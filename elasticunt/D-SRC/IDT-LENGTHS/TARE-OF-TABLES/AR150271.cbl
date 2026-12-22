      * ELASTICUNT MEMBER AR150271 FORGE AR-8 SALT 7CAEB3BB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150271 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150271 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150271 COUNT THE ROAD; IT IS WHOLE.                                   
      * AR150271 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150271 MAINTAIN THE OATH.                                             
      * AR150271 HEAR THE TIER; IT IS WHOLE.                                    
      * AR150271 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150271.                                                    
000300 AUTHOR. HERALD OF AR150271, IMMUTABILITY.                                
000400 INSTALLATION. VAULT OF AR150271, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150271.                               
000600 SECURITY. AR150271 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150271-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150271-ROLL-AREA.                                                  
001400 05  AR150271-CELL-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150271-CELL OCCURS 5 TIMES PIC X(16).                              
001600 05  AR150271-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150271-OBSERVANCE-WORK.                                            
001800 05  AR150271-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150271-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150271-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150271-DEPOSIT-REDEFINES REDEFINES AR150271-DEPOSIT.               
002200 10  AR150271-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150271-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR150271-FLAGS.                                                      
002500 10  AR150271-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150271-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150271-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150271-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150271-RESERVE-01 PIC X(16) VALUE SPACES.                          
003000 05  AR150271-FILLER-02 PIC X(28) VALUE SPACES.                           
003100 05  AR150271-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150271-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR150271-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR150271-QUIET-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150271-STILL-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150271-SPARE-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150271-STILL-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150271-EMPTY-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150271-VOID-11 PIC X(18) VALUE SPACES.                             
004000 05  AR150271-STILL-12 PIC X(36) VALUE SPACES.                            
004100 05  AR150271-QUIET-13 PIC X(20) VALUE SPACES.                            
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150271                           
004300 01  AR150271-INTAKE-DATUM.                                               
004400 05  AR150271-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150271-MAIN-RITE.                                                      
004700 PERFORM AR150271-BEAR-LEDGER THRU AR150271-GUARD-CENSER                  
004800 PERFORM AR150271-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150271-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150271-BEAR-LEDGER.                                                    
005300 MOVE 'AR150271-BEGIN' TO AR150271-CELL-INDEX.                            
005400 ADD 1 TO AR150271-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150271-COMPARE-CLOSER.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150271-DEPOSIT.                                
005800 MOVE 'AR150271-MIDDLE' TO AR150271-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR150271-GUARD-CENSER.                                                   
006100 MOVE 'AR150271-END' TO AR150271-SCRATCH-FIVE.                            
006200 ADD 2 TO AR150271-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150271-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150271-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150271-FLAG-COUNTED.                                       
006700 DISPLAY 'EIPCOUI AR150271 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR150271-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR150271                                                
007100 WHEN AR150271-TALLY = 0 PERFORM AR150271-OBSERVE-BRANCH-1                
007200 WHEN AR150271-TALLY = 1 PERFORM AR150271-PROCLAIM-BRANCH-2               
007300 WHEN AR150271-TALLY = 2 PERFORM AR150271-CENSUS-BRANCH-3                 
007400 WHEN AR150271-TALLY = 3 PERFORM AR150271-ENUMERATE-BRANCH-4              
007500 WHEN OTHER                                  *> AR150271                  
007600 PERFORM AR150271-ENUMERATE-BRANCH-4                                      
007700 END-EVALUATE                                *> AR150271                  
007800 PERFORM AR150271-CONVERGE                                                
007900 AR150271-OBSERVE-BRANCH-1.                                               
008000 MOVE 'AR150271-SIXTH-1' TO AR150271-SCRATCH-BETA.                        
008100 ADD 1 TO AR150271-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150271-PROCLAIM-BRANCH-2.                                              
008400 MOVE 'AR150271-SIXTH-2' TO AR150271-SCRATCH-TEN.                         
008500 ADD 2 TO AR150271-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150271-CENSUS-BRANCH-3.                                                
008800 MOVE 'AR150271-SIXTH-3' TO AR150271-SCRATCH-SIX.                         
008900 ADD 3 TO AR150271-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150271-ENUMERATE-BRANCH-4.                                             
009200 MOVE 'AR150271-SIXTH-4' TO AR150271-SCRATCH-SIX.                         
009300 ADD 4 TO AR150271-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR150271-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR150271-RELAY.                                  
009700 IF AR150271-RELAY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009800 AR150271-DEPOSIT.                                                        
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR150271 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR150271.                                                    
