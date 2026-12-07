-- After every chunk answered with nothing deferred. Each line retires the foods an older release of that dataset had
-- and this one dropped (none on the first load), and refuses (incomplete_release) unless the release is complete.
select caloriecade_nutrition.catalog_retire_missing('foundation', '2026-10-29', 374);
select caloriecade_nutrition.catalog_retire_missing('sr_legacy', '2018-04', 7793);
select caloriecade_nutrition.catalog_retire_missing('survey_fndds', '2024-10-31', 5431);
