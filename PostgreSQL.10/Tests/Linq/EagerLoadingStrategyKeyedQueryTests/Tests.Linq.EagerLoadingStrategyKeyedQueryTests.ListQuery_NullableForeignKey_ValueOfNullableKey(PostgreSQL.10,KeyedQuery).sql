-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	d."DetailId",
	d."MasterId"
FROM
	"OptDetail" d
ORDER BY
	d."DetailId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."Id",
	d."DetailId",
	d."MasterId"
FROM
	(VALUES
		(NULL), (1), (999)
	) k_1(item)
		INNER JOIN "OptSubDetail" d ON d."MasterId" = k_1.item OR d."MasterId" IS NULL AND k_1.item IS NULL

