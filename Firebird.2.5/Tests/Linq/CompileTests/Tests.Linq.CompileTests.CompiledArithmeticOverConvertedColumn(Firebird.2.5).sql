-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.2.5 Firebird
DECLARE @Sum Integer -- Int32
SET     @Sum = 4

SELECT
	"r"."Id",
	"r"."Value",
	CAST(@Sum AS Int)
FROM
	"OffsetRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	"r_1"."Id",
	"r_1"."Value",
	CAST(@Sum AS Int)
FROM
	"OffsetRow" "r_1"
WHERE
	"r_1"."Id" = 2

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.2.5 Firebird
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.2.5 Firebird
DECLARE @true_value VarChar(1) -- String
SET     @true_value = 'Y'

SELECT DISTINCT
	CASE
		WHEN "r"."Flag" = CAST(@true_value AS VarChar(1) CHARACTER SET UNICODE_FSS)
			THEN '1'
		ELSE '0'
	END,
	'1'
FROM
	"OffsetRow" "r"

