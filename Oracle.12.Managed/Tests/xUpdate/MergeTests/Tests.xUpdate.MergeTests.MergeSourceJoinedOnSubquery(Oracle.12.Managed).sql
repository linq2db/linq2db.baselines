-- Oracle.12.Managed Oracle.Managed Oracle12
MERGE INTO "MergeJoinedRow" Target
USING (
	SELECT
		p_1."ParentID" as "ParentId",
		CASE
			WHEN c_1."ParentID" IS NULL THEN NULL
			ELSE c_1."ChildID"
		END as "ChildId"
	FROM
		(
			SELECT /*+ NO_MERGE */
				(
					SELECT
						MAX(x."ChildID")
					FROM
						"Child" x
					WHERE
						x."ParentID" = p."ParentID"
				) as "Max_1",
				p."ParentID"
			FROM
				"Parent" p
		) p_1
			LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = p_1."Max_1"
) "Source"
ON (Target."ParentId" = "Source"."ParentId")

WHEN MATCHED THEN
UPDATE
SET
	"ChildId" = "Source"."ChildId"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."ParentId",
	r."ChildId"
FROM
	"MergeJoinedRow" r

