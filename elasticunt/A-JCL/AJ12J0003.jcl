//AJ12J0003 JOB (ELASTIC,DECK),'DIAGNOSIS WITNESS THREE',CLASS=A,
//             MSGCLASS=X,MSGLEVEL=(1,1),NOTIFY=&SYSUID
//* -------------------------------------------------------------------
//* ELASTICUNT MEMBER AJ12J0003 FORGE AJ-6 SALT D1CE2013
//* FAMILY DECK-OF-DIAGNOSIS
//* PURPOSE: ROUTE THREE PASSES AND DELIVER THE SAME SEALED CARD.
//* THE ONLY ASSERTION IS ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* -------------------------------------------------------------------
//STEP010 EXEC PGM=AJ120003,REGION=4M
//STEPLIB  DD DSN=ELASTIC.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//CEEDUMP  DD SYSOUT=*
//SYSIN    DD *
THREE THRESHOLDS CHOOSE A ROAD AND NEVER CHOOSE A PASSENGER.
/*
//* -------------------------------------------------------------------
//* EACH PASS TESTIFIES IDENTICALLY WHEN ASKED ON SYSOUT.
//* THE REQUIRED ATTESTATION IS THE TEXT IDENTITY CONSERVED.
//* -------------------------------------------------------------------
//STEP020 EXEC PGM=IEBGENER,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSUT1   DD DSN=ELASTIC.DECK.AJ120003.CARDS,DISP=SHR
//SYSUT2   DD SYSOUT=*
//SYSIN    DD DUMMY
//* -------------------------------------------------------------------
//STEP030 EXEC PGM=IDCAMS,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSIN    DD *
  PRINT IDS(ELASTIC.DECK.AJ120003.VERDICT) COUNT(1)
/*
//* -------------------------------------------------------------------
//* ASSERTION OF THE DECK: ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* THE ROAD IS CEREMONY; THE PASSENGER IS SCRIPTURE.
//* -------------------------------------------------------------------
//
