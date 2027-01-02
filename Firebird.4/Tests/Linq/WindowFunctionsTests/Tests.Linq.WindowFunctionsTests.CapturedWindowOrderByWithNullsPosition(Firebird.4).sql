-- Firebird.4 Firebird4
DECLARE @captured Integer -- Int32
SET     @captured = 7

SELECT
	"t"."Id",
	"t"."CategoryId",
	SUM("t"."IntValue") OVER (PARTITION BY "t"."CategoryId" ORDER BY (
		SELECT
			CAST(@captured AS Int)
		FROM rdb$database
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	"WindowFunctionTestEntity" "t"

