-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix(250), DateAdd('s', Fix(0), DateAdd('d', Fix(0), [r].[Plain]))) = @bound

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	@bound = DateAdd('ms', Fix(250), DateAdd('s', Fix(0), DateAdd('d', Fix(0), [r].[Plain])))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @value  -- DateTime
SET     @value = #2026-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix(250), DateAdd('s', Fix(0), DateAdd('d', Fix(0), [r].[Plain]))) = @value

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @value  -- DateTime2
SET     @value = #2026-05-04 10:11:12#
DECLARE @value_1  -- DateTime2
SET     @value_1 = #2027-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix(250), DateAdd('s', Fix(0), DateAdd('d', Fix(0), [r].[Plain]))) IN (@value, @value_1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#
DECLARE @p  -- DateTime
SET     @p = #2027-05-04 10:11:12#

SELECT
	[r].[Id]
FROM
	[PrecisePlainRow] [r]
WHERE
	DateAdd('ms', Fix(250), DateAdd('s', Fix(0), DateAdd('d', Fix(0), [r].[Plain]))) IN (@bound, @p)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @bound  -- DateTime
SET     @bound = #2026-05-04 10:11:12#

SELECT
	[g_1].[Id]
FROM
	[PrecisePlainRow] [g_1]
GROUP BY
	[g_1].[Id]
HAVING
	MAX(DateAdd('ms', Fix(250), DateAdd('s', Fix(0), DateAdd('d', Fix(0), [g_1].[Plain])))) = @bound

