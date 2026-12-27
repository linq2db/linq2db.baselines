-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	@Id
)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2

INSERT INTO "BulkCopyOtherTable"
(
	"Id"
)
VALUES
(
	@Id
)

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"BulkCopyOtherTable" "t1"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"BulkCopyMappedTable" "t1"

