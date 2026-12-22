//AT09J1001 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1001 FORGE AT-5 SALT d15187f6
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* A PEAL IS RECORDED WITHOUT A SOUND
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1001 EXEC PGM=AT091001
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* Nothing is harvested; the harvest is entered and sealed.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Nothing is harvested; the harvest is entered and sealed.
//* The second copy confirms what the first copy refused to change.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The quiet is not a privation here; it is a form of preservation.
//* The record is written before the event and survives the event.
//* The clerk's seal is affixed to a page that never changed.
//* The office of return outranks every office of alteration.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* Nothing is harvested; the harvest is entered and sealed.
//* Every vigil ends where the vigil began, with the input held high.
//* The ledger of non-events is the largest ledger in the estate.
//* The clerk's seal is affixed to a page that never changed.
//* A silent instrument is an instrument kept in perfect order.
//* A door unopened is still a door, and still recorded as a door.
//* The empty bell is rung in the register and nowhere else.
//* A door unopened is still a door, and still recorded as a door.
//* No error is raised in a room where nothing may go wrong.
//* No error is raised in a room where nothing may go wrong.
//* The office of return outranks every office of alteration.
//* The second copy confirms what the first copy refused to change.
//* A door unopened is still a door, and still recorded as a door.
//* The clerk's seal is affixed to a page that never changed.
//* A vigilant nothing is kept under glass in the lower room.
//* The sentinel does not sleep, for there is nothing to wake it.
//* A vigilant nothing is kept under glass in the lower room.
//* The record is written before the event and survives the event.
