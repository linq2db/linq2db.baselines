-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`A` & ~`t`.`B`
FROM
	`SignedStoredUnsignedTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`SignedStoredUnsignedTable` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`Id`
FROM
	`SignedStoredUnsignedTable` `t`
WHERE
	(`t`.`A` & ~`t`.`B`) = 2
ORDER BY
	`t`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`SignedStoredUnsignedTable` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`A` & ~(`t`.`B` + 1)
FROM
	`SignedStoredUnsignedTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`SignedStoredUnsignedTable` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 10

SELECT
	`t_1`.`A` & ~`t_1`.`B`
FROM
	(
		SELECT
			`t`.`Id`,
			`t`.`A`,
			`t`.`B`
		FROM
			`SignedStoredUnsignedTable` `t`
		LIMIT @take
	) `t_1`
ORDER BY
	`t_1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`SignedStoredUnsignedTable` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`A` & ~`t`.`B`
FROM
	`SignedStoredUnsignedTable` `t`
ORDER BY
	`t`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`
FROM
	`SignedStoredUnsignedTable` `t1`

