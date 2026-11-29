-- PostgreSQL.9.3 PostgreSQL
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

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."F"
FROM
	"NestedConditionData" r
ORDER BY
	r."Id"

