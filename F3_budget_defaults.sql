-- Last step: end the one-time allowance of the initial load. From now on automatic adds are capped at 500 a day and
-- 3,500 a week (the 350 MB ceiling and the 20,000 food maximum are unchanged).
update caloriecade_nutrition.catalog_budget set daily_add_cap = 500, weekly_add_cap = 3500, updated_at = now() where id = 1;
select daily_add_cap, weekly_add_cap, db_ceiling_mb, max_catalog_foods from caloriecade_nutrition.catalog_budget;
