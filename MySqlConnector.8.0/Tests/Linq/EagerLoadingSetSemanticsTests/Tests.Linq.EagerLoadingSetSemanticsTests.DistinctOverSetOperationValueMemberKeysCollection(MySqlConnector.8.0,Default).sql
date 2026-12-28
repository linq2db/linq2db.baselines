-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Length_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH(`t1`.`S`) as `Length_1`
		FROM
			(
				SELECT DISTINCT
					`x_1`.`S`
				FROM
					(
						SELECT
							`x`.`LastName` as `S`
						FROM
							`Person` `x`
						UNION ALL
						SELECT
							`p`.`FirstName` as `S`
						FROM
							`Person` `p`
					) `x_1`
			) `t1`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`Length_1`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x_2`.`S`,
	CHAR_LENGTH(`x_2`.`S`)
FROM
	(
		SELECT DISTINCT
			`x_1`.`S`
		FROM
			(
				SELECT
					`x`.`LastName` as `S`
				FROM
					`Person` `x`
				UNION ALL
				SELECT
					`p`.`FirstName` as `S`
				FROM
					`Person` `p`
			) `x_1`
	) `x_2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

