-- DuckDB
MERGE INTO EntityBuilderMemberName Target
USING (VALUES
	(1,70,-7,7), (2,70,-7,7)
) Source
(
	Id,
	Details_Revision,
	Version_1,
	TestsxUpdateEntityBuilderMemberNameTestsIVersionedTestsxUpdateEntityBuilderMemberNameTestsDetailsVersion
)
ON (Target.Id = Source.Id)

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

WHEN MATCHED THEN
UPDATE
SET
	OwnVersion = Source.Version_1,
	"Version" = Source.TestsxUpdateEntityBuilderMemberNameTestsIVersionedTestsxUpdateEntityBuilderMemberNameTestsDetailsVersion,
	Revision = Source.Details_Revision

-- DuckDB
SELECT
	t1.Id,
	t1.OwnVersion,
	t1."Version",
	t1.Revision
FROM
	EntityBuilderMemberName t1

