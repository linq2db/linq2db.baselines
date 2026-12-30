-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @State Char(1) -- String
SET     @State = 'A'

INSERT INTO "RegisteredEnumState"
(
	"Id",
	"State"
)
VALUES
(
	@Id,
	@State
)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @State Char -- String
SET     @State = NULL

INSERT INTO "RegisteredEnumState"
(
	"Id",
	"State"
)
VALUES
(
	@Id,
	@State
)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."State"
FROM
	"RegisteredEnumState" "t1"
ORDER BY
	"t1"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."State"
FROM
	"RegisteredEnumState" "t1"
ORDER BY
	"t1"."Id"

