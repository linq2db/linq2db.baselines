-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateRowKeylessTarget` `t`
		INNER JOIN LATERAL (
			SELECT
				Coalesce(`s`.`Id`, -1) as `Id`,
				Coalesce(`s`.`Code`, -1) as `Code`
			FROM
				(
					SELECT
						1 as `c1`
				) `t1`
					LEFT JOIN `UpdateRowFlagSource` `s` ON `s`.`Code` = `t`.`Code` AND `s`.`Id` <> 11
		) `t2` ON 1=1
SET
	`t`.`Value1` = `t2`.`Id`,
	`t`.`Value2` = `t2`.`Code`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Code`,
	`t1`.`Value1`,
	`t1`.`Value2`
FROM
	`UpdateRowKeylessTarget` `t1`

