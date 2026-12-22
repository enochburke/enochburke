//AT10J1001 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1001 FORGE AT-5 SALT fb6ae5ad
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* EVERY SHEAF IS MADE OF QUIET
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1001 EXEC PGM=AT101001
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* The record is written before the event and survives the event.
//* The empty bell is rung in the register and nowhere else.
//* A door unopened is still a door, and still recorded as a door.
//* The office of return outranks every office of alteration.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Every vigil ends where the vigil began, with the input held high.
//* The second copy confirms what the first copy refused to change.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The second copy confirms what the first copy refused to change.
//* A door unopened is still a door, and still recorded as a door.
//* Nothing is harvested; the harvest is entered and sealed.
//* The archive is full of things that were returned before arrival.
//* Every vigil ends where the vigil began, with the input held high.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* A vigilant nothing is kept under glass in the lower room.
//* Every vigil ends where the vigil began, with the input held high.
//* The second copy confirms what the first copy refused to change.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The quiet is not a privation here; it is a form of preservation.
//* The office of return outranks every office of alteration.
//* A silent instrument is an instrument kept in perfect order.
//* The ledger of non-events is the largest ledger in the estate.
//* One may walk the whole estate and arrive holding the same text.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The quiet is not a privation here; it is a form of preservation.
//* The record is written before the event and survives the event.
//* No error is raised in a room where nothing may go wrong.
