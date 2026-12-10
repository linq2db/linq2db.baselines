-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Name Varchar2(1) -- String
SET     @Name = 'x'

UPDATE
	"UpdateAllNullableTarget"
SET
	"Name" = :Name
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Parent" p
				LEFT JOIN "UpdateAllNullableTarget" t ON t."Id" = p."ParentID"
		WHERE
			(p."ParentID" = 1 OR p."ParentID" = 2) AND "UpdateAllNullableTarget"."Id" = t."Id" AND
			"UpdateAllNullableTarget"."Name" = t."Name"
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name"
FROM
	"UpdateAllNullableTarget" t1

