-- DB2 DB2.LUW DB2LUW
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	"RightTarget" "r"
SET
	"Text" = RIGHT(CAST(@text AS NVarChar(10)), 2)
WHERE
	"r"."Id" = 1

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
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
	RIGHT(CAST(@text AS NVarChar(10)), 3)
)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Text"
FROM
	"RightTarget" "r"
ORDER BY
	"r"."Id"

