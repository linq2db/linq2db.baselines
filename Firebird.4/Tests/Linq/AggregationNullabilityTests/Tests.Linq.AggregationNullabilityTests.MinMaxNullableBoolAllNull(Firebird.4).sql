-- Firebird.4 Firebird4
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- Firebird.4 Firebird4
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- Firebird.4 Firebird4
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 2

-- Firebird.4 Firebird4
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 3

-- Firebird.4 Firebird4
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 99

