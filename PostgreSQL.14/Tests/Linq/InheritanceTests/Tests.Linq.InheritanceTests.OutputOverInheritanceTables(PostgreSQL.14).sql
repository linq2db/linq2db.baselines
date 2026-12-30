-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
INSERT INTO "InheritanceFilter"
(
	"Id",
	"Code",
	"Child2Field"
)
VALUES
(
	2,
	2,
	12
)
RETURNING
	"InheritanceFilter"."Code",
	"InheritanceFilter"."Id",
	"InheritanceFilter"."Child1Field",
	"InheritanceFilter"."Child2Field",
	"InheritanceFilter"."Grandchild11Field",
	"InheritanceFilter"."Grandchild12Field",
	"InheritanceFilter"."Grandchild21Field",
	"InheritanceFilter"."Grandchild22Field"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Code Integer -- Int32
SET     @Code = 1

UPDATE
	"InheritanceFilter"
SET
	"Code" = :Code
WHERE
	"InheritanceFilter"."Id" = 2
RETURNING
	"InheritanceFilter"."Code",
	"InheritanceFilter"."Id",
	"InheritanceFilter"."Child1Field",
	"InheritanceFilter"."Child2Field",
	"InheritanceFilter"."Grandchild11Field",
	"InheritanceFilter"."Grandchild12Field",
	"InheritanceFilter"."Grandchild21Field",
	"InheritanceFilter"."Grandchild22Field"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DELETE FROM
	"InheritanceFilter" t
WHERE
	t."Id" = 2
RETURNING
	t."Code",
	t."Id",
	t."Child1Field",
	t."Child2Field",
	t."Grandchild11Field",
	t."Grandchild12Field",
	t."Grandchild21Field",
	t."Grandchild22Field"

