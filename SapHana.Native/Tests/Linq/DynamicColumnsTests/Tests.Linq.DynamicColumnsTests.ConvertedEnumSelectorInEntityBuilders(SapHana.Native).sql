-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"GradedRate" "t"
SET
	"Grade" = 2
WHERE
	"t"."Id" = :"Id"

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO "GradedRate"
(
	"Id",
	"Grade"
)
VALUES
(
	:"Id",
	2
)

-- SapHana.Native SapHana
SELECT
	"x"."Grade"
FROM
	"GradedRate" "x"
ORDER BY
	"x"."Id"

