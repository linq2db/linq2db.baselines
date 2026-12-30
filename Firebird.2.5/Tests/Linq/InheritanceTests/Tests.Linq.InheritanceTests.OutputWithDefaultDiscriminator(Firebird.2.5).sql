-- Firebird.2.5 Firebird
DECLARE @Code Integer -- Int32
SET     @Code = 12

UPDATE
	"InheritanceFilter" "t"
SET
	"Code" = CAST(@Code AS Int)
WHERE
	"t"."Id" = 3
RETURNING
	NEW."Code",
	NEW."Id",
	NEW."Child1Field",
	NEW."Grandchild11Field",
	NEW."Grandchild12Field"

-- Firebird.2.5 Firebird
DELETE FROM
	"InheritanceFilter" "t"
WHERE
	"t"."Id" = 2
RETURNING
	"t"."Code",
	"t"."Id",
	"t"."Child1Field",
	"t"."Grandchild11Field",
	"t"."Grandchild12Field"

-- Firebird.2.5 Firebird
DELETE FROM
	"InheritanceFilter" "t"
WHERE
	"t"."Id" = 4
RETURNING
	"t"."Code",
	"t"."Id",
	"t"."Child1Field",
	"t"."Grandchild11Field",
	"t"."Grandchild12Field"

