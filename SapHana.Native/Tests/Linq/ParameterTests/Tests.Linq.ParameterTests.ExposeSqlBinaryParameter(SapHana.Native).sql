-- SapHana.Native SapHana
DECLARE @p VarBinary(3) -- Binary
SET     @p = x'000102'

SELECT
	"t"."decimalDataType",
	"t"."binaryDataType",
	"t"."varbinaryDataType",
	"t"."varcharDataType"
FROM
	"AllTypes" "t"
WHERE
	"t"."binaryDataType" = :"p"

