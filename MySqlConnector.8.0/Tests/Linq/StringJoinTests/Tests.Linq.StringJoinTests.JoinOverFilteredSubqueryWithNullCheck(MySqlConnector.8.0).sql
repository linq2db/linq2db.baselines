-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t`.`PK`,
	Coalesce((
		SELECT
			GROUP_CONCAT(`c_1`.`NullableValue` SEPARATOR ', ')
		FROM
			`SampleClass` `c_1`
		WHERE
			`c_1`.`Id` = `t`.`Id`
	), '')
FROM
	`SampleClass` `t`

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

