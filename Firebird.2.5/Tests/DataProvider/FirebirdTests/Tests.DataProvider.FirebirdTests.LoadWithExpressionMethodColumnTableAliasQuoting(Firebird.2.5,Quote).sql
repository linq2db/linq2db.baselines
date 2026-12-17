-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."CardName",
	"t1"."OwnerId",
	"a_Owner"."Id",
	"a_Owner"."Name",
	CASE
		WHEN "a_Owner"."Id" IS NULL THEN NULL
		ELSE (
			SELECT
				COUNT(*)
			FROM
				"Card" "t"
			WHERE
				"t"."OwnerId" = "a_Owner"."Id"
		)
	END
FROM
	"Card" "t1"
		LEFT JOIN "Client" "a_Owner" ON "a_Owner"."Id" = "t1"."OwnerId"

