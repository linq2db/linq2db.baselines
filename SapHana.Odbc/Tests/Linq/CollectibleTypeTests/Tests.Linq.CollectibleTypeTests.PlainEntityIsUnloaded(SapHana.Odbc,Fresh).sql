-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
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
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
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
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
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
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'm1'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	"CollectibleEntity" "t1"
SET
	"Name" = ?
WHERE
	"t1"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1

DELETE FROM
	"CollectibleEntity" "t1"
WHERE
	"t1"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Id",
	"x"."Name"
FROM
	"CollectibleEntity" "x"
WHERE
	"x"."Id" > 1
ORDER BY
	"x"."Name"

