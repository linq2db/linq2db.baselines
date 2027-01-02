-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N1'

INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	@Id,
	@Name
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N2'

INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	@Id,
	@Name
)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 3
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N3'

INSERT INTO CollectibleEntity
(
	Id,
	Name
)
VALUES
(
	@Id,
	@Name
)

-- Informix.DB2 Informix
SELECT
	x.Id,
	x.Name
FROM
	CollectibleEntity x
WHERE
	x.Id > 1
ORDER BY
	x.Id

