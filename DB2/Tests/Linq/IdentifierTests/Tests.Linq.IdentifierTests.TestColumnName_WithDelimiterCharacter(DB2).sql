-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Component_Column1 Integer(4) -- Int32
SET     @Component_Column1 = 2

INSERT INTO "testparams"
(
	"Id",
	"qu""ote`d]name"
)
VALUES
(
	@Id,
	@Component_Column1
)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."qu""ote`d]name"
FROM
	"testparams" "t"
WHERE
	"t"."qu""ote`d]name" = 2

