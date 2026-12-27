-- SapHana.Odbc SapHanaOdbc
SELECT
	CASE
		WHEN (
			SELECT
				MAX("x"."PK")
			FROM
				"SampleClass" "x"
			WHERE
				"x"."PK" > 100
		) IS NOT NULL
			THEN 1
		ELSE 0
	END
FROM
	"SampleClass" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CASE
		WHEN (
			SELECT
				MAX("x"."PK")
			FROM
				"SampleClass" "x"
			WHERE
				"x"."PK" > 100
		) IS NULL
			THEN 1
		ELSE 0
	END
FROM
	"SampleClass" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CASE
		WHEN (
			SELECT
				MAX("x"."PK")
			FROM
				"SampleClass" "x"
			WHERE
				"x"."PK" > 100
		) IS NULL
			THEN 1
		ELSE 0
	END
FROM
	"SampleClass" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	Coalesce((
		SELECT
			MAX("x"."PK")
		FROM
			"SampleClass" "x"
		WHERE
			"x"."PK" > 100
	), 5)
FROM
	"SampleClass" "t1"

