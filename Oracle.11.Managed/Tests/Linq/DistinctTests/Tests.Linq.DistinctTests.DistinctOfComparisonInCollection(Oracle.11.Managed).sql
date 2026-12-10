-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	CASE
		WHEN c_1."ParentID" = 1 THEN 1
		ELSE 0
	END
FROM
	"Child" c_1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	CASE
		WHEN c_1."ParentID" = 1 THEN 1
		ELSE 0
	END
FROM
	"Child" c_1

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN c_1."ParentID" = 1 THEN 1
				ELSE 0
			END as "c1"
		FROM
			"Child" c_1
	) t1

-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	CASE
		WHEN c_1."ParentID" = 1 THEN 1
		ELSE 0
	END
FROM
	"Child" c_1

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN c_1."ParentID" = 1 THEN 1
				ELSE 0
			END as "c1"
		FROM
			"Child" c_1
	) t1

