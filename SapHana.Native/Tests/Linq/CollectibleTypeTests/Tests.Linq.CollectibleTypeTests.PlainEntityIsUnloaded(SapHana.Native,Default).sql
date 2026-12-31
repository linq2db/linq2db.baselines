-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'n1'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:"Id",
	:"Name"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'n2'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:"Id",
	:"Name"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'n3'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:"Id",
	:"Name"
)

-- SapHana.Native SapHana
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'm1'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"CollectibleEntity" "t1"
SET
	"Name" = :"Name"
WHERE
	"t1"."Id" = :"Id"

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1

DELETE FROM
	"CollectibleEntity" "t1"
WHERE
	"t1"."Id" = :"Id"

-- SapHana.Native SapHana
SELECT
	"x"."Id",
	"x"."Name"
FROM
	"CollectibleEntity" "x"
WHERE
	"x"."Id" > 1
ORDER BY
	"x"."Name"

