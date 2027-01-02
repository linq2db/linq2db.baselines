-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest Integer -- Int64
SET     @Rest = NULL
DECLARE @Factor Real -- Double
SET     @Factor = 1.5
DECLARE @Date VarChar(23) -- AnsiString
SET     @Date = '2026-05-04 10:00:00.000'
DECLARE @Elapsed Integer -- Int64
SET     @Elapsed = 90

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks],
	[Rest],
	[Factor],
	[Date],
	[Elapsed]
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Ticks Integer -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest Integer -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Real -- Double
SET     @Factor = 2.5
DECLARE @Date VarChar(23) -- AnsiString
SET     @Date = '2026-05-05 11:00:00.000'
DECLARE @Elapsed Integer -- Int64
SET     @Elapsed = 135

INSERT INTO [DurationRow]
(
	[Id],
	[Ticks],
	[Rest],
	[Factor],
	[Date],
	[Elapsed]
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Days Integer -- Int32
SET     @Days = 2

SELECT DISTINCT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Days AS NVarChar(11)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Days AS NVarChar(11)) || ' Month'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Days AS NVarChar(11)) || ' Day')
FROM
	[DurationRow] [r]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Days Integer -- Int32
SET     @Days = 3

SELECT DISTINCT
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Days AS NVarChar(11)) || ' Day'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Days AS NVarChar(11)) || ' Month'),
	strftime('%Y-%m-%d %H:%M:%f', [r].[Date], CAST(@Days AS NVarChar(11)) || ' Day')
FROM
	[DurationRow] [r]

