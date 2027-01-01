-- PostgreSQL.9.2 PostgreSQL
SELECT
	CONCAT_WS(',', e."Id", e."Value1" - 3, e."Id")
FROM
	"JoinProbeEntity" e

