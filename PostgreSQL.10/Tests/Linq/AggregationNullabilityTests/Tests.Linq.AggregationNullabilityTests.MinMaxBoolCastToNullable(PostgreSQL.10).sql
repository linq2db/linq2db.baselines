-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	g_1."Group",
	MIN(CASE
		WHEN g_1."Flag" THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN g_1."Flag" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" g_1
GROUP BY
	g_1."Group"
ORDER BY
	g_1."Group"

