
import 'package:app_inicial/cadastro_page.dart';
import 'package:app_inicial/detalhe_page.dart';
import 'package:app_inicial/home_page.dart';
import 'package:flutter/material.dart';

class AppRoutes {
  static const home = '/';
  static const detalhes = '/detalhes';
  static const cadastro = '/cadastro';

  static Map<String, WidgetBuilder> routes = {
    home: (context) => HomePage(),
    detalhes: (context) => DetalhePage(),
    cadastro: (context) => CadastroPage(),
  };
}