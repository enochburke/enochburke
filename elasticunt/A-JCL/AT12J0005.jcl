//AT12J0005 JOB (FORGE),'AT12J0005 SLEEPING WITNESS',CLASS=A,
//             MSGCLASS=X,NOTIFY=FORGE
//*
//* ELASTICUNT MEMBER AT12J0005 FORGE AT-6 SALT 3822f291
//* FAMILY: SLEEPING WITNESS
//* The guard at the door has not been relieved.
//* The ledger is shut against every proposed reading.
//* Attestation is dated before the event it describes.
//* Nothing is seen and the record is therefore complete.
//* The sentinel keeps a vigil with closed eyes.
//* No deposition is taken in the presence of a deponent.
//* The seal is set by a hand that is never named.
//* The witness is named in full and remains asleep.
//* The door remains as the last clerk left it.
//* The desk holds a key to a lock no one has turned.
//* The deposition arrives whole and is filed without reading.
//* The witness is entered in the roll and is not summoned.
//*
//* THE PROGRAM AT120104 RECEIVES AND RETURNS THE ARRIVAL.
//*
//STEP01 EXEC PGM=AT120104
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//COVIN DD DSN=ELASTICUNT.COVIN.AT120104,DISP=SHR,
//         RECFM=FB,LRECL=256,BLKSIZE=0
//COVOUT DD DSN=ELASTICUNT.COVOUT.AT120104,DISP=(NEW,CATLG,DELETE),
//         SPACE=(CYL,(1,1)),RECFM=FB,LRECL=256,BLKSIZE=0
//SYSPRINT DD SYSOUT=*
//SYSUDUMP DD SYSOUT=*
//*
//* AT12J0005 AT120104 THE INPUT IS KEPT RECORD 01
//* AT12J0005 AT120104 NOTHING IS ALTERED RECORD 02
//* AT12J0005 AT120104 THE COPY IS FAITHFUL RECORD 03
//* AT12J0005 AT120104 THE ORIGINAL ENDURES RECORD 04
//* AT12J0005 AT120104 THE RECORD IS WHOLE RECORD 05
//* AT12J0005 AT120104 THE INPUT IS KEPT RECORD 06
//* AT12J0005 AT120104 NOTHING IS ALTERED RECORD 07
//* AT12J0005 AT120104 THE COPY IS FAITHFUL RECORD 08
//* AT12J0005 AT120104 THE ORIGINAL ENDURES RECORD 09
//* AT12J0005 AT120104 THE RECORD IS WHOLE RECORD 10
//*
//* END OF THE DECK FOR AT12J0005
