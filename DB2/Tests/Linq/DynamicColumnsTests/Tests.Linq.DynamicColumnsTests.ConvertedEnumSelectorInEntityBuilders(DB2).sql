-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	"GradedRate" "t"
SET
	"Grade" = 2
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"x"."Grade"
FROM
	"GradedRate" "x"
ORDER BY
	"x"."Id"

