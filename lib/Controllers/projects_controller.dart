import 'package:flutter/material.dart';

class ProjectsController {
  // List<> nomeLista = [];
  List<String> nomePessoas = ["Diego", "Gabriel", "Gusta", "Douglas"];
  List<dynamic> dadosPessoas = [
    "Diego",
    40,
    () {},
    true,
    Column(),
    Container(),
  ];
  List<int> idades = [1, 40, 30, 50];

  var data1 = {"nome": "minoru", "idade": "29", "cpf": "23723630855"};

  List<Map<String, dynamic>> listaGeral = [];

  Map<String, dynamic> data = {
    "nome": "minoru",
    "idade": 29,
    "cpf": "23723630855",
  };

  Map<String, dynamic> primeiroCard = {
    "icone": Icons.folder,
    "titulo": "App de notas",
    "descrição": "Vejas as notas dos alunos do Senac",
    "tituloBotao": "Ver notas",
    "funcao": () {},
  };

  List<Map<String, dynamic>> listaCards = [
    {
      "icone": Icons.folder,
      "titulo": "App de notas",
      "descricao": "Vejas as notas dos alunos do Senac",
      "tituloBotao": "Ver notas",
      "funcao": () {},
    },

    {
      "icone": Icons.settings,
      "titulo": "Configurações",
      "descricao": "Vejas as notas dos alunos do Senac",
      "tituloBotao": "Ver notas",
      "funcao": () {},
    },

    {
      "icone": Icons.person,
      "titulo": "Dados Pessoais",
      "descricao": "Vejas as notas dos alunos do Senac",
      "tituloBotao": "Ver notas",
      "funcao": () {},
    },

    {
      "icone": Icons.access_alarm_outlined,
      "titulo": "Compromissos",
      "descricao": "Edite os dados pessoas da sua conta ",
      "tituloBotao": "Editar",
      "funcao": () {},
    },

    {
      "icone": Icons.access_alarm_outlined,
      "titulo": "Compromissos",
      "descricao": "Edite os dados pessoas da sua conta ",
      "tituloBotao": "Editar",
      "funcao": () {},
    },

    {
      "icone": Icons.access_alarm_outlined,
      "titulo": "Compromissos",
      "descricao": "Edite os dados pessoas da sua conta ",
      "tituloBotao": "Editar",
      "funcao": () {},
    },
  ];
}
