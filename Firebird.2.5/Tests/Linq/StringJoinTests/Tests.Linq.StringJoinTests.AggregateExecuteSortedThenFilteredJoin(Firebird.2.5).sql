-- Firebird.2.5 Firebird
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

-- Firebird.2.5 Firebird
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

