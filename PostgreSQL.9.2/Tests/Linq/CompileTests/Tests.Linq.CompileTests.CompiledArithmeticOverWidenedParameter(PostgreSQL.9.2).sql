-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id",
	r."Long",
	r."Int",
	r."Short",
	r."Double"
FROM
	"NumberRow" r

-- PostgreSQL.9.2 PostgreSQL
DECLARE @Long Integer -- Int32
SET     @Long = 4
DECLARE @Int Smallint -- Int16
SET     @Int = 2

SELECT DISTINCT
	r."Long" * :Long,
	Floor(r."Long"::decimal % :Long)::BigInt,
	r."Int" + :Int,
	r."Short" + :Int,
	r."Double" * :Long
FROM
	"NumberRow" r

