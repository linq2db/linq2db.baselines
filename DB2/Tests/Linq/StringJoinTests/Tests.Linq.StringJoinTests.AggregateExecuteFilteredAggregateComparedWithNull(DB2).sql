-- DB2 DB2.LUW DB2LUW
SELECT
	CAST((
		SELECT
			MAX("x".PK)
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	) IS NOT NULL AS smallint)
FROM
	"SampleClass" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST((
		SELECT
			MAX("x".PK)
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	) IS NULL AS smallint)
FROM
	"SampleClass" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST((
		SELECT
			MAX("x".PK)
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	) IS NULL AS smallint)
FROM
	"SampleClass" "t1"

-- DB2 DB2.LUW DB2LUW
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

