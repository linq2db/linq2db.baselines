-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `c_1`
	) as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` > 3
	) as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	NOT EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` <= 0
	) as `c1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	EXISTS(
		SELECT
			*
		FROM
			`Child` `x`
		WHERE
			`x`.`ParentID` > 1000
	) as `c1`

