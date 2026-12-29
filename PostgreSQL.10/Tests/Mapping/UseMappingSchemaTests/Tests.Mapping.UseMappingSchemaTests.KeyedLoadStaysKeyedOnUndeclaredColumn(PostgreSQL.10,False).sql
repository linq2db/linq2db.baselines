-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."ChildId",
	d."ShapeId",
	d."Kind"
FROM
	(VALUES
		(101), (102)
	) k_1(item)
		INNER JOIN "SourceSchemaKindChild" d ON d."Kind" = k_1.item

