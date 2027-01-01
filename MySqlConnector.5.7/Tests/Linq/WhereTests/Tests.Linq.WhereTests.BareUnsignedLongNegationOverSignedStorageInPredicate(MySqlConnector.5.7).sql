-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`Id`
FROM
	`SignedStoredUnsignedTable` `t`
WHERE
	(~`t`.`B`) < 100 OR `t`.`Id` = 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`SignedStoredUnsignedTable` `t1`

