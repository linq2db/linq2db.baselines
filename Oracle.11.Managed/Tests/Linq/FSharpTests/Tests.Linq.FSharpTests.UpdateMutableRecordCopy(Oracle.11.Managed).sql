-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
UPDATE
	"MutableIdentity" t1
SET
	"Number" = 7

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Number",
	t1."Text"
FROM
	"MutableIdentity" t1
WHERE
	ROWNUM <= 2

