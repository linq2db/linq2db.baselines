-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	"a_Master"."Kind",
	"a_Master"."Id"
FROM
	"KindDetail" d
		LEFT JOIN "KindMaster" "a_Master" ON d."MasterId" = "a_Master"."Id"
ORDER BY
	d."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		INNER JOIN "KindDetail" d ON d."Kind" = k_1.item

