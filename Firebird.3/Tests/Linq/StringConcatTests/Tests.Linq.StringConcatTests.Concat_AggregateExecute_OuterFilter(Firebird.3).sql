-- Firebird.3 Firebird3
SELECT
	LIST(Coalesce("t1"."Value_1", ''), '')
FROM
	(
		SELECT
			"x"."Value" as "Value_1"
		FROM
			"ConcatGroupedEntity" "x"
		WHERE
			"x"."Value" IS NOT NULL
		ORDER BY
			"x".PK
	) "t1"

