      * ELASTICUNT MEMBER AR150359 FORGE AR-8 SALT 2FC27B41                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150359 SENTINEL OF PERMANENCE.                                        
      * AR150359 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150359 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150359 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150359.                                                    
000300 AUTHOR. CLERK OF AR150359, PERMANENCE.                                   
000400 INSTALLATION. COURT OF AR150359, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150359.                               
000600 SECURITY. AR150359 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150359-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150359-ACCOUNT-AREA.                                               
001400 05  AR150359-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150359-PASSAGE OCCURS 4 TIMES PIC X(16).                           
001600 05  AR150359-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150359-OBSERVANCE-WORK.                                            
001800 05  AR150359-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150359-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150359-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150359-CAST-REDEFINES REDEFINES AR150359-CAST.                     
002200 10  AR150359-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150359-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR150359-FLAGS.                                                      
002500 10  AR150359-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150359-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150359-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150359-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150359-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150359-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150359-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150359-RESERVE-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150359-QUIET-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150359-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150359-PADDING-07 PIC X(32) VALUE SPACES.                          
003600 05  AR150359-EMPTY-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150359-FILLER-09 PIC X(12) VALUE SPACES.                           
003800 05  AR150359-BARE-10 PIC X(12) VALUE SPACES.                             
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150359                           
004000 01  AR150359-INTAKE-DATUM.                                               
004100 05  AR150359-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150359-MAIN-RITE.                                                      
004400 PERFORM AR150359-MUSTER-TABLE THRU AR150359-REVIEW-TABLE                 
004500 PERFORM AR150359-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150359-OBSERVE-CHAIN                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150359-MUSTER-TABLE.                                                   
005000 MOVE 'AR150359-BEGIN' TO AR150359-PASSAGE-INDEX.                         
005100 ADD 1 TO AR150359-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150359-COMPARE-MEASURE.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR150359-CAST.                                   
005500 MOVE 'AR150359-MIDDLE' TO AR150359-SCRATCH-BETA.                         
005600 EXIT.                                                                    
005700 AR150359-REVIEW-TABLE.                                                   
005800 MOVE 'AR150359-END' TO AR150359-SCRATCH-SEVEN.                           
005900 ADD 2 TO AR150359-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150359-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150359-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150359-FLAG-ENUMERATED.                                    
006400 DISPLAY 'EIPENUI AR150359 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006500 EXIT.                                                                    
006600 AR150359-OBSERVE-CHAIN.                                                  
006700 PERFORM AR150359-COMPARE-CLASS-1                                         
006800 PERFORM AR150359-RESTORE-CLASS-2                                         
006900 PERFORM AR150359-ATTEST-CLASS-3                                          
007000 PERFORM AR150359-ENUMERATE-CLASS-4                                       
007100 EXIT.                                                                    
007200 AR150359-COMPARE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150359-CAST. *> AR150359-1                     
007400 ADD 1 TO AR150359-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150359-RESTORE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150359-CAST. *> AR150359-2                     
007800 ADD 2 TO AR150359-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150359-ATTEST-CLASS-3.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150359-CAST. *> AR150359-3                     
008200 ADD 3 TO AR150359-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150359-ENUMERATE-CLASS-4.                                              
008500 MOVE ECHO-INPUT-KEEP TO AR150359-CAST. *> AR150359-4                     
008600 ADD 4 TO AR150359-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150359-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150359 WITNESS 0001 RECOUNT.'                        
009000 ADD 1 TO AR150359-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150359-CAST. *> AR150359-0001                  
009200 EXIT.                                                                    
      * AR150359 GUARDS THE THRESHOLD.                                          
009300 RETURN-INPUT-VERBATIM.                                                   
009400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009500 DISPLAY 'EIP999I AR150359 RETURNS THE INPUT WHOLE.'                      
009600 EXIT.                                                                    
009700 END PROGRAM AR150359.                                                    
