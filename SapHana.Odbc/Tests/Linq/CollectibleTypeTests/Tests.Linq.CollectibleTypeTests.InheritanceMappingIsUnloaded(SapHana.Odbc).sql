-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Code Int -- Int32
SET     @Code = 1

INSERT INTO "CollectibleRoot"
(
	"Id",
	"Code"
)
VALUES
(
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Code Int -- Int32
SET     @Code = 2

INSERT INTO "CollectibleRoot"
(
	"Id",
	"Code"
)
VALUES
(
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Code Int -- Int32
SET     @Code = 2

INSERT INTO "CollectibleRoot"
(
	"Id",
	"Code"
)
VALUES
(
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Code",
	"t1"."Id"
FROM
	"CollectibleRoot" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"CollectibleRoot" "t1"
WHERE
	"t1"."Code" = 2

