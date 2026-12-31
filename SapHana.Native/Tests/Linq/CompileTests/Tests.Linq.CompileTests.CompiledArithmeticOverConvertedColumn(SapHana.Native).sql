-- SapHana.Native SapHana
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Native SapHana
SELECT
	"r"."Id",
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Native SapHana
DECLARE @Sum Integer -- Int32
SET     @Sum = 4
DECLARE @Sum_1 Integer -- Int32
SET     @Sum_1 = 4

SELECT
	"r"."Id",
	"r"."Value",
	CAST(:"Sum" AS Integer)
FROM
	"OffsetRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	"r_1"."Id",
	"r_1"."Value",
	CAST(:"Sum_1" AS Integer)
FROM
	"OffsetRow" "r_1"
WHERE
	"r_1"."Id" = 2

-- SapHana.Native SapHana
SELECT DISTINCT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Native SapHana
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Native SapHana
SELECT
	"r"."Value"
FROM
	"OffsetRow" "r"

-- SapHana.Native SapHana
DECLARE @true_value VarChar(1) -- AnsiString
SET     @true_value = 'Y'

SELECT DISTINCT
	CASE
		WHEN "r"."Flag" = :"true_value" THEN 1
		ELSE 0
	END,
	1
FROM
	"OffsetRow" "r"

