-- Firebird.2.5 Firebird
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
				SELECT FIRST @take
					"t1"."Id"
				FROM
					"ManyParentsMaster" "t1"
			) "t2"
	) "m_1"
		INNER JOIN "ManyParentsDetail" "d" ON "m_1"."Id" = "d"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 300

SELECT FIRST @take
	"t1"."Id"
FROM
	"ManyParentsMaster" "t1"

