-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`PK`,
	CONCAT(Coalesce(`t1`.`Joined`, ''), '|', Coalesce(`t1`.`Joined`, ''))
FROM
	(
		SELECT
			`t`.`PK`,
			(
				SELECT
					GROUP_CONCAT(`c_1`.`NotNullableValue` SEPARATOR ', ')
				FROM
					`SampleClass` `c_1`
				WHERE
					`c_1`.`PK` = `t`.`PK`
			) as `Joined`
		FROM
			`SampleClass` `t`
	) `t1`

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

