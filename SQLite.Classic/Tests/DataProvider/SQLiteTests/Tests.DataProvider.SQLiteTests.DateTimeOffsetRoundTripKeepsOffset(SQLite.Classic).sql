-- SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Text -- DateTimeOffset
SET     @Value = '2020-01-02 03:04:05.000+05:00'

INSERT INTO [DateTimeOffsetValueTable]
(
	[Id],
	[Value]
)
VALUES
(
	@Id,
	@Value
)

-- SQLite.Classic SQLite
SELECT
	[t].[Value]
FROM
	[DateTimeOffsetValueTable] [t]
LIMIT 2

