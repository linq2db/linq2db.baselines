-- Informix.DB2 Informix
DECLARE @Name VarChar(3) -- String
SET     @Name = 'new'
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
	UpdatedAt = @UpdatedAt,
	UpdatedBy = @UpdatedBy
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
DECLARE @Name VarChar(3) -- String
SET     @Name = 'new'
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
	UpdatedAt = @UpdatedAt,
	UpdatedBy = @UpdatedBy
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
DECLARE @Name VarChar(3) -- String
SET     @Name = 'new'
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3

UPDATE
	EntityUpdateTest t
SET
	Name = @Name,
	UpdatedAt = @UpdatedAt,
	UpdatedBy = @UpdatedBy
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
DECLARE @Name VarChar(3) -- String
SET     @Name = 'new'
DECLARE @UpdatedAt Timestamp -- DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy VarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer(4) -- Int32
SET     @Id = 4

UPDATE
	EntityUpdateTest t
SET
	Name = @Name,
	UpdatedAt = @UpdatedAt,
	UpdatedBy = @UpdatedBy
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name,
	t1.Version,
	t1.UpdatedAt,
	t1.UpdatedBy
FROM
	EntityUpdateTest t1
ORDER BY
	t1.Id

