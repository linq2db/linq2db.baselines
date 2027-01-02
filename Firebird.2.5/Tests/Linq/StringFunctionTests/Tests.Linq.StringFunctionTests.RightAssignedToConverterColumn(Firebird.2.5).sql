-- Firebird.2.5 Firebird
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	"RightTarget" "r"
SET
	"Text" = CASE
		WHEN 1 = 0 THEN Substring(RIGHT(CAST(@text AS VARCHAR(10)), 2) from 1 for 5)
		ELSE RIGHT(CAST(@text AS VARCHAR(10)), 2)
	END
WHERE
	"r"."Id" = 1

-- Firebird.2.5 Firebird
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
	CASE
		WHEN 1 = 0 THEN Substring(RIGHT(CAST(@text AS VARCHAR(10)), 3) from 1 for 5)
		ELSE RIGHT(CAST(@text AS VARCHAR(10)), 3)
	END
)

-- Firebird.2.5 Firebird
SELECT
	"r"."Text"
FROM
	"RightTarget" "r"
ORDER BY
	"r"."Id"

