-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @value VarChar(2) -- String
SET     @value = 'N1'

SELECT
	`t`.`PK`,
	Coalesce((
		SELECT
			GROUP_CONCAT(`c_1`.`NotNullableValue` SEPARATOR ', ')
		FROM
			`SampleClass` `c_1`
		WHERE
			`c_1`.`Id` = `t`.`Id` AND `c_1`.`NullableValue` = @value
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @value VarChar(2) -- String
SET     @value = 'N4'

SELECT
	`t`.`PK`,
	Coalesce((
		SELECT
			GROUP_CONCAT(`c_1`.`NotNullableValue` SEPARATOR ', ')
		FROM
			`SampleClass` `c_1`
		WHERE
			`c_1`.`Id` = `t`.`Id` AND `c_1`.`NullableValue` = @value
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t`.`PK`,
	Coalesce((
		SELECT
			GROUP_CONCAT(`c_1`.`NotNullableValue` SEPARATOR ', ')
		FROM
			`SampleClass` `c_1`
		WHERE
			`c_1`.`Id` = `t`.`Id` AND `c_1`.`NullableValue` IS NULL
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

