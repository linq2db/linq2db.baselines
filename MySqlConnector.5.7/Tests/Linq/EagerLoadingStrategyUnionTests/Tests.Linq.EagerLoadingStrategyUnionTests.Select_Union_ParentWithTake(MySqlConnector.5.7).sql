-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @take Int32
SET     @take = 2

SELECT
	`c_1`.`Id`,
	`c_1`.`Name`
FROM
	`Company` `c_1`
ORDER BY
	`c_1`.`Id`
LIMIT @take

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`CompanyId`,
	`d`.`Id`,
	`d`.`Name`,
	`d`.`IsActive`
FROM
	`Department` `d`
WHERE
	`d`.`CompanyId` IN (1, 2)
ORDER BY
	`d`.`Id`

