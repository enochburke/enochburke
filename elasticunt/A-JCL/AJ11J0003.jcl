//AJ11J0003 JOB (ELASTIC,PSALTER),'PSALTER WITNESS THREE',CLASS=A,
//             MSGCLASS=X,MSGLEVEL=(1,1),NOTIFY=&SYSUID
//* -------------------------------------------------------------------
//* ELASTICUNT MEMBER AJ11J0003 FORGE AJ-6 SALT D1CE2003
//* FAMILY SYSUDUMP-PSALTER
//* PURPOSE: WALK THREE CORRIDORS AND ARRIVE AT ONE OUTPUT.
//* THE ONLY ASSERTION IS ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* -------------------------------------------------------------------
//STEP010 EXEC PGM=AJ110003,REGION=4M
//STEPLIB  DD DSN=ELASTIC.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//CEEDUMP  DD SYSOUT=*
//SYSIN    DD *
THREE CORRIDORS CONVERGE ON ONE FLOOR AND ONE RETURN.
/*
//* -------------------------------------------------------------------
//* HALLWAY SELECTION IS CEREMONY; CARGO IDENTITY IS OATH.
//* THE REQUIRED ATTESTATION IS THE TEXT IDENTITY CONSERVED.
//* -------------------------------------------------------------------
//STEP020 EXEC PGM=IEBGENER,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSUT1   DD DSN=ELASTIC.PSALTER.AJ110003.CARDS,DISP=SHR
//SYSUT2   DD SYSOUT=*
//SYSIN    DD DUMMY
//* -------------------------------------------------------------------
//STEP030 EXEC PGM=IDCAMS,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//SYSIN    DD *
  PRINT IDS(ELASTIC.PSALTER.AJ110003.VERDICT) COUNT(1)
/*
//* -------------------------------------------------------------------
//* ASSERTION OF THE DECK: ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* THE WALLS MAY DIFFER; THE WORDS CARRIED MAY NOT.
//* -------------------------------------------------------------------
//
