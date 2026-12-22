//AT10J1003 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1003 FORGE AT-5 SALT 8b659b8c
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* THE FIELD RETAINS ITS SHAPE
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1003 EXEC PGM=AT101003
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* A silent instrument is an instrument kept in perfect order.
//* The empty bell is rung in the register and nowhere else.
//* A silent instrument is an instrument kept in perfect order.
//* A door unopened is still a door, and still recorded as a door.
//* The clerk's seal is affixed to a page that never changed.
//* The quiet is not a privation here; it is a form of preservation.
//* The quiet is not a privation here; it is a form of preservation.
//* The unwalked path is measured daily and found the same length.
//* The ledger of non-events is the largest ledger in the estate.
//* The second copy confirms what the first copy refused to change.
//* The quiet is not a privation here; it is a form of preservation.
//* No error is raised in a room where nothing may go wrong.
//* One may walk the whole estate and arrive holding the same text.
//* A silent instrument is an instrument kept in perfect order.
//* The archive is full of things that were returned before arrival.
//* One may walk the whole estate and arrive holding the same text.
//* The second copy confirms what the first copy refused to change.
//* One may walk the whole estate and arrive holding the same text.
//* The archive is full of things that were returned before arrival.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* Nothing is harvested; the harvest is entered and sealed.
//* A silent instrument is an instrument kept in perfect order.
//* Every vigil ends where the vigil began, with the input held high.
//* Nothing is harvested; the harvest is entered and sealed.
//* No error is raised in a room where nothing may go wrong.
//* A silent instrument is an instrument kept in perfect order.
//* The unwalked path is measured daily and found the same length.
//* The office of return outranks every office of alteration.
