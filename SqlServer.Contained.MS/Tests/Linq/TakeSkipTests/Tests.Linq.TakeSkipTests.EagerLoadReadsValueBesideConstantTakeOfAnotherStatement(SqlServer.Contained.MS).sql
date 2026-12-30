-- SqlServer.Contained.MS SqlServer.2025
DECLARE @v Decimal(5, 4)
SET     @v = 1.2345

SELECT
	[m_1].[Id],
	[d_1].[Amount]
FROM
	[EagerAmountParent] [m_1]
		CROSS APPLY (
			SELECT TOP (1)
				[d].[Amount]
			FROM
				[EagerAmountChild] [d]
			WHERE
				[d].[RowId] = [m_1].[Id]
			ORDER BY
				[d].[Id]
		) [d_1]
;
SELECT
	[r].[Id],
	CAST(@v AS Decimal(5, 4))
FROM
	[EagerAmountParent] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @v Decimal(11, 1)
SET     @v = 1234567890.5

SELECT
	[m_1].[Id],
	[d_1].[Amount]
FROM
	[EagerAmountParent] [m_1]
		CROSS APPLY (
			SELECT TOP (1)
				[d].[Amount]
			FROM
				[EagerAmountChild] [d]
			WHERE
				[d].[RowId] = [m_1].[Id]
			ORDER BY
				[d].[Id]
		) [d_1]
;
SELECT
	[r].[Id],
	CAST(@v AS Decimal(11, 1))
FROM
	[EagerAmountParent] [r]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @v Decimal(5, 4)
SET     @v = 1.2345

SELECT
	[m_1].[Id],
	[d_1].[Amount]
FROM
	[EagerAmountParent] [m_1]
		CROSS APPLY (
			SELECT TOP (1)
				[d].[Amount]
			FROM
				[EagerAmountChild] [d]
			WHERE
				[d].[RowId] = [m_1].[Id]
			ORDER BY
				[d].[Id]
		) [d_1]
;
SELECT
	[r].[Id],
	CAST(@v AS Decimal(5, 4))
FROM
	[EagerAmountParent] [r]

