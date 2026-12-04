-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`K_1` * 2
FROM
	(
		SELECT DISTINCT
			(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`x`.`ParentId`,
	CASE
		WHEN `x`.`Id` = 10 THEN NULL
		ELSE (`x`.`Id` - `x`.`Id` % 10) / 10
	END
FROM
	`SetChild` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`
FROM
	`SetParent` `p`
WHERE
	`p`.`Id` IN (
		SELECT DISTINCT
			(`c_1`.`Id` - `c_1`.`Id` % 20) / 20
		FROM
			`SetChild` `c_1`
	)

