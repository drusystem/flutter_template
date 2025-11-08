import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class SnackbarScreen extends StatelessWidget {
  static const name = 'snackbar_screen';
  const SnackbarScreen({super.key});

  void showCustomSnackbar(BuildContext context) {
    ScaffoldMessenger.of(context).clearSnackBars();

    final snackbar = SnackBar(
      content: const Text('HOLA mundo'),
      action: SnackBarAction(label: 'Ok!', onPressed: () {}),
      duration: const Duration(seconds: 2),
    );

    ScaffoldMessenger.of(context).showSnackBar(snackbar);
  }

  void openDialog(BuildContext context) {
    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context)=>AlertDialog(
        title: const Text('Estás seguro?'),
        content: const Text('Esse sit ea id enim ut ad pariatur esse officia proident non occaecat consequat. Pariatur quis cillum aliqua quis anim exercitation labore eiusmod in magna cillum fugiat sunt. Ipsum ex laborum culpa consectetur nostrud ipsum esse fugiat eiusmod eiusmod. Adipisicing deserunt ipsum sit Lorem id non laborum esse sint nisi reprehenderit elit amet proident. Ad deserunt ut cupidatat anim excepteur excepteur sit consequat ullamco proident. Adipisicing magna Lorem sint pariatur consectetur cillum eu anim nulla mollit. Id sint minim Lorem occaecat do.'),
        actions: [
          TextButton(onPressed: ()=>context.pop(), child: const Text('Cancelar')),
          FilledButton(onPressed:  ()=>context.pop(), child: const Text('Aceptar'))
        ],
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Snackbars y Dialogos')),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            FilledButton.tonal(
              onPressed: () {
                showAboutDialog(
                  context: context,
                  children: [
                    const Text(
                      'Proident incididunt ea minim anim cillum in cillum officia. Proident sit tempor laboris eu. Non nisi ullamco mollit eiusmod ullamco labore reprehenderit consectetur.',
                    ),
                  ],
                );
              },
              child: const Text('Licencias usadas'),
            ),
            FilledButton.tonal(
              onPressed: ()=>openDialog(context),
              child: const Text('Mostrar diálogo'),
            ),
          ],
        ),
      ),

      floatingActionButton: FloatingActionButton.extended(
        onPressed: () => showCustomSnackbar(context),
        label: const Text('Mostrar Snackbar'),
        icon: const Icon(Icons.remove_red_eye_outlined),
      ),
    );
  }
}
