-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @minimum  -- Int32
SET     @minimum = 11

SELECT
	[p].[ParentID],
	[v_1].[not_null],
	[v_1].[X],
	[v_1].[Y]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[v].[X],
				[v].[Y],
				1 as [not_null]
			FROM
				(
					SELECT A AS X, B AS Y FROM NullableOnlyRow WHERE A >= @minimum
				) [v]
		) [v_1] ON ([v_1].[Y] = [p].[ParentID] OR [p].[ParentID] = 1)

