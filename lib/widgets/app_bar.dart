import 'package:flutter/material.dart';

class AppBarPrincipal extends StatefulWidget implements PreferredSizeWidget {
  final List<Widget> actions;
  final String titre;
  const AppBarPrincipal({super.key, this.actions = const [], this.titre = 'Mon profil'});
  @override

  State<AppBarPrincipal> createState() => _AppBarPrincipalState();
  @override 
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}

class _AppBarPrincipalState extends State<AppBarPrincipal> {
  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: Color.fromARGB(148, 39, 85, 212),
      title: Text(widget.titre),
      actions: <Widget>[
        ...widget.actions,
      ],
    );
  }
}