-- SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Dto Text -- DateTimeOffset
SET     @Dto = '2020-06-15 12:00:00.000+00:40'

INSERT INTO [DateTimeOffsetRoundTripRow]
(
	[Id],
	[Dto]
)
VALUES
(
	@Id,
	@Dto
)

-- SQLite.Classic SQLite
SELECT
	[r].[Dto]
FROM
	[DateTimeOffsetRoundTripRow] [r]
LIMIT 2

