-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	SUM([t1].[c1])
FROM
	(
		SELECT DISTINCT
			([c_1].[ChildID] - [c_1].[ChildID] MOD 10) / 10 as [c1]
		FROM
			[Child] [c_1]
	) [t1]

