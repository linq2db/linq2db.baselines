-- SapHana.Odbc SapHanaOdbc
DECLARE @kind NChar(1) -- StringFixedLength
SET     @kind = 'F'
DECLARE @flag NChar(1) -- StringFixedLength
SET     @flag = 'G'
DECLARE @mark NChar(1) -- StringFixedLength
SET     @mark = 'H'
DECLARE @code NVarChar(3) -- String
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
	CAST(? AS NChar(1)),
	CAST(? AS Char(1)),
	CAST(? AS VarChar(5)),
	CAST(? AS Char(3)),
	CAST(? AS Decimal(10, 2))
FROM
	"ConcatSizedRow" "r_1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."Flag",
	"t1"."Mark",
	"t1"."Code",
	"t1"."Price"
FROM
	"ConcatSizedRow" "t1"

