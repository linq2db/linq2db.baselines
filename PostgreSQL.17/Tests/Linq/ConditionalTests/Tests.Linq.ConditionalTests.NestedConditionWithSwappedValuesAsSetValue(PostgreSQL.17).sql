-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"NestedConditionData"
SET
	"F" = CASE
		WHEN CASE
			WHEN "NestedConditionData"."C" IS NULL THEN CASE
				WHEN "NestedConditionData"."A" = 1 THEN True
				ELSE False
			END
			WHEN "NestedConditionData"."B" = 1 THEN True
			ELSE False
		END
			THEN CASE
			WHEN "NestedConditionData"."B" = 1 THEN True
			ELSE False
		END
		WHEN "NestedConditionData"."A" = 1 THEN True
		ELSE False
	END

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."F"
FROM
	"NestedConditionData" r
ORDER BY
	r."Id"

