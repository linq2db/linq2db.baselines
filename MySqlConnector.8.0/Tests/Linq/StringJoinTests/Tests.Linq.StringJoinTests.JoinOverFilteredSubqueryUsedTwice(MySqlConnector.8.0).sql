-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`PK`,
	CONCAT(Coalesce(`t1`.`Joined`, ''), '|', Coalesce(`t1`.`Joined`, ''))
FROM
	`SampleClass` `t`
		LEFT JOIN LATERAL (
			SELECT
				GROUP_CONCAT(`c_1`.`NotNullableValue` SEPARATOR ', ') as `Joined`
			FROM
				`SampleClass` `c_1`
			WHERE
				`c_1`.`PK` = `t`.`PK`
		) `t1` ON 1=1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`PK`,
	`t1`.`Id`,
	`t1`.`NullableValue`,
	`t1`.`NotNullableValue`,
	`t1`.`VarcharValue`,
	`t1`.`NVarcharValue`
FROM
	`SampleClass` `t1`

