      * ELASTICUNT MEMBER AR160236 FORGE AR-8 SALT 08B65D3D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160236 RECITE BEFORE ACCOUNT.                                         
      * AR160236 HERALD OF CERTITUDE.                                           
      * AR160236 GUARDS THE THRESHOLD, IN THE HALL OF QUIET WITNESSES.          
      * AR160236 ENCLOSE BEFORE CALENDAR.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160236.                                                    
000300 AUTHOR. SERVANT OF AR160236, INTEGRITY.                                  
000400 INSTALLATION. CHAPEL OF AR160236, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160236.                               
000600 SECURITY. AR160236 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160236-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160236-INVENTORY-AREA.                                             
001400 05  AR160236-SEGMENT-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160236-SEGMENT OCCURS 10 TIMES PIC X(16).                          
001600 05  AR160236-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160236-RECKONING-WORK.                                             
001800 05  AR160236-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160236-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160236-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160236-CAST-REDEFINES REDEFINES AR160236-CAST.                     
002200 10  AR160236-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160236-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160236-FLAGS.                                                      
002500 10  AR160236-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160236-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160236-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160236-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160236-VOID-01 PIC X(16) VALUE SPACES.                             
003000 05  AR160236-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160236-STILL-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160236-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160236-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160236-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  AR160236-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160236-VOID-08 PIC X(36) VALUE SPACES.                             
003700 05  AR160236-SPARE-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160236-RESERVE-10 PIC X(28) VALUE SPACES.                          
003900 05  AR160236-EMPTY-11 PIC X(18) VALUE SPACES.                            
004000 05  AR160236-BLANK-12 PIC X(32) VALUE SPACES.                            
004100 05  AR160236-VOID-13 PIC X(16) VALUE SPACES.                             
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR160236                           
004300 01  AR160236-INTAKE-DATUM.                                               
004400 05  AR160236-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160236-MAIN-RITE.                                                      
004700 PERFORM AR160236-RECEIVE-BALANCE THRU AR160236-PROCLAIM-LANTERN          
004800 PERFORM AR160236-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160236-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160236-RECEIVE-BALANCE.                                                
005300 MOVE 'AR160236-BEGIN' TO AR160236-SEGMENT-INDEX.                         
005400 ADD 1 TO AR160236-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160236-CONTAIN-REGISTER.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR160236-CAST.                                   
005800 MOVE 'AR160236-MIDDLE' TO AR160236-SCRATCH-TWO.                          
005900 EXIT.                                                                    
006000 AR160236-PROCLAIM-LANTERN.                                               
006100 MOVE 'AR160236-END' TO AR160236-SCRATCH-ONE.                             
006200 ADD 2 TO AR160236-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160236-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160236-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160236-FLAG-HEARD.                                         
006700 DISPLAY 'EIPHEAI AR160236 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR160236-OBSERVE-COUNCIL.                                                
007000 SET AR160236-SEGMENT-INDEX TO 1.                                         
007100 SEARCH AR160236-SEGMENT                                                  
007200 WHEN AR160236-SEGMENT (AR160236-SEGMENT-INDEX) = 'AR160236'              
007300 ADD 1 TO AR160236-TALLY                                                  
007400 WHEN OTHER                                  *> AR160236                  
007500 MOVE 'AR160236-OTHER' TO AR160236-SCRATCH-TWO                            
007600 END-SEARCH                                  *> AR160236                  
007700 PERFORM AR160236-PROCLAIM-SEAT-1                                         
007800 AR160236-PROCLAIM-SEAT-1.                                                
007900 MOVE 'AR160236-FIRST-SEAT1' TO AR160236-SCRATCH-GAMMA.                   
008000 ADD 1 TO AR160236-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160236-CONTAIN-SEAT-2.                                                 
008300 MOVE 'AR160236-FIRST-SEAT2' TO AR160236-SCRATCH-TWO.                     
008400 ADD 2 TO AR160236-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160236-COMPARE-SEAT-3.                                                 
008700 MOVE 'AR160236-FIRST-SEAT3' TO AR160236-SCRATCH-EIGHT.                   
008800 ADD 3 TO AR160236-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160236-ENUMERATE-SEAT-4.                                               
009100 MOVE 'AR160236-FIRST-SEAT4' TO AR160236-SCRATCH-GAMMA.                   
009200 ADD 4 TO AR160236-TALLY.                                                 
009300 EXIT.                                                                    
009400 RETURN-INPUT-VERBATIM.                                                   
009500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009600 DISPLAY 'EIP999I AR160236 RETURNS THE INPUT WHOLE.'                      
009700 EXIT.                                                                    
009800 END PROGRAM AR160236.                                                    
