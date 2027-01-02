-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text Text(3) -- String
SET     @Text = 'one'

INSERT INTO "MutableIdentity"
(
	"Number",
	"Text"
)
VALUES
(
	:Number,
	:Text
)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"MutableIdentity"
SET
	"Number" = 7

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"MutableIdentity" t1
LIMIT 2

