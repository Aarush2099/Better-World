import 'package:flutter/material.dart';

@immutable
final class Constants {
  const Constants._();

  static const appName = 'Better World';

  static const appTotalLevels = 200;
  static const beginLevelPassScore = 100;

  static const googleWalletIssuerId = '3388000000022320262';
  static const googleWalletIssuerEmail = 'ab20803@gmail.com';
  static const googleWalletPassClassEndangeredSpecies = 'endangered_species';

  // gemini-pro-vision is retired; see ai.google.dev/gemini-api/docs/deprecations.
  static const generativeAiModel = 'gemini-3.8-flash';

  static const uploadToCloudSeconds = 7;
}
