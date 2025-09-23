import 'package:flutter/material.dart';
import 'package:flutter_application_aulinha_telas/Config/app_text_style.dart';
import 'package:flutter_application_aulinha_telas/Controllers/projects_controller.dart';

class ProjectCards extends StatelessWidget {
  final IconData iconeCard;
  final String tituloCard;
  final String descricaoCard;
  final String tituloBotao;
  final VoidCallback funcao;

  const ProjectCards({
    super.key,
    required this.iconeCard,
    required this.tituloCard,
    required this.descricaoCard,
    required this.tituloBotao,
    required this.funcao,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 10.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Row(
                children: [
                  Icon(iconeCard, size: 30, color: Colors.orange),
                  SizedBox(width: 14),
                  Text(
                    tituloCard,
                    style: AppTextStyle.titleAppBar.copyWith(fontSize: 20),
                  ),
                ],
              ),
            ),
            // texto
            Padding(
              padding: EdgeInsets.only(left: 25, right: 25, top: 15),
              child: Text(
                descricaoCard,
                style: AppTextStyle.subtitlePages.copyWith(
                  fontSize: 16,
                  color: Colors.grey,
                ),
              ),
            ),
            Container(
              // color: Colors.red,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  ElevatedButton(
                    style: ButtonStyle(
                      backgroundColor: WidgetStatePropertyAll(Colors.orange),
                    ),
                    onPressed: funcao,
                    child: Text(
                      tituloBotao,
                      style: const TextStyle(color: Colors.white),
                    ),
                  ),
                ],
              ),
            ),
            // button
          ],
        ),
      ),
    );
  }
}
