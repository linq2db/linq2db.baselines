-- Oracle.11.Managed Oracle11
INSERT INTO "OuterValueTarget"
(
	"ParentID",
	"Value1"
)
SELECT
	c_1."ChildID",
	CASE
		WHEN v_1."not_null" IS NOT NULL THEN p."Value1"
		ELSE NULL
	END
FROM
	"Parent" p
		CROSS JOIN "Child" c_1
		LEFT JOIN (
			SELECT
				1 as "not_null",
				ROW_NUMBER() OVER (PARTITION BY V."ChildID" ORDER BY V."ChildID") as "rn",
				V."ChildID"
			FROM
				"GrandChild" V
		) v_1 ON v_1."ChildID" = c_1."ChildID" AND v_1."rn" = 1
WHERE
	c_1."ParentID" = p."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	r."ParentID",
	r."Value1"
FROM
	"OuterValueTarget" r
ORDER BY
	r."ParentID"

