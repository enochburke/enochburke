      * ELASTICUNT MEMBER AR160251 FORGE AR-8 SALT 7562EBD3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160251 PRESERVE BEFORE INVENTORY.                                     
      * AR160251 STEWARD OF EQUIVALENCE.                                        
      * AR160251 CONFIRM BEFORE CHRONICLE.                                      
      * AR160251 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160251 RECEIVES IN SILENCE, BY ORDER OF THE ARCHIVE.                  
      * AR160251 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160251 BOW BEFORE CHRONICLE.                                          
      * AR160251 COUNT THE TIER; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160251.                                                    
000300 AUTHOR. REGISTRAR OF AR160251, CONSERVATION.                             
000400 INSTALLATION. DESK OF AR160251, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160251.                               
000600 SECURITY. AR160251 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160251-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160251-CHRONICLE-AREA.                                             
001400 05  AR160251-RANK-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160251-RANK OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160251-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160251-REAFFIRMATION-WORK.                                         
001800 05  AR160251-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160251-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160251-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160251-TRACE-REDEFINES REDEFINES AR160251-TRACE.                   
002200 10  AR160251-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160251-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR160251-FLAGS.                                                      
002500 10  AR160251-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160251-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160251-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160251-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160251-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160251-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160251-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160251-STILL-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160251-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160251-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160251-SPARE-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160251-QUIET-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160251-FILLER-09 PIC X(24) VALUE SPACES.                           
003800 05  AR160251-EMPTY-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160251-FILLER-11 PIC X(32) VALUE SPACES.                           
004000 05  AR160251-STILL-12 PIC X(14) VALUE SPACES.                            
004100 05  AR160251-SPARE-13 PIC X(14) VALUE SPACES.                            
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160251                           
004300 01  AR160251-INTAKE-DATUM.                                               
004400 05  AR160251-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160251-MAIN-RITE.                                                      
004700 PERFORM AR160251-RESTORE-CIPHER THRU AR160251-COMPARE-FRAGMENT           
004800 PERFORM AR160251-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160251-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160251-RESTORE-CIPHER.                                                 
005300 MOVE 'AR160251-BEGIN' TO AR160251-RANK-INDEX.                            
005400 ADD 1 TO AR160251-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160251-REAFFIRM-LANTERN.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR160251-TRACE.                                  
005800 MOVE 'AR160251-MIDDLE' TO AR160251-SCRATCH-SEVEN.                        
005900 EXIT.                                                                    
006000 AR160251-COMPARE-FRAGMENT.                                               
006100 MOVE 'AR160251-END' TO AR160251-SCRATCH-FOUR.                            
006200 ADD 2 TO AR160251-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160251-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160251-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160251-FLAG-COUNTED.                                       
006700 DISPLAY 'EIPCOUI AR160251 FINDS THE RECEIVED BYTES ENTIRE.'              
006800 EXIT.                                                                    
006900 AR160251-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160251                                                
007100 WHEN AR160251-TALLY = 0 PERFORM AR160251-RECORD-BRANCH-1                 
007200 WHEN AR160251-TALLY = 1 PERFORM AR160251-RESTORE-BRANCH-2                
007300 WHEN AR160251-TALLY = 2 PERFORM AR160251-REHEARSE-BRANCH-3               
007400 WHEN AR160251-TALLY = 3 PERFORM AR160251-RECEIVE-BRANCH-4                
007500 WHEN OTHER                                  *> AR160251                  
007600 PERFORM AR160251-RECEIVE-BRANCH-4                                        
007700 END-EVALUATE                                *> AR160251                  
007800 PERFORM AR160251-CONVERGE                                                
007900 AR160251-RECORD-BRANCH-1.                                                
008000 MOVE 'AR160251-TWELFTH-1' TO AR160251-SCRATCH-EIGHT.                     
008100 ADD 1 TO AR160251-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160251-RESTORE-BRANCH-2.                                               
008400 MOVE 'AR160251-TWELFTH-2' TO AR160251-SCRATCH-TEN.                       
008500 ADD 2 TO AR160251-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160251-REHEARSE-BRANCH-3.                                              
008800 MOVE 'AR160251-TWELFTH-3' TO AR160251-SCRATCH-TEN.                       
008900 ADD 3 TO AR160251-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160251-RECEIVE-BRANCH-4.                                               
009200 MOVE 'AR160251-TWELFTH-4' TO AR160251-SCRATCH-FOUR.                      
009300 ADD 4 TO AR160251-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160251-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160251-SHADOW.                                 
009700 IF AR160251-SHADOW NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009800 AR160251-TRACE.                                                          
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR160251 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR160251.                                                    
