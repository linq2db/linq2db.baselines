-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @detailId Int32
SET     @detailId = 20

SELECT
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	`OptDetail` `d`
WHERE
	`d`.`DetailId` = @detailId
LIMIT 1

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	(
		SELECT CAST(NULL AS SIGNED) AS `item`) `k_1`
		INNER JOIN `OptSubDetail` `d` ON `d`.`MasterId` = `k_1`.`item` OR `d`.`MasterId` IS NULL AND `k_1`.`item` IS NULL

