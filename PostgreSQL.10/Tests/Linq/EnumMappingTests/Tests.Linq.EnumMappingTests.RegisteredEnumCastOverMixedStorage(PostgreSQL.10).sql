-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Id"
FROM
	"NumberAndTextLevelRow" r
WHERE
	CASE
		WHEN r."Id" > 2 THEN r."Number"
		ELSE NULL
	END = :level

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"NumberAndTextLevelRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @stored Integer -- Int32
SET     @stored = 2
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	r."Id"
FROM
	"NumberAndTextLevelRow" r
WHERE
	Coalesce(r."Number", :stored) = :level

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"NumberAndTextLevelRow" t1

