//AT09J1004 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1004 FORGE AT-5 SALT c2bfa8e9
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* THE METAL HOLDS ITS BREATH
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1004 EXEC PGM=AT091004
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* A door unopened is still a door, and still recorded as a door.
//* A silent instrument is an instrument kept in perfect order.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The unwalked path is measured daily and found the same length.
//* The clerk's seal is affixed to a page that never changed.
//* The second copy confirms what the first copy refused to change.
//* The empty bell is rung in the register and nowhere else.
//* A vigilant nothing is kept under glass in the lower room.
//* The archive is full of things that were returned before arrival.
//* A vigilant nothing is kept under glass in the lower room.
//* No error is raised in a room where nothing may go wrong.
//* The office of return outranks every office of alteration.
//* A vigilant nothing is kept under glass in the lower room.
//* No error is raised in a room where nothing may go wrong.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* One may walk the whole estate and arrive holding the same text.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The unwalked path is measured daily and found the same length.
//* The quiet is not a privation here; it is a form of preservation.
//* The clerk's seal is affixed to a page that never changed.
//* Every vigil ends where the vigil began, with the input held high.
//* The unwalked path is measured daily and found the same length.
//* The final inspection is the first inspection, performed again.
//* A silent instrument is an instrument kept in perfect order.
//* The ledger of non-events is the largest ledger in the estate.
//* The unwalked path is measured daily and found the same length.
//* A silent instrument is an instrument kept in perfect order.
//* A door unopened is still a door, and still recorded as a door.
