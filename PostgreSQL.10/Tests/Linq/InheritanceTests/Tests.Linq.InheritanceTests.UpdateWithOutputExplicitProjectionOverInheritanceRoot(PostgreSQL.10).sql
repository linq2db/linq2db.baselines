-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"InheritanceFilter"
SET
	"Code" = "InheritanceFilter"."Code"
WHERE
	"InheritanceFilter"."Id" = 2
RETURNING
	"InheritanceFilter"."Id",
	"InheritanceFilter"."Code",
	"InheritanceFilter"."Child1Field",
	"InheritanceFilter"."Child2Field",
	"InheritanceFilter"."Grandchild11Field",
	"InheritanceFilter"."Grandchild12Field",
	"InheritanceFilter"."Grandchild21Field",
	"InheritanceFilter"."Grandchild22Field"

