-- Firebird.3 Firebird3
DECLARE @take Integer -- Int32
SET     @take = 300

SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT DISTINCT
			"t2"."Id"
		FROM
			(
				SELECT
					"t1"."Id"
				FROM
					"Issue5865Master" "t1"
				FETCH NEXT @take ROWS ONLY
			) "t2"
	) "m_1"
		INNER JOIN "Issue5865Detail" "d" ON "m_1"."Id" = "d"."MasterId"

-- Firebird.3 Firebird3
DECLARE @take Integer -- Int32
SET     @take = 300

SELECT
	"t1"."Id"
FROM
	"Issue5865Master" "t1"
FETCH NEXT @take ROWS ONLY

