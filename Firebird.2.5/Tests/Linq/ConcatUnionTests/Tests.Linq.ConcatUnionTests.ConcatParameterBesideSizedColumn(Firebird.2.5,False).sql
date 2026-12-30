-- Firebird.2.5 Firebird
DECLARE @kind Char -- String
SET     @kind = 'F'
DECLARE @flag Char -- String
SET     @flag = 'G'
DECLARE @mark Char -- String
SET     @mark = 'H'
DECLARE @code VarChar(3) -- String
SET     @code = 'xyz'
DECLARE @price Decimal(3, 2)
SET     @price = 7.75

SELECT
	"r"."Id",
	"r"."Kind",
	"r"."Flag",
	"r"."Mark",
	"r"."Code",
	"r"."Price"
FROM
	"ConcatSizedRow" "r"
UNION ALL
SELECT
	"r_1"."Id" + 1,
	CAST(@kind AS CHAR(1)),
	CAST(@flag AS Char(1)),
	CAST(@mark AS VarChar(5) CHARACTER SET UNICODE_FSS),
	CAST(@code AS Char(3)),
	CAST(@price AS Decimal(3, 2))
FROM
	"ConcatSizedRow" "r_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."Flag",
	"t1"."Mark",
	"t1"."Code",
	"t1"."Price"
FROM
	"ConcatSizedRow" "t1"

