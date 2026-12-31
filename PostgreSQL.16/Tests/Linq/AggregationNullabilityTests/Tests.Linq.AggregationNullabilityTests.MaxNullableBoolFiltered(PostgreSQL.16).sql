-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	g_1."Group",
	MAX(CASE
		WHEN g_1."Value" IS NULL THEN NULL
		WHEN g_1."Value" THEN 1
		ELSE 0
	END) FILTER (WHERE g_1."Id" > 2),
	MIN(CASE
		WHEN g_1."Value" IS NULL THEN NULL
		WHEN g_1."Value" THEN 1
		ELSE 0
	END) FILTER (WHERE g_1."Id" > 2)
FROM
	"NullableBoolTable" g_1
GROUP BY
	g_1."Group"
ORDER BY
	g_1."Group"

