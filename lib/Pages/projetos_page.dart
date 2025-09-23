import 'package:flutter/material.dart';
import 'package:flutter_application_aulinha_telas/Config/app_colors.dart';
import 'package:flutter_application_aulinha_telas/Config/app_text_style.dart';
import 'package:flutter_application_aulinha_telas/Controllers/projects_controller.dart';
import 'package:flutter_application_aulinha_telas/Widgets/project_cards.dart';

class ProjetosPage extends StatefulWidget {
  const ProjetosPage({super.key});

  @override
  State<ProjetosPage> createState() => _ProjetosPage();
}

class _ProjetosPage extends State<ProjetosPage> {
  ProjectsController projectsController = ProjectsController();

  @override
  Widget build(BuildContext context) {
    // return const Placeholder();
    return Scaffold(
      //corpo
      backgroundColor: AppColors.backgroundColorPages,
      appBar: AppBar(
        title: Text("Meus projetos", style: AppTextStyle.titleAppBar),
        // style: TextStyle(
        //   fontSize: 27,
        //   fontWeight: FontWeight.bold,
        //   letterSpacing: -1,
      ),
      body: Padding(
        //card
        padding: const EdgeInsets.symmetric(horizontal: 30.0, vertical: 30.0),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Text("Efeito borboleta", style: AppTextStyle.subtitlePages),
              ...projectsController.listaCards.map((card) {
                return ProjectCards(
                  iconeCard: card["icone"],
                  tituloCard: card["titulo"],
                  descricaoCard: card["descricao"],
                  tituloBotao: card["tituloBotao"],
                  funcao: card["funcao"],
                );
              }),

              // ProjectCards(
              //   iconeCard: Icons.folder,
              //   tituloCard: "App de notas",
              //   descricaoCard: "Veja as notas dos alunos do Senac ",
              //   tituloBotao: "Ver notas ",
              //   funcao: () {
              //     print("teste");
              //   },
              // ),

              // ProjectCards(
              //   iconeCard: Icons.settings,
              //   tituloCard: "Configuração",
              //   descricaoCard: "configure os itens do seu perfi ",
              //   tituloBotao: "Configurar",
              //   funcao: () {},
              // ),
            ],
          ),
        ),
      ),
    );
  }
}
