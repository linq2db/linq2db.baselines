-- Firebird.2.5 Firebird
UPDATE
	"InheritanceFilter" "t"
SET
	"Code" = "t"."Code"
WHERE
	"t"."Id" = 1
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

