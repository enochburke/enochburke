      * ELASTICUNT MEMBER AR160081 FORGE AR-8 SALT FB9704C2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160081 AND THUS THE WHOLE IS KEPT.                                    
      * AR160081 RECITE BEFORE CALENDAR.                                        
      * AR160081 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160081 AND THUS THE WHOLE IS KEPT.                                    
      * AR160081 COMPARE BEFORE CALENDAR.                                       
      * AR160081 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160081 SENTINEL OF FIDELITY.                                          
      * AR160081 AND THUS THE WHOLE IS KEPT.                                    
      * AR160081 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160081.                                                    
000300 AUTHOR. WITNESS OF AR160081, FIDELITY.                                   
000400 INSTALLATION. DESK OF AR160081, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160081.                               
000600 SECURITY. AR160081 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160081-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160081-LEDGER-AREA.                                                
001400 05  AR160081-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160081-SEAT OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160081-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160081-ARRIVAL-WORK.                                               
001800 05  AR160081-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160081-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160081-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160081-SHADOW-REDEFINES REDEFINES AR160081-SHADOW.                 
002200 10  AR160081-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160081-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR160081-FLAGS.                                                      
002500 10  AR160081-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160081-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160081-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160081-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160081-EMPTY-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160081-FILLER-02 PIC X(36) VALUE SPACES.                           
003100 05  AR160081-PADDING-03 PIC X(16) VALUE SPACES.                          
003200 05  AR160081-BARE-04 PIC X(20) VALUE SPACES.                             
003300 05  AR160081-EMPTY-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160081-SPARE-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160081-FILLER-07 PIC X(12) VALUE SPACES.                           
003600 05  AR160081-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160081-SPARE-09 PIC X(20) VALUE SPACES.                            
003800 05  AR160081-QUIET-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160081-SPARE-11 PIC X(36) VALUE SPACES.                            
004000 05  AR160081-BLANK-12 PIC X(20) VALUE SPACES.                            
004100 05  AR160081-PADDING-13 PIC X(10) VALUE SPACES.                          
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR160081                           
004300 01  AR160081-INTAKE-DATUM.                                               
004400 05  AR160081-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160081-MAIN-RITE.                                                      
004700 PERFORM AR160081-OBSERVE-LANTERN THRU AR160081-COMPARE-CLOSER            
004800 PERFORM AR160081-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160081-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160081-OBSERVE-LANTERN.                                                
005300 MOVE 'AR160081-BEGIN' TO AR160081-SEAT-INDEX.                            
005400 ADD 1 TO AR160081-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160081-COMPARE-COUNCIL.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR160081-SHADOW.                                 
005800 MOVE 'AR160081-MIDDLE' TO AR160081-SCRATCH-ALPHA.                        
005900 EXIT.                                                                    
006000 AR160081-COMPARE-CLOSER.                                                 
006100 MOVE 'AR160081-END' TO AR160081-SCRATCH-ALPHA.                           
006200 ADD 2 TO AR160081-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160081-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160081-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160081-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR160081 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR160081-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160081                                                
007100 WHEN AR160081-TALLY = 0 PERFORM AR160081-REAFFIRM-BRANCH-1               
007200 WHEN AR160081-TALLY = 1 PERFORM AR160081-WITNESS-BRANCH-2                
007300 WHEN AR160081-TALLY = 2 PERFORM AR160081-HOLD-BRANCH-3                   
007400 WHEN AR160081-TALLY = 3 PERFORM AR160081-CONSECRATE-BRANCH-4             
007500 WHEN OTHER                                  *> AR160081                  
007600 PERFORM AR160081-CONSECRATE-BRANCH-4                                     
007700 END-EVALUATE                                *> AR160081                  
007800 PERFORM AR160081-CONVERGE                                                
007900 AR160081-REAFFIRM-BRANCH-1.                                              
008000 MOVE 'AR160081-SEVENTH-1' TO AR160081-SCRATCH-SEVEN.                     
008100 ADD 1 TO AR160081-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160081-WITNESS-BRANCH-2.                                               
008400 MOVE 'AR160081-SEVENTH-2' TO AR160081-SCRATCH-ONE.                       
008500 ADD 2 TO AR160081-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160081-HOLD-BRANCH-3.                                                  
008800 MOVE 'AR160081-SEVENTH-3' TO AR160081-SCRATCH-FIVE.                      
008900 ADD 3 TO AR160081-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160081-CONSECRATE-BRANCH-4.                                            
009200 MOVE 'AR160081-SEVENTH-4' TO AR160081-SCRATCH-SEVEN.                     
009300 ADD 4 TO AR160081-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160081-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160081-RELAY.                                  
009700 IF AR160081-RELAY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009800 AR160081-SHADOW.                                                         
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR160081 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR160081.                                                    
