-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Number Integer -- Int32
SET     @Number = 1
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'one'

INSERT INTO [RecordSetterTable]
(
	[Id],
	[Number],
	[Text]
)
VALUES
(
	@Id,
	@Number,
	@Text
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Number Integer -- Int32
SET     @Number = 12
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'two'

INSERT INTO [RecordSetterTable]
(
	[Id],
	[Number],
	[Text]
)
VALUES
(
	@Id,
	@Number,
	@Text
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(7) -- String
SET     @Text = 'changed'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[RecordSetterTable]
SET
	[Number] = @Number,
	[Text] = @Text
WHERE
	[RecordSetterTable].[Id] = @Id

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	[RecordSetterTable]
SET
	[Number] = [RecordSetterTable].[Number] + @Number
WHERE
	[RecordSetterTable].[Id] = @Id

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

