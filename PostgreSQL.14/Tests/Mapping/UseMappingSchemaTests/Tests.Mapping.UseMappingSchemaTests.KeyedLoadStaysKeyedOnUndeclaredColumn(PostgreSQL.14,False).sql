-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id",
	p."Kind"
FROM
	"SourceSchemaShape" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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

