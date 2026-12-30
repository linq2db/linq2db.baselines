-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Version Integer -- Int32
SET     @Version = -7
DECLARE @TestsxUpdateEntityBuilderMemberNameTestsIVersio Integer -- Int32
SET     @TestsxUpdateEntityBuilderMemberNameTestsIVersio = 7
DECLARE @Revision Integer -- Int32
SET     @Revision = 70
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderMemberName]
SET
	[OwnVersion] = @Version,
	[Version] = @TestsxUpdateEntityBuilderMemberNameTestsIVersio,
	[Revision] = @Revision
WHERE
	[EntityBuilderMemberName].[Id] = @Id

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[OwnVersion],
	[t1].[Version],
	[t1].[Revision]
FROM
	[EntityBuilderMemberName] [t1]

