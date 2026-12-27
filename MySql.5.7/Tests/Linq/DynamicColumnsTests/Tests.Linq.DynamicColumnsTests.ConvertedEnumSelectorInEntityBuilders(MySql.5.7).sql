-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`GradedRate` `t`
SET
	`t`.`Grade` = 2
WHERE
	`t`.`Id` = @Id

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO `GradedRate`
(
	`Id`,
	`Grade`
)
VALUES
(
	@Id,
	2
)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`x`.`Grade`
FROM
	`GradedRate` `x`
ORDER BY
	`x`.`Id`

