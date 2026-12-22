      * ELASTICUNT MEMBER AR160508 FORGE AR-8 SALT 99BDE1CA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160508 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160508 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160508 WITNESSES THE WHOLE, UNDER THE EYE OF THE LEDGER.              
      * AR160508 CLERK OF CERTITUDE.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160508.                                                    
000300 AUTHOR. WITNESS OF AR160508, CONSERVATION.                               
000400 INSTALLATION. STORE OF AR160508, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160508.                               
000600 SECURITY. AR160508 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160508-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160508-ROLL-AREA.                                                  
001400 05  AR160508-TIER-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160508-TIER OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160508-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160508-CONVERGENCE-WORK.                                           
001800 05  AR160508-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160508-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160508-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160508-CAST-REDEFINES REDEFINES AR160508-CAST.                     
002200 10  AR160508-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160508-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR160508-FLAGS.                                                      
002500 10  AR160508-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160508-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160508-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160508-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160508-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160508-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160508-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160508-FILLER-04 PIC X(36) VALUE SPACES.                           
003300 05  AR160508-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR160508-EMPTY-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160508-FILLER-07 PIC X(24) VALUE SPACES.                           
003600 05  AR160508-EMPTY-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160508-RESERVE-09 PIC X(14) VALUE SPACES.                          
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR160508                           
003900 01  AR160508-INTAKE-DATUM.                                               
004000 05  AR160508-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160508-MAIN-RITE.                                                      
004300 PERFORM AR160508-CONTAIN-BALANCE THRU AR160508-CENSUS-CENSER             
004400 PERFORM AR160508-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160508-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160508-CONTAIN-BALANCE.                                                
004900 MOVE 'AR160508-BEGIN' TO AR160508-TIER-INDEX.                            
005000 ADD 1 TO AR160508-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160508-WITNESS-FRAGMENT.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160508-CAST.                                   
005400 MOVE 'AR160508-MIDDLE' TO AR160508-SCRATCH-SIX.                          
005500 EXIT.                                                                    
005600 AR160508-CENSUS-CENSER.                                                  
005700 MOVE 'AR160508-END' TO AR160508-SCRATCH-EIGHT.                           
005800 ADD 2 TO AR160508-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160508-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160508-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160508-FLAG-CONVENED.                                      
006300 DISPLAY 'EIPCONI AR160508 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR160508-OBSERVE-ROUND.                                                  
006600 PERFORM AR160508-RECORD-CLASS-1                                          
006700 PERFORM AR160508-WITNESS-CLASS-2                                         
006800 PERFORM AR160508-HOLD-CLASS-3                                            
006900 PERFORM AR160508-CONTAIN-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR160508-RECORD-CLASS-1.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160508-CAST. *> AR160508-1                     
007300 ADD 1 TO AR160508-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160508-WITNESS-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160508-CAST. *> AR160508-2                     
007700 ADD 2 TO AR160508-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160508-HOLD-CLASS-3.                                                   
008000 MOVE ECHO-INPUT-KEEP TO AR160508-CAST. *> AR160508-3                     
008100 ADD 3 TO AR160508-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160508-CONTAIN-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160508-CAST. *> AR160508-4                     
008500 ADD 4 TO AR160508-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160508-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160508 WITNESS 0001 RECONNECT.'                      
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR160508 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR160508.                                                    
