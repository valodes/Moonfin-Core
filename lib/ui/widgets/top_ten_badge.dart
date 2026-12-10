import 'package:flutter/material.dart';

/// Renders a giant Netflix-styled numbered ranking badge (1 to 10)
/// beside/underneath the poster card.
class TopTenBadge extends StatelessWidget {
  final int rank;
  final Widget child;

  const TopTenBadge({
    super.key,
    required this.rank,
    required this.child,
  });

  @override
  Widget build(BuildContext context) {
    if (rank < 1 || rank > 10) return child;

    return Row(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [
        Stack(
          children: [
            // Silver/grey outline
            Text(
              '$rank',
              style: TextStyle(
                fontSize: 110,
                fontWeight: FontWeight.w900,
                height: 0.85,
                letterSpacing: -10,
                foreground: Paint()
                  ..style = PaintingStyle.stroke
                  ..strokeWidth = 5
                  ..color = const Color(0xFF595959),
              ),
            ),
            // Inner dark fill
            Text(
              '$rank',
              style: const TextStyle(
                fontSize: 110,
                fontWeight: FontWeight.w900,
                height: 0.85,
                letterSpacing: -10,
                color: Color(0xFF141414),
              ),
            ),
          ],
        ),
        Transform.translate(
          offset: const Offset(-18, 0),
          child: child,
        ),
      ],
    );
  }
}
