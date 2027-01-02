-- SapHana.Native SapHana
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'
DECLARE @text_1 NVarChar(10) -- String
SET     @text_1 = 'John Smith'

UPDATE
	"RightTarget" "r"
SET
	"Text" = CASE
		WHEN 1 = 0 THEN Substring(RIGHT(:"text", 2), 1, 5)
		ELSE RIGHT(:"text_1", 2)
	END
WHERE
	"r"."Id" = 1

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'
DECLARE @text_1 NVarChar(10) -- String
SET     @text_1 = 'John Smith'

INSERT INTO "RightTarget"
(
	"Id",
	"Text"
)
VALUES
(
	:"Id",
	CASE
		WHEN 1 = 0 THEN Substring(RIGHT(:"text", 3), 1, 5)
		ELSE RIGHT(:"text_1", 3)
	END
)

-- SapHana.Native SapHana
SELECT
	"r"."Text"
FROM
	"RightTarget" "r"
ORDER BY
	"r"."Id"

