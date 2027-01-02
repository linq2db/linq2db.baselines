-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	CONCAT_WS(',', e."Id", e."Value1" - 3, e."Id")
FROM
	"JoinProbeEntity" e

