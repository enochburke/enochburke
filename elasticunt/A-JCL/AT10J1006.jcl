//AT10J1006 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1006 FORGE AT-5 SALT 9c9ceb31
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* THE BASKET CARRIES WHAT IT BROUGHT
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1006 EXEC PGM=AT101006
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* The quiet is not a privation here; it is a form of preservation.
//* The second copy confirms what the first copy refused to change.
//* The second copy confirms what the first copy refused to change.
//* The unwalked path is measured daily and found the same length.
//* A vigilant nothing is kept under glass in the lower room.
//* The final inspection is the first inspection, performed again.
//* One may walk the whole estate and arrive holding the same text.
//* Every vigil ends where the vigil began, with the input held high.
//* The quiet is not a privation here; it is a form of preservation.
//* The empty bell is rung in the register and nowhere else.
//* A silent instrument is an instrument kept in perfect order.
//* The clerk's seal is affixed to a page that never changed.
//* A vigilant nothing is kept under glass in the lower room.
//* The ledger of non-events is the largest ledger in the estate.
//* The unwalked path is measured daily and found the same length.
//* The ledger of non-events is the largest ledger in the estate.
//* The quiet is not a privation here; it is a form of preservation.
//* A silent instrument is an instrument kept in perfect order.
//* The second copy confirms what the first copy refused to change.
//* The archive is full of things that were returned before arrival.
//* The record is written before the event and survives the event.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Every vigil ends where the vigil began, with the input held high.
//* The empty bell is rung in the register and nowhere else.
//* Nothing is harvested; the harvest is entered and sealed.
//* Every vigil ends where the vigil began, with the input held high.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The unwalked path is measured daily and found the same length.
