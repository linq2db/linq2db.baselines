-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @VersionField Integer -- Int32
SET     @VersionField = 7
DECLARE @RevisionField Integer -- Int32
SET     @RevisionField = 7
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderSelectorNested]
SET
	[Version] = 42,
	[VersionField] = @VersionField,
	[RevisionField] = @RevisionField
WHERE
	[EntityBuilderSelectorNested].[Id] = @Id

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Version],
	[t1].[Revision],
	[t1].[VersionField],
	[t1].[RevisionField]
FROM
	[EntityBuilderSelectorNested] [t1]
LIMIT 2

