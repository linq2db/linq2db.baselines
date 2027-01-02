-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1

SELECT
	1
FROM
	"UpsertTest" "t1"
WHERE
	"t1"."Id" = CAST(@Id AS Int)

-- Firebird.2.5 Firebird
DECLARE @Name VarChar(5) -- String
SET     @Name = 'stale'
DECLARE @Version Integer -- Int32
SET     @Version = 8
DECLARE @CreatedAt TimeStamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @CreatedBy VarChar -- String
SET     @CreatedBy = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"UpsertTest"
SET
	"Name" = CAST(@Name AS VARCHAR(5)),
	"Version" = CAST(@Version AS Int),
	"CreatedAt" = CAST(@CreatedAt AS TimeStamp),
	"CreatedBy" = CAST(@CreatedBy AS VARCHAR(1)),
	"UpdatedAt" = CAST(@UpdatedAt AS TimeStamp),
	"UpdatedBy" = CAST(@UpdatedBy AS VARCHAR(1))
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpsertTest" "t1"
				LEFT JOIN "UpsertLimits" "l" ON "l"."Id" = 1
		WHERE
			"t1"."Id" = CAST(@Id AS Int) AND @Version > "l"."Version" + "l"."Version" AND
			"UpsertTest"."Id" = "t1"."Id"
	)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT FIRST 2
	"r"."Id",
	"r"."Name",
	"r"."Version",
	"r"."CreatedAt",
	"r"."CreatedBy",
	"r"."UpdatedAt",
	"r"."UpdatedBy"
FROM
	"UpsertTest" "r"
WHERE
	"r"."Id" = @id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1

SELECT
	1
FROM
	"UpsertTest" "t1"
WHERE
	"t1"."Id" = CAST(@Id AS Int)

-- Firebird.2.5 Firebird
DECLARE @Name VarChar(5) -- String
SET     @Name = 'fresh'
DECLARE @Version Integer -- Int32
SET     @Version = 11
DECLARE @CreatedAt TimeStamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @CreatedBy VarChar -- String
SET     @CreatedBy = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"UpsertTest"
SET
	"Name" = CAST(@Name AS VARCHAR(5)),
	"Version" = CAST(@Version AS Int),
	"CreatedAt" = CAST(@CreatedAt AS TimeStamp),
	"CreatedBy" = CAST(@CreatedBy AS VARCHAR(1)),
	"UpdatedAt" = CAST(@UpdatedAt AS TimeStamp),
	"UpdatedBy" = CAST(@UpdatedBy AS VARCHAR(1))
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"UpsertTest" "t1"
				LEFT JOIN "UpsertLimits" "l" ON "l"."Id" = 1
		WHERE
			"t1"."Id" = CAST(@Id AS Int) AND @Version > "l"."Version" + "l"."Version" AND
			"UpsertTest"."Id" = "t1"."Id"
	)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT FIRST 2
	"r"."Id",
	"r"."Name",
	"r"."Version",
	"r"."CreatedAt",
	"r"."CreatedBy",
	"r"."UpdatedAt",
	"r"."UpdatedBy"
FROM
	"UpsertTest" "r"
WHERE
	"r"."Id" = @id

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2

SELECT
	1
FROM
	"UpsertTest" "t1"
WHERE
	"t1"."Id" = CAST(@Id AS Int)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name VarChar(3) -- String
SET     @Name = 'new'
DECLARE @Version Integer -- Int32
SET     @Version = 1
DECLARE @CreatedAt TimeStamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @CreatedBy VarChar -- String
SET     @CreatedBy = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL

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
	CAST(@Id AS Int),
	CAST(@Name AS VARCHAR(3)),
	CAST(@Version AS Int),
	CAST(@CreatedAt AS TimeStamp),
	CAST(@CreatedBy AS VARCHAR(1)),
	CAST(@UpdatedAt AS TimeStamp),
	CAST(@UpdatedBy AS VARCHAR(1))
)

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT FIRST 2
	"r"."Id",
	"r"."Name",
	"r"."Version",
	"r"."CreatedAt",
	"r"."CreatedBy",
	"r"."UpdatedAt",
	"r"."UpdatedBy"
FROM
	"UpsertTest" "r"
WHERE
	"r"."Id" = @id

