-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`
FROM
	`SignedStoredUnsignedTable` `t`
WHERE
	(~`t`.`B`) < 100 OR `t`.`Id` = 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`SignedStoredUnsignedTable` `t1`

