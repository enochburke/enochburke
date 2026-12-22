      * ELASTICUNT MEMBER AR160431 FORGE AR-8 SALT 0C00F3B4                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160431 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160431 KEEP THE ASSURANCE.                                            
      * AR160431 KEEPER OF INTEGRITY.                                           
      * AR160431 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR160431 CLERK OF FIDELITY.                                             
      * AR160431 SERVANT OF EQUIVALENCE.                                        
      * AR160431 REMEMBER THE AFFIRMATION.                                      
      * AR160431 CLERK OF INTEGRITY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160431.                                                    
000300 AUTHOR. WITNESS OF AR160431, CONSERVATION.                               
000400 INSTALLATION. DESK OF AR160431, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160431.                               
000600 SECURITY. AR160431 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160431-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160431-ANNALS-AREA.                                                
001400 05  AR160431-RANK-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160431-RANK OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160431-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160431-REAFFIRMATION-WORK.                                         
001800 05  AR160431-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160431-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160431-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160431-DEPOSIT-REDEFINES REDEFINES AR160431-DEPOSIT.               
002200 10  AR160431-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160431-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160431-FLAGS.                                                      
002500 10  AR160431-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160431-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160431-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160431-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160431-RESERVE-01 PIC X(32) VALUE SPACES.                          
003000 05  AR160431-VOID-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160431-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160431-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160431-BLANK-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160431-PADDING-06 PIC X(28) VALUE SPACES.                          
003500 05  AR160431-PADDING-07 PIC X(20) VALUE SPACES.                          
003600 05  AR160431-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160431-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160431-RESERVE-10 PIC X(24) VALUE SPACES.                          
003900 05  AR160431-STILL-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160431-FILLER-12 PIC X(14) VALUE SPACES.                           
004100 05  AR160431-EMPTY-13 PIC X(16) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160431                           
004300 01  AR160431-INTAKE-DATUM.                                               
004400 05  AR160431-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160431-MAIN-RITE.                                                      
004700 PERFORM AR160431-HOLD-LEDGER THRU AR160431-RECEIVE-PASSAGE               
004800 PERFORM AR160431-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160431-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160431-HOLD-LEDGER.                                                    
005300 MOVE 'AR160431-BEGIN' TO AR160431-RANK-INDEX.                            
005400 ADD 1 TO AR160431-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160431-COMPARE-THRESHOLD.                                              
005700 MOVE ECHO-INPUT-KEEP TO AR160431-DEPOSIT.                                
005800 MOVE 'AR160431-MIDDLE' TO AR160431-SCRATCH-THREE.                        
005900 EXIT.                                                                    
006000 AR160431-RECEIVE-PASSAGE.                                                
006100 MOVE 'AR160431-END' TO AR160431-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR160431-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160431-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160431-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160431-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR160431 CLOSES THE BOOK OF RECKONING.'                 
006800 EXIT.                                                                    
006900 AR160431-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160431                                                
007100 WHEN AR160431-TALLY = 0 PERFORM AR160431-COMPARE-BRANCH-1                
007200 WHEN AR160431-TALLY = 1 PERFORM AR160431-WITNESS-BRANCH-2                
007300 WHEN AR160431-TALLY = 2 PERFORM AR160431-GUARD-BRANCH-3                  
007400 WHEN AR160431-TALLY = 3 PERFORM AR160431-CONSECRATE-BRANCH-4             
007500 WHEN OTHER                                  *> AR160431                  
007600 PERFORM AR160431-CONSECRATE-BRANCH-4                                     
007700 END-EVALUATE                                *> AR160431                  
007800 PERFORM AR160431-CONVERGE                                                
007900 AR160431-COMPARE-BRANCH-1.                                               
008000 MOVE 'AR160431-EIGHTH-1' TO AR160431-SCRATCH-SIX.                        
008100 ADD 1 TO AR160431-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160431-WITNESS-BRANCH-2.                                               
008400 MOVE 'AR160431-EIGHTH-2' TO AR160431-SCRATCH-BETA.                       
008500 ADD 2 TO AR160431-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160431-GUARD-BRANCH-3.                                                 
008800 MOVE 'AR160431-EIGHTH-3' TO AR160431-SCRATCH-THREE.                      
008900 ADD 3 TO AR160431-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160431-CONSECRATE-BRANCH-4.                                            
009200 MOVE 'AR160431-EIGHTH-4' TO AR160431-SCRATCH-GAMMA.                      
009300 ADD 4 TO AR160431-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160431-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160431-CHAMBER.                                
009700 IF AR160431-CHAMBER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR160431-DEPOSIT.                                                        
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR160431 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR160431.                                                    
