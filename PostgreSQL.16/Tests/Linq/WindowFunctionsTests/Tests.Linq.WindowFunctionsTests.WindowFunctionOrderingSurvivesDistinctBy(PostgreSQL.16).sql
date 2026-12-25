-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t_3."Id"
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY t_2."IntValue" DESC) as c1,
			t_2."Id"
		FROM
			(
				SELECT DISTINCT ON (t_1."CategoryId")
					t_1."IntValue",
					t_1."Id"
				FROM
					(
						SELECT
							ROW_NUMBER() OVER (ORDER BY t."IntValue" DESC) as c1,
							t."CategoryId",
							t."IntValue",
							t."Id"
						FROM
							"WindowFunctionTestEntity" t
					) t_1
				ORDER BY
					t_1."CategoryId",
					t_1.c1
			) t_2
	) t_3
ORDER BY
	t_3.c1

