-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`ParentID`,
	`x_1`.`K_1`
FROM
	`Parent` `p`
		LEFT JOIN (
			SELECT DISTINCT
				(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`
			FROM
				`Child` `x`
		) `x_1` ON `x_1`.`K_1` = `p`.`ParentID`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentID`,
	`c_1`.`ChildID`
FROM
	`Child` `c_1`
WHERE
	`c_1`.`ParentID` IN (0, 1, 2, 3, 4, 6, 7)

