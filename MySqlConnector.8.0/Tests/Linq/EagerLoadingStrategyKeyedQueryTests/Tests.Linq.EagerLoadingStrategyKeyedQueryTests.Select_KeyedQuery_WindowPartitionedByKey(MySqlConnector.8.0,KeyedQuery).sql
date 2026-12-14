-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`,
	ROW_NUMBER() OVER (PARTITION BY `c_1`.`ParentId` ORDER BY `c_1`.`Id`)
FROM
	`PkChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (1, 2, 3, 4)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentId`,
	`t1`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY `c_1`.`ParentId` ORDER BY `c_1`.`Id` DESC) as `Rn`,
			`c_1`.`Id`,
			`c_1`.`ParentId`
		FROM
			`PkChild` `c_1`
		WHERE
			`c_1`.`ParentId` IN (1, 2, 3, 4)
	) `t1`
WHERE
	`t1`.`Rn` = 1

