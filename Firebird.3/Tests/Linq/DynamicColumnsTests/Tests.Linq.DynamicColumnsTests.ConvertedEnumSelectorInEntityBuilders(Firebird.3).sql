-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"GradedRate" "t"
SET
	"Grade" = 2
WHERE
	"t"."Id" = @Id

-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO "GradedRate"
(
	"Id",
	"Grade"
)
VALUES
(
	@Id,
	2
)

-- Firebird.3 Firebird3
SELECT
	"x"."Grade"
FROM
	"GradedRate" "x"
ORDER BY
	"x"."Id"

