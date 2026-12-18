import 'package:signals_flutter/signals_flutter.dart';

import 'feech_theme.dart';
import 'feech_theme_collection.dart';
import 'feech_themes.dart';

class FeechThemesSignal extends Signal<FeechThemes> {
  FeechThemesSignal()
    : super(
        FeechThemes(
          currentTheme: FeechThemeCollection.simplifiedChinese,
          availableThemes: [
            FeechThemeCollection.blackMythWukong,
            FeechThemeCollection.brisbaneOlympic,
            FeechThemeCollection.chinesePaladin1,
            FeechThemeCollection.christmas,
            FeechThemeCollection.chronoTrigger,
            FeechThemeCollection.finalFantasy6,
            FeechThemeCollection.friends,
            FeechThemeCollection.halloween,
            FeechThemeCollection.harryPotter,
            FeechThemeCollection.lordOfTheRings,
            FeechThemeCollection.marioKart8,
            FeechThemeCollection.simples,
            FeechThemeCollection.simplifiedChinese,
            FeechThemeCollection.sunbreak,
          ],
        ),
        options: const SignalOptions(name: "FeechThemesSignal"),
      );

  void setCurrentTheme(FeechTheme theme) {
    value = value.copyWith(currentTheme: theme);
  }
}
