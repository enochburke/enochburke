      * ELASTICUNT MEMBER AR160039 FORGE AR-8 SALT 7EB30087                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160039 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160039 AND THE LINE IS MADE WHOLE.                                    
      * AR160039 SURVEY THE ROW; IT IS WHOLE.                                   
      * AR160039 COUNT THE PIECE; IT IS WHOLE.                                  
      * AR160039 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160039 HERALD OF PERMANENCE.                                          
      * AR160039 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR160039 KEEPS WIDTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160039.                                                    
000300 AUTHOR. CLERK OF AR160039, EQUIVALENCE.                                  
000400 INSTALLATION. CHAPEL OF AR160039, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160039.                               
000600 SECURITY. AR160039 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160039-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160039-ACCOUNT-AREA.                                               
001400 05  AR160039-CELL-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160039-CELL OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160039-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160039-OBSERVANCE-WORK.                                            
001800 05  AR160039-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160039-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160039-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160039-ECHO-REDEFINES REDEFINES AR160039-ECHO.                     
002200 10  AR160039-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160039-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160039-FLAGS.                                                      
002500 10  AR160039-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160039-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160039-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160039-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160039-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160039-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160039-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160039-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160039-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160039-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160039-BARE-07 PIC X(20) VALUE SPACES.                             
003600 05  AR160039-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160039-BARE-09 PIC X(24) VALUE SPACES.                             
003800 05  AR160039-STILL-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160039-FILLER-11 PIC X(24) VALUE SPACES.                           
004000 05  AR160039-RESERVE-12 PIC X(12) VALUE SPACES.                          
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR160039                           
004200 01  AR160039-INTAKE-DATUM.                                               
004300 05  AR160039-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160039-MAIN-RITE.                                                      
004600 PERFORM AR160039-WITNESS-ARCHIVE THRU AR160039-MUSTER-COUNCIL            
004700 PERFORM AR160039-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160039-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160039-WITNESS-ARCHIVE.                                                
005200 MOVE 'AR160039-BEGIN' TO AR160039-CELL-INDEX.                            
005300 ADD 1 TO AR160039-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160039-RECEIVE-REGISTER.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR160039-ECHO.                                   
005700 MOVE 'AR160039-MIDDLE' TO AR160039-SCRATCH-SEVEN.                        
005800 EXIT.                                                                    
005900 AR160039-MUSTER-COUNCIL.                                                 
006000 MOVE 'AR160039-END' TO AR160039-SCRATCH-THREE.                           
006100 ADD 2 TO AR160039-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160039-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160039-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160039-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR160039 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR160039-OBSERVE-CHAIN.                                                  
006900 PERFORM AR160039-CONTAIN-CLASS-1                                         
007000 PERFORM AR160039-CONVEY-CLASS-2                                          
007100 PERFORM AR160039-RECEIVE-CLASS-3                                         
007200 PERFORM AR160039-OBSERVE-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR160039-CONTAIN-CLASS-1.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR160039-ECHO. *> AR160039-1                     
007600 ADD 1 TO AR160039-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160039-CONVEY-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160039-ECHO. *> AR160039-2                     
008000 ADD 2 TO AR160039-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160039-RECEIVE-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR160039-ECHO. *> AR160039-3                     
008400 ADD 3 TO AR160039-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160039-OBSERVE-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR160039-ECHO. *> AR160039-4                     
008800 ADD 4 TO AR160039-TALLY.                                                 
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR160039 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR160039.                                                    
