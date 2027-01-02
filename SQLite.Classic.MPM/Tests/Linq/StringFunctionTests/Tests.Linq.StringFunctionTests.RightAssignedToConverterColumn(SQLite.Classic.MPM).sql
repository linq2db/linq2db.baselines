-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	[RightTarget]
SET
	[Text] = SUBSTRING(@text, MAX(LENGTH(@text) - 1, 1))
WHERE
	[RightTarget].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO [RightTarget]
(
	[Id],
	[Text]
)
VALUES
(
	@Id,
	SUBSTRING(@text, MAX(LENGTH(@text) - 2, 1))
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Text]
FROM
	[RightTarget] [r]
ORDER BY
	[r].[Id]

