-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Decimal(13, 3)
SET     @Value = 2147483648.123
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 2
DECLARE @Value_1 Decimal(5, 5)
SET     @Value_1 = 0.00001

SELECT
	"r"."Value"
FROM
	(
		SELECT CAST(@Id AS Int) AS "Id", CAST(@Value AS Decimal(13, 3)) AS "Value" FROM rdb$database
		UNION ALL
		SELECT CAST(@Id_1 AS Int), CAST(@Value_1 AS Decimal(5, 5)) FROM rdb$database) "r"
ORDER BY
	"r"."Id"

-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Decimal(13, 3)
SET     @Value = 2147483648.123
DECLARE @Id_1 Integer -- Int32
SET     @Id_1 = 2
DECLARE @Value_1 Decimal(5, 5)
SET     @Value_1 = 0.00001

SELECT
	"t1"."Value"
FROM
	(
		SELECT CAST(@Id AS Int) AS "Id", CAST(@Value AS Decimal(13, 3)) AS "Value" FROM rdb$database
		UNION ALL
		SELECT CAST(@Id_1 AS Int), CAST(@Value_1 AS Decimal(5, 5)) FROM rdb$database) "t1"
ORDER BY
	"t1"."Id"
FETCH NEXT 1 ROWS ONLY

