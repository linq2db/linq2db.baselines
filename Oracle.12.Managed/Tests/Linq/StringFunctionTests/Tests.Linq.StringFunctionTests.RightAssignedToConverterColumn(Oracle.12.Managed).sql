-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @text Varchar2(10) -- String
SET     @text = 'John Smith'
DECLARE @text_1 Int32
SET     @text_1 = 10
DECLARE @text_2 Int32
SET     @text_2 = 10

UPDATE
	"RightTarget" r
SET
	"Text" = CASE
		WHEN 1 = 0 THEN Substr(Substr(:text, GREATEST(:text_1 - 1, 1), 2), 1, 5)
		ELSE Substr(:text, GREATEST(:text_2 - 1, 1), 2)
	END
WHERE
	r."Id" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @text Varchar2(10) -- String
SET     @text = 'John Smith'
DECLARE @text_1 Int32
SET     @text_1 = 10
DECLARE @text_2 Int32
SET     @text_2 = 10

INSERT INTO "RightTarget"
(
	"Id",
	"Text"
)
VALUES
(
	:Id,
	CASE
		WHEN 1 = 0 THEN Substr(Substr(:text, GREATEST(:text_1 - 2, 1), 3), 1, 5)
		ELSE Substr(:text, GREATEST(:text_2 - 2, 1), 3)
	END
)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Text"
FROM
	"RightTarget" r
ORDER BY
	r."Id"

