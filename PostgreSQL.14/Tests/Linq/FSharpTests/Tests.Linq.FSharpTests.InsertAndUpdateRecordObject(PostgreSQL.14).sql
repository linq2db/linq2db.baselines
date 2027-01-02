-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Number Integer -- Int32
SET     @Number = 1
DECLARE @Text Text(3) -- String
SET     @Text = 'one'

INSERT INTO "RecordSetterTable"
(
	"Id",
	"Number",
	"Text"
)
VALUES
(
	:Id,
	:Number,
	:Text
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Number Integer -- Int32
SET     @Number = 12
DECLARE @Text Text(3) -- String
SET     @Text = 'two'

INSERT INTO "RecordSetterTable"
(
	"Id",
	"Number",
	"Text"
)
VALUES
(
	:Id,
	:Number,
	:Text
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text Text(7) -- String
SET     @Text = 'changed'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"RecordSetterTable"
SET
	"Number" = :Number,
	"Text" = :Text
WHERE
	"RecordSetterTable"."Id" = :Id

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	"RecordSetterTable"
SET
	"Number" = "RecordSetterTable"."Number" + :Number
WHERE
	"RecordSetterTable"."Id" = :Id

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"RecordSetterTable" t1
ORDER BY
	t1."Id"

