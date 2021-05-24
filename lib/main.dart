import 'package:flutter/widgets.dart';
import 'package:our_meals/widges/main_page.dart';
import 'package:redfire/app-init/widgets/app_widget.dart';

import 'models/app_state.dart';

void main() => runApp(AppWidget<AppState>(
      initialState: AppState.init(),
      initialActions: const [],
      reducers: const [],
      middlewares: const [],
      mainPage: const MainPage(),
    ));
