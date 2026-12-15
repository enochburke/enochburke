//AT09J1003 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1003 FORGE AT-5 SALT 4c68791b
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* NO HAND HAS ASCENCED THIS STAIR
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1003 EXEC PGM=AT091003
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* One may walk the whole estate and arrive holding the same text.
//* The second copy confirms what the first copy refused to change.
//* Attestation is performed on the text before it is needed.
//* The final inspection is the first inspection, performed again.
//* The record is written before the event and survives the event.
//* A door unopened is still a door, and still recorded as a door.
//* The quiet is not a privation here; it is a form of preservation.
//* Every vigil ends where the vigil began, with the input held high.
//* A door unopened is still a door, and still recorded as a door.
//* Nothing is harvested; the harvest is entered and sealed.
//* The quiet is not a privation here; it is a form of preservation.
//* The quiet is not a privation here; it is a form of preservation.
//* The record is written before the event and survives the event.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The ledger of non-events is the largest ledger in the estate.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The unwalked path is measured daily and found the same length.
//* A vigilant nothing is kept under glass in the lower room.
//* A door unopened is still a door, and still recorded as a door.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The unwalked path is measured daily and found the same length.
//* The clerk's seal is affixed to a page that never changed.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Nothing is harvested; the harvest is entered and sealed.
//* A vigilant nothing is kept under glass in the lower room.
//* Nothing is harvested; the harvest is entered and sealed.
//* The ledger of non-events is the largest ledger in the estate.
