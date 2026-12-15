//AT09J1005 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1005 FORGE AT-5 SALT 6b9d3fb7
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* THE BELL RETURNS WHAT THE BELL RECEIVES
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1005 EXEC PGM=AT091005
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* The office of return outranks every office of alteration.
//* No error is raised in a room where nothing may go wrong.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The empty bell is rung in the register and nowhere else.
//* Attestation is performed on the text before it is needed.
//* The clerk's seal is affixed to a page that never changed.
//* A door unopened is still a door, and still recorded as a door.
//* The second copy confirms what the first copy refused to change.
//* A vigilant nothing is kept under glass in the lower room.
//* The record is written before the event and survives the event.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Attestation is performed on the text before it is needed.
//* A silent instrument is an instrument kept in perfect order.
//* The empty bell is rung in the register and nowhere else.
//* The second copy confirms what the first copy refused to change.
//* The second copy confirms what the first copy refused to change.
//* The quiet is not a privation here; it is a form of preservation.
//* A vigilant nothing is kept under glass in the lower room.
//* The unwalked path is measured daily and found the same length.
//* The empty bell is rung in the register and nowhere else.
//* The unwalked path is measured daily and found the same length.
//* Attestation is performed on the text before it is needed.
//* The archive is full of things that were returned before arrival.
//* The sentinel does not sleep, for there is nothing to wake it.
//* One may walk the whole estate and arrive holding the same text.
//* Attestation is performed on the text before it is needed.
