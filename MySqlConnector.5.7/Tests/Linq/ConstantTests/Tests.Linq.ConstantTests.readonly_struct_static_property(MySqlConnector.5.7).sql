-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Current Int32
SET     @Current = 1

SELECT
	`e`.`Id`,
	`e`.`GuidValue`,
	`e`.`GuidNullableValue`,
	`e`.`StringValue`
FROM
	`TestConstantsData` `e`
WHERE
	`e`.`Id` = @Current

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Current Int32
SET     @Current = 2

SELECT
	`e`.`Id`,
	`e`.`GuidValue`,
	`e`.`GuidNullableValue`,
	`e`.`StringValue`
FROM
	`TestConstantsData` `e`
WHERE
	`e`.`Id` = @Current

