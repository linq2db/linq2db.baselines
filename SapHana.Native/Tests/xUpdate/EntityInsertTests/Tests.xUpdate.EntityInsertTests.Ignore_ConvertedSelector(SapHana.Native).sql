-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer -- Int32
SET     @Version = 0
DECLARE @CreatedBy NVarChar -- String
SET     @CreatedBy = NULL

INSERT INTO "EntityInsertTest"
(
	"Id",
	"Name",
	"Version",
	"CreatedBy"
)
VALUES
(
	:"Id",
	:"Name",
	:"Version",
	:"CreatedBy"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer -- Int32
SET     @Version = 0
DECLARE @CreatedBy NVarChar -- String
SET     @CreatedBy = NULL

INSERT INTO "EntityInsertTest"
(
	"Id",
	"Name",
	"Version",
	"CreatedBy"
)
VALUES
(
	:"Id",
	:"Name",
	:"Version",
	:"CreatedBy"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer -- Int32
SET     @Version = 0
DECLARE @CreatedBy NVarChar -- String
SET     @CreatedBy = NULL

INSERT INTO "EntityInsertTest"
(
	"Id",
	"Name",
	"Version",
	"CreatedBy"
)
VALUES
(
	:"Id",
	:"Name",
	:"Version",
	:"CreatedBy"
)

-- SapHana.Native SapHana
SELECT
	"r"."CreatedAt"
FROM
	"EntityInsertTest" "r"
ORDER BY
	"r"."Id"

