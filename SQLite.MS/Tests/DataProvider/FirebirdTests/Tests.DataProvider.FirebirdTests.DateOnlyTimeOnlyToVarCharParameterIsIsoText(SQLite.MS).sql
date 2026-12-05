-- SQLite.MS SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @PublishedOn VarChar -- AnsiString
SET     @PublishedOn = '2020-12-31'
DECLARE @StartsAt VarChar -- AnsiString
SET     @StartsAt = 10:31

INSERT INTO [FbDateOnlyDoc]
(
	[Id],
	[PublishedOn],
	[StartsAt]
)
VALUES
(
	@Id,
	@PublishedOn,
	@StartsAt
)

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[PublishedOn],
	[t1].[StartsAt]
FROM
	[FbDateOnlyDoc] [t1]
LIMIT 2

-- SQLite.MS SQLite
DECLARE @day VarChar -- AnsiString
SET     @day = '2020-12-31'

SELECT
	[d].[Id]
FROM
	[FbDateOnlyDoc] [d]
WHERE
	[d].[PublishedOn] <= @day

