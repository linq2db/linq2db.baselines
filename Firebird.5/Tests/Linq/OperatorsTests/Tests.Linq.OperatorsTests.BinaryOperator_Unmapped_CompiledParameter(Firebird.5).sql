-- Firebird.5 Firebird4
SELECT
	"r"."Hour"
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"r"."Hour",
	"r"."Id"
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @captured Integer -- Int32
SET     @captured = 3

SELECT
	"r"."Hour",
	"r"."Id" * CAST(@captured AS Int)
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @Later Integer -- Int32
SET     @Later = 3

SELECT DISTINCT
	"r"."Id",
	"r"."Hour",
	"r"."Id" * CAST(@Later AS Int)
FROM
	"ClockTable" "r"
FETCH NEXT 2 ROWS ONLY

