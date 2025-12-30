// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:connectivity_plus/connectivity_plus.dart' as _i895;
import 'package:get_it/get_it.dart' as _i174;
import 'package:google_generative_ai/google_generative_ai.dart' as _i656;
import 'package:injectable/injectable.dart' as _i526;

import '../../core/network/network_info.dart' as _i892;
import 'injection.dart' as _i464;

extension GetItInjectableX on _i174.GetIt {
// initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(
      this,
      environment,
      environmentFilter,
    );
    final appModule = _$AppModule();
    gh.lazySingleton<_i895.Connectivity>(() => appModule.connectivity);
    gh.lazySingleton<_i892.NetworkInfo>(
        () => _i892.NetworkInfoImpl(gh<_i895.Connectivity>()));
    gh.lazySingleton<_i656.GenerativeModel>(
      () => appModule.visionModel,
      instanceName: 'visionModel',
    );
    gh.lazySingleton<_i656.GenerativeModel>(
      () => appModule.textModel,
      instanceName: 'textModel',
    );
    return this;
  }
}

class _$AppModule extends _i464.AppModule {}
