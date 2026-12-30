-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	LIST("t1"."NotNullableValue", ', ')
FROM
	(
		SELECT FIRST @take
			"x".PK,
			"x"."NotNullableValue"
		FROM
			"SampleClass" "x"
		ORDER BY
			"x".PK
	) "t1"
WHERE
	"t1".PK <> 1

