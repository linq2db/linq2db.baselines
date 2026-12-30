-- Firebird.2.5 Firebird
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

