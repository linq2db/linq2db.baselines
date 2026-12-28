-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Number Integer -- Int32
SET     @Number = 5
DECLARE @Text NVarChar(3) -- String
SET     @Text = 'one'

INSERT INTO [MutableIdentityRecord]
(
	[Number],
	[Text]
)
VALUES
(
	@Number,
	@Text
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[MutableIdentityRecord]
SET
	[Number] = 7

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[MutableIdentityRecord] [t1]
LIMIT 2

