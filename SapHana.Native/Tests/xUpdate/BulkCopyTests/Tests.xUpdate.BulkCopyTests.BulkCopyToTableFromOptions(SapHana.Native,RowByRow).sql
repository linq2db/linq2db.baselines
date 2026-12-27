-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	:"Id"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	:"Id"
)

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" "t1"

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" "t1"

