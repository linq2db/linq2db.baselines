-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`SampleClass` `t`
SET
	`t`.`VarcharValue` = Coalesce((
		SELECT
			GROUP_CONCAT(`t1`.`NotNullableValue` SEPARATOR ', ')
		FROM
			(
				SELECT
					`a_ChildrenByPK`.`NotNullableValue`,
					`a_ChildrenByPK`.`Id`
				FROM
					`SampleClass` `a_ChildrenByPK`
			) `t1`
		WHERE
			`t`.`PK` = `t1`.`Id`
	), ''),
	`t`.`NVarcharValue` = Coalesce((
		SELECT
			GROUP_CONCAT(`t1`.`NotNullableValue` SEPARATOR ', ')
		FROM
			(
				SELECT
					`a_ChildrenByPK`.`NotNullableValue`,
					`a_ChildrenByPK`.`Id`
				FROM
					`SampleClass` `a_ChildrenByPK`
			) `t1`
		WHERE
			`t`.`PK` = `t1`.`Id`
	), '')

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`PK`,
	`t1`.`Id`,
	`t1`.`NullableValue`,
	`t1`.`NotNullableValue`,
	`t1`.`VarcharValue`,
	`t1`.`NVarcharValue`
FROM
	`SampleClass` `t1`
ORDER BY
	`t1`.`PK`

