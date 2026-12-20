-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateTest" "t"
SET
	"Name" = CAST(@Name AS NVarChar(4)),
	"Version" = 5,
	"UpdatedAt" = CAST(@UpdatedAt AS timestamp),
	"UpdatedBy" = CAST(@UpdatedBy AS NVarChar(255))
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2

UPDATE
	"EntityUpdateTest" "t"
SET
	"Name" = CAST(@Name AS NVarChar(4)),
	"Version" = 5,
	"UpdatedAt" = CAST(@UpdatedAt AS timestamp),
	"UpdatedBy" = CAST(@UpdatedBy AS NVarChar(255))
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3

UPDATE
	"EntityUpdateTest" "t"
SET
	"Name" = CAST(@Name AS NVarChar(4)),
	"Version" = 5,
	"UpdatedAt" = CAST(@UpdatedAt AS timestamp),
	"UpdatedBy" = CAST(@UpdatedBy AS NVarChar(255))
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 4

UPDATE
	"EntityUpdateTest" "t"
SET
	"Name" = CAST(@Name AS NVarChar(4)),
	"Version" = 5,
	"UpdatedAt" = CAST(@UpdatedAt AS timestamp),
	"UpdatedBy" = CAST(@UpdatedBy AS NVarChar(255))
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
DECLARE @Name VarChar(4) -- String
SET     @Name = 'seed'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 4
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 5

UPDATE
	"EntityUpdateTest" "t"
SET
	"Name" = CAST(@Name AS NVarChar(4)),
	"Version" = "t"."Version" + @Version,
	"UpdatedAt" = CAST(@UpdatedAt AS timestamp),
	"UpdatedBy" = CAST(@UpdatedBy AS NVarChar(255))
WHERE
	"t"."Id" = @Id

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Version"
FROM
	"EntityUpdateTest" "r"
ORDER BY
	"r"."Id"

