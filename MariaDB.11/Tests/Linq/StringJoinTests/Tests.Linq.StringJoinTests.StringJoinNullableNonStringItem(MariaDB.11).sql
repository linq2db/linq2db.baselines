-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CONCAT_WS(',', Coalesce(`p`.`Value1`, ''), `p`.`ParentID`)
FROM
	`Parent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CONCAT_WS(',', `p`.`ParentID`, Coalesce(`p`.`Value1`, ''))
FROM
	`Parent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	Coalesce(CAST(`p`.`Value1` AS CHAR(11)), '')
FROM
	`Parent` `p`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	CONCAT_WS(',', Coalesce(`p`.`Value1`, CASE
		WHEN `p`.`ParentID` > 4 THEN NULL
		ELSE `p`.`ParentID`
	END, ''), `p`.`ParentID`)
FROM
	`Parent` `p`

