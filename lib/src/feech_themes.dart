import 'package:freezed_annotation/freezed_annotation.dart';

import 'feech_theme.dart';

part 'feech_themes.freezed.dart';

@freezed
class const FeechThemes({
  final FeechTheme? currentTheme,
  final List<FeechTheme> availableThemes = const [],
}) with _$FeechThemes;
