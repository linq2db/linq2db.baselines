-- SapHana.Native SapHana
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt TimeStamp -- DateTime2
SET     @CreatedAt = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime2
SET     @UpdatedAt = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"UpsertTest" "t1"
SET
	"Name" = :"Name",
	"Version" = (
		SELECT
			"l"."Version"
		FROM
			"UpsertLimits" "l"
		WHERE
			"l"."Id" = 1
	) + (
		SELECT
			"l"."Version"
		FROM
			"UpsertLimits" "l"
		WHERE
			"l"."Id" = 1
	) + 1,
	"CreatedAt" = :"CreatedAt",
	"CreatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	),
	"UpdatedAt" = :"UpdatedAt",
	"UpdatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	)
WHERE
	"t1"."Id" = :"Id"

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt TimeStamp -- DateTime2
SET     @CreatedAt = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime2
SET     @UpdatedAt = NULL

INSERT INTO "UpsertTest"
(
	"Id",
	"Name",
	"Version",
	"CreatedAt",
	"CreatedBy",
	"UpdatedAt",
	"UpdatedBy"
)
VALUES
(
	:"Id",
	:"Name",
	(
		SELECT
			"l_2"."Version"
		FROM
			"UpsertLimits" "l_2"
		WHERE
			"l_2"."Id" = 1
	) + (
		SELECT
			"l_2"."Version"
		FROM
			"UpsertLimits" "l_2"
		WHERE
			"l_2"."Id" = 1
	),
	:"CreatedAt",
	(
		SELECT
			"l_3"."Name"
		FROM
			"UpsertLimits" "l_3"
		WHERE
			"l_3"."Id" = 1
	),
	:"UpdatedAt",
	(
		SELECT
			"l_3"."Name"
		FROM
			"UpsertLimits" "l_3"
		WHERE
			"l_3"."Id" = 1
	)
)

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Version",
	"t1"."CreatedAt",
	"t1"."CreatedBy",
	"t1"."UpdatedAt",
	"t1"."UpdatedBy"
FROM
	"UpsertTest" "t1"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt TimeStamp -- DateTime2
SET     @CreatedAt = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime2
SET     @UpdatedAt = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"UpsertTest" "t1"
SET
	"Name" = :"Name",
	"Version" = (
		SELECT
			"l"."Version"
		FROM
			"UpsertLimits" "l"
		WHERE
			"l"."Id" = 1
	) + (
		SELECT
			"l"."Version"
		FROM
			"UpsertLimits" "l"
		WHERE
			"l"."Id" = 1
	) + 1,
	"CreatedAt" = :"CreatedAt",
	"CreatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	),
	"UpdatedAt" = :"UpdatedAt",
	"UpdatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	)
WHERE
	"t1"."Id" = :"Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Version",
	"t1"."CreatedAt",
	"t1"."CreatedBy",
	"t1"."UpdatedAt",
	"t1"."UpdatedBy"
FROM
	"UpsertTest" "t1"
LIMIT 2

