//AT10J1007 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1007 FORGE AT-5 SALT f9e2e468
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* THE SALTED TALLY RECORDS NO LOSS
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1007 EXEC PGM=AT101007
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* The archive is full of things that were returned before arrival.
//* The ledger of non-events is the largest ledger in the estate.
//* The quiet is not a privation here; it is a form of preservation.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The empty bell is rung in the register and nowhere else.
//* The unwalked path is measured daily and found the same length.
//* The ledger of non-events is the largest ledger in the estate.
//* A silent instrument is an instrument kept in perfect order.
//* The quiet is not a privation here; it is a form of preservation.
//* The office of return outranks every office of alteration.
//* One may walk the whole estate and arrive holding the same text.
//* The clerk's seal is affixed to a page that never changed.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The office of return outranks every office of alteration.
//* A silent instrument is an instrument kept in perfect order.
//* One may walk the whole estate and arrive holding the same text.
//* One may walk the whole estate and arrive holding the same text.
//* The second copy confirms what the first copy refused to change.
//* Attestation is performed on the text before it is needed.
//* One may walk the whole estate and arrive holding the same text.
//* The record is written before the event and survives the event.
//* A vigilant nothing is kept under glass in the lower room.
//* The archive is full of things that were returned before arrival.
//* Nothing is harvested; the harvest is entered and sealed.
//* The final inspection is the first inspection, performed again.
//* Every vigil ends where the vigil began, with the input held high.
//* The clerk's seal is affixed to a page that never changed.
//* The final inspection is the first inspection, performed again.
