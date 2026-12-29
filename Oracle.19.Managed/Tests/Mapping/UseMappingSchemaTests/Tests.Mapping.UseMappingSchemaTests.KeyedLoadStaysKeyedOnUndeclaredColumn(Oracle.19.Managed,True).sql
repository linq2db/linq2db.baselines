-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ChildId",
	d."ShapeId",
	d."Kind"
FROM
	(
		SELECT 101 AS "item" FROM sys.dual
		UNION ALL
		SELECT 102 FROM sys.dual) k_1
		INNER JOIN "SourceSchemaKindChild" d ON d."Kind" = k_1."item"

