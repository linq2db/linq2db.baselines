-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @captured Int32
SET     @captured = 7

SELECT
	t."Id",
	t."CategoryId",
	SUM(t."IntValue") OVER (PARTITION BY t."CategoryId" ORDER BY (
		SELECT
			:captured
		FROM SYS.DUAL
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	"WindowFunctionTestEntity" t

