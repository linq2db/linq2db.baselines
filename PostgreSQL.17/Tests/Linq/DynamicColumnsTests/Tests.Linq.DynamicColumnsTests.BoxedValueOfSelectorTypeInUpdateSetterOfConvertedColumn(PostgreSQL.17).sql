-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Code Smallint -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 60

UPDATE
	"CodedRate"
SET
	"Code" = :Code,
	"Scaled" = :Scaled
WHERE
	"CodedRate"."Id" = 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Scaled"
FROM
	"CodedRate" t1
LIMIT 2

