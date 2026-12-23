-- SapHana.Odbc SapHanaOdbc
SELECT
	"i"."Id",
	CASE
		WHEN "a_SubData"."Id" IS NULL THEN NULL
		ELSE "t1"."Reason"
	END
FROM
	"Data" "i"
		LEFT JOIN "SubData1" "a_SubData" ON "i"."Id" = "a_SubData"."Id"
		LEFT JOIN LATERAL (
			SELECT
				"a_SubDatas"."Reason"
			FROM
				"SubData2" "a_SubDatas"
			WHERE
				"a_SubData"."Id" = "a_SubDatas"."Id"
			LIMIT 1
		) "t1" ON 1=1
ORDER BY
	"i"."Id"

