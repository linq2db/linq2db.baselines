-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
	), 1, 0)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] > 3
	), 1, 0)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF(NOT EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] <= 0
	), 1, 0)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[Child] [x]
		WHERE
			[x].[ParentID] > 1000
	), 1, 0)

