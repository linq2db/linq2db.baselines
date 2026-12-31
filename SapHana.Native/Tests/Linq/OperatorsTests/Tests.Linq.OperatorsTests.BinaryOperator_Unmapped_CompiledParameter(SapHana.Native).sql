-- SapHana.Native SapHana
SELECT
	"r"."Hour"
FROM
	"ClockTable" "r"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	"r"."Hour",
	"r"."Id"
FROM
	"ClockTable" "r"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @captured Integer -- Int32
SET     @captured = 3

SELECT
	"r"."Hour",
	"r"."Id" * :"captured"
FROM
	"ClockTable" "r"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @Later Integer -- Int32
SET     @Later = 3

SELECT DISTINCT
	"r"."Id",
	"r"."Hour",
	"r"."Id" * :"Later"
FROM
	"ClockTable" "r"
LIMIT 2

