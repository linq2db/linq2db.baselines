-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`t1`.`ParentID`,
	`t1`.`Index_1`
FROM
	(
		SELECT
			`c_1`.`ParentID`,
			ROW_NUMBER() OVER (ORDER BY `c_1`.`ChildID`) - 1 as `Index_1`
		FROM
			`Child` `c_1`
	) `t1`

