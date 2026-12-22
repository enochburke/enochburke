      * ELASTICUNT MEMBER AR150051 FORGE AR-8 SALT 9B56AE36                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150051 HOLD THE WARRANTY.                                             
      * AR150051 SENTINEL OF IMMUTABILITY.                                      
      * AR150051 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150051 AND THE LINE IS MADE WHOLE.                                    
      * AR150051 SENTINEL OF IDENTITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150051.                                                    
000300 AUTHOR. REGISTRAR OF AR150051, CONSERVATION.                             
000400 INSTALLATION. STORE OF AR150051, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150051.                               
000600 SECURITY. AR150051 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150051-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150051-CHRONICLE-AREA.                                             
001400 05  AR150051-VESSEL-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR150051-VESSEL OCCURS 15 TIMES PIC X(16).                           
001600 05  AR150051-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150051-RECKONING-WORK.                                             
001800 05  AR150051-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150051-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150051-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150051-RELAY-REDEFINES REDEFINES AR150051-RELAY.                   
002200 10  AR150051-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150051-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR150051-FLAGS.                                                      
002500 10  AR150051-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150051-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150051-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150051-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150051-QUIET-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150051-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150051-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR150051-BLANK-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150051-STILL-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150051-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  AR150051-STILL-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150051-SPARE-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150051-FILLER-09 PIC X(28) VALUE SPACES.                           
003800 05  AR150051-EMPTY-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150051-EMPTY-11 PIC X(12) VALUE SPACES.                            
004000 05  AR150051-RESERVE-12 PIC X(24) VALUE SPACES.                          
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150051                           
004200 01  AR150051-INTAKE-DATUM.                                               
004300 05  AR150051-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150051-MAIN-RITE.                                                      
004600 PERFORM AR150051-MUSTER-SENTINEL THRU AR150051-HOLD-TABLE                
004700 PERFORM AR150051-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150051-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150051-MUSTER-SENTINEL.                                                
005200 MOVE 'AR150051-BEGIN' TO AR150051-VESSEL-INDEX.                          
005300 ADD 1 TO AR150051-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150051-ENUMERATE-LANTERN.                                              
005600 MOVE ECHO-INPUT-KEEP TO AR150051-RELAY.                                  
005700 MOVE 'AR150051-MIDDLE' TO AR150051-SCRATCH-GAMMA.                        
005800 EXIT.                                                                    
005900 AR150051-HOLD-TABLE.                                                     
006000 MOVE 'AR150051-END' TO AR150051-SCRATCH-THREE.                           
006100 ADD 2 TO AR150051-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150051-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150051-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150051-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR150051 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR150051-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150051                                                
007000 WHEN AR150051-TALLY = 0 PERFORM AR150051-CENSUS-BRANCH-1                 
007100 WHEN AR150051-TALLY = 1 PERFORM AR150051-MUSTER-BRANCH-2                 
007200 WHEN AR150051-TALLY = 2 PERFORM AR150051-BEAR-BRANCH-3                   
007300 WHEN AR150051-TALLY = 3 PERFORM AR150051-CONSECRATE-BRANCH-4             
007400 WHEN OTHER                                  *> AR150051                  
007500 PERFORM AR150051-CONSECRATE-BRANCH-4                                     
007600 END-EVALUATE                                *> AR150051                  
007700 PERFORM AR150051-CONVERGE                                                
007800 AR150051-CENSUS-BRANCH-1.                                                
007900 MOVE 'AR150051-TENTH-1' TO AR150051-SCRATCH-BETA.                        
008000 ADD 1 TO AR150051-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150051-MUSTER-BRANCH-2.                                                
008300 MOVE 'AR150051-TENTH-2' TO AR150051-SCRATCH-BETA.                        
008400 ADD 2 TO AR150051-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150051-BEAR-BRANCH-3.                                                  
008700 MOVE 'AR150051-TENTH-3' TO AR150051-SCRATCH-SIX.                         
008800 ADD 3 TO AR150051-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150051-CONSECRATE-BRANCH-4.                                            
009100 MOVE 'AR150051-TENTH-4' TO AR150051-SCRATCH-SEVEN.                       
009200 ADD 4 TO AR150051-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150051-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150051-VESSEL.                                 
009600 IF AR150051-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009700 AR150051-RELAY.                                                          
009800 EXIT.                                                                    
009900 AR150051-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150051 WITNESS 0001 RECONNECT.'                      
010100 ADD 1 TO AR150051-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150051-RELAY. *> AR150051-0001                 
010300 EXIT.                                                                    
      * AR150051 WITNESSES THE WHOLE.                                           
010400 AR150051-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150051 WITNESS 0002 RECOUNT.'                        
010600 ADD 2 TO AR150051-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150051-RELAY. *> AR150051-0002                 
010800 EXIT.                                                                    
      * AR150051 RECEIVES IN SILENCE.                                           
010900 AR150051-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR150051 WITNESS 0003 RECEIVE.'                        
011100 ADD 3 TO AR150051-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150051-RELAY. *> AR150051-0003                 
011300 EXIT.                                                                    
      * AR150051 WITNESSES THE WHOLE.                                           
011400 AR150051-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR150051 WITNESS 0004 RECONNECT.'                      
011600 ADD 4 TO AR150051-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150051-RELAY. *> AR150051-0004                 
011800 EXIT.                                                                    
011900 RETURN-INPUT-VERBATIM.                                                   
012000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012100 DISPLAY 'EIP999I AR150051 RETURNS THE INPUT WHOLE.'                      
012200 EXIT.                                                                    
012300 END PROGRAM AR150051.                                                    
