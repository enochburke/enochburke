//AT11J0003 JOB (FORGE),'AT11J0003 NULL PAGEANT',CLASS=A,
//             MSGCLASS=X,NOTIFY=FORGE
//*
//* ELASTICUNT MEMBER AT11J0003 FORGE AT-6 SALT 4f6ef134
//* FAMILY: NULL PAGEANT
//* The procession keeps to the line it was given.
//* The empty chair is reserved for no arriving person.
//* The order of march is the order of return.
//* The door of the hall remains precisely as it was.
//* The officers of the hush arrive before the hush.
//* The procession forms without an announced hour.
//* Bearers are named but their burdens are not displayed.
//* The standard passes the dais and is not lowered.
//* Every blank in the roll answers to its own number.
//* The clerk walks the aisle and finds it already walked.
//* No censer is lit and the incense is entered as present.
//* The canopy is raised over an assembly of spaces.
//*
//* THE PROGRAM AT110102 RECEIVES AND RETURNS THE ARRIVAL.
//*
//STEP01 EXEC PGM=AT110102
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//COVIN DD DSN=ELASTICUNT.COVIN.AT110102,DISP=SHR,
//         RECFM=FB,LRECL=256,BLKSIZE=0
//COVOUT DD DSN=ELASTICUNT.COVOUT.AT110102,DISP=(NEW,CATLG,DELETE),
//         SPACE=(CYL,(1,1)),RECFM=FB,LRECL=256,BLKSIZE=0
//SYSPRINT DD SYSOUT=*
//SYSUDUMP DD SYSOUT=*
//*
//* AT11J0003 AT110102 NOTHING IS ALTERED RECORD 01
//* AT11J0003 AT110102 THE COPY IS FAITHFUL RECORD 02
//* AT11J0003 AT110102 THE ORIGINAL ENDURES RECORD 03
//* AT11J0003 AT110102 THE RECORD IS WHOLE RECORD 04
//* AT11J0003 AT110102 THE INPUT IS KEPT RECORD 05
//* AT11J0003 AT110102 NOTHING IS ALTERED RECORD 06
//* AT11J0003 AT110102 THE COPY IS FAITHFUL RECORD 07
//* AT11J0003 AT110102 THE ORIGINAL ENDURES RECORD 08
//* AT11J0003 AT110102 THE RECORD IS WHOLE RECORD 09
//* AT11J0003 AT110102 THE INPUT IS KEPT RECORD 10
//*
//* END OF THE DECK FOR AT11J0003
