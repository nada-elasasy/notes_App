import 'package:flutter/material.dart';
import 'package:note_app/view/widgets/custom_icon.dart';

class customAppBar extends StatelessWidget {
  const customAppBar({
    super.key,
    required this.title,
    required this.icon,
    this.onPressed,
  });
  final String title;
  final IconData icon;
  final void Function()? onPressed;
  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Text(title, style: const TextStyle(fontSize: 28)),

        CustomSearchIcon(onPressed: onPressed, icon: icon),
      ],
    );
  }
}
