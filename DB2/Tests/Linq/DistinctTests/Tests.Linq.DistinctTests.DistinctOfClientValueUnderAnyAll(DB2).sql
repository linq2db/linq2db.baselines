-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Child" "c_1"
	) AS smallint)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Child" "x"
		WHERE
			"x"."ParentID" > 3
	) AS smallint)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(NOT EXISTS(
		SELECT
			*
		FROM
			"Child" "x"
		WHERE
			"x"."ParentID" <= 0
	) AS smallint)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(EXISTS(
		SELECT
			*
		FROM
			"Child" "x"
		WHERE
			"x"."ParentID" > 1000
	) AS smallint)
FROM SYSIBM.SYSDUMMY1

