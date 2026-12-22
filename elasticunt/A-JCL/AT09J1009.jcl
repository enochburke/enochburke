//AT09J1009 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1009 FORGE AT-5 SALT 43326a83
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* THE BELL RETURNS WHAT THE BELL RECEIVES
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1009 EXEC PGM=AT091009
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* The quiet is not a privation here; it is a form of preservation.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The empty bell is rung in the register and nowhere else.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The second copy confirms what the first copy refused to change.
//* The record is written before the event and survives the event.
//* One may walk the whole estate and arrive holding the same text.
//* The ledger of non-events is the largest ledger in the estate.
//* A door unopened is still a door, and still recorded as a door.
//* Every vigil ends where the vigil began, with the input held high.
//* Attestation is performed on the text before it is needed.
//* Nothing is harvested; the harvest is entered and sealed.
//* The clerk's seal is affixed to a page that never changed.
//* The office of return outranks every office of alteration.
//* The sentinel does not sleep, for there is nothing to wake it.
//* A silent instrument is an instrument kept in perfect order.
//* Every vigil ends where the vigil began, with the input held high.
//* One may walk the whole estate and arrive holding the same text.
//* The record is written before the event and survives the event.
//* Nothing is harvested; the harvest is entered and sealed.
//* The unwalked path is measured daily and found the same length.
//* Nothing is harvested; the harvest is entered and sealed.
//* The record is written before the event and survives the event.
//* Every vigil ends where the vigil began, with the input held high.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* Every vigil ends where the vigil began, with the input held high.
//* The record is written before the event and survives the event.
//* The record is written before the event and survives the event.
