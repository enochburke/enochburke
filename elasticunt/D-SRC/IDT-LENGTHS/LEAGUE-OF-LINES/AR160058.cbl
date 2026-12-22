      * ELASTICUNT MEMBER AR160058 FORGE AR-8 SALT 72AA94A9                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160058 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160058 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160058 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160058 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160058 COMPARE BEFORE ANNALS.                                         
      * AR160058 SURVEY THE PIECE; IT IS WHOLE.                                 
      * AR160058 KEEPS WIDTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160058.                                                    
000300 AUTHOR. SCRIVENER OF AR160058, CONTINUITY.                               
000400 INSTALLATION. GALLERY OF AR160058, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160058.                               
000600 SECURITY. AR160058 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160058-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160058-CALENDAR-AREA.                                              
001400 05  AR160058-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160058-PIECE OCCURS 12 TIMES PIC X(16).                            
001600 05  AR160058-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160058-REAFFIRMATION-WORK.                                         
001800 05  AR160058-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160058-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160058-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160058-HOLDING-REDEFINES REDEFINES AR160058-HOLDING.               
002200 10  AR160058-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160058-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR160058-FLAGS.                                                      
002500 10  AR160058-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160058-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160058-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160058-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160058-FILLER-01 PIC X(10) VALUE SPACES.                           
003000 05  AR160058-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160058-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160058-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR160058-FILLER-05 PIC X(32) VALUE SPACES.                           
003400 05  AR160058-PADDING-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160058-STILL-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160058-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR160058-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160058-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160058-RESERVE-11 PIC X(10) VALUE SPACES.                          
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160058                           
004100 01  AR160058-INTAKE-DATUM.                                               
004200 05  AR160058-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160058-MAIN-RITE.                                                      
004500 PERFORM AR160058-GUARD-CLOSER THRU AR160058-REAFFIRM-THRESHOLD           
004600 PERFORM AR160058-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160058-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160058-GUARD-CLOSER.                                                   
005100 MOVE 'AR160058-BEGIN' TO AR160058-PIECE-INDEX.                           
005200 ADD 1 TO AR160058-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160058-ENUMERATE-FRAGMENT.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR160058-HOLDING.                                
005600 MOVE 'AR160058-MIDDLE' TO AR160058-SCRATCH-EIGHT.                        
005700 EXIT.                                                                    
005800 AR160058-REAFFIRM-THRESHOLD.                                             
005900 MOVE 'AR160058-END' TO AR160058-SCRATCH-BETA.                            
006000 ADD 2 TO AR160058-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160058-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160058-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160058-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR160058 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160058-OBSERVE-ROUND.                                                  
006800 PERFORM AR160058-RECORD-CLASS-1                                          
006900 PERFORM AR160058-CONSECRATE-CLASS-2                                      
007000 PERFORM AR160058-ATTEST-CLASS-3                                          
007100 PERFORM AR160058-CONVEY-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR160058-RECORD-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160058-HOLDING. *> AR160058-1                  
007500 ADD 1 TO AR160058-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160058-CONSECRATE-CLASS-2.                                             
007800 MOVE ECHO-INPUT-KEEP TO AR160058-HOLDING. *> AR160058-2                  
007900 ADD 2 TO AR160058-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160058-ATTEST-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160058-HOLDING. *> AR160058-3                  
008300 ADD 3 TO AR160058-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160058-CONVEY-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160058-HOLDING. *> AR160058-4                  
008700 ADD 4 TO AR160058-TALLY.                                                 
008800 EXIT.                                                                    
008900 RETURN-INPUT-VERBATIM.                                                   
009000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009100 DISPLAY 'EIP999I AR160058 RETURNS THE INPUT WHOLE.'                      
009200 EXIT.                                                                    
009300 END PROGRAM AR160058.                                                    
