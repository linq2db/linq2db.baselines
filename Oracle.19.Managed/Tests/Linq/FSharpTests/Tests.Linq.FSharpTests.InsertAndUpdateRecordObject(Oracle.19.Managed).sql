-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Number_1 Int32
SET     @Number_1 = 1
DECLARE @Text Varchar2(3) -- String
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
	:Number_1,
	:Text
)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Number_1 Int32
SET     @Number_1 = 12
DECLARE @Text Varchar2(3) -- String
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
	:Number_1,
	:Text
)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Number_1 Int32
SET     @Number_1 = 5
DECLARE @Text Varchar2(7) -- String
SET     @Text = 'changed'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"RecordSetterTable" t
SET
	"Number" = :Number_1,
	"Text" = :Text
WHERE
	t."Id" = :Id

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Number_1 Int32
SET     @Number_1 = 5
DECLARE @Id Int32
SET     @Id = 2

UPDATE
	"RecordSetterTable" t
SET
	"Number" = t."Number" + :Number_1
WHERE
	t."Id" = :Id

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"RecordSetterTable" t1
ORDER BY
	t1."Id"

