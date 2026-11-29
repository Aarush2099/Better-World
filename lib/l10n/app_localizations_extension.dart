import 'package:envawareness/utils/common.dart';
import 'package:flutter/material.dart';
import 'package:envawareness/l10n/gen/app_localizations.dart';

export 'package:envawareness/l10n/gen/app_localizations.dart';

extension AppLocalizationsX on BuildContext {
  AppLocalizations get l10n => AppLocalizations.of(this)!;
}

Future<AppLocalizations> getL10n({Locale? appLocale}) async {
  return AppLocalizations.delegate.load(appLocale ?? platformLocale);
}
