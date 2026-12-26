-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`PK`,
	`t1`.`Id`,
	`t1`.`NullableValue`,
	`t1`.`NotNullableValue`,
	`t1`.`VarcharValue`,
	`t1`.`NVarcharValue`
FROM
	`SampleClass` `t1`

