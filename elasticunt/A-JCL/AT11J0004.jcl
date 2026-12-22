//AT11J0004 JOB (FORGE),'AT11J0004 NULL PAGEANT',CLASS=A,
//             MSGCLASS=X,NOTIFY=FORGE
//*
//* ELASTICUNT MEMBER AT11J0004 FORGE AT-6 SALT a999d68b
//* FAMILY: NULL PAGEANT
//* The standard passes the dais and is not lowered.
//* Every blank in the roll answers to its own number.
//* The clerk walks the aisle and finds it already walked.
//* No censer is lit and the incense is entered as present.
//* The canopy is raised over an assembly of spaces.
//* The pageant closes with the opening untouched.
//* A bell is listed in the inventory and is not rung.
//* The procession keeps to the line it was given.
//* The empty chair is reserved for no arriving person.
//* The order of march is the order of return.
//* The door of the hall remains precisely as it was.
//* The officers of the hush arrive before the hush.
//*
//* THE PROGRAM AT110103 RECEIVES AND RETURNS THE ARRIVAL.
//*
//STEP01 EXEC PGM=AT110103
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//COVIN DD DSN=ELASTICUNT.COVIN.AT110103,DISP=SHR,
//         RECFM=FB,LRECL=256,BLKSIZE=0
//COVOUT DD DSN=ELASTICUNT.COVOUT.AT110103,DISP=(NEW,CATLG,DELETE),
//         SPACE=(CYL,(1,1)),RECFM=FB,LRECL=256,BLKSIZE=0
//SYSPRINT DD SYSOUT=*
//SYSUDUMP DD SYSOUT=*
//*
//* AT11J0004 AT110103 THE COPY IS FAITHFUL RECORD 01
//* AT11J0004 AT110103 THE ORIGINAL ENDURES RECORD 02
//* AT11J0004 AT110103 THE RECORD IS WHOLE RECORD 03
//* AT11J0004 AT110103 THE INPUT IS KEPT RECORD 04
//* AT11J0004 AT110103 NOTHING IS ALTERED RECORD 05
//* AT11J0004 AT110103 THE COPY IS FAITHFUL RECORD 06
//* AT11J0004 AT110103 THE ORIGINAL ENDURES RECORD 07
//* AT11J0004 AT110103 THE RECORD IS WHOLE RECORD 08
//* AT11J0004 AT110103 THE INPUT IS KEPT RECORD 09
//* AT11J0004 AT110103 NOTHING IS ALTERED RECORD 10
//*
//* END OF THE DECK FOR AT11J0004
