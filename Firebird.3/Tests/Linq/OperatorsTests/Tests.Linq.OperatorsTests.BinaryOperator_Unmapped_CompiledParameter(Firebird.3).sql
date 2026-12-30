-- Firebird.3 Firebird3
SELECT
	"r"."Hour"
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 3

SELECT
	"r"."Hour",
	"r"."Id" * CAST(@Id AS Int)
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @captured Integer -- Int32
SET     @captured = 3

SELECT
	"r"."Hour",
	"r"."Id" * CAST(@captured AS Int)
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @Later Integer -- Int32
SET     @Later = 3

SELECT DISTINCT
	"r"."Id",
	"r"."Hour",
	"r"."Id" * CAST(@Later AS Int)
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

