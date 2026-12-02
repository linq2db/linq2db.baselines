-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT FIRST @take DISTINCT
	"x"."Id" / 10,
	"x"."Id" / 10
FROM
	"SetChild" "x"
ORDER BY
	"x"."Id" / 10

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3)

