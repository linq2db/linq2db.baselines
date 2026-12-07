-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`i`.`Value`,
	`i`.`Id`
FROM
	`EagerOrderItem` `i`
ORDER BY
	`i`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Logs`.`ItemId`,
	`a_Tags`.`Id`,
	`a_Tags`.`LogId`,
	`a_Tags`.`Name`
FROM
	`EagerOrderItemLog` `a_Logs`
		INNER JOIN `EagerOrderItemTag` `a_Tags` ON `a_Logs`.`Id` = `a_Tags`.`LogId`
WHERE
	`a_Logs`.`ItemId` IN (1, 2)
ORDER BY
	`a_Logs`.`Id` DESC

