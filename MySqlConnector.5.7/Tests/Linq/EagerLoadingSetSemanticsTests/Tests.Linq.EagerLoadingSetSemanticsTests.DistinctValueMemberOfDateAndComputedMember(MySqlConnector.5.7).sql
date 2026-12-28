-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ID`,
	Extract(year from `x_1`.`DateTimeValue`),
	Extract(day from `x_1`.`DateTimeValue`)
FROM
	(
		SELECT DISTINCT
			`x`.`ID`,
			`x`.`DateTimeValue`
		FROM
			`LinqDataTypes` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`ID`,
	`t1`.`MoneyValue`,
	`t1`.`DateTimeValue`,
	`t1`.`BoolValue`,
	`t1`.`GuidValue`,
	`t1`.`BinaryValue`,
	`t1`.`SmallIntValue`,
	`t1`.`StringValue`
FROM
	`LinqDataTypes` `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x_1`.`ID`,
	CHAR_LENGTH(`x_1`.`S`)
FROM
	(
		SELECT DISTINCT
			`x`.`PersonID` as `ID`,
			CONCAT(`x`.`FirstName`, 'x') as `S`
		FROM
			`Person` `x`
	) `x_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

