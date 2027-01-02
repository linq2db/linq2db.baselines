-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Number_1 Int32
SET     @Number_1 = 5
DECLARE @Text Varchar2(3) -- String
SET     @Text = 'one'

INSERT INTO "MutableIdentity"
(
	"Number",
	"Text"
)
VALUES
(
	:Number_1,
	:Text
)

-- Oracle.23.Managed Oracle.Managed Oracle12
UPDATE
	"MutableIdentity" t1
SET
	"Number" = 7

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Number" as "Number_1",
	t1."Text"
FROM
	"MutableIdentity" t1
FETCH NEXT 2 ROWS ONLY

