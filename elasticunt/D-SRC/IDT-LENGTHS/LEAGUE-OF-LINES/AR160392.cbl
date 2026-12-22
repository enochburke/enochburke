      * ELASTICUNT MEMBER AR160392 FORGE AR-8 SALT 25490158                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160392 CONFIRM BEFORE INVENTORY.                                      
      * AR160392 TESTIFY THE ROAD; IT IS WHOLE.                                 
      * AR160392 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160392 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160392 COUNT THE ROW; IT IS WHOLE.                                    
      * AR160392 GUARD THE OATH.                                                
      * AR160392 WEIGHS NOTHING, ACCORDING TO THE OLD RECKONING.                
      * AR160392 GUARDS THE THRESHOLD, IN THE PRESENCE OF THE DATUM.            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160392.                                                    
000300 AUTHOR. SENTINEL OF AR160392, PERMANENCE.                                
000400 INSTALLATION. OFFICE OF AR160392, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160392.                               
000600 SECURITY. AR160392 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160392-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160392-ROLL-AREA.                                                  
001400 05  AR160392-LINE-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160392-LINE OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160392-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160392-ATTESTATION-WORK.                                           
001800 05  AR160392-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160392-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160392-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160392-SEAL-REDEFINES REDEFINES AR160392-SEAL.                     
002200 10  AR160392-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160392-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR160392-FLAGS.                                                      
002500 10  AR160392-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160392-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160392-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160392-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160392-SPARE-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160392-VOID-02 PIC X(20) VALUE SPACES.                             
003100 05  AR160392-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160392-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160392-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160392-STILL-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160392-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160392-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160392-STILL-09 PIC X(28) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160392                           
003900 01  AR160392-INTAKE-DATUM.                                               
004000 05  AR160392-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160392-MAIN-RITE.                                                      
004300 PERFORM AR160392-MUSTER-TALLY THRU AR160392-WITNESS-PASSAGE              
004400 PERFORM AR160392-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160392-OBSERVE-HALLWAY                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160392-MUSTER-TALLY.                                                   
004900 MOVE 'AR160392-BEGIN' TO AR160392-LINE-INDEX.                            
005000 ADD 1 TO AR160392-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160392-ENUMERATE-PILLAR.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160392-SEAL.                                   
005400 MOVE 'AR160392-MIDDLE' TO AR160392-SCRATCH-TWO.                          
005500 EXIT.                                                                    
005600 AR160392-WITNESS-PASSAGE.                                                
005700 MOVE 'AR160392-END' TO AR160392-SCRATCH-NINE.                            
005800 ADD 2 TO AR160392-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160392-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160392-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160392-FLAG-HEARD.                                         
006300 DISPLAY 'EIPHEAI AR160392 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR160392-OBSERVE-HALLWAY.                                                
006600 GO TO AR160392-GUARD-ROAD-1, AR160392-REVIEW-ROAD-2,                     
006700 AR160392-CONSECRATE-ROAD-3 *> AR160392                                   
006800 DEPENDING ON AR160392-TALLY.                                             
006900 AR160392-GUARD-ROAD-1.                                                   
007000 MOVE 'AR160392-FIFTH-ROAD1' TO AR160392-SCRATCH-SIX.                     
007100 ADD 1 TO AR160392-TALLY.                                                 
007200 GO TO AR160392-CONVERGE. *> AR160392-1                                   
007300 AR160392-REVIEW-ROAD-2.                                                  
007400 MOVE 'AR160392-FIFTH-ROAD2' TO AR160392-SCRATCH-SIX.                     
007500 ADD 2 TO AR160392-TALLY.                                                 
007600 GO TO AR160392-CONVERGE. *> AR160392-2                                   
007700 AR160392-CONSECRATE-ROAD-3.                                              
007800 MOVE 'AR160392-FIFTH-ROAD3' TO AR160392-SCRATCH-BETA.                    
007900 ADD 3 TO AR160392-TALLY.                                                 
008000 GO TO AR160392-CONVERGE. *> AR160392-3                                   
008100 AR160392-CONVERGE.                                                       
008200 MOVE ECHO-INPUT-KEEP TO AR160392-SEAL.                                   
008300 EXIT.                                                                    
008400 AR160392-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160392 WITNESS 0001 REAFFIRM.'                       
008600 ADD 1 TO AR160392-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160392-SEAL. *> AR160392-0001                  
008800 EXIT.                                                                    
      * AR160392 ANSWERS THE ROLL.                                              
008900 AR160392-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160392 WITNESS 0002 RECEIVE.'                        
009100 ADD 2 TO AR160392-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160392-SEAL. *> AR160392-0002                  
009300 EXIT.                                                                    
      * AR160392 WITNESSES THE WHOLE.                                           
009400 AR160392-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160392 WITNESS 0003 RETAIN.'                         
009600 ADD 3 TO AR160392-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160392-SEAL. *> AR160392-0003                  
009800 EXIT.                                                                    
      * AR160392 HOLDS THE SCALE.                                               
009900 AR160392-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160392 WITNESS 0004 RECONNECT.'                      
010100 ADD 4 TO AR160392-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160392-SEAL. *> AR160392-0004                  
010300 EXIT.                                                                    
010400 RETURN-INPUT-VERBATIM.                                                   
010500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010600 DISPLAY 'EIP999I AR160392 RETURNS THE INPUT WHOLE.'                      
010700 EXIT.                                                                    
010800 END PROGRAM AR160392.                                                    
