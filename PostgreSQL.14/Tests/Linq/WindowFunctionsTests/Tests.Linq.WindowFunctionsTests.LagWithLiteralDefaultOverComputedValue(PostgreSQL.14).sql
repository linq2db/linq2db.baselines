-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	LAG(g_2."Count_1"::Int, 1, 0) OVER (ORDER BY g_2."Id"),
	LAG(g_2."Sum_1"::Int, 1, 0) OVER (ORDER BY g_2."Id"),
	LAG(g_2."Average"::Float, 1, 1.5::Float) OVER (ORDER BY g_2."Id"),
	LAG(CASE
		WHEN g_2."Id" = 1 THEN 2
		ELSE 3
	END::decimal, 1, 0::decimal) OVER (ORDER BY g_2."Id")
FROM
	(
		SELECT
			COUNT(*) as "Count_1",
			g_1."CategoryId" as "Id",
			SUM(g_1."IntValue") as "Sum_1",
			AVG(g_1."IntValue") as "Average"
		FROM
			"WindowFunctionTestEntity" g_1
		GROUP BY
			g_1."CategoryId"
	) g_2
ORDER BY
	g_2."Id"

