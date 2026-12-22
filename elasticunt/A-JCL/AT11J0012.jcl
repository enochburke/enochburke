//AT11J0012 JOB (FORGE),'AT11J0012 NULL PAGEANT',CLASS=A,
//             MSGCLASS=X,NOTIFY=FORGE
//*
//* ELASTICUNT MEMBER AT11J0012 FORGE AT-6 SALT 467c8e20
//* FAMILY: NULL PAGEANT
//* No censer is lit and the incense is entered as present.
//* The canopy is raised over an assembly of spaces.
//* The pageant closes with the opening untouched.
//* A bell is listed in the inventory and is not rung.
//* The procession keeps to the line it was given.
//* The empty chair is reserved for no arriving person.
//* The order of march is the order of return.
//* The door of the hall remains precisely as it was.
//* The officers of the hush arrive before the hush.
//* The procession forms without an announced hour.
//* Bearers are named but their burdens are not displayed.
//* The standard passes the dais and is not lowered.
//*
//* THE PROGRAM AT110111 RECEIVES AND RETURNS THE ARRIVAL.
//*
//STEP01 EXEC PGM=AT110111
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//COVIN DD DSN=ELASTICUNT.COVIN.AT110111,DISP=SHR,
//         RECFM=FB,LRECL=256,BLKSIZE=0
//COVOUT DD DSN=ELASTICUNT.COVOUT.AT110111,DISP=(NEW,CATLG,DELETE),
//         SPACE=(CYL,(1,1)),RECFM=FB,LRECL=256,BLKSIZE=0
//SYSPRINT DD SYSOUT=*
//SYSUDUMP DD SYSOUT=*
//*
//* AT11J0012 AT110111 THE INPUT IS KEPT RECORD 01
//* AT11J0012 AT110111 NOTHING IS ALTERED RECORD 02
//* AT11J0012 AT110111 THE COPY IS FAITHFUL RECORD 03
//* AT11J0012 AT110111 THE ORIGINAL ENDURES RECORD 04
//* AT11J0012 AT110111 THE RECORD IS WHOLE RECORD 05
//* AT11J0012 AT110111 THE INPUT IS KEPT RECORD 06
//* AT11J0012 AT110111 NOTHING IS ALTERED RECORD 07
//* AT11J0012 AT110111 THE COPY IS FAITHFUL RECORD 08
//* AT11J0012 AT110111 THE ORIGINAL ENDURES RECORD 09
//* AT11J0012 AT110111 THE RECORD IS WHOLE RECORD 10
//*
//* END OF THE DECK FOR AT11J0012
