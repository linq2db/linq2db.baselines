-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`c_1`.`Id`
FROM
	`SetChild` `c_1`
WHERE
	`c_1`.`ParentId` IN (1, 2, 3)

