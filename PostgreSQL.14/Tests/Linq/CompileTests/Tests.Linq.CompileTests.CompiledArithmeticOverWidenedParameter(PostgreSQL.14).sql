-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Long Integer -- Int32
SET     @Long = 4
DECLARE @Int Smallint -- Int16
SET     @Int = 2

SELECT
	r."Id",
	r."Long" * :Long,
	Floor(r."Long"::decimal % :Long)::BigInt,
	r."Int" + :Int,
	r."Short" + :Int,
	r."Double" * :Long
FROM
	"NumberRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

