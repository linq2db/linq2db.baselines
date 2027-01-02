-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[Guid],
	[a_Parent].[Guid]
FROM
	[KeyedChild] [c_1]
		LEFT JOIN [KeyedParent] [a_Parent] ON [c_1].[Guid] = [a_Parent].[Guid]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[Guid]
		FROM
			[KeyedChild] [c_1]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[Date],
	[p].[Date]
FROM
	[KeyedChild] [c_1]
		INNER JOIN [KeyedParent] [p] ON [c_1].[Date] = [p].[Date]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Date] as [N]
		FROM
			[KeyedChild] [c_1]
				INNER JOIN [KeyedParent] [p] ON [c_1].[Date] = [p].[Date]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[Kind],
	[p].[Kind]
FROM
	[KeyedChild] [c_1]
		INNER JOIN [KeyedParent] [p] ON [c_1].[Kind] = [p].[Kind]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Kind] as [N]
		FROM
			[KeyedChild] [c_1]
				INNER JOIN [KeyedParent] [p] ON [c_1].[Kind] = [p].[Kind]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[c_1].[Typed],
	[p].[Typed]
FROM
	[KeyedChild] [c_1]
		INNER JOIN [KeyedParent] [p] ON [c_1].[Typed] = [p].[Typed]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[Typed] as [N]
		FROM
			[KeyedChild] [c_1]
				INNER JOIN [KeyedParent] [p] ON [c_1].[Typed] = [p].[Typed]
	) [t1]

