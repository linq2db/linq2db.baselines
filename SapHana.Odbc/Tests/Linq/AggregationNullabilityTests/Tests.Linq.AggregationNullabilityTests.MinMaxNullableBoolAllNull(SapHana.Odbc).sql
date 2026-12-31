-- SapHana.Odbc SapHanaOdbc
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = 1 THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = 1 THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = 1 THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = 1 THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 3

-- SapHana.Odbc SapHanaOdbc
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = 1 THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 99

