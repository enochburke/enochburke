      * ELASTICUNT MEMBER AR150391 FORGE AR-8 SALT E05EF92C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150391 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150391 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150391 ATTEST BEFORE ANNALS.                                          
      * AR150391 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150391 SAVE THE TESTIMONY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150391.                                                    
000300 AUTHOR. CUSTODIAN OF AR150391, RESTORATION.                              
000400 INSTALLATION. STORE OF AR150391, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150391.                               
000600 SECURITY. AR150391 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150391-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150391-ANNALS-AREA.                                                
001400 05  AR150391-TIER-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150391-TIER OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150391-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150391-ARRIVAL-WORK.                                               
001800 05  AR150391-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150391-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150391-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150391-TRACE-REDEFINES REDEFINES AR150391-TRACE.                   
002200 10  AR150391-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150391-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR150391-FLAGS.                                                      
002500 10  AR150391-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150391-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150391-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150391-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150391-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150391-FILLER-02 PIC X(16) VALUE SPACES.                           
003100 05  AR150391-QUIET-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150391-STILL-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150391-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150391-SPARE-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150391-VOID-07 PIC X(14) VALUE SPACES.                             
003600 05  AR150391-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150391-BLANK-09 PIC X(10) VALUE SPACES.                            
003800 05  AR150391-QUIET-10 PIC X(36) VALUE SPACES.                            
003900 05  AR150391-STILL-11 PIC X(36) VALUE SPACES.                            
004000 05  AR150391-EMPTY-12 PIC X(36) VALUE SPACES.                            
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150391                           
004200 01  AR150391-INTAKE-DATUM.                                               
004300 05  AR150391-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150391-MAIN-RITE.                                                      
004600 PERFORM AR150391-ENUMERATE-TABLE THRU AR150391-CONTAIN-CENSER            
004700 PERFORM AR150391-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150391-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150391-ENUMERATE-TABLE.                                                
005200 MOVE 'AR150391-BEGIN' TO AR150391-TIER-INDEX.                            
005300 ADD 1 TO AR150391-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150391-CONTAIN-SEAL.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR150391-TRACE.                                  
005700 MOVE 'AR150391-MIDDLE' TO AR150391-SCRATCH-FIVE.                         
005800 EXIT.                                                                    
005900 AR150391-CONTAIN-CENSER.                                                 
006000 MOVE 'AR150391-END' TO AR150391-SCRATCH-NINE.                            
006100 ADD 2 TO AR150391-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150391-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150391-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150391-FLAG-DISCHARGED.                                    
006600 DISPLAY 'EIPDISI AR150391 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR150391-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150391                                                
007000 WHEN AR150391-TALLY = 0 PERFORM AR150391-RECORD-BRANCH-1                 
007100 WHEN AR150391-TALLY = 1 PERFORM AR150391-PROCLAIM-BRANCH-2               
007200 WHEN AR150391-TALLY = 2 PERFORM AR150391-MUSTER-BRANCH-3                 
007300 WHEN AR150391-TALLY = 3 PERFORM AR150391-GUARD-BRANCH-4                  
007400 WHEN OTHER                                  *> AR150391                  
007500 PERFORM AR150391-GUARD-BRANCH-4                                          
007600 END-EVALUATE                                *> AR150391                  
007700 PERFORM AR150391-CONVERGE                                                
007800 AR150391-RECORD-BRANCH-1.                                                
007900 MOVE 'AR150391-THIRD-1' TO AR150391-SCRATCH-NINE.                        
008000 ADD 1 TO AR150391-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150391-PROCLAIM-BRANCH-2.                                              
008300 MOVE 'AR150391-THIRD-2' TO AR150391-SCRATCH-SEVEN.                       
008400 ADD 2 TO AR150391-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150391-MUSTER-BRANCH-3.                                                
008700 MOVE 'AR150391-THIRD-3' TO AR150391-SCRATCH-DELTA.                       
008800 ADD 3 TO AR150391-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150391-GUARD-BRANCH-4.                                                 
009100 MOVE 'AR150391-THIRD-4' TO AR150391-SCRATCH-TWO.                         
009200 ADD 4 TO AR150391-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150391-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150391-VESSEL.                                 
009600 IF AR150391-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009700 AR150391-TRACE.                                                          
009800 EXIT.                                                                    
009900 RETURN-INPUT-VERBATIM.                                                   
010000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010100 DISPLAY 'EIP999I AR150391 RETURNS THE INPUT WHOLE.'                      
010200 EXIT.                                                                    
010300 END PROGRAM AR150391.                                                    
