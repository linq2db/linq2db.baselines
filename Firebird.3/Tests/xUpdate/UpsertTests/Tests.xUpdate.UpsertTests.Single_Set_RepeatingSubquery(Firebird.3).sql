-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt TimeStamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime
SET     @UpdatedAt = NULL

MERGE INTO "UpsertTest" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Name" = CAST(@Name AS VARCHAR(1)),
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
		"CreatedAt" = CAST(@CreatedAt AS TimeStamp),
		"CreatedBy" = (
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		"UpdatedAt" = CAST(@UpdatedAt AS TimeStamp),
		"UpdatedBy" = (
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		)
WHEN NOT MATCHED THEN
	INSERT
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
		CAST(@Id AS Int),
		CAST(@Name AS VARCHAR(1)),
		(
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
		),
		CAST(@CreatedAt AS TimeStamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		CAST(@UpdatedAt AS TimeStamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		)
	)

-- Firebird.3 Firebird3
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
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt TimeStamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime
SET     @UpdatedAt = NULL

MERGE INTO "UpsertTest" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM rdb$database) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Name" = CAST(@Name AS VARCHAR(1)),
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
		"CreatedAt" = CAST(@CreatedAt AS TimeStamp),
		"CreatedBy" = (
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		"UpdatedAt" = CAST(@UpdatedAt AS TimeStamp),
		"UpdatedBy" = (
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		)
WHEN NOT MATCHED THEN
	INSERT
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
		CAST(@Id AS Int),
		CAST(@Name AS VARCHAR(1)),
		(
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
		),
		CAST(@CreatedAt AS TimeStamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		CAST(@UpdatedAt AS TimeStamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		)
	)

-- Firebird.3 Firebird3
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
FETCH NEXT 2 ROWS ONLY

