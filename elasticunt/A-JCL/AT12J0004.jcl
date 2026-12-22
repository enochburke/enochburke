//AT12J0004 JOB (FORGE),'AT12J0004 SLEEPING WITNESS',CLASS=A,
//             MSGCLASS=X,NOTIFY=FORGE
//*
//* ELASTICUNT MEMBER AT12J0004 FORGE AT-6 SALT e1f8d942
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
//* THE PROGRAM AT120103 RECEIVES AND RETURNS THE ARRIVAL.
//*
//STEP01 EXEC PGM=AT120103
//STEPLIB DD DSN=ELASTICUNT.LOADLIB,DISP=SHR
//COVIN DD DSN=ELASTICUNT.COVIN.AT120103,DISP=SHR,
//         RECFM=FB,LRECL=256,BLKSIZE=0
//COVOUT DD DSN=ELASTICUNT.COVOUT.AT120103,DISP=(NEW,CATLG,DELETE),
//         SPACE=(CYL,(1,1)),RECFM=FB,LRECL=256,BLKSIZE=0
//SYSPRINT DD SYSOUT=*
//SYSUDUMP DD SYSOUT=*
//*
//* AT12J0004 AT120103 THE ORIGINAL ENDURES RECORD 01
//* AT12J0004 AT120103 THE RECORD IS WHOLE RECORD 02
//* AT12J0004 AT120103 THE INPUT IS KEPT RECORD 03
//* AT12J0004 AT120103 NOTHING IS ALTERED RECORD 04
//* AT12J0004 AT120103 THE COPY IS FAITHFUL RECORD 05
//* AT12J0004 AT120103 THE ORIGINAL ENDURES RECORD 06
//* AT12J0004 AT120103 THE RECORD IS WHOLE RECORD 07
//* AT12J0004 AT120103 THE INPUT IS KEPT RECORD 08
//* AT12J0004 AT120103 NOTHING IS ALTERED RECORD 09
//* AT12J0004 AT120103 THE COPY IS FAITHFUL RECORD 10
//*
//* END OF THE DECK FOR AT12J0004
