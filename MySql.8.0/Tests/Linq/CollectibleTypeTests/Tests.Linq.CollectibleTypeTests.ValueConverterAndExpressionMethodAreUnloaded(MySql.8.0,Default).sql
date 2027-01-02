-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N1'

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Name`
)
VALUES
(
	@Id,
	@Name
)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N2'

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Name`
)
VALUES
(
	@Id,
	@Name
)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N3'

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Name`
)
VALUES
(
	@Id,
	@Name
)

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`x`.`Id`,
	`x`.`Name`
FROM
	`CollectibleEntity` `x`
WHERE
	`x`.`Id` > 1
ORDER BY
	`x`.`Id`

