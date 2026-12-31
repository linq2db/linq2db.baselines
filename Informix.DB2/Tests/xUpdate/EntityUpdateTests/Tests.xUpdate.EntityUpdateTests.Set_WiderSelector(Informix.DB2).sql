-- Informix.DB2 Informix
DECLARE @Name VarChar(4) -- String
SET     @Name = 'seed'
DECLARE @version Integer(4) -- Int32
SET     @version = 5
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	EntityUpdateTest t
SET
	Name = @Name,
	Version = @version,
	UpdatedAt = @UpdatedAt,
	UpdatedBy = @UpdatedBy
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
DECLARE @Name VarChar(4) -- String
SET     @Name = 'seed'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 5
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2

UPDATE
	EntityUpdateTest t
SET
	Name = @Name,
	Version = @Version,
	UpdatedAt = @UpdatedAt,
	UpdatedBy = @UpdatedBy
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
SELECT
	r.Version
FROM
	EntityUpdateTest r
ORDER BY
	r.Id

