-- Firebird.2.5 Firebird
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = '1' THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- Firebird.2.5 Firebird
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = '1' THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- Firebird.2.5 Firebird
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = '1' THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 2

-- Firebird.2.5 Firebird
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = '1' THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 3

-- Firebird.2.5 Firebird
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" = '1' THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 99

