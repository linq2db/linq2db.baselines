-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t_2."Id"
FROM
	(
		SELECT
			t_1."CategoryId",
			t_1."Id",
			ROW_NUMBER() OVER (ORDER BY t_1."Id") as c1
		FROM
			(
				SELECT DISTINCT ON (t."CategoryId")
					t."CategoryId",
					t."Id"
				FROM
					"WindowFunctionTestEntity" t
				ORDER BY
					t."CategoryId",
					t."Id" DESC
			) t_1
	) t_2
ORDER BY
	t_2."CategoryId",
	t_2."Id" DESC,
	t_2.c1

