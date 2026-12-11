
import 'package:material_ui/material_ui.dart';

class BrandLogo extends StatelessWidget {
  final double iconSize;
  final double textSize;

  const BrandLogo({
    super.key,
    this.iconSize = 35,
    this.textSize = 20,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Icon(
          Icons.checkroom_outlined,
          size: iconSize,
          color: Colors.black,
        ),
        const SizedBox(height: 8),
        Text(
          'StyleHub',
          style: TextStyle(
            fontSize: textSize,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
      ],
    );
  }
}
