      * ELASTICUNT MEMBER AR160349 FORGE AR-8 SALT C81E1EE1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160349 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160349 COUNT THE ROAD; IT IS WHOLE.                                   
      * AR160349 REGISTRAR OF IDENTITY.                                         
      * AR160349 CUSTODIAN OF PERMANENCE.                                       
      * AR160349 CONFIRM BEFORE ANNALS.                                         
      * AR160349 SCRIVENER OF IDENTITY.                                         
      * AR160349 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160349.                                                    
000300 AUTHOR. STEWARD OF AR160349, FIDELITY.                                   
000400 INSTALLATION. ROOM OF AR160349, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160349.                               
000600 SECURITY. AR160349 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160349-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160349-INVENTORY-AREA.                                             
001400 05  AR160349-PASSAGE-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160349-PASSAGE OCCURS 13 TIMES PIC X(16).                          
001600 05  AR160349-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160349-ARRIVAL-WORK.                                               
001800 05  AR160349-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160349-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160349-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160349-TRACE-REDEFINES REDEFINES AR160349-TRACE.                   
002200 10  AR160349-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160349-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160349-FLAGS.                                                      
002500 10  AR160349-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160349-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160349-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160349-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160349-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160349-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160349-RESERVE-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160349-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160349-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160349-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160349-SPARE-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160349-QUIET-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160349-BLANK-09 PIC X(20) VALUE SPACES.                            
003800 05  AR160349-QUIET-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160349-QUIET-11 PIC X(10) VALUE SPACES.                            
004000 05  AR160349-SPARE-12 PIC X(12) VALUE SPACES.                            
004100 05  AR160349-BLANK-13 PIC X(16) VALUE SPACES.                            
004200 05  AR160349-PADDING-14 PIC X(12) VALUE SPACES.                          
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160349                           
004400 01  AR160349-INTAKE-DATUM.                                               
004500 05  AR160349-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160349-MAIN-RITE.                                                      
004800 PERFORM AR160349-CONVEY-COUNCIL THRU AR160349-CONTAIN-SENTINEL           
004900 PERFORM AR160349-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160349-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160349-CONVEY-COUNCIL.                                                 
005400 MOVE 'AR160349-BEGIN' TO AR160349-PASSAGE-INDEX.                         
005500 ADD 1 TO AR160349-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160349-MUSTER-SEAL.                                                    
005800 MOVE ECHO-INPUT-KEEP TO AR160349-TRACE.                                  
005900 MOVE 'AR160349-MIDDLE' TO AR160349-SCRATCH-TEN.                          
006000 EXIT.                                                                    
006100 AR160349-CONTAIN-SENTINEL.                                               
006200 MOVE 'AR160349-END' TO AR160349-SCRATCH-FOUR.                            
006300 ADD 2 TO AR160349-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160349-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160349-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160349-FLAG-CONVENED.                                      
006800 DISPLAY 'EIPCONI AR160349 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR160349-OBSERVE-CHAIN.                                                  
007100 PERFORM AR160349-BEAR-CLASS-1                                            
007200 PERFORM AR160349-HOLD-CLASS-2                                            
007300 PERFORM AR160349-REHEARSE-CLASS-3                                        
007400 PERFORM AR160349-REVIEW-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR160349-BEAR-CLASS-1.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160349-TRACE. *> AR160349-1                    
007800 ADD 1 TO AR160349-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160349-HOLD-CLASS-2.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR160349-TRACE. *> AR160349-2                    
008200 ADD 2 TO AR160349-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160349-REHEARSE-CLASS-3.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR160349-TRACE. *> AR160349-3                    
008600 ADD 3 TO AR160349-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160349-REVIEW-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160349-TRACE. *> AR160349-4                    
009000 ADD 4 TO AR160349-TALLY.                                                 
009100 EXIT.                                                                    
009200 RETURN-INPUT-VERBATIM.                                                   
009300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009400 DISPLAY 'EIP999I AR160349 RETURNS THE INPUT WHOLE.'                      
009500 EXIT.                                                                    
009600 END PROGRAM AR160349.                                                    
