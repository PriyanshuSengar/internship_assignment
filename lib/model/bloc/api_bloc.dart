import 'package:bloc/bloc.dart';
import 'package:dio/dio.dart';
import 'package:internship_assignment/model/bloc/api_event.dart';
import 'package:internship_assignment/model/bloc/api_model.dart';
import 'package:internship_assignment/model/bloc/api_state.dart';

final dio = Dio();



class ApiBloc extends Bloc<ApiEvent, ApiState> {
  ApiBloc() : super(LoadingState()) {
    on<FetchApi>((event, emit) async {
      try {
        final response = await dio.get(
          "https://jsonplaceholder.typicode.com/posts",
        );
        if (response.statusCode == 200) {
          final List<ApiModel> fetchedProducts = (response.data as List)
              .map((e) => ApiModel.fromJson(e))
              .toList();

          emit(LoadedState(fetchedProducts));
        }
      } catch (e) {
        emit(ErrorState(e.toString()));
      }
    });
  }
}
