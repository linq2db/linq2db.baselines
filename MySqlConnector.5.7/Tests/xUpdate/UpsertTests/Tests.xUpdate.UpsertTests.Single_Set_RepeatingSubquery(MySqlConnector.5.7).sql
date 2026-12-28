-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt Datetime -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt Datetime -- DateTime
SET     @UpdatedAt = NULL

INSERT INTO `UpsertTest`
(
	`Id`,
	`Name`,
	`Version`,
	`CreatedAt`,
	`CreatedBy`,
	`UpdatedAt`,
	`UpdatedBy`
)
VALUES
(
	@Id,
	@Name,
	(
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	) + (
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	),
	@CreatedAt,
	(
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	),
	@UpdatedAt,
	(
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	)
)
ON DUPLICATE KEY UPDATE
	`Name` = @Name,
	`Version` = (
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	) + (
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	) + 1,
	`CreatedAt` = @CreatedAt,
	`CreatedBy` = (
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	),
	`UpdatedAt` = @UpdatedAt,
	`UpdatedBy` = (
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Version`,
	`t1`.`CreatedAt`,
	`t1`.`CreatedBy`,
	`t1`.`UpdatedAt`,
	`t1`.`UpdatedBy`
FROM
	`UpsertTest` `t1`
LIMIT 2

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt Datetime -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt Datetime -- DateTime
SET     @UpdatedAt = NULL

INSERT INTO `UpsertTest`
(
	`Id`,
	`Name`,
	`Version`,
	`CreatedAt`,
	`CreatedBy`,
	`UpdatedAt`,
	`UpdatedBy`
)
VALUES
(
	@Id,
	@Name,
	(
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	) + (
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	),
	@CreatedAt,
	(
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	),
	@UpdatedAt,
	(
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	)
)
ON DUPLICATE KEY UPDATE
	`Name` = @Name,
	`Version` = (
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	) + (
		SELECT
			`l`.`Version`
		FROM
			`UpsertLimits` `l`
		WHERE
			`l`.`Id` = 1
	) + 1,
	`CreatedAt` = @CreatedAt,
	`CreatedBy` = (
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	),
	`UpdatedAt` = @UpdatedAt,
	`UpdatedBy` = (
		SELECT
			`l_1`.`Name`
		FROM
			`UpsertLimits` `l_1`
		WHERE
			`l_1`.`Id` = 1
	)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Version`,
	`t1`.`CreatedAt`,
	`t1`.`CreatedBy`,
	`t1`.`UpdatedAt`,
	`t1`.`UpdatedBy`
FROM
	`UpsertTest` `t1`
LIMIT 2

