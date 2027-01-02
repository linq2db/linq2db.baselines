-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @take Int32
SET     @take = 100

SELECT DISTINCT
	`t1`.`ParentID`,
	`t1`.`N`
FROM
	(
		SELECT
			`p`.`ParentID`,
			`p`.`ParentID` + 1 as `N`
		FROM
			`Parent` `p`
		ORDER BY
			`p`.`ParentID`
		LIMIT @take
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

