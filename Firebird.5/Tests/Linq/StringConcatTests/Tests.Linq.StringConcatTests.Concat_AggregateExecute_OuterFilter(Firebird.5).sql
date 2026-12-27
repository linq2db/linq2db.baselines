-- Firebird.5 Firebird4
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

