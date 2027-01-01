-- Firebird.5 Firebird4
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	"RightTarget" "r"
SET
	"Text" = RIGHT(CAST(@text AS VARCHAR(10)), 2)
WHERE
	"r"."Id" = 1

-- Firebird.5 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO "RightTarget"
(
	"Id",
	"Text"
)
VALUES
(
	@Id,
	RIGHT(CAST(@text AS VARCHAR(10)), 3)
)

-- Firebird.5 Firebird4
SELECT
	"r"."Text"
FROM
	"RightTarget" "r"
ORDER BY
	"r"."Id"

