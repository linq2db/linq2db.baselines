-- SapHana.Odbc SapHanaOdbc
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt DateTime
SET     @UpdatedAt = NULL
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	"UpsertTest" "t1"
SET
	"Name" = ?,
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
	"CreatedAt" = ?,
	"CreatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	),
	"UpdatedAt" = ?,
	"UpdatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	)
WHERE
	"t1"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt DateTime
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
	?,
	?,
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
	?,
	(
		SELECT
			"l_3"."Name"
		FROM
			"UpsertLimits" "l_3"
		WHERE
			"l_3"."Id" = 1
	),
	?,
	(
		SELECT
			"l_3"."Name"
		FROM
			"UpsertLimits" "l_3"
		WHERE
			"l_3"."Id" = 1
	)
)

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt DateTime
SET     @UpdatedAt = NULL
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	"UpsertTest" "t1"
SET
	"Name" = ?,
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
	"CreatedAt" = ?,
	"CreatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	),
	"UpdatedAt" = ?,
	"UpdatedBy" = (
		SELECT
			"l_1"."Name"
		FROM
			"UpsertLimits" "l_1"
		WHERE
			"l_1"."Id" = 1
	)
WHERE
	"t1"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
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

