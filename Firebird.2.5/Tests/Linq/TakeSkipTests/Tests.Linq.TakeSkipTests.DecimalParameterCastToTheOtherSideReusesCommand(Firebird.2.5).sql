-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Text VarChar(5) -- String
SET     @Text = '12.25'
DECLARE @Money Decimal(4, 2)
SET     @Money = 12.25

INSERT INTO "SetOperationTextAmountRow"
(
	"Id",
	"Text",
	"Money"
)
VALUES
(
	@Id,
	@Text,
	@Money
)

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

WITH RECURSIVE "c0" ("Id", "Value_1")
AS
(
	SELECT
		"r"."Id",
		"r"."Amount"
	FROM
		"SetOperationAmountRow" "r"
	UNION ALL
	SELECT
		"t1"."Id" + 1,
		CAST(@amount AS Decimal(18, 2))
	FROM
		"c0" "t1"
	WHERE
		"t1"."Id" < 2
)
SELECT
	"r_1"."Value_1"
FROM
	"c0" "r_1"
ORDER BY
	"r_1"."Id"

-- Firebird.2.5 Firebird
DECLARE @amount Decimal(2, 1)
SET     @amount = 1.5

WITH RECURSIVE "c0" ("Id", "Value_1")
AS
(
	SELECT
		"r"."Id",
		"r"."Amount"
	FROM
		"SetOperationAmountRow" "r"
	UNION ALL
	SELECT
		"t1"."Id" + 1,
		CAST(@amount AS Decimal(18, 2))
	FROM
		"c0" "t1"
	WHERE
		"t1"."Id" < 2
)
SELECT
	"r_1"."Value_1"
FROM
	"c0" "r_1"
ORDER BY
	"r_1"."Id"

