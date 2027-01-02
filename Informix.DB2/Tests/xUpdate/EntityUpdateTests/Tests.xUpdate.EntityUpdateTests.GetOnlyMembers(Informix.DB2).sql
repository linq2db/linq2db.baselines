-- Informix.DB2 Informix
DECLARE @Name VarChar(4) -- String
SET     @Name = 'new1'
DECLARE @Version Integer(4) -- Int32
SET     @Version = 5
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1

UPDATE
	EntityUpdateGetOnlyTest t
SET
	Name = @Name,
	Version = @Version
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
DECLARE @Version Integer(4) -- Int32
SET     @Version = 5
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2

UPDATE
	EntityUpdateGetOnlyTest t
SET
	Version = t.Version + @Version::Int
WHERE
	t.Id = @Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name,
	t1.Version
FROM
	EntityUpdateGetOnlyTest t1
ORDER BY
	t1.Id

