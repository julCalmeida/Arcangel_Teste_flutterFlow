import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'package:flutter/material.dart';
import 'botao_historia_broto_arvore_model.dart';
export 'botao_historia_broto_arvore_model.dart';

/// é um componente clicavel, do tipo container, que estou usando como botão,
/// é temporario
class BotaoHistoriaBrotoArvoreWidget extends StatefulWidget {
  const BotaoHistoriaBrotoArvoreWidget({super.key});

  @override
  State<BotaoHistoriaBrotoArvoreWidget> createState() =>
      _BotaoHistoriaBrotoArvoreWidgetState();
}

class _BotaoHistoriaBrotoArvoreWidgetState
    extends State<BotaoHistoriaBrotoArvoreWidget> {
  late BotaoHistoriaBrotoArvoreModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => BotaoHistoriaBrotoArvoreModel());
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: AlignmentDirectional(-0.86, -0.91),
      child: InkWell(
        splashColor: Colors.transparent,
        focusColor: Colors.transparent,
        hoverColor: Colors.transparent,
        highlightColor: Colors.transparent,
        onTap: () async {
          context.pushNamed(PaginaLoginWidget.routeName);
        },
        child: Container(
          width: 114.1,
          height: 114.1,
          decoration: BoxDecoration(
            image: DecorationImage(
              fit: BoxFit.contain,
              image: Image.asset(
                'assets/images/Tipo_fase_Exportar.png',
              ).image,
            ),
            shape: BoxShape.circle,
          ),
        ),
      ),
    );
  }
}
