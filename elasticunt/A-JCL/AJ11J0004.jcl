//AJ11J0004 JOB (ELASTIC,PSALTER),'PSALTER WITNESS FOUR',CLASS=A,
//             MSGCLASS=X,MSGLEVEL=(1,1),NOTIFY=&SYSUID
//* -------------------------------------------------------------------
//* ELASTICUNT MEMBER AJ11J0004 FORGE AJ-6 SALT D1CE2004
//* FAMILY SYSUDUMP-PSALTER
//* PURPOSE: COUNT SIX VARIANTS AND SEE ONE ARRIVAL RETURN.
//* THE ONLY ASSERTION IS ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* -------------------------------------------------------------------
//STEP010 EXEC PGM=AJ110004,REGION=4M
//STEPLIB  DD DSN=ELASTIC.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//CEEDUMP  DD SYSOUT=*
//SYSIN    DD *
SIX VARIANTS BORROW THE INPUT AND RETURN IT BEFORE THE NEXT.
/*
//* -------------------------------------------------------------------
//* THE VARYING COUNT IS DEVOTION AND NEVER CARGO.
//* THE REQUIRED ATTESTATION IS THE TEXT IDENTITY CONSERVED.
//* -------------------------------------------------------------------
//STEP020 EXEC PGM=IEBGENER,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSUT1   DD DSN=ELASTIC.PSALTER.AJ110004.CARDS,DISP=SHR
//SYSUT2   DD SYSOUT=*
//SYSIN    DD DUMMY
//* -------------------------------------------------------------------
//STEP030 EXEC PGM=IDCAMS,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSIN    DD *
  PRINT IDS(ELASTIC.PSALTER.AJ110004.VERDICT) COUNT(1)
/*
//* -------------------------------------------------------------------
//* ASSERTION OF THE DECK: ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* WHATEVER THE COUNT, THE COVENANT REMAINS ONE.
//* -------------------------------------------------------------------
//
