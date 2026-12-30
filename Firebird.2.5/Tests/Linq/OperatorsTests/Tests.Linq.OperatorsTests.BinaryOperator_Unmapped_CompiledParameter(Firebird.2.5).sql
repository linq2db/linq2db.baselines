-- Firebird.2.5 Firebird
SELECT FIRST 2
	"r"."Hour"
FROM
	"ClockTable" "r"

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 3

SELECT FIRST 2
	"r"."Hour",
	"r"."Id" * CAST(@Id AS Int)
FROM
	"ClockTable" "r"

-- Firebird.2.5 Firebird
DECLARE @captured Integer -- Int32
SET     @captured = 3

SELECT FIRST 2
	"r"."Hour",
	"r"."Id" * CAST(@captured AS Int)
FROM
	"ClockTable" "r"

-- Firebird.2.5 Firebird
DECLARE @Later Integer -- Int32
SET     @Later = 3

SELECT FIRST 2 DISTINCT
	"r"."Id",
	"r"."Hour",
	"r"."Id" * CAST(@Later AS Int)
FROM
	"ClockTable" "r"

