-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

