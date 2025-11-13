import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_riverpod/legacy.dart';
import 'package:flutter_template/config/theme/app_theme.dart';

final isDarkModeProvider = StateProvider<bool>((ref) => false);

//listado de colores inmutables
final colorListProvider = Provider((ref) => colorList);


final selectedColorProvider = StateProvider<int>((ref) => 0);