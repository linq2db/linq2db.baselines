-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @date VarChar(23) -- AnsiString
SET     @date = '2026-05-04 10:00:00.000'

INSERT INTO [ShiftedRow]
(
	[Id],
	[Count],
	[Date]
)
VALUES
(
	2,
	1,
	@date
)
RETURNING
	strftime('%Y-%m-%d %H:%M:%f', [ShiftedRow].[Date], '0.5 Day'),
	[ShiftedRow].[Count]

