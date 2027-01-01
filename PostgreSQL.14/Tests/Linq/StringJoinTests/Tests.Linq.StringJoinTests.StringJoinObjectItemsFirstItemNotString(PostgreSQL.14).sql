-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	CONCAT_WS(',', e."Id", e."Value1" - 3, e."Id")
FROM
	"JoinProbeEntity" e

