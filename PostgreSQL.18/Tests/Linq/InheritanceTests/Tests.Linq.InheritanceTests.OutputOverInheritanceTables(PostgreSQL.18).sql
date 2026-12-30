-- PostgreSQL.18 PostgreSQL12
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
	NEW."Code",
	NEW."Id",
	NEW."Child1Field",
	NEW."Child2Field",
	NEW."Grandchild11Field",
	NEW."Grandchild12Field",
	NEW."Grandchild21Field",
	NEW."Grandchild22Field"

-- PostgreSQL.18 PostgreSQL12
DECLARE @Code Integer -- Int32
SET     @Code = 1

UPDATE
	"InheritanceFilter"
SET
	"Code" = :Code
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

-- PostgreSQL.18 PostgreSQL12
DELETE FROM
	"InheritanceFilter" t
WHERE
	t."Id" = 2
RETURNING
	OLD."Code",
	OLD."Id",
	OLD."Child1Field",
	OLD."Child2Field",
	OLD."Grandchild11Field",
	OLD."Grandchild12Field",
	OLD."Grandchild21Field",
	OLD."Grandchild22Field"

