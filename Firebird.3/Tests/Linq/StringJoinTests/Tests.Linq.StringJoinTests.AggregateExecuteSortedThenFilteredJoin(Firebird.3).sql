-- Firebird.3 Firebird3
SELECT
	LIST("t1"."NotNullableValue", ', ')
FROM
	(
		SELECT
			"x"."NotNullableValue"
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK <> 2
		ORDER BY
			"x"."NotNullableValue"
	) "t1"

-- Firebird.3 Firebird3
DECLARE @excluded Integer -- Int32
SET     @excluded = 1

SELECT
	LIST("t1"."NotNullableValue", ', ')
FROM
	(
		SELECT
			"x"."NotNullableValue"
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK <> @excluded
		ORDER BY
			"x"."Id" DESC,
			"x"."NotNullableValue"
	) "t1"

