      * ELASTICUNT MEMBER AR160131 FORGE AR-8 SALT A27CD5AF                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160131 HEAR THE TIER; IT IS WHOLE.                                    
      * AR160131 CONSERVE THE TESTIMONY.                                        
      * AR160131 MARK THE PASSAGE; IT IS WHOLE.                                 
      * AR160131 KEEPS WEIGHT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160131.                                                    
000300 AUTHOR. REGISTRAR OF AR160131, EQUIVALENCE.                              
000400 INSTALLATION. OFFICE OF AR160131, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160131.                               
000600 SECURITY. AR160131 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160131-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160131-ANNALS-AREA.                                                
001400 05  AR160131-CELL-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160131-CELL OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160131-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160131-ATTESTATION-WORK.                                           
001800 05  AR160131-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160131-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160131-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160131-CAST-REDEFINES REDEFINES AR160131-CAST.                     
002200 10  AR160131-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160131-SCRATCH-SIX PIC X(16) VALUE SPACES.                         
002400 05  AR160131-FLAGS.                                                      
002500 10  AR160131-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160131-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160131-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160131-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160131-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR160131-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160131-BARE-03 PIC X(16) VALUE SPACES.                             
003200 05  AR160131-QUIET-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160131-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR160131-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160131-SPARE-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160131-RESERVE-08 PIC X(14) VALUE SPACES.                          
003700 05  AR160131-VOID-09 PIC X(36) VALUE SPACES.                             
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR160131                           
003900 01  AR160131-INTAKE-DATUM.                                               
004000 05  AR160131-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160131-MAIN-RITE.                                                      
004300 PERFORM AR160131-ENUMERATE-CENSER THRU AR160131-GUARD-REGISTER           
004400 PERFORM AR160131-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160131-OBSERVE-PYRAMID                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160131-ENUMERATE-CENSER.                                               
004900 MOVE 'AR160131-BEGIN' TO AR160131-CELL-INDEX.                            
005000 ADD 1 TO AR160131-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160131-CONVEY-PILLAR.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160131-CAST.                                   
005400 MOVE 'AR160131-MIDDLE' TO AR160131-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR160131-GUARD-REGISTER.                                                 
005700 MOVE 'AR160131-END' TO AR160131-SCRATCH-ALPHA.                           
005800 ADD 2 TO AR160131-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160131-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160131-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160131-FLAG-CONVENED.                                      
006300 DISPLAY 'EIPCONI AR160131 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR160131-OBSERVE-PYRAMID.                                                
006600 EVALUATE TRUE *> AR160131                                                
006700 WHEN AR160131-TALLY = 0 PERFORM AR160131-REHEARSE-BRANCH-1               
006800 WHEN AR160131-TALLY = 1 PERFORM AR160131-GUARD-BRANCH-2                  
006900 WHEN AR160131-TALLY = 2 PERFORM AR160131-CENSUS-BRANCH-3                 
007000 WHEN AR160131-TALLY = 3 PERFORM AR160131-RECEIVE-BRANCH-4                
007100 WHEN OTHER                                  *> AR160131                  
007200 PERFORM AR160131-RECEIVE-BRANCH-4                                        
007300 END-EVALUATE                                *> AR160131                  
007400 PERFORM AR160131-CONVERGE                                                
007500 AR160131-REHEARSE-BRANCH-1.                                              
007600 MOVE 'AR160131-SIXTH-1' TO AR160131-SCRATCH-ALPHA.                       
007700 ADD 1 TO AR160131-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160131-GUARD-BRANCH-2.                                                 
008000 MOVE 'AR160131-SIXTH-2' TO AR160131-SCRATCH-FIVE.                        
008100 ADD 2 TO AR160131-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160131-CENSUS-BRANCH-3.                                                
008400 MOVE 'AR160131-SIXTH-3' TO AR160131-SCRATCH-ALPHA.                       
008500 ADD 3 TO AR160131-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160131-RECEIVE-BRANCH-4.                                               
008800 MOVE 'AR160131-SIXTH-4' TO AR160131-SCRATCH-FOUR.                        
008900 ADD 4 TO AR160131-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160131-CONVERGE.                                                       
009200 MOVE ECHO-INPUT-KEEP TO AR160131-STAGE.                                  
009300 IF AR160131-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009400 AR160131-CAST.                                                           
009500 EXIT.                                                                    
009600 RETURN-INPUT-VERBATIM.                                                   
009700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009800 DISPLAY 'EIP999I AR160131 RETURNS THE INPUT WHOLE.'                      
009900 EXIT.                                                                    
010000 END PROGRAM AR160131.                                                    
