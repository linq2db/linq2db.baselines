-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Component_Column1 Integer -- Int32
SET     @Component_Column1 = 2

INSERT INTO [testparams]
(
	[Id],
	"qu""ote`d]name"
)
VALUES
(
	@Id,
	@Component_Column1
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t]."qu""ote`d]name"
FROM
	[testparams] [t]
WHERE
	[t]."qu""ote`d]name" = 2

