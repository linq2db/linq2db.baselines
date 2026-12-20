-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 0
DECLARE @CreatedBy VarChar -- String
SET     @CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	@Id,
	@Name,
	@Version,
	@CreatedBy
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 0
DECLARE @CreatedBy VarChar -- String
SET     @CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	@Id,
	@Name,
	@Version,
	@CreatedBy
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @Name VarChar(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 0
DECLARE @CreatedBy VarChar -- String
SET     @CreatedBy = NULL

INSERT INTO EntityInsertTest
(
	Id,
	Name,
	Version,
	CreatedBy
)
VALUES
(
	@Id,
	@Name,
	@Version,
	@CreatedBy
)

-- Informix.DB2 Informix
SELECT
	r.CreatedAt
FROM
	EntityInsertTest r
ORDER BY
	r.Id

