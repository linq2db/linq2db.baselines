-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Id Int32
SET     @Id = 1

INSERT INTO `BulkCopyOtherTable`
(
	`Id`
)
VALUES
(
	@Id
)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO `BulkCopyOtherTable`
(
	`Id`
)
VALUES
(
	@Id
)

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`BulkCopyOtherTable` `t1`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	COUNT(*)
FROM
	`BulkCopyMappedTable` `t1`

