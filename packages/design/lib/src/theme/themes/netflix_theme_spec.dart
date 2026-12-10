import 'package:flutter/material.dart';

import '../app_colors.dart';
import '../theme_spec.dart';

const netflixThemeSpec = ThemeSpec(
  id: 'netflix',
  displayName: 'Netflix',
  colors: ThemeColorTokens(
    background: Color(0xFF141414),
    onBackground: Color(0xFFFFFFFF),
    surface: Color(0xFF181818),
    onSurface: Color(0xFFFFFFFF),
    surfaceVariant: Color(0xFF232323),
    scrim: Color(0xCC000000),
    accent: Color(0xFFE50914),
    onAccent: Color(0xFFFFFFFF),
    buttonNormal: Color(0xFF2A2A2A),
    buttonFocused: Color(0xFFFFFFFF),
    buttonDisabled: Color(0xFF1E1E1E),
    buttonActive: Color(0xFFE50914),
    onButtonNormal: Color(0xFFFFFFFF),
    onButtonFocused: Color(0xFF000000),
    onButtonDisabled: Color(0xFF666666),
    inputBackground: Color(0xFF2A2A2A),
    inputFocused: Color(0xFF2A2A2A),
    inputBorder: Color(0xFF404040),
    inputBorderFocused: Color(0xFFE50914),
    rangeTrack: Color(0xFF404040),
    rangeProgress: Color(0xFFE50914),
    rangeThumb: Color(0xFFE50914),
    seekbarBuffered: Color(0xCC404040),
    badgeBackground: Color(0xFFE50914),
    onBadge: Color(0xFFFFFFFF),
    badgeUnplayed: Color(0xFFE50914),
    badgeWatched: Color(0xFF46D369),
    recordingActive: Color(0xFFE50914),
    recordingScheduled: Color(0xFFFFA000),
    accentSecondary: Color(0xFFB81D24),
  ),
  borders: ThemeBorderTokens(
    cardBorder: BorderSide(color: Colors.transparent),
    chipBorder: BorderSide(color: Color(0x55E50914)),
    focusBorder: BorderSide(color: Color(0xFFE50914), width: 2.5),
    cardRadius: BorderRadius.all(Radius.circular(4)),
    chipRadius: BorderRadius.all(Radius.circular(4)),
    chipBackground: Color(0x22E50914),
    focusGlow: [
      BoxShadow(
        color: Color(0x66E50914),
        blurRadius: 16,
        spreadRadius: 2,
      ),
    ],
  ),
  cardFocusScale: 1.10,
  cardFocusEffect: ThemeCardFocusEffect.ring,
);
