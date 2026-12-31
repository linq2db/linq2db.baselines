-- YDB Ydb
SELECT
	g_1.`Group` as Key_1,
	MAX(CASE
		WHEN g_1.`Value` = true THEN 1
		ELSE 0
	END) as SelectEqTrue,
	MIN(CASE
		WHEN NOT g_1.`Value` THEN 1
		WHEN g_1.`Value` THEN 0
		ELSE NULL
	END) as SelectNot,
	MAX(CASE
		WHEN g_1.`Value` = true THEN 1
		ELSE 0
	END) as CastEqTrue,
	MAX(CASE
		WHEN NOT g_1.Flag THEN NULL
		WHEN CASE
			WHEN g_1.Flag THEN CASE
				WHEN g_1.`Value` = true THEN true
				ELSE false
			END
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END) as Conditional,
	MIN(CASE
		WHEN Coalesce(g_1.`Value`, g_1.Flag) THEN 1
		ELSE 0
	END) as Coalesce_1,
	MIN(CASE
		WHEN CASE
			WHEN g_1.`Value` IS NULL THEN NULL
			WHEN g_1.Flag THEN NOT g_1.`Value`
			ELSE g_1.`Value`
		END IS NULL
			THEN NULL
		WHEN CASE
			WHEN g_1.`Value` IS NULL THEN NULL
			WHEN g_1.Flag THEN NOT g_1.`Value`
			ELSE g_1.`Value`
		END
			THEN 1
		ELSE 0
	END) as NestedNot
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.`Group`
ORDER BY
	Key_1

