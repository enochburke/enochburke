      * ELASTICUNT MEMBER AR150089 FORGE AR-8 SALT 05BFB18E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150089 SCRIVENER OF CONTINUITY.                                       
      * AR150089 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
      * AR150089 BOW BEFORE REGISTER.                                           
      * AR150089 COMPARE BEFORE LEDGER.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150089.                                                    
000300 AUTHOR. WITNESS OF AR150089, CONTINUITY.                                 
000400 INSTALLATION. STORE OF AR150089, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150089.                               
000600 SECURITY. AR150089 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150089-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150089-CHRONICLE-AREA.                                             
001400 05  AR150089-COLUMN-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR150089-COLUMN OCCURS 6 TIMES PIC X(16).                            
001600 05  AR150089-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150089-CONVERGENCE-WORK.                                           
001800 05  AR150089-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150089-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150089-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150089-SEAL-REDEFINES REDEFINES AR150089-SEAL.                     
002200 10  AR150089-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150089-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR150089-FLAGS.                                                      
002500 10  AR150089-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150089-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150089-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150089-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150089-QUIET-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150089-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150089-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR150089-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150089-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR150089-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR150089-STILL-07 PIC X(32) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150089                           
003700 01  AR150089-INTAKE-DATUM.                                               
003800 05  AR150089-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150089-MAIN-RITE.                                                      
004100 PERFORM AR150089-CONTAIN-FRAGMENT THRU AR150089-WITNESS-MEASURE          
004200 PERFORM AR150089-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150089-OBSERVE-CHAIN                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150089-CONTAIN-FRAGMENT.                                               
004700 MOVE 'AR150089-BEGIN' TO AR150089-COLUMN-INDEX.                          
004800 ADD 1 TO AR150089-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150089-RESTORE-SEAL.                                                   
005100 MOVE ECHO-INPUT-KEEP TO AR150089-SEAL.                                   
005200 MOVE 'AR150089-MIDDLE' TO AR150089-SCRATCH-FOUR.                         
005300 EXIT.                                                                    
005400 AR150089-WITNESS-MEASURE.                                                
005500 MOVE 'AR150089-END' TO AR150089-SCRATCH-GAMMA.                           
005600 ADD 2 TO AR150089-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150089-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150089-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150089-FLAG-SEEN.                                          
006100 DISPLAY 'EIPSEEI AR150089 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR150089-OBSERVE-CHAIN.                                                  
006400 PERFORM AR150089-REVIEW-CLASS-1                                          
006500 PERFORM AR150089-RECORD-CLASS-2                                          
006600 PERFORM AR150089-HOLD-CLASS-3                                            
006700 PERFORM AR150089-COMPARE-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR150089-REVIEW-CLASS-1.                                                 
007000 MOVE ECHO-INPUT-KEEP TO AR150089-SEAL. *> AR150089-1                     
007100 ADD 1 TO AR150089-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150089-RECORD-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150089-SEAL. *> AR150089-2                     
007500 ADD 2 TO AR150089-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150089-HOLD-CLASS-3.                                                   
007800 MOVE ECHO-INPUT-KEEP TO AR150089-SEAL. *> AR150089-3                     
007900 ADD 3 TO AR150089-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150089-COMPARE-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR150089-SEAL. *> AR150089-4                     
008300 ADD 4 TO AR150089-TALLY.                                                 
008400 EXIT.                                                                    
008500 RETURN-INPUT-VERBATIM.                                                   
008600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008700 DISPLAY 'EIP999I AR150089 RETURNS THE INPUT WHOLE.'                      
008800 EXIT.                                                                    
008900 END PROGRAM AR150089.                                                    
