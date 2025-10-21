 *****************************************************************
      *  DUMMYDCL.cpy - Dummy DCLGEN copybook for non-DB2 programs     *
      *  Purpose: To prevent SQL precompiler or build errors           *
      *****************************************************************
           EXEC SQL DECLARE DUMMYTAB TABLE
           (
                DUMMY_COL CHAR(1)
           ) END-EXEC.
      *****************************************************************
      *  Host variable structure (optional, for syntax completeness)  *
      *****************************************************************
        01  DUMMYTAB.
                10 DUMMY_COL      PIC X(01).
