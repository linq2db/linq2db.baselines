-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 3

SELECT
	`m_1`.`K_1`,
	`d`.`ChildID`
FROM
	(
		SELECT DISTINCT
			`t2`.`K_1`
		FROM
			(
				SELECT
					`t1`.`K_1`
				FROM
					(
						SELECT DISTINCT
							(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`
						FROM
							`Child` `x`
					) `t1`
				ORDER BY
					`t1`.`K_1`
				LIMIT @take
			) `t2`
	) `m_1`
		INNER JOIN `Child` `d` ON `d`.`ParentID` = `m_1`.`K_1`
ORDER BY
	`d`.`ChildID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 3

SELECT
	`x_1`.`K_1`
FROM
	(
		SELECT DISTINCT
			(`x`.`ChildID` - `x`.`ChildID` % 10) / 10 as `K_1`
		FROM
			`Child` `x`
	) `x_1`
ORDER BY
	`x_1`.`K_1`
LIMIT @take

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

