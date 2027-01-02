-- SapHana.Native SapHana
DECLARE @Name NVarChar(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer -- Int32
SET     @Price = 10

INSERT INTO "CtorSetterIdentity"
(
	"Name",
	"Price"
)
VALUES
(
	:"Name",
	:"Price"
)

-- SapHana.Native SapHana
DECLARE @take Integer -- Int32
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
					"t1"."Id"
				FROM
					"CtorSetterIdentity" "t1"
				ORDER BY
					"t1"."Id"
				LIMIT :"take"
			) "t2"
		WHERE
			"CtorSetterIdentity"."Id" = "t2"."Id"
	)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"CtorSetterIdentity" "t1"
LIMIT 2

