-- SQLite.Classic SQLite
SELECT
	CASE
		WHEN 2 IN (
			SELECT
				[p].[ParentID]
			FROM
				[Parent] [p]
			WHERE
				[p].[ParentID] = 1
			UNION ALL
			SELECT
				[p_1].[ParentID]
			FROM
				[Parent] [p_1]
			WHERE
				[p_1].[ParentID] = 2
		)
			THEN 1
		ELSE 0
	END

