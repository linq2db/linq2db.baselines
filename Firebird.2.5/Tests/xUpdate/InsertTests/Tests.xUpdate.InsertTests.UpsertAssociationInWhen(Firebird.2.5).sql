-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 3

SELECT
	1
FROM
	"RepeatingSubqueryChild" "t1"
WHERE
	"t1"."Id" = CAST(@Id AS Int)

-- Firebird.2.5 Firebird
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 5

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = CAST(@Value AS Int),
	"ParentId" = CAST(@ParentId AS Int)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RepeatingSubqueryChild" "t1"
				LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON "t1"."ParentId" = "a_Parent"."Id"
		WHERE
			"t1"."Id" = CAST(@Id AS Int) AND "a_Parent"."Value" = @parentValue AND
			"RepeatingSubqueryChild"."Id" = "t1"."Id"
	)

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 3

SELECT
	1
FROM
	"RepeatingSubqueryChild" "t1"
WHERE
	"t1"."Id" = CAST(@Id AS Int)

-- Firebird.2.5 Firebird
DECLARE @Value Integer -- Int32
SET     @Value = 7
DECLARE @ParentId Integer -- Int32
SET     @ParentId = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @parentValue Integer -- Int32
SET     @parentValue = 10

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = CAST(@Value AS Int),
	"ParentId" = CAST(@ParentId AS Int)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RepeatingSubqueryChild" "t1"
				LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON "t1"."ParentId" = "a_Parent"."Id"
		WHERE
			"t1"."Id" = CAST(@Id AS Int) AND "a_Parent"."Value" = @parentValue AND
			"RepeatingSubqueryChild"."Id" = "t1"."Id"
	)

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3

