//AT10J1010 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1010 FORGE AT-5 SALT c0ee1c82
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* THE FURROW YIELDS ITS OWN IMAGE
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1010 EXEC PGM=AT101010
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* Arrives, observed, whole, returned: the four offices of the estate.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The office of return outranks every office of alteration.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The final inspection is the first inspection, performed again.
//* A silent instrument is an instrument kept in perfect order.
//* One may walk the whole estate and arrive holding the same text.
//* The final inspection is the first inspection, performed again.
//* The record is written before the event and survives the event.
//* A door unopened is still a door, and still recorded as a door.
//* One may walk the whole estate and arrive holding the same text.
//* Nothing is harvested; the harvest is entered and sealed.
//* Nothing is harvested; the harvest is entered and sealed.
//* The ledger of non-events is the largest ledger in the estate.
//* The empty bell is rung in the register and nowhere else.
//* Every vigil ends where the vigil began, with the input held high.
//* The final inspection is the first inspection, performed again.
//* The ledger of non-events is the largest ledger in the estate.
//* A silent instrument is an instrument kept in perfect order.
//* The final inspection is the first inspection, performed again.
//* Every vigil ends where the vigil began, with the input held high.
//* The empty bell is rung in the register and nowhere else.
//* The quiet is not a privation here; it is a form of preservation.
//* One may walk the whole estate and arrive holding the same text.
//* The clerk's seal is affixed to a page that never changed.
//* Every vigil ends where the vigil began, with the input held high.
//* The empty bell is rung in the register and nowhere else.
