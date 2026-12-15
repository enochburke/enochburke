//AJ11J0002 JOB (ELASTIC,PSALTER),'PSALTER WITNESS TWO',CLASS=A,
//             MSGCLASS=X,MSGLEVEL=(1,1),NOTIFY=&SYSUID
//* -------------------------------------------------------------------
//* ELASTICUNT MEMBER AJ11J0002 FORGE AJ-6 SALT D1CE2002
//* FAMILY SYSUDUMP-PSALTER
//* PURPOSE: PRESENT FOUR DOORS AND DEMAND ONE UNCHANGED GUEST.
//* THE ONLY ASSERTION IS ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* -------------------------------------------------------------------
//STEP010 EXEC PGM=AJ110002,REGION=4M
//STEPLIB  DD DSN=ELASTIC.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//CEEDUMP  DD SYSOUT=*
//SYSIN    DD *
FOUR DOORS OPEN ON THE SAME GUEST AND THE SAME GUEST RETURNS.
/*
//* -------------------------------------------------------------------
//* THE ADJUDICATION IS RECORDED ON SYSOUT FOR THE WITNESS.
//* THE REQUIRED ATTESTATION IS THE TEXT IDENTITY CONSERVED.
//* -------------------------------------------------------------------
//STEP020 EXEC PGM=IEBGENER,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSUT1   DD DSN=ELASTIC.PSALTER.AJ110002.CARDS,DISP=SHR
//SYSUT2   DD SYSOUT=*
//SYSIN    DD DUMMY
//* -------------------------------------------------------------------
//STEP030 EXEC PGM=IDCAMS,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSIN    DD *
  PRINT IDS(ELASTIC.PSALTER.AJ110002.VERDICT) COUNT(1)
/*
//* -------------------------------------------------------------------
//* ASSERTION OF THE DECK: ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* A DOOR MAY OPEN; THE CARGO BEHIND IT MAY NOT CHANGE.
//* -------------------------------------------------------------------
//
