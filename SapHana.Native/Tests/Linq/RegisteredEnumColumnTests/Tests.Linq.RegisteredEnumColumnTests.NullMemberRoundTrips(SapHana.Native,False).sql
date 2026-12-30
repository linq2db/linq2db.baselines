-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @State NVarChar(1) -- StringFixedLength
SET     @State = 'A'

INSERT INTO "RegisteredEnumState"
(
	"Id",
	"State"
)
VALUES
(
	:"Id",
	:"State"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @State NVarChar -- StringFixedLength
SET     @State = NULL

INSERT INTO "RegisteredEnumState"
(
	"Id",
	"State"
)
VALUES
(
	:"Id",
	:"State"
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."State"
FROM
	"RegisteredEnumState" "t1"
ORDER BY
	"t1"."Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."State"
FROM
	"RegisteredEnumState" "t1"
ORDER BY
	"t1"."Id"

