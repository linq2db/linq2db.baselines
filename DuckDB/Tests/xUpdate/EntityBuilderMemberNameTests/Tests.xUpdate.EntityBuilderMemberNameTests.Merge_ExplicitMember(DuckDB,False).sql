-- DuckDB
MERGE INTO EntityBuilderMemberName Target
USING (VALUES
	(1,-7,7,70), (2,-7,7,70)
) Source
(
	Id,
	Version_1,
	TestsxUpdateEntityBuilderMemberNameTestsIVersionedTestsxUpdateEntityBuilderMemberNameTestsDetailsVersion,
	Details_Revision
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	OwnVersion = Source.Version_1,
	"Version" = Source.TestsxUpdateEntityBuilderMemberNameTestsIVersionedTestsxUpdateEntityBuilderMemberNameTestsDetailsVersion,
	Revision = Source.Details_Revision

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	OwnVersion,
	"Version",
	Revision
)
VALUES
(
	Source.Id,
	Source.Version_1,
	Source.TestsxUpdateEntityBuilderMemberNameTestsIVersionedTestsxUpdateEntityBuilderMemberNameTestsDetailsVersion,
	Source.Details_Revision
)

-- DuckDB
SELECT
	t1.Id,
	t1.OwnVersion,
	t1."Version",
	t1.Revision
FROM
	EntityBuilderMemberName t1

