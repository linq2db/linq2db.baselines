-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."ParentID",
			(
				SELECT
					COUNT(*)
				FROM
					"Child" "a_Children"
				WHERE
					"a_Parent"."ParentID" = "a_Children"."ParentID"
			) as "ChildID"
		FROM
			"Child" "c_1"
				LEFT JOIN "Parent" "a_Parent" ON "c_1"."ParentID" = "a_Parent"."ParentID"
	) "t1"

