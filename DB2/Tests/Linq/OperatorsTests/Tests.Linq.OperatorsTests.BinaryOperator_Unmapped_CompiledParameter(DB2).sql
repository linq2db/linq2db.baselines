-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Hour"
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3

SELECT
	"r"."Hour",
	"r"."Id" * @Id
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @captured Integer(4) -- Int32
SET     @captured = 3

SELECT
	"r"."Hour",
	"r"."Id" * @captured
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Later Integer(4) -- Int32
SET     @Later = 3

SELECT DISTINCT
	"r"."Id",
	"r"."Hour",
	"r"."Id" * @Later
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

