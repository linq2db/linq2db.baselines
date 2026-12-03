-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 3

SELECT
	`m_1`.`K_1`,
	`d`.`Id`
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
							(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
						FROM
							`SetChild` `x`
					) `t1`
				ORDER BY
					`t1`.`K_1`
				LIMIT @take
			) `t2`
	) `m_1`
		INNER JOIN `SetChild` `d` ON `d`.`ParentId` = `m_1`.`K_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 3

SELECT
	`x_1`.`K_1`
FROM
	(
		SELECT DISTINCT
			(`x`.`Id` - `x`.`Id` % 10) / 10 as `K_1`
		FROM
			`SetChild` `x`
	) `x_1`
ORDER BY
	`x_1`.`K_1`
LIMIT @take

