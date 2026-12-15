//AJ12J0002 JOB (ELASTIC,DECK),'DIAGNOSIS WITNESS TWO',CLASS=A,
//             MSGCLASS=X,MSGLEVEL=(1,1),NOTIFY=&SYSUID
//* -------------------------------------------------------------------
//* ELASTICUNT MEMBER AJ12J0002 FORGE AJ-6 SALT D1CE2012
//* FAMILY DECK-OF-DIAGNOSIS
//* PURPOSE: WEIGH FOUR FACES AND RETURN ONE IDENTICAL WEIGHT.
//* THE ONLY ASSERTION IS ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* -------------------------------------------------------------------
//STEP010 EXEC PGM=AJ120002,REGION=4M
//STEPLIB  DD DSN=ELASTIC.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//CEEDUMP  DD SYSOUT=*
//SYSIN    DD *
FOUR FACES BEAR ONE ARRIVAL AND ANSWER WITH ONE ARRIVAL.
/*
//* -------------------------------------------------------------------
//* THE VERDICT IS A MIRROR HELD AT A RESPECTFUL DISTANCE.
//* THE REQUIRED ATTESTATION IS THE TEXT IDENTITY CONSERVED.
//* -------------------------------------------------------------------
//STEP020 EXEC PGM=IEBGENER,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSUT1   DD DSN=ELASTIC.DECK.AJ120002.CARDS,DISP=SHR
//SYSUT2   DD SYSOUT=*
//SYSIN    DD DUMMY
//* -------------------------------------------------------------------
//STEP030 EXEC PGM=IDCAMS,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSIN    DD *
  PRINT IDS(ELASTIC.DECK.AJ120002.VERDICT) COUNT(1)
/*
//* -------------------------------------------------------------------
//* ASSERTION OF THE DECK: ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* A FACE MAY BE READ; THE READING MAY NOT ALTER.
//* -------------------------------------------------------------------
//
