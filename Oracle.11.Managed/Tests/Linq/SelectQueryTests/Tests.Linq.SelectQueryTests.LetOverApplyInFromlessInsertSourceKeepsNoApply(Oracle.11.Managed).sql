-- Oracle.11.Managed Oracle11
INSERT INTO "InsertedParent"
(
	"ParentID",
	"Value1"
)
SELECT
	p."ParentID",
	CASE
		WHEN c_2."ChildID" IS NOT NULL THEN 1
		ELSE 2
	END + CASE
		WHEN c_2."ChildID" IS NOT NULL THEN 10
		ELSE 20
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				c_1."ChildID",
				ROW_NUMBER() OVER (PARTITION BY c_1."ParentID" ORDER BY c_1."ParentID") as "rn",
				c_1."ParentID"
			FROM
				"Child" c_1
		) c_2 ON c_2."ParentID" = p."ParentID" AND c_2."rn" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t."ParentID",
	t."Value1"
FROM
	"InsertedParent" t

