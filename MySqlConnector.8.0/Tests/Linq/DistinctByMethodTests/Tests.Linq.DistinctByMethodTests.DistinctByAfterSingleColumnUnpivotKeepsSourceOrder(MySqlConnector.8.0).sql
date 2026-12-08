-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ChildID`,
	`t1`.`ParentID`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY `e`.`ParentID` ORDER BY `e`.`ChildID` DESC) as `RowNumber`,
			`e`.`ChildID`,
			`e`.`ParentID`
		FROM
			`Child` `e`
	) `t1`
WHERE
	`t1`.`RowNumber` = 1
ORDER BY
	`t1`.`ChildID` DESC

