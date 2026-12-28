-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Code Integer -- Int32
SET     @Code = 12

UPDATE
	"InheritanceFilter"
SET
	"Code" = :Code
WHERE
	"InheritanceFilter"."Id" = 3
RETURNING
	"InheritanceFilter"."Code",
	"InheritanceFilter"."Id",
	"InheritanceFilter"."Child1Field",
	"InheritanceFilter"."Grandchild11Field",
	"InheritanceFilter"."Grandchild12Field"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"InheritanceFilter" t
WHERE
	t."Id" = 2
RETURNING
	t."Code",
	t."Id",
	t."Child1Field",
	t."Grandchild11Field",
	t."Grandchild12Field"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"InheritanceFilter" t
WHERE
	t."Id" = 4
RETURNING
	t."Code",
	t."Id",
	t."Child1Field",
	t."Grandchild11Field",
	t."Grandchild12Field"

