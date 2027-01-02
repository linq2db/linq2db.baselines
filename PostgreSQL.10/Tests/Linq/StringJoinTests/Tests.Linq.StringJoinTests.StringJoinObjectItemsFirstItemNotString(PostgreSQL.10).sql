-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	CONCAT_WS(',', e."Id", e."Value1" - 3, e."Id")
FROM
	"JoinProbeEntity" e

