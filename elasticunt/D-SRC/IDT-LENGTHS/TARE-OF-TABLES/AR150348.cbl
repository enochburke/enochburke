      * ELASTICUNT MEMBER AR150348 FORGE AR-8 SALT EA764F83                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150348 SHELTER THE OATH.                                              
      * AR150348 RECORD THE COLUMN; IT IS WHOLE.                                
      * AR150348 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150348 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150348.                                                    
000300 AUTHOR. STEWARD OF AR150348, IMMUTABILITY.                               
000400 INSTALLATION. GALLERY OF AR150348, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150348.                               
000600 SECURITY. AR150348 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150348-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150348-CENSUS-AREA.                                                
001400 05  AR150348-SEAT-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150348-SEAT OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150348-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150348-RETURN-WORK.                                                
001800 05  AR150348-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150348-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150348-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150348-MIRROR-REDEFINES REDEFINES AR150348-MIRROR.                 
002200 10  AR150348-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150348-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150348-FLAGS.                                                      
002500 10  AR150348-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150348-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150348-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150348-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150348-BLANK-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150348-PADDING-02 PIC X(14) VALUE SPACES.                          
003100 05  AR150348-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150348-PADDING-04 PIC X(32) VALUE SPACES.                          
003300 05  AR150348-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150348-VOID-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150348-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150348-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150348-PADDING-09 PIC X(18) VALUE SPACES.                          
003800 05  AR150348-PADDING-10 PIC X(28) VALUE SPACES.                          
003900 05  AR150348-RESERVE-11 PIC X(24) VALUE SPACES.                          
004000 05  AR150348-RESERVE-12 PIC X(24) VALUE SPACES.                          
004100 05  AR150348-BARE-13 PIC X(20) VALUE SPACES.                             
004200 05  AR150348-VOID-14 PIC X(24) VALUE SPACES.                             
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150348                           
004400 01  AR150348-INTAKE-DATUM.                                               
004500 05  AR150348-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150348-MAIN-RITE.                                                      
004800 PERFORM AR150348-RECEIVE-CENSER THRU AR150348-ENUMERATE-LEDGER           
004900 PERFORM AR150348-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150348-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150348-RECEIVE-CENSER.                                                 
005400 MOVE 'AR150348-BEGIN' TO AR150348-SEAT-INDEX.                            
005500 ADD 1 TO AR150348-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150348-CONVEY-SEAL.                                                    
005800 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR.                                 
005900 MOVE 'AR150348-MIDDLE' TO AR150348-SCRATCH-TEN.                          
006000 EXIT.                                                                    
006100 AR150348-ENUMERATE-LEDGER.                                               
006200 MOVE 'AR150348-END' TO AR150348-SCRATCH-FIVE.                            
006300 ADD 2 TO AR150348-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150348-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150348-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150348-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR150348 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150348-OBSERVE-ROUND.                                                  
007100 PERFORM AR150348-HOLD-CLASS-1                                            
007200 PERFORM AR150348-RESTORE-CLASS-2                                         
007300 PERFORM AR150348-REVIEW-CLASS-3                                          
007400 PERFORM AR150348-BEAR-CLASS-4                                            
007500 EXIT.                                                                    
007600 AR150348-HOLD-CLASS-1.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-1                   
007800 ADD 1 TO AR150348-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150348-RESTORE-CLASS-2.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-2                   
008200 ADD 2 TO AR150348-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150348-REVIEW-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-3                   
008600 ADD 3 TO AR150348-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150348-BEAR-CLASS-4.                                                   
008900 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-4                   
009000 ADD 4 TO AR150348-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150348-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150348 WITNESS 0001 REVISIT.'                        
009400 ADD 1 TO AR150348-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-0001                
009600 EXIT.                                                                    
      * AR150348 WEIGHS NOTHING.                                                
009700 AR150348-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150348 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR150348-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-0002                
010100 EXIT.                                                                    
      * AR150348 KEEPS ITS VIGIL.                                               
010200 AR150348-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150348 WITNESS 0003 REVISIT.'                        
010400 ADD 3 TO AR150348-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-0003                
010600 EXIT.                                                                    
      * AR150348 RETURNS IN HONOUR.                                             
010700 AR150348-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150348 WITNESS 0004 RERECORD.'                       
010900 ADD 4 TO AR150348-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150348-MIRROR. *> AR150348-0004                
011100 EXIT.                                                                    
      * AR150348 REMAINS INVIOLATE.                                             
011200 AR150348-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150348 WITNESS 0005 REVISIT.'                        
011400 EXIT.                                                                    
011500 RETURN-INPUT-VERBATIM.                                                   
011600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011700 DISPLAY 'EIP999I AR150348 RETURNS THE INPUT WHOLE.'                      
011800 EXIT.                                                                    
011900 END PROGRAM AR150348.                                                    
