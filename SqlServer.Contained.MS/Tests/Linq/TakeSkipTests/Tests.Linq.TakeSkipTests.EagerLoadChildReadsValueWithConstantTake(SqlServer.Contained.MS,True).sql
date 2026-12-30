-- SqlServer.Contained.MS SqlServer.2025
-- Command 1
DECLARE @v Decimal(5, 4)
SET     @v = 1.2345

SELECT
	[m_1].[Id],
	[d_1].[c1]
FROM
	[EagerAmountParent] [m_1]
		CROSS APPLY (
			SELECT TOP (1)
				CAST(@v AS Decimal(5, 4)) as [c1]
			FROM
				[EagerAmountChild] [d]
			WHERE
				[d].[RowId] = [m_1].[Id]
			ORDER BY
				[d].[Id]
		) [d_1]

-- Command 2
SELECT
	[r].[Id]
FROM
	[EagerAmountParent] [r]
-- SqlServer.Contained.MS SqlServer.2025
-- Command 1
DECLARE @v Decimal(11, 1)
SET     @v = 1234567890.5

SELECT
	[m_1].[Id],
	[d_1].[c1]
FROM
	[EagerAmountParent] [m_1]
		CROSS APPLY (
			SELECT TOP (1)
				CAST(@v AS Decimal(11, 1)) as [c1]
			FROM
				[EagerAmountChild] [d]
			WHERE
				[d].[RowId] = [m_1].[Id]
			ORDER BY
				[d].[Id]
		) [d_1]

-- Command 2
SELECT
	[r].[Id]
FROM
	[EagerAmountParent] [r]
-- SqlServer.Contained.MS SqlServer.2025
-- Command 1
DECLARE @v Decimal(5, 4)
SET     @v = 1.2345

SELECT
	[m_1].[Id],
	[d_1].[c1]
FROM
	[EagerAmountParent] [m_1]
		CROSS APPLY (
			SELECT TOP (1)
				CAST(@v AS Decimal(5, 4)) as [c1]
			FROM
				[EagerAmountChild] [d]
			WHERE
				[d].[RowId] = [m_1].[Id]
			ORDER BY
				[d].[Id]
		) [d_1]

-- Command 2
SELECT
	[r].[Id]
FROM
	[EagerAmountParent] [r]
