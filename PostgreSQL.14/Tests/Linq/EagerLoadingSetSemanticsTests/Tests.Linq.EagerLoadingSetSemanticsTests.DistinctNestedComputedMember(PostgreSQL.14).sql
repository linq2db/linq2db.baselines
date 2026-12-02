-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x_1."K_1"
FROM
	(
		SELECT DISTINCT
			x."Id" / 10 as "K_1",
			x."Id" / 10 as "K_2"
		FROM
			"SetChild" x
	) x_1

