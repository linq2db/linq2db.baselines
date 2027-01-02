-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	t."CategoryId",
	SUM(t."IntValue") OVER (PARTITION BY t."CategoryId" ORDER BY (
		SELECT
			0
		FROM SYS.DUAL
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	"WindowFunctionTestEntity" t

