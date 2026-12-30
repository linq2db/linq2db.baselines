-- Firebird.3 Firebird3
SELECT
	LIST(Coalesce("t1"."NullableValue", ''), ', ')
FROM
	(
		SELECT
			"e"."NullableValue"
		FROM
			"SampleClass" "e"
		WHERE
			"e"."NullableValue" IS NOT NULL
		ORDER BY
			"e"."NotNullableValue"
	) "t1"

