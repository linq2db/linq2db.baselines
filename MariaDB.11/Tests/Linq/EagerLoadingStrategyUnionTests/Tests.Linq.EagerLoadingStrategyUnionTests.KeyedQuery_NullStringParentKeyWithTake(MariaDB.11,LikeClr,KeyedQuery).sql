-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`Id`,
	`p`.`Code`
FROM
	`NullKeyStringParent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`k_1`.`item`,
	`d_1`.`Id`
FROM
	(
		SELECT CAST(NULL AS CHAR(255)) AS `item`
		UNION ALL
		SELECT 'a'
		UNION ALL
		SELECT 'c') `k_1`
		INNER JOIN (
			SELECT
				`d`.`Id`,
				ROW_NUMBER() OVER (PARTITION BY `d`.`ParentCode` ORDER BY `d`.`Id`) as `rn`,
				`d`.`ParentCode`
			FROM
				`NullKeyStringChild` `d`
		) `d_1` ON (`d_1`.`ParentCode` = `k_1`.`item` OR `d_1`.`ParentCode` IS NULL AND `k_1`.`item` IS NULL) AND `d_1`.`rn` <= 2
ORDER BY
	`d_1`.`Id`

