-- Firebird.2.5 Firebird
UPDATE
	"InheritanceFilter" "t"
SET
	"Code" = "t"."Code"
WHERE
	"t"."Id" = 2
RETURNING
	NEW."Id",
	NEW."Code",
	NEW."Child1Field",
	NEW."Child2Field",
	NEW."Grandchild11Field",
	NEW."Grandchild12Field",
	NEW."Grandchild21Field",
	NEW."Grandchild22Field"

