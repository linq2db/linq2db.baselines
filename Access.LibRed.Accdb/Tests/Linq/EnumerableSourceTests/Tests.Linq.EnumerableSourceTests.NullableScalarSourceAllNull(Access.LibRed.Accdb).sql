-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	(VALUES
		(NULL), (NULL)
	) [k_1]([item])
		INNER JOIN [Parent] [p] ON ([p].[Value1] = [k_1].[item] OR [k_1].[item] IS NULL)

