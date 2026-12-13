-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateRowKeylessTarget` `t`
		LEFT JOIN (
			SELECT
				`s`.`Id`,
				`s`.`Code`
			FROM
				`UpdateRowFlagSource` `s`
			WHERE
				`s`.`Id` > 11
			LIMIT 1
		) `t1` ON 1=1
SET
	`t`.`Value1` = `t1`.`Id`,
	`t`.`Value2` = `t1`.`Code`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Code`,
	`t1`.`Value1`,
	`t1`.`Value2`
FROM
	`UpdateRowKeylessTarget` `t1`

