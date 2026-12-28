-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`ParentID`,
	`d_1`.`K_1`
FROM
	(
		SELECT DISTINCT
			`p`.`ParentID`
		FROM
			`Parent` `p`
		WHERE
			`p`.`ParentID` <= 5
	) `m_1`
		INNER JOIN LATERAL (
			SELECT DISTINCT
				(`d`.`ChildID` - `d`.`ChildID` % 10) / 10 as `K_1`
			FROM
				`Child` `d`
			WHERE
				`d`.`ParentID` = `m_1`.`ParentID`
		) `d_1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`Parent` `p`
WHERE
	`p`.`ParentID` <= 5

