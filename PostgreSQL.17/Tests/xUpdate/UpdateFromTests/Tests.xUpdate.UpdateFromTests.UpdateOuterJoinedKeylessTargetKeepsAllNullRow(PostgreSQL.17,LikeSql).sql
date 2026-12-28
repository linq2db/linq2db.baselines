-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(1) -- String
SET     @Name = 'x'

UPDATE
	"UpdateAllNullableTarget"
SET
	"Name" = :Name
FROM
	"Parent" p
WHERE
	(p."ParentID" = 1 OR p."ParentID" = 2) AND "UpdateAllNullableTarget"."Id" = p."ParentID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name"
FROM
	"UpdateAllNullableTarget" t1

