      * ELASTICUNT MEMBER AR150241 FORGE AR-8 SALT BEB6BA63                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150241 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR150241 GUARDS THE THRESHOLD, ACCORDING TO THE OLD RECKONING.          
      * AR150241 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150241 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150241 STEWARD OF RESTORATION.                                        
      * AR150241 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150241 SCRIVENER OF INTEGRITY.                                        
      * AR150241 KEEPS ITS VIGIL, BEFORE THE COUNCIL OF CELLS.                  
      * AR150241 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150241.                                                    
000300 AUTHOR. KEEPER OF AR150241, INTEGRITY.                                   
000400 INSTALLATION. DESK OF AR150241, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150241.                               
000600 SECURITY. AR150241 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150241-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150241-ACCOUNT-AREA.                                               
001400 05  AR150241-SEGMENT-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150241-SEGMENT OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150241-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150241-RETURN-WORK.                                                
001800 05  AR150241-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150241-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150241-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150241-STAGE-REDEFINES REDEFINES AR150241-STAGE.                   
002200 10  AR150241-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150241-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150241-FLAGS.                                                      
002500 10  AR150241-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150241-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150241-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150241-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150241-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150241-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150241-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR150241-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150241-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150241-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150241-EMPTY-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150241-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150241                           
003800 01  AR150241-INTAKE-DATUM.                                               
003900 05  AR150241-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150241-MAIN-RITE.                                                      
004200 PERFORM AR150241-REVIEW-REGISTER THRU AR150241-REVIEW-SEAL               
004300 PERFORM AR150241-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150241-OBSERVE-PYRAMID                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150241-REVIEW-REGISTER.                                                
004800 MOVE 'AR150241-BEGIN' TO AR150241-SEGMENT-INDEX.                         
004900 ADD 1 TO AR150241-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150241-GUARD-REGISTER.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150241-STAGE.                                  
005300 MOVE 'AR150241-MIDDLE' TO AR150241-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR150241-REVIEW-SEAL.                                                    
005600 MOVE 'AR150241-END' TO AR150241-SCRATCH-SIX.                             
005700 ADD 2 TO AR150241-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150241-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150241-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150241-FLAG-MUSTERED.                                      
006200 DISPLAY 'EIPMUSI AR150241 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR150241-OBSERVE-PYRAMID.                                                
006500 EVALUATE TRUE *> AR150241                                                
006600 WHEN AR150241-TALLY = 0 PERFORM AR150241-PROCLAIM-BRANCH-1               
006700 WHEN AR150241-TALLY = 1 PERFORM AR150241-RECEIVE-BRANCH-2                
006800 WHEN AR150241-TALLY = 2 PERFORM AR150241-RECORD-BRANCH-3                 
006900 WHEN AR150241-TALLY = 3 PERFORM AR150241-COMPARE-BRANCH-4                
007000 WHEN OTHER                                  *> AR150241                  
007100 PERFORM AR150241-COMPARE-BRANCH-4                                        
007200 END-EVALUATE                                *> AR150241                  
007300 PERFORM AR150241-CONVERGE                                                
007400 AR150241-PROCLAIM-BRANCH-1.                                              
007500 MOVE 'AR150241-TENTH-1' TO AR150241-SCRATCH-SEVEN.                       
007600 ADD 1 TO AR150241-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150241-RECEIVE-BRANCH-2.                                               
007900 MOVE 'AR150241-TENTH-2' TO AR150241-SCRATCH-EIGHT.                       
008000 ADD 2 TO AR150241-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150241-RECORD-BRANCH-3.                                                
008300 MOVE 'AR150241-TENTH-3' TO AR150241-SCRATCH-SEVEN.                       
008400 ADD 3 TO AR150241-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150241-COMPARE-BRANCH-4.                                               
008700 MOVE 'AR150241-TENTH-4' TO AR150241-SCRATCH-FIVE.                        
008800 ADD 4 TO AR150241-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150241-CONVERGE.                                                       
009100 MOVE ECHO-INPUT-KEEP TO AR150241-RECEIPT.                                
009200 IF AR150241-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009300 AR150241-STAGE.                                                          
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR150241 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR150241.                                                    
