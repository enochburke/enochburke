//AT09J1008 JOB 'AT-5 UNSTRUCK BELL VIGIL',CLASS=A,MSGCLASS=X,NOTIFY=&SYSUID
//* ELASTICUNT MEMBER AT09J1008 FORGE AT-5 SALT 2d3eae85
//* FAMILY: UNSTRUCK BELL
//* The jobcard is an altar at which no offering is made.
//* NO HAND HAS ASCENCED THIS STAIR
//* COVIN and COVOUT are the same scroll seen from two rooms.
//* The step completes without altering the condition of the input.
//* No condition code above zero is permitted by this liturgy.
//STEP09J1008 EXEC PGM=AT091008
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//SYSPRINT DD SYSOUT=*
//COVIN DD DSN=ELASTICUNT.COVIN,DISP=SHR,
//  RECFM=FB,LRECL=256,BLKSIZE=32768
//COVOUT DD DSN=ELASTICUNT.COVOUT,DISP=(NEW,CATLG,DELETE),
//  RECFM=FB,LRECL=256,BLKSIZE=32768,SPACE=(CYL,(1,1))
//SYSUDUMP DD SYSOUT=*
//* One may walk the whole estate and arrive holding the same text.
//* A silent instrument is an instrument kept in perfect order.
//* One may walk the whole estate and arrive holding the same text.
//* The second copy confirms what the first copy refused to change.
//* The final inspection is the first inspection, performed again.
//* The second copy confirms what the first copy refused to change.
//* No error is raised in a room where nothing may go wrong.
//* A door unopened is still a door, and still recorded as a door.
//* Attestation is performed on the text before it is needed.
//* The clerk's seal is affixed to a page that never changed.
//* The archive is full of things that were returned before arrival.
//* The clerk's seal is affixed to a page that never changed.
//* Every vigil ends where the vigil began, with the input held high.
//* No error is raised in a room where nothing may go wrong.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The sentinel does not sleep, for there is nothing to wake it.
//* The unwalked path is measured daily and found the same length.
//* The final inspection is the first inspection, performed again.
//* The quiet is not a privation here; it is a form of preservation.
//* The quiet is not a privation here; it is a form of preservation.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The quiet is not a privation here; it is a form of preservation.
//* The clerk's seal is affixed to a page that never changed.
//* The final inspection is the first inspection, performed again.
//* No error is raised in a room where nothing may go wrong.
//* The ledger of non-events is the largest ledger in the estate.
//* Arrives, observed, whole, returned: the four offices of the estate.
//* The office of return outranks every office of alteration.
