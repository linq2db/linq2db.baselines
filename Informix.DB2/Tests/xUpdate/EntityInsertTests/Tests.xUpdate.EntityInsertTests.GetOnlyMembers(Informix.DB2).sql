-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n1'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 1

INSERT INTO EntityInsertGetOnlyTest
(
	Id,
	Name,
	Version
)
VALUES
(
	@Id,
	@Name,
	@Version
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Version Integer(4) -- Int32
SET     @Version = 3

INSERT INTO EntityInsertGetOnlyTest
(
	Id,
	Version
)
VALUES
(
	@Id,
	@Version
)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name,
	t1.Version
FROM
	EntityInsertGetOnlyTest t1
ORDER BY
	t1.Id

