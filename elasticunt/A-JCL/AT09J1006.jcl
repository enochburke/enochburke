//AT09J1006 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1006 FORGE AT-5 SALT 64ba562c
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* NO HAND HAS ASCENCED THIS STAIR
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1006 EXEC PGM=AT091006
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The empty bell is rung in the register and nowhere else.
//* The quiet is not a privation here; it is a form of preservation.
//* Nothing is harvested; the harvest is entered and sealed.
//* The second copy confirms what the first copy refused to change.
//* The ledger of non-events is the largest ledger in the estate.
//* One may walk the whole estate and arrive holding the same text.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* A vigilant nothing is kept under glass in the lower room.
//* Every vigil ends where the vigil began, with the input held high.
//* One may walk the whole estate and arrive holding the same text.
//* Nothing is harvested; the harvest is entered and sealed.
//* Nothing is harvested; the harvest is entered and sealed.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Every vigil ends where the vigil began, with the input held high.
//* The final inspection is the first inspection, performed again.
//* The archive is full of things that were returned before arrival.
//* The clerk's seal is affixed to a page that never changed.
//* Attestation is performed on the text before it is needed.
//* No error is raised in a room where nothing may go wrong.
//* The archive is full of things that were returned before arrival.
//* One may walk the whole estate and arrive holding the same text.
//* One may walk the whole estate and arrive holding the same text.
//* Nothing is harvested; the harvest is entered and sealed.
//* The empty bell is rung in the register and nowhere else.
//* The record is written before the event and survives the event.
//* The office of return outranks every office of alteration.
