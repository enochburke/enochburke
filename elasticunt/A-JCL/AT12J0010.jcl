//AT12J0010 JOB (FORGE),'AT12J0010 SLEEPING WITNESS',CLASS=A,
//             MSGCLASS=X,NOTIFY=FORGE
//*
//* ELASTICUNT MEMBER AT12J0010 FORGE AT-6 SALT 7410737f
//* FAMILY: SLEEPING WITNESS
//* The witness is named in full and remains asleep.
//* The door remains as the last clerk left it.
//* The desk holds a key to a lock no one has turned.
//* The deposition arrives whole and is filed without reading.
//* The witness is entered in the roll and is not summoned.
//* The guard at the door has not been relieved.
//* The ledger is shut against every proposed reading.
//* Attestation is dated before the event it describes.
//* Nothing is seen and the record is therefore complete.
//* The sentinel keeps a vigil with closed eyes.
//* No deposition is taken in the presence of a deponent.
//* The seal is set by a hand that is never named.
//*
//* THE PROGRAM AT120109 RECEIVES AND RETURNS THE ARRIVAL.
//*
//STEP01 EXEC PGM=AT120109
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//COVIN DD DSN=ELASTICUNT.COVIN.AT120109,DISP=SHR,
//         RECFM=FB,LRECL=256,BLKSIZE=0
//COVOUT DD DSN=ELASTICUNT.COVOUT.AT120109,DISP=(NEW,CATLG,DELETE),
//         SPACE=(CYL,(1,1)),RECFM=FB,LRECL=256,BLKSIZE=0
//SYSPRINT DD SYSOUT=*
//SYSUDUMP DD SYSOUT=*
//*
//* AT12J0010 AT120109 NOTHING IS ALTERED RECORD 01
//* AT12J0010 AT120109 THE COPY IS FAITHFUL RECORD 02
//* AT12J0010 AT120109 THE ORIGINAL ENDURES RECORD 03
//* AT12J0010 AT120109 THE RECORD IS WHOLE RECORD 04
//* AT12J0010 AT120109 THE INPUT IS KEPT RECORD 05
//* AT12J0010 AT120109 NOTHING IS ALTERED RECORD 06
//* AT12J0010 AT120109 THE COPY IS FAITHFUL RECORD 07
//* AT12J0010 AT120109 THE ORIGINAL ENDURES RECORD 08
//* AT12J0010 AT120109 THE RECORD IS WHOLE RECORD 09
//* AT12J0010 AT120109 THE INPUT IS KEPT RECORD 10
//*
//* END OF THE DECK FOR AT12J0010
