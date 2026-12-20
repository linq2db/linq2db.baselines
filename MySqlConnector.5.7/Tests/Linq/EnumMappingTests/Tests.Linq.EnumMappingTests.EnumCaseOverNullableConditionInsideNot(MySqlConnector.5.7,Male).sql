-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	NOT (CASE
		WHEN `p`.`Value1` > 4 THEN 'M'
		WHEN `p`.`Value1` > 2 THEN 'O'
		ELSE 'F'
	END = 'M' AND `p`.`ParentID` > 0)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

