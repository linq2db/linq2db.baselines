-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
INSERT INTO "InheritanceFilter"
(
	"Id",
	"Code"
)
VALUES
(
	70,
	2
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

