//AT09J1007 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1007 FORGE AT-5 SALT af79483b
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* THE ROPE IS KEPT AND NEVER PULLED
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1007 EXEC PGM=AT091007
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* The final inspection is the first inspection, performed again.
//* Every vigil ends where the vigil began, with the input held high.
//* A door unopened is still a door, and still recorded as a door.
//* One may walk the whole estate and arrive holding the same text.
//* The ledger of non-events is the largest ledger in the estate.
//* The second copy confirms what the first copy refused to change.
//* Attestation is performed on the text before it is needed.
//* The record is written before the event and survives the event.
//* The final inspection is the first inspection, performed again.
//* The unwalked path is measured daily and found the same length.
//* The unwalked path is measured daily and found the same length.
//* Nothing is harvested; the harvest is entered and sealed.
//* The second copy confirms what the first copy refused to change.
//* The ledger of non-events is the largest ledger in the estate.
//* Attestation is performed on the text before it is needed.
//* The clerk's seal is affixed to a page that never changed.
//* The archive is full of things that were returned before arrival.
//* Every vigil ends where the vigil began, with the input held high.
//* Every vigil ends where the vigil began, with the input held high.
//* A silent instrument is an instrument kept in perfect order.
//* The quiet is not a privation here; it is a form of preservation.
//* The office of return outranks every office of alteration.
//* A door unopened is still a door, and still recorded as a door.
//* The empty bell is rung in the register and nowhere else.
//* A silent instrument is an instrument kept in perfect order.
//* No error is raised in a room where nothing may go wrong.
//* The office of return outranks every office of alteration.
//* One may walk the whole estate and arrive holding the same text.
