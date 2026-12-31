-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @detailId Int32
SET     @detailId = 1001

SELECT
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	`OptDetail` `d`
WHERE
	`d`.`DetailId` = @detailId
LIMIT 1

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`DetailId`,
	`d`.`MasterId`
FROM
	(
		SELECT 1 AS `item`) `k_1`
		INNER JOIN `OptSubDetail` `d` ON `d`.`MasterId` = `k_1`.`item` OR `d`.`MasterId` IS NULL AND `k_1`.`item` IS NULL

