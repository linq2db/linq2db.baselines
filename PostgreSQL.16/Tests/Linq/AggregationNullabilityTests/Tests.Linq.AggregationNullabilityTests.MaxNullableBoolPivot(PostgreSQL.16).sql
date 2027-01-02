-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	MAX(CASE
		WHEN t1."Value_1" IS NULL THEN NULL
		WHEN t1."Value_1" THEN 1
		ELSE 0
	END) FILTER (WHERE t1."Group_1" = 1),
	MAX(CASE
		WHEN t1."Value_1" IS NULL THEN NULL
		WHEN t1."Value_1" THEN 1
		ELSE 0
	END) FILTER (WHERE t1."Group_1" = 2),
	MAX(CASE
		WHEN t1."Value_1" IS NULL THEN NULL
		WHEN t1."Value_1" THEN 1
		ELSE 0
	END) FILTER (WHERE t1."Group_1" = 3),
	MAX(CASE
		WHEN t1."Value_1" IS NULL THEN NULL
		WHEN t1."Value_1" THEN 1
		ELSE 0
	END) FILTER (WHERE t1."Group_1" = 4),
	MAX(CASE
		WHEN t1."Value_1" IS NULL THEN NULL
		WHEN t1."Value_1" THEN 1
		ELSE 0
	END) FILTER (WHERE t1."Group_1" = 5)
FROM
	(
		SELECT
			g_1."Id" > 0 as "Key_1",
			g_1."Value" as "Value_1",
			g_1."Group" as "Group_1"
		FROM
			"NullableBoolTable" g_1
	) t1
GROUP BY
	t1."Key_1"
LIMIT 2

