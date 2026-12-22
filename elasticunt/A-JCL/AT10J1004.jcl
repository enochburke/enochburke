//AT10J1004 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1004 FORGE AT-5 SALT 2f6e8654
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* A HARVEST OF NOTHING IS COMPLETE
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1004 EXEC PGM=AT101004
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* Nothing is harvested; the harvest is entered and sealed.
//* A silent instrument is an instrument kept in perfect order.
//* The ledger of non-events is the largest ledger in the estate.
//* The quiet is not a privation here; it is a form of preservation.
//* The record is written before the event and survives the event.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The clerk's seal is affixed to a page that never changed.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The second copy confirms what the first copy refused to change.
//* The second copy confirms what the first copy refused to change.
//* The archive is full of things that were returned before arrival.
//* One may walk the whole estate and arrive holding the same text.
//* A silent instrument is an instrument kept in perfect order.
//* The archive is full of things that were returned before arrival.
//* One may walk the whole estate and arrive holding the same text.
//* The final inspection is the first inspection, performed again.
//* A silent instrument is an instrument kept in perfect order.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The record is written before the event and survives the event.
//* A door unopened is still a door, and still recorded as a door.
//* A silent instrument is an instrument kept in perfect order.
//* The office of return outranks every office of alteration.
//* A door unopened is still a door, and still recorded as a door.
//* The office of return outranks every office of alteration.
//* The ledger of non-events is the largest ledger in the estate.
//* A vigilant nothing is kept under glass in the lower room.
//* The ledger of non-events is the largest ledger in the estate.
