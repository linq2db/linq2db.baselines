-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Code Smallint -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 60

INSERT INTO "CodedRate"
(
	"Id",
	"Code",
	"Scaled"
)
VALUES
(
	:Id,
	:Code,
	:Scaled
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Scaled"
FROM
	"CodedRate" t1
LIMIT 2

