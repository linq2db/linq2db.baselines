-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"Child" c_1
			WHERE
				c_1."ChildID" > 20
		)
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"Child" c_2
			WHERE
				c_2."ChildID" > 9999
		)
			THEN 1
		ELSE 0
	END
FROM
	(
		SELECT DISTINCT
			1 as "Key_1"
		FROM
			"Child" g_1
	) g_2

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

