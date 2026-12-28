-- PostgreSQL.18 PostgreSQL12
UPDATE
	"InheritanceFilter"
SET
	"Code" = "InheritanceFilter"."Code"
WHERE
	"InheritanceFilter"."Id" = 2
RETURNING
	NEW."Code",
	NEW."Id",
	NEW."Child1Field",
	NEW."Child2Field",
	NEW."Grandchild11Field",
	NEW."Grandchild12Field",
	NEW."Grandchild21Field",
	NEW."Grandchild22Field"

