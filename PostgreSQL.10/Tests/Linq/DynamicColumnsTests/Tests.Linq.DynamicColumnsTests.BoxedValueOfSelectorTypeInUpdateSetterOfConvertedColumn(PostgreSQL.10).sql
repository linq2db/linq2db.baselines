-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Code",
	t1."Scaled"
FROM
	"CodedRate" t1
LIMIT 2

