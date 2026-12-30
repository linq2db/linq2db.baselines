-- Firebird.3 Firebird3
SELECT
	(
		SELECT
			MAX("x".PK)
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	) IS NOT NULL
FROM
	"SampleClass" "t1"

-- Firebird.3 Firebird3
SELECT
	(
		SELECT
			MAX("x".PK)
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	) IS NULL
FROM
	"SampleClass" "t1"

-- Firebird.3 Firebird3
SELECT
	(
		SELECT
			MAX("x".PK)
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	) IS NULL
FROM
	"SampleClass" "t1"

-- Firebird.3 Firebird3
SELECT
	Coalesce((
		SELECT
			MAX("x".PK)
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	), 5)
FROM
	"SampleClass" "t1"

