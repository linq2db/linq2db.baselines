-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 2

INSERT INTO "InsertedGroup"
(
	"LastChildID",
	"FirstChildID"
)
SELECT
	t1."c1",
	t1."c2"
FROM
	(
		SELECT
			MAX(g_1."ChildID") as "c1",
			MIN(g_1."ChildID") as "c2"
		FROM
			"Child" g_1
		GROUP BY
			g_1."ParentID"
		ORDER BY
			g_1."ParentID" DESC
	) t1
WHERE
	ROWNUM <= :take

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."LastChildID",
	r."FirstChildID"
FROM
	"InsertedGroup" r
ORDER BY
	r."LastChildID"

