-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(EXISTS(
		SELECT
			*
		FROM
			"SampleClass" "x"
		WHERE
			"x".PK > 100
	) AS smallint)
FROM
	"SampleClass" "t1"

