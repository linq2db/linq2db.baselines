-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt Timestamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL

MERGE INTO "UpsertTest" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Name" = CAST(@Name AS NVarChar(1)),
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
		"CreatedAt" = CAST(@CreatedAt AS timestamp),
		"CreatedBy" = (
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		"UpdatedAt" = CAST(@UpdatedAt AS timestamp),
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
		CAST(@Name AS NVarChar(1)),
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
		CAST(@CreatedAt AS timestamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		CAST(@UpdatedAt AS timestamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		)
	)

-- DB2 DB2.LUW DB2LUW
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

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt Timestamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL

MERGE INTO "UpsertTest" "t1"
USING (SELECT CAST(@Id AS Int) AS "Id" FROM SYSIBM.SYSDUMMY1 FETCH FIRST 1 ROW ONLY) "s" ON
(
	"t1"."Id" = "s"."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Name" = CAST(@Name AS NVarChar(1)),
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
		"CreatedAt" = CAST(@CreatedAt AS timestamp),
		"CreatedBy" = (
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		"UpdatedAt" = CAST(@UpdatedAt AS timestamp),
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
		CAST(@Name AS NVarChar(1)),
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
		CAST(@CreatedAt AS timestamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		),
		CAST(@UpdatedAt AS timestamp),
		(
			SELECT
				"l_1"."Name"
			FROM
				"UpsertLimits" "l_1"
			WHERE
				"l_1"."Id" = 1
		)
	)

-- DB2 DB2.LUW DB2LUW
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

