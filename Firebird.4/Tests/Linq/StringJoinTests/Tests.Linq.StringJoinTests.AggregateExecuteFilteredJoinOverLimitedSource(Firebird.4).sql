-- Firebird.4 Firebird4
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	LIST("t1"."NotNullableValue", ', ')
FROM
	(
		SELECT
			"x".PK,
			"x"."NotNullableValue"
		FROM
			"SampleClass" "x"
		ORDER BY
			"x".PK
		FETCH NEXT @take ROWS ONLY
	) "t1"
WHERE
	"t1".PK <> 1

