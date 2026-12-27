-- Firebird.3 Firebird3
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	)
FROM
	"SampleClass" "t1"

