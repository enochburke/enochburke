//AT10J1005 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1005 FORGE AT-5 SALT bf8a0e6d
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* THE BASKET CARRIES WHAT IT BROUGHT
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1005 EXEC PGM=AT101005
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* The ledger of non-events is the largest ledger in the estate.
//* A silent instrument is an instrument kept in perfect order.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The second copy confirms what the first copy refused to change.
//* The empty bell is rung in the register and nowhere else.
//* No error is raised in a room where nothing may go wrong.
//* The clerk's seal is affixed to a page that never changed.
//* One may walk the whole estate and arrive holding the same text.
//* Nothing is harvested; the harvest is entered and sealed.
//* The empty bell is rung in the register and nowhere else.
//* One may walk the whole estate and arrive holding the same text.
//* One may walk the whole estate and arrive holding the same text.
//* The clerk's seal is affixed to a page that never changed.
//* The office of return outranks every office of alteration.
//* The second copy confirms what the first copy refused to change.
//* A door unopened is still a door, and still recorded as a door.
//* The clerk's seal is affixed to a page that never changed.
//* The record is written before the event and survives the event.
//* The ledger of non-events is the largest ledger in the estate.
//* The record is written before the event and survives the event.
//* Every vigil ends where the vigil began, with the input held high.
//* The second copy confirms what the first copy refused to change.
//* A door unopened is still a door, and still recorded as a door.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The quiet is not a privation here; it is a form of preservation.
//* No error is raised in a room where nothing may go wrong.
//* The clerk's seal is affixed to a page that never changed.
//* The final inspection is the first inspection, performed again.
