-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN '1'
		ELSE '0'
	END,
	"r"."Gender"
FROM
	"ConvertedGenderRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	CASE
		WHEN "r"."Id" > 2 THEN '1'
		ELSE '0'
	END,
	"r"."Gender"
FROM
	"ConvertedGenderRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Gender"
FROM
	"ConvertedGenderRow" "t1"

