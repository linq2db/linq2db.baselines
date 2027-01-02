-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @captured Integer -- Int32
SET     @captured = 7

SELECT
	t."Id",
	t."CategoryId",
	SUM(t."IntValue") OVER (PARTITION BY t."CategoryId" ORDER BY (
		SELECT
			:captured
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	"WindowFunctionTestEntity" t

