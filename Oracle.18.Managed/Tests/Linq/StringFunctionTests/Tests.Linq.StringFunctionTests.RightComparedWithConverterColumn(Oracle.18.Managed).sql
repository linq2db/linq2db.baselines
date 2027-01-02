-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @text Varchar2(10) -- String
SET     @text = 'John Smith'
DECLARE @text_1 Int32
SET     @text_1 = 10

SELECT
	r."Id",
	r."Text"
FROM
	"RightTarget" r
WHERE
	r."Text" = Substr(:text, GREATEST(:text_1 - 1, 1), 2)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Text"
FROM
	"RightTarget" t1

