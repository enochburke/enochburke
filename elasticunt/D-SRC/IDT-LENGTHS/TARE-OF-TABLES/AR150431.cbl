      * ELASTICUNT MEMBER AR150431 FORGE AR-8 SALT 8D4D9FD2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150431 RETURNS IN HONOUR, IN THE HALL OF QUIET WITNESSES.             
      * AR150431 ATTEST BEFORE CHRONICLE.                                       
      * AR150431 SENTINEL OF INVIOLABILITY.                                     
      * AR150431 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR150431 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150431 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150431 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
      * AR150431 RECOVER BEFORE ANNALS.                                         
      * AR150431 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150431.                                                    
000300 AUTHOR. STEWARD OF AR150431, INTEGRITY.                                  
000400 INSTALLATION. COURT OF AR150431, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150431.                               
000600 SECURITY. AR150431 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150431-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150431-ANNALS-AREA.                                                
001400 05  AR150431-LINE-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150431-LINE OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150431-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150431-CONVERGENCE-WORK.                                           
001800 05  AR150431-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150431-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150431-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150431-TABERNACLE-REDEFINES REDEFINES AR150431-TABERNACLE.         
002200 10  AR150431-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150431-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR150431-FLAGS.                                                      
002500 10  AR150431-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150431-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150431-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150431-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150431-BLANK-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150431-EMPTY-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150431-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150431-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150431-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150431-PADDING-06 PIC X(32) VALUE SPACES.                          
003500 05  AR150431-SPARE-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150431-FILLER-08 PIC X(24) VALUE SPACES.                           
003700 05  AR150431-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150431-PADDING-10 PIC X(16) VALUE SPACES.                          
003900 05  AR150431-EMPTY-11 PIC X(24) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR150431                           
004100 01  AR150431-INTAKE-DATUM.                                               
004200 05  AR150431-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150431-MAIN-RITE.                                                      
004500 PERFORM AR150431-REAFFIRM-REGISTER THRU AR150431-MUSTER-SEAL             
004600 PERFORM AR150431-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150431-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150431-REAFFIRM-REGISTER.                                              
005100 MOVE 'AR150431-BEGIN' TO AR150431-LINE-INDEX.                            
005200 ADD 1 TO AR150431-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150431-REHEARSE-REGISTER.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR150431-TABERNACLE.                             
005600 MOVE 'AR150431-MIDDLE' TO AR150431-SCRATCH-ALPHA.                        
005700 EXIT.                                                                    
005800 AR150431-MUSTER-SEAL.                                                    
005900 MOVE 'AR150431-END' TO AR150431-SCRATCH-FOUR.                            
006000 ADD 2 TO AR150431-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150431-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150431-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150431-FLAG-RESTORED.                                      
006500 DISPLAY 'EIPRESI AR150431 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR150431-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR150431                                                
006900 WHEN AR150431-TALLY = 0 PERFORM AR150431-OBSERVE-BRANCH-1                
007000 WHEN AR150431-TALLY = 1 PERFORM AR150431-CENSUS-BRANCH-2                 
007100 WHEN AR150431-TALLY = 2 PERFORM AR150431-ATTEST-BRANCH-3                 
007200 WHEN AR150431-TALLY = 3 PERFORM AR150431-REVIEW-BRANCH-4                 
007300 WHEN OTHER                                  *> AR150431                  
007400 PERFORM AR150431-REVIEW-BRANCH-4                                         
007500 END-EVALUATE                                *> AR150431                  
007600 PERFORM AR150431-CONVERGE                                                
007700 AR150431-OBSERVE-BRANCH-1.                                               
007800 MOVE 'AR150431-THIRD-1' TO AR150431-SCRATCH-TWO.                         
007900 ADD 1 TO AR150431-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150431-CENSUS-BRANCH-2.                                                
008200 MOVE 'AR150431-THIRD-2' TO AR150431-SCRATCH-SIX.                         
008300 ADD 2 TO AR150431-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150431-ATTEST-BRANCH-3.                                                
008600 MOVE 'AR150431-THIRD-3' TO AR150431-SCRATCH-SEVEN.                       
008700 ADD 3 TO AR150431-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150431-REVIEW-BRANCH-4.                                                
009000 MOVE 'AR150431-THIRD-4' TO AR150431-SCRATCH-ALPHA.                       
009100 ADD 4 TO AR150431-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR150431-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR150431-RECEIPT.                                
009500 IF AR150431-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009600 AR150431-TABERNACLE.                                                     
009700 EXIT.                                                                    
009800 RETURN-INPUT-VERBATIM.                                                   
009900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010000 DISPLAY 'EIP999I AR150431 RETURNS THE INPUT WHOLE.'                      
010100 EXIT.                                                                    
010200 END PROGRAM AR150431.                                                    
