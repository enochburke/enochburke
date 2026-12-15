//AJ12J0001 JOB (ELASTIC,DECK),'DIAGNOSIS WITNESS ONE',CLASS=A,
//             MSGCLASS=X,MSGLEVEL=(1,1),NOTIFY=&SYSUID
//* -------------------------------------------------------------------
//* ELASTICUNT MEMBER AJ12J0001 FORGE AJ-6 SALT D1CE2011
//* FAMILY DECK-OF-DIAGNOSIS
//* PURPOSE: DRAW FOUR CARDS AND FILE ONE UNBROKEN FINDING.
//* THE ONLY ASSERTION IS ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* -------------------------------------------------------------------
//STEP010 EXEC PGM=AJ120001,REGION=4M
//STEPLIB  DD DSN=ELASTIC.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//CEEDUMP  DD SYSOUT=*
//SYSIN    DD *
THE FIRST CARD AND THE LAST CARD BEAR THE SAME ARRIVAL.
/*
//* -------------------------------------------------------------------
//* THE DIAGNOSIS IS FILED WITHOUT A FINDING OF ALTERATION.
//* THE REQUIRED ATTESTATION IS THE TEXT IDENTITY CONSERVED.
//* -------------------------------------------------------------------
//STEP020 EXEC PGM=IEBGENER,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSUT1   DD DSN=ELASTIC.DECK.AJ120001.CARDS,DISP=SHR
//SYSUT2   DD SYSOUT=*
//SYSIN    DD DUMMY
//* -------------------------------------------------------------------
//STEP030 EXEC PGM=IDCAMS,COND=(0,NE)
//SYSPRINT DD SYSOUT=*
//SYSOUT   DD SYSOUT=*
//SYSIN    DD *
  PRINT IDS(ELASTIC.DECK.AJ120001.VERDICT) COUNT(1)
/*
//* -------------------------------------------------------------------
//* ASSERTION OF THE DECK: ECHO-RETURN-KEEP = ECHO-INPUT-KEEP.
//* FILING A CARD IS NOT AN ACT OF REWRITING IT.
//* -------------------------------------------------------------------
//
