-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"MonthlySales" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					"u"."Id",
					CAST('H1' AS VARCHAR(2)) as "Half"
				FROM
					"MonthlySales" "u"
				WHERE
					"u"."Jan" IS NOT NULL OR "u"."Feb" IS NOT NULL
				UNION ALL
				SELECT
					"row_1"."Id",
					CAST('H2' AS VARCHAR(2)) as "Half"
				FROM
					"MonthlySales" "row_1"
				WHERE
					"row_1"."Apr" IS NOT NULL OR "row_1"."May" IS NOT NULL
			) "u_1"
		WHERE
			"u_1"."Id" = "p"."Id" AND "u_1"."Half" = 'H2'
	)

-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"MonthlySales" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					"u"."Id",
					CAST('H1' AS VARCHAR(2)) as "Half"
				FROM
					"MonthlySales" "u"
				UNION ALL
				SELECT
					"row_1"."Id",
					CAST('H2' AS VARCHAR(2)) as "Half"
				FROM
					"MonthlySales" "row_1"
			) "u_1"
		WHERE
			"u_1"."Id" = "p"."Id" AND "u_1"."Half" = 'H2'
	)

-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"MonthlySales" "p"
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					"u"."Id",
					CAST('H1' AS VARCHAR(2)) as "Half"
				FROM
					"MonthlySales" "u"
				WHERE
					"u"."Jan" IS NOT NULL OR "u"."Feb" IS NOT NULL
				UNION ALL
				SELECT
					"row_1"."Id",
					CAST('H2' AS VARCHAR(2)) as "Half"
				FROM
					"MonthlySales" "row_1"
				WHERE
					"row_1"."Apr" IS NOT NULL OR "row_1"."May" IS NOT NULL
			) "u_1"
		WHERE
			"u_1"."Id" = "p"."Id" AND "u_1"."Half" = 'H2'
	)

