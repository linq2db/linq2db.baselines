-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Long_1 Int32
SET     @Long_1 = 4
DECLARE @Int Int16
SET     @Int = 2

SELECT
	r."Id",
	r."Long" * :Long_1,
	MOD(r."Long", :Long_1),
	r."Int" + :Int,
	CAST(r."Short" AS Int) + :Int,
	r."Double" * :Long_1
FROM
	"NumberRow" r

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Long_1 Int32
SET     @Long_1 = 4
DECLARE @Int Int16
SET     @Int = 2

SELECT DISTINCT
	r."Long" * :Long_1,
	MOD(r."Long", :Long_1),
	r."Int" + :Int,
	CAST(r."Short" AS Int) + :Int,
	r."Double" * :Long_1
FROM
	"NumberRow" r

