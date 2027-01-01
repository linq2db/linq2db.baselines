-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @exponent BinaryDouble -- Double
SET     @exponent = 2D
DECLARE @base BinaryDouble -- Double
SET     @base = 3D

SELECT
	Power(r."Dbl", :exponent),
	Power(:base, CAST(r."Value1" / 10 AS Float))
FROM
	"MissedDivisorEntity" r
ORDER BY
	r."Id"

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @exponent BinaryDouble -- Double
SET     @exponent = 3D
DECLARE @base BinaryDouble -- Double
SET     @base = 2D

SELECT
	Power(r."Dbl", :exponent),
	Power(:base, CAST(r."Value1" / 10 AS Float))
FROM
	"MissedDivisorEntity" r
ORDER BY
	r."Id"

