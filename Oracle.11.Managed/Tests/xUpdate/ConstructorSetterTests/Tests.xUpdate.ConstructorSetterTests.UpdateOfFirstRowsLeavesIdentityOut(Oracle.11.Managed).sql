-- Oracle.11.Managed Oracle11
DECLARE @Name Varchar2(3) -- String
SET     @Name = 'one'
DECLARE @Price Int32
SET     @Price = 10

INSERT INTO "CtorSetterIdentity"
(
	"Name",
	"Price"
)
VALUES
(
	:Name,
	:Price
)

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 1

UPDATE
	"CtorSetterIdentity"
SET
	"Price" = 5
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					t2."Id"
				FROM
					(
						SELECT
							t1."Id"
						FROM
							"CtorSetterIdentity" t1
						ORDER BY
							t1."Id"
					) t2
				WHERE
					ROWNUM <= :take
			) t3
		WHERE
			"CtorSetterIdentity"."Id" = t3."Id"
	)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
WHERE
	ROWNUM <= 2

