-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`p`.`Value1`
FROM
	`Parent` `p`
WHERE
	NOT (CASE
		WHEN `p`.`ParentID` > 4 THEN NULL
		WHEN `p`.`ParentID` > 2 THEN 2
		ELSE 1
	END <> 2 AND `p`.`ParentID` > 0)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

