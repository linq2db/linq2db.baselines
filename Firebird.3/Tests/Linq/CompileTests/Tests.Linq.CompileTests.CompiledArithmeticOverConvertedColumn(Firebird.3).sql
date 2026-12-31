-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT DISTINCT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.3 Firebird3
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.3 Firebird3
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- Firebird.3 Firebird3
DECLARE @true_value VarChar(1) -- String
SET     @true_value = 'Y'

SELECT DISTINCT
	"r"."Flag" = CAST(@true_value AS VarChar(1) CHARACTER SET UNICODE_FSS),
	TRUE
FROM
	"OffsetRow" "r"

