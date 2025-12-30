// Dependency Injection configuration using get_it and injectable

import 'package:connectivity_plus/connectivity_plus.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:get_it/get_it.dart';
import 'package:google_generative_ai/google_generative_ai.dart';
import 'package:injectable/injectable.dart';

import 'injection.config.dart';

final getIt = GetIt.instance;

/// Initialize dependency injection
@InjectableInit(
  initializerName: 'init',
  preferRelativeImports: true,
  asExtension: true,
)
Future<void> configureDependencies() async {
  await getIt.init();
}

/// Module for external dependencies that can't be annotated with @injectable
@module
abstract class AppModule {
  /// Provides Connectivity instance for network checking
  @lazySingleton
  Connectivity get connectivity => Connectivity();

  /// Provides GenerativeModel for vision tasks (multimodal)
  @lazySingleton
  @Named('visionModel')
  GenerativeModel get visionModel {
    final apiKey = dotenv.env['GEMINI_API_KEY'];
    if (apiKey == null || apiKey.isEmpty) {
      throw Exception('GEMINI_API_KEY not found in .env file');
    }
    return GenerativeModel(
      model: 'gemini-1.5-flash',
      apiKey: apiKey,
    );
  }

  /// Provides GenerativeModel for text-only tasks
  @lazySingleton
  @Named('textModel')
  GenerativeModel get textModel {
    final apiKey = dotenv.env['GEMINI_API_KEY'];
    if (apiKey == null || apiKey.isEmpty) {
      throw Exception('GEMINI_API_KEY not found in .env file');
    }
    return GenerativeModel(
      model: 'gemini-1.5-flash',
      apiKey: apiKey,
    );
  }
}
