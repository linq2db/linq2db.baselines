-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Value Integer -- Int32
SET     @Value = 1

INSERT INTO [LocalReadingRow]
(
	[Id],
	[Value]
)
VALUES
(
	@Id,
	@Value
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Value Integer -- Int32
SET     @Value = 1

INSERT INTO [ParameterReadingRow]
(
	[Id],
	[Value]
)
VALUES
(
	@Id,
	@Value
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Value_1],
	[t1].[Id],
	[t1].[Value_2]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Value] as [Value_1],
			NULL as [Value_2]
		FROM
			[LocalReadingRow] [r]
		UNION ALL
		SELECT
			[r_1].[Id],
			NULL as [Value_1],
			[r_1].[Value] as [Value_2]
		FROM
			[ParameterReadingRow] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

