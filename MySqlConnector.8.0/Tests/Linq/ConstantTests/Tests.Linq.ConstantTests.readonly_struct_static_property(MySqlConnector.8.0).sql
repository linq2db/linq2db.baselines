-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

