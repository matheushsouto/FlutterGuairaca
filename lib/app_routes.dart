
import 'package:app_inicial/cadastro_page.dart';
import 'package:app_inicial/detalhe_maquina.dart';
import 'package:app_inicial/detalhe_page.dart';
import 'package:app_inicial/home_page.dart';
import 'package:app_inicial/listagem_de_maquinas.dart';
import 'package:flutter/material.dart';

class AppRoutes {
  static const home = '/';
  static const detalhes = '/detalhes';
  static const cadastro = '/cadastro';
  static const detalheMaquina = '/detalhemaquina';
  static const listagemMaquinas = '/listagemmaquinas'; 

  static Map<String, WidgetBuilder> routes = {
    home: (context) => HomePage(),
    detalhes: (context) => DetalhePage(),
    cadastro: (context) => CadastroPage(),
    detalheMaquina: (context) => DetalheMaquina(),
    listagemMaquinas: (context) => ListagemDeMaquinas()
  };
}