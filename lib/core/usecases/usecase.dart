// Base UseCase interface for all use cases in the domain layer

import 'package:dartz/dartz.dart';
import 'package:equatable/equatable.dart';

import '../errors/failures.dart';

/// Base interface for all use cases
///
/// [T] is the return type wrapped in Either
/// [Params] is the input parameter type
abstract class UseCase<T, Params> {
  /// Call method to execute the use case
  Future<Either<Failure, T>> call(Params params);
}

/// Used when a use case doesn't require any parameters
class NoParams extends Equatable {
  @override
  List<Object?> get props => [];
}
