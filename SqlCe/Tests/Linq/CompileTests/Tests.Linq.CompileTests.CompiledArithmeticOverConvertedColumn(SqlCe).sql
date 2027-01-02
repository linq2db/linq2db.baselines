-- SqlCe
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlCe
SELECT
	[r].[Id],
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlCe
DECLARE @Sum Int -- Int32
SET     @Sum = 4

SELECT
	[r].[Id],
	[r].[Value],
	CAST(@Sum AS Int)
FROM
	[OffsetRow] [r]
WHERE
	[r].[Id] = 1
UNION ALL
SELECT
	[r_1].[Id],
	[r_1].[Value],
	CAST(@Sum AS Int)
FROM
	[OffsetRow] [r_1]
WHERE
	[r_1].[Id] = 2

-- SqlCe
SELECT DISTINCT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlCe
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlCe
SELECT
	[r].[Value]
FROM
	[OffsetRow] [r]

-- SqlCe
DECLARE @true_value NVarChar(1) -- String
SET     @true_value = 'Y'

SELECT DISTINCT
	CASE
		WHEN [r].[Flag] = @true_value THEN 1
		ELSE 0
	END,
	1
FROM
	[OffsetRow] [r]

