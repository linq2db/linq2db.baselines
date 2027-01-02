-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"MutableIdentity"
SET
	"Number" = 7

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"MutableIdentity" t1
LIMIT 2

