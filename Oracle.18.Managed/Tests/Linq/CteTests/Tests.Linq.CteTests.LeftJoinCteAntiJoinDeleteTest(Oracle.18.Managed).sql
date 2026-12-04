-- Oracle.18.Managed Oracle.Managed Oracle12
DELETE
(
	WITH "tier" ("Id")
	AS
	(
		SELECT
			e."Id"
		FROM
			"CteNullTestB" e
	)
	SELECT
		*
	FROM
		"CteNullTestA" t1
	WHERE
		EXISTS(
			SELECT
				1
			FROM
				"CteNullTestA" o
					LEFT JOIN "tier" k_1 ON k_1."Id" = o."Id"
			WHERE
				k_1."Id" IS NULL AND t1."Id" = o."Id"
		)
)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	o."Id"
FROM
	"CteNullTestA" o

