-- DB2 DB2.LUW DB2LUW
SELECT
	LISTAGG("t1"."NotNullableValue", ', ')
FROM
	(
		SELECT
			"x".PK,
			"x"."NotNullableValue"
		FROM
			"SampleClass" "x"
		ORDER BY
			"x".PK
		FETCH NEXT 2 ROWS ONLY
	) "t1"
WHERE
	"t1".PK <> 1

