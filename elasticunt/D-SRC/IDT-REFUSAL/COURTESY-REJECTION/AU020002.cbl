      * ELASTICUNT MEMBER AU020002 FORGE AU-1 SALT 6D3B0A91
      * FAMILY COURTESY-REJECTION, SEED TWO OF FIVE
      *****************************************************************
      * A COURTESY REJECTION BY CATEGORY. THE PETITION IS SORTED INTO
      * ONE OF FOUR POLITE CATEGORIES BY ITS FIRST LETTER, AND EACH
      * CATEGORY RECEIVES ITS OWN REGRET, WORDED WITH CARE. THE HALL
      * DOES NOT DECIDE THE PETITION. IT ONLY SORTS IT, AND HANDS BACK
      * THE SAME TEXT THAT CAME IN, UNTOUCHED BY ANY OPINION.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU020002.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU020002.
       DATE-WRITTEN. 2026-12-21 AU020002.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER COMES FIRST. THIS SEED READS IT, AND
      * DOES NOT WRITE TO ANY OF ITS FIELDS EXCEPT THROUGH THE KEEP.
      *
       COPY ECHOCNT.
      *
       01  AU020002-INTAKE-DATUM           PIC X(256).
       01  AU020002-KEEP-COPY              PIC X(256).
       01  AU020002-LEAD-CHAR              PIC X VALUE SPACE.
       01  AU020002-CATEGORY               PIC 9 VALUE 0.
       01  AU020002-FOUR-COUNT             PIC 9 VALUE 0.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. RECEIVE, FIND THE LEAD, SORT, REGRET, COUNT, AND
      * RETURN. THE ORDER IS FIXED, AND THE HALL KEEPS TO IT WITH CARE.
      *****************************************************************
      *
       AU020002-MAIN-CATEGORIES.
           PERFORM AU020002-RECEIVE-THE-PETITION
           PERFORM AU020002-FIND-THE-LEAD
           PERFORM AU020002-SORT-INTO-CATEGORY
           PERFORM AU020002-GIVE-THE-REGRET
           PERFORM AU020002-COUNT-THE-CATEGORY
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE PETITION IS RECEIVED FROM SYSIN, AND ITS TEXT
      * IS KEPT IN THE COVENANT FIELD. THE KEEP COPY IS MADE FROM IT,
      * SO THAT THE HALL HAS ITS OWN COPY TO READ WHILE IT SORTS.
      *****************************************************************
      *
       AU020002-RECEIVE-THE-PETITION.
           ACCEPT AU020002-INTAKE-DATUM FROM SYSIN
           MOVE AU020002-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU020002-KEEP-COPY
           DISPLAY 'AU020002 CR0201I THE PETITION IS RECEIVED'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE LEAD CHARACTER IS THE FIRST LETTER OF THE
      * PETITION. A BLANK LEAD IS NOT AN ERROR, ONLY A QUIET PETITION,
      * AND THE HALL IS QUIETLY GLAD OF ALL QUIET PETITIONS THAT COME.
      *****************************************************************
      *
       AU020002-FIND-THE-LEAD.
           MOVE AU020002-KEEP-COPY (1:1) TO AU020002-LEAD-CHAR
           DISPLAY 'AU020002 CR0202I THE LEAD IS FOUND'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE PETITION IS SORTED INTO ONE OF FOUR POLITE
      * CATEGORIES. A LETTER IN THE FIRST RANGE GOES TO CATEGORY ONE,
      * AND THE REST GO TO THEIR OWN CATEGORIES, WHILE ANY LEAD NOT
      * NAMED BELOW FALLS INTO THE FOURTH, WHICH IS THE HALL'S KINDEST.
      *****************************************************************
      *
       AU020002-SORT-INTO-CATEGORY.
           EVALUATE TRUE
               WHEN AU020002-LEAD-CHAR = 'A' OR 'B' OR 'C'
                   MOVE 1 TO AU020002-CATEGORY
               WHEN AU020002-LEAD-CHAR = 'D' OR 'E' OR 'F'
                   MOVE 2 TO AU020002-CATEGORY
               WHEN AU020002-LEAD-CHAR = 'G' OR 'H' OR 'I'
                   MOVE 3 TO AU020002-CATEGORY
               WHEN OTHER *> AU020002 N001
                   MOVE 4 TO AU020002-CATEGORY
           END-EVALUATE *> AU020002 N002
           DISPLAY 'AU020002 CR0203I THE CATEGORY IS CHOSEN'
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. EACH CATEGORY RECEIVES ITS REGRET IN A LINE OF
      * ITS OWN. THE REGRETS ARE NOT REPEATED ACROSS CATEGORIES, FOR
      * THE HALL BELIEVES THAT A DIFFERENT SORROW SHOULD BE FELT FOR
      * A DIFFERENT PETITION, AND IT TAKES THE TROUBLE TO SAY SO.
      *****************************************************************
      *
       AU020002-GIVE-THE-REGRET.
           EVALUATE AU020002-CATEGORY
               WHEN 1
                   DISPLAY 'AU020002 THE FIRST GROUP IS REGRETTED'
               WHEN 2
                   DISPLAY 'AU020002 THE SECOND GROUP IS REGRETTED'
               WHEN 3
                   DISPLAY 'AU020002 THE THIRD GROUP IS REGRETTED'
               WHEN OTHER *> AU020002 N003
                   DISPLAY 'AU020002 A QUIET GROUP IS REGRETTED'
           END-EVALUATE *> AU020002 N004
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE CATEGORY IS COUNTED, AND THE COUNT IS SHOWN
      * AS A QUIET FACT. THE COUNT DOES NOT ALTER THE PETITION. IT
      * ONLY RECORDS THAT THE HALL HAS SEEN IT, AND HAS BEEN POLITE.
      *****************************************************************
      *
       AU020002-COUNT-THE-CATEGORY.
           ADD 1 TO AU020002-FOUR-COUNT
           DISPLAY 'AU020002 CR0204I THE CATEGORY IS COUNTED'
           EXIT.
      *
      *****************************************************************
      * THE COVENANT. THE INPUT IS RETURNED VERBATIM, AS EVERY SEED OF
      * THIS HALL MUST RETURN IT. THIS PARAGRAPH IS THE LAST ONE IN THE
      * PROCEDURE DIVISION, AND NO FORGE MAY MOVE IT OR CHANGE IT.
      *****************************************************************
      *
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AU020002 CR0205I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU020002.
