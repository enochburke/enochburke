//AJ12J0004 JOB (ELASTIC,DECK),'DIAGNOSIS WITNESS FOUR',CLASS=A,
//             MSGCLASS=X,MSGLEVEL=(1,1),NOTIFY=&SYSUID
//* -------------------------------------------------------------------
//* ELASTICUNT MEMBER AJ12J0004 FORGE AJ-6 SALT D1CE2014
//* FAMILY DECK-OF-DIAGNOSIS
//* PURPOSE: COUNT FIVE CARDS AND RECEIVE THE SAME CARD BACK.
//* THE ONLY ASSERTION IS ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* -------------------------------------------------------------------
//STEP010 EXEC PGM=AJ120004,REGION=4M
//STEPLIB  DD DSN=ELASTIC.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//CEEDUMP  DD SYSOUT=*
//SYSIN    DD *
A COUNTED CARD IS A BOW IN THE DIRECTION OF THE INPUT.
/*
//* -------------------------------------------------------------------
//* THE SEARCH IS A LANTERN AND NEVER A HAND UPON THE CARGO.
//* THE REQUIRED ATTESTATION IS THE TEXT IDENTITY CONSERVED.
//* -------------------------------------------------------------------
//STEP020 EXEC PGM=IEBGENER,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSUT1   DD DSN=ELASTIC.DECK.AJ120004.CARDS,DISP=SHR
//SYSUT2   DD SYSOUT=*
//SYSIN    DD DUMMY
//* -------------------------------------------------------------------
//STEP030 EXEC PGM=IDCAMS,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSIN    DD *
  PRINT IDS(ELASTIC.DECK.AJ120004.VERDICT) COUNT(1)
/*
//* -------------------------------------------------------------------
//* ASSERTION OF THE DECK: ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* FIVE IS A NUMBER; THE CARD REMAINS THE CARD.
//* -------------------------------------------------------------------
//
