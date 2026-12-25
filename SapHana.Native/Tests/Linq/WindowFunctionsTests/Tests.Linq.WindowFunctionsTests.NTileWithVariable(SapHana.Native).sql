-- SapHana.Native SapHana
DECLARE @buckets Integer -- Int32
SET     @buckets = 2

SELECT
	"x"."Id",
	NTILE(:"buckets") OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

-- SapHana.Native SapHana
DECLARE @buckets Integer -- Int32
SET     @buckets = 4

SELECT
	"x"."Id",
	NTILE(:"buckets") OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

