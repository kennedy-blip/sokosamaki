import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:soko_samaki/main.dart';

void main() {
  test('catch entry calculates gross value', () {
    final entry = CatchEntry(
      'Lake Star',
      'Tilapia',
      Grade.standard,
      12.5,
      300,
      DateTime(2026, 11, 29),
    );

    expect(entry.value, 3750);
  });

  test('crate shrinkage cannot be negative', () {
    final crate = CrateEntry('CR-01', 20, 5, 3, 22);

    expect(crate.shrink, 0);
    expect(crate.ratio, 0.25);
    expect(crate.status, TempStatus.chilled);
  });

  test('theme builder returns a material theme', () {
    expect(
      buildTheme(ThemeModeChoice.deepLake),
      isA<ThemeData>(),
    );
  });
}
