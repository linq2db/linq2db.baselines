-- PostgreSQL.19 PostgreSQL12
UPDATE
	"InheritanceFilter"
SET
	"Code" = "InheritanceFilter"."Code"
WHERE
	"InheritanceFilter"."Id" = 1
RETURNING
	OLD."Code",
	OLD."Id",
	OLD."Child1Field",
	OLD."Child2Field",
	OLD."Grandchild11Field",
	OLD."Grandchild12Field",
	OLD."Grandchild21Field",
	OLD."Grandchild22Field",
	NEW."Code",
	NEW."Id"

