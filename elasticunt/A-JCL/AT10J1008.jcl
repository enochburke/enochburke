//AT10J1008 JOB 'AT-5 HUSH HARVEST VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT10J1008 FORGE AT-5 SALT 9b74cf51
//* FAMILY: HUSH HARVEST
//* The jobcard is an altar at which no offering is made.
//* THE FURROW YIELDS ITS OWN IMAGE
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP10J1008 EXEC PGM=AT101008
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* One may walk the whole estate and arrive holding the same text.
//* Attestation is performed on the text before it is needed.
//* The final inspection is the first inspection, performed again.
//* Attestation is performed on the text before it is needed.
//* Attestation is performed on the text before it is needed.
//* The sentinel does not sleep, for there is nothing to wake it.
//* Nothing is harvested; the harvest is entered and sealed.
//* One may walk the whole estate and arrive holding the same text.
//* A silent instrument is an instrument kept in perfect order.
//* The final inspection is the first inspection, performed again.
//* The unwalked path is measured daily and found the same length.
//* The empty bell is rung in the register and nowhere else.
//* Attestation is performed on the text before it is needed.
//* No error is raised in a room where nothing may go wrong.
//* No error is raised in a room where nothing may go wrong.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The second copy confirms what the first copy refused to change.
//* The clerk's seal is affixed to a page that never changed.
//* The empty bell is rung in the register and nowhere else.
//* The second copy confirms what the first copy refused to change.
//* The unwalked path is measured daily and found the same length.
//* The record is written before the event and survives the event.
//* The record is written before the event and survives the event.
//* The empty bell is rung in the register and nowhere else.
//* The office of return outranks every office of alteration.
//* Attestation is performed on the text before it is needed.
//* The final inspection is the first inspection, performed again.
//* A silent instrument is an instrument kept in perfect order.
