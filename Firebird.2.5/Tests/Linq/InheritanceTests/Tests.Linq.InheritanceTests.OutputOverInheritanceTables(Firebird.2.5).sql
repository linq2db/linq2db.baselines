-- Firebird.2.5 Firebird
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

-- Firebird.2.5 Firebird
DECLARE @Code Integer -- Int32
SET     @Code = 1

UPDATE
	"InheritanceFilter" "t"
SET
	"Code" = CAST(@Code AS Int)
WHERE
	"t"."Id" = 2
RETURNING
	NEW."Code",
	NEW."Id",
	NEW."Child1Field",
	NEW."Child2Field",
	NEW."Grandchild11Field",
	NEW."Grandchild12Field",
	NEW."Grandchild21Field",
	NEW."Grandchild22Field"

-- Firebird.2.5 Firebird
DELETE FROM
	"InheritanceFilter" "t"
WHERE
	"t"."Id" = 2
RETURNING
	"t"."Code",
	"t"."Id",
	"t"."Child1Field",
	"t"."Child2Field",
	"t"."Grandchild11Field",
	"t"."Grandchild12Field",
	"t"."Grandchild21Field",
	"t"."Grandchild22Field"

