-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	t1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ChildID"
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
				ORDER BY
					x."ChildID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		FULL JOIN (
			SELECT
				c_1."ChildID",
				c_1."ParentID"
			FROM
				"Child" c_1
			ORDER BY
				c_1."ChildID"
			FETCH NEXT :take ROWS ONLY
		) t1 ON t1."ParentID" = p_1."ParentID" AND t1."ChildID" = p_1."ChildID"

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	t1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ChildID"
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
				ORDER BY
					x."ChildID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		FULL JOIN (
			SELECT
				c_2."ChildID",
				c_2."ParentID"
			FROM
				(
					SELECT
						c_1."ChildID",
						c_1."ParentID"
					FROM
						"Child" c_1
					ORDER BY
						c_1."ChildID"
					FETCH NEXT :take ROWS ONLY
				) c_2
			WHERE
				c_2."ChildID" > 11
		) t1 ON t1."ParentID" = p_1."ParentID" AND t1."ChildID" = p_1."ChildID"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	t1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ChildID"
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
				ORDER BY
					x."ChildID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		FULL JOIN (
			SELECT DISTINCT
				c_1."ChildID",
				c_1."ParentID"
			FROM
				"GrandChild" c_1
		) t1 ON t1."ParentID" = p_1."ParentID" AND (t1."ChildID" = p_1."ChildID" OR t1."ChildID" IS NULL AND p_1."ChildID" IS NULL)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	t1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ChildID"
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
				ORDER BY
					x."ChildID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		FULL JOIN (
			SELECT DISTINCT
				c_1."ChildID",
				c_1."ParentID"
			FROM
				"GrandChild" c_1
		) t1 ON t1."ParentID" = p_1."ParentID" AND (t1."ChildID" = p_1."ChildID" OR t1."ChildID" IS NULL AND p_1."ChildID" IS NULL)

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	t1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ChildID"
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
				ORDER BY
					x."ChildID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		FULL JOIN "Child" c_2
			INNER JOIN (
				SELECT
					c_1."ParentID",
					c_1."ChildID"
				FROM
					"Child" c_1
				ORDER BY
					c_1."ChildID"
				FETCH NEXT :take ROWS ONLY
			) t1 ON c_2."ChildID" = t1."ChildID"
		ON t1."ParentID" = p_1."ParentID" AND t1."ChildID" = p_1."ChildID"

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p_1."ParentID",
	t2."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(t1."ChildID")
				FROM
					(
						SELECT
							x."ChildID"
						FROM
							"Child" x
						WHERE
							x."ParentID" = p."ParentID"
						ORDER BY
							x."ChildID" DESC
						OFFSET 1 ROWS
					) t1
			) as "Max_1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		FULL JOIN (
			SELECT
				c_1."ChildID",
				c_1."ParentID"
			FROM
				"Child" c_1
			ORDER BY
				c_1."ChildID"
			FETCH NEXT :take ROWS ONLY
		) t2 ON t2."ParentID" = p_1."ParentID" AND t2."ChildID" = p_1."Max_1"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	c_1."ChildID"
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					x."ChildID"
				FROM
					"Child" x
				WHERE
					x."ParentID" = p."ParentID"
				ORDER BY
					x."ChildID" DESC
				FETCH NEXT 1 ROWS ONLY
			) as "ChildID",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		FULL JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = p_1."ChildID"

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 10

SELECT
	p."ParentID",
	t1."ChildID"
FROM
	"Parent" p
		FULL JOIN (
			SELECT
				c_1."ChildID",
				c_1."ParentID"
			FROM
				"Child" c_1
			ORDER BY
				c_1."ChildID"
			FETCH NEXT :take ROWS ONLY
		) t1 ON t1."ParentID" = p."ParentID" AND t1."ChildID" = (
			SELECT
				MAX(x."ChildID") as "Max_1"
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
		)

