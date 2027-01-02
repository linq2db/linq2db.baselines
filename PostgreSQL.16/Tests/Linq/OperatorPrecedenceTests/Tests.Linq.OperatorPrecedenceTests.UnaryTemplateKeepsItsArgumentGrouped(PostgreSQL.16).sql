-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	~(r."A" * r."B"),
	~(r."A" + r."B"),
	-(r."A" * r."B"),
	-(r."A" + r."B"),
	-r."A" * r."B"
FROM
	"PrecedenceRow" r
ORDER BY
	r."Id"

