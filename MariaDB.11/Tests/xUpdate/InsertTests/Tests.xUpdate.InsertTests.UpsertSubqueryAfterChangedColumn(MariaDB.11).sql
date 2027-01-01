-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 4
DECLARE @Value Int32
SET     @Value = 2
DECLARE @ParentId Int32
SET     @ParentId = NULL

INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)
ON DUPLICATE KEY UPDATE
	`ParentId` = (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	),
	`Value` = @Value

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 4
LIMIT 2

