import 'package:internship_assignment/model/bloc/api_model.dart';

abstract class ApiState {}

class LoadingState extends ApiState {
  
}

class ErrorState extends ApiState {
  final String message;

  ErrorState(this.message);
}

class LoadedState extends ApiState {
  final List<ApiModel> products;

  LoadedState(this.products);
}