-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Version Integer -- Int32
SET     @Version = -7
DECLARE @TestsxUpdateEntityBuilderMemberNameTestsIVersio Integer -- Int32
SET     @TestsxUpdateEntityBuilderMemberNameTestsIVersio = 7
DECLARE @Revision Integer -- Int32
SET     @Revision = 70

INSERT INTO [EntityBuilderMemberName]
(
	[Id],
	[OwnVersion],
	[Version],
	[Revision]
)
VALUES
(
	@Id,
	@Version,
	@TestsxUpdateEntityBuilderMemberNameTestsIVersio,
	@Revision
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[OwnVersion],
	[t1].[Version],
	[t1].[Revision]
FROM
	[EntityBuilderMemberName] [t1]

