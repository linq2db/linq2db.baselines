-- PostgreSQL.18 PostgreSQL12
DECLARE @Code Integer -- Int32
SET     @Code = 12

UPDATE
	"InheritanceFilter"
SET
	"Code" = :Code
WHERE
	"InheritanceFilter"."Id" = 3
RETURNING
	NEW."Code",
	NEW."Id",
	NEW."Child1Field",
	NEW."Grandchild11Field",
	NEW."Grandchild12Field"

-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"InheritanceFilter" t
WHERE
	t."Id" = 2
RETURNING
	OLD."Code",
	OLD."Id",
	OLD."Child1Field",
	OLD."Grandchild11Field",
	OLD."Grandchild12Field"

-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"InheritanceFilter" t
WHERE
	t."Id" = 4
RETURNING
	OLD."Code",
	OLD."Id",
	OLD."Child1Field",
	OLD."Grandchild11Field",
	OLD."Grandchild12Field"

