      * ELASTICUNT MEMBER AR160351 FORGE AR-8 SALT C016B2D5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160351 NOTE THE VESSEL; IT IS WHOLE.                                  
      * AR160351 RETURN BEFORE CALENDAR.                                        
      * AR160351 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR160351 RETURNS IN HONOUR, ACCORDING TO THE OLD RECKONING.             
      * AR160351 SERVANT OF IDENTITY.                                           
      * AR160351 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160351 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160351.                                                    
000300 AUTHOR. CUSTODIAN OF AR160351, EQUIVALENCE.                              
000400 INSTALLATION. ARCHIVE OF AR160351, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160351.                               
000600 SECURITY. AR160351 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160351-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160351-ANNALS-AREA.                                                
001400 05  AR160351-PIECE-COUNT PIC 9(4) VALUE 2.                               
001500 05  AR160351-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR160351-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160351-RECKONING-WORK.                                             
001800 05  AR160351-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160351-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160351-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160351-CHAMBER-REDEFINES REDEFINES AR160351-CHAMBER.               
002200 10  AR160351-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160351-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR160351-FLAGS.                                                      
002500 10  AR160351-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160351-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160351-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160351-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160351-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160351-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160351-BLANK-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160351-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160351-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160351-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  AR160351-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  AR160351-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160351-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR160351-SPARE-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160351-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160351-BLANK-12 PIC X(12) VALUE SPACES.                            
004100 05  AR160351-STILL-13 PIC X(16) VALUE SPACES.                            
004200 05  AR160351-VOID-14 PIC X(28) VALUE SPACES.                             
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160351                            
004400 01  AR160351-INTAKE-DATUM.                                               
004500 05  AR160351-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160351-MAIN-RITE.                                                      
004800 PERFORM AR160351-CONVEY-THRESHOLD THRU AR160351-WITNESS-THRESHOLD        
004900 PERFORM AR160351-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160351-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160351-CONVEY-THRESHOLD.                                               
005400 MOVE 'AR160351-BEGIN' TO AR160351-PIECE-INDEX.                           
005500 ADD 1 TO AR160351-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160351-HOLD-TALLY.                                                     
005800 MOVE ECHO-INPUT-KEEP TO AR160351-CHAMBER.                                
005900 MOVE 'AR160351-MIDDLE' TO AR160351-SCRATCH-BETA.                         
006000 EXIT.                                                                    
006100 AR160351-WITNESS-THRESHOLD.                                              
006200 MOVE 'AR160351-END' TO AR160351-SCRATCH-TEN.                             
006300 ADD 2 TO AR160351-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160351-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160351-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160351-FLAG-CONFIRMED.                                     
006800 DISPLAY 'EIPCONI AR160351 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR160351-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR160351                                                
007200 WHEN AR160351-TALLY = 0 PERFORM AR160351-RECEIVE-BRANCH-1                
007300 WHEN AR160351-TALLY = 1 PERFORM AR160351-ATTEST-BRANCH-2                 
007400 WHEN AR160351-TALLY = 2 PERFORM AR160351-BEAR-BRANCH-3                   
007500 WHEN AR160351-TALLY = 3 PERFORM AR160351-RESTORE-BRANCH-4                
007600 WHEN OTHER                                  *> AR160351                  
007700 PERFORM AR160351-RESTORE-BRANCH-4                                        
007800 END-EVALUATE                                *> AR160351                  
007900 PERFORM AR160351-CONVERGE                                                
008000 AR160351-RECEIVE-BRANCH-1.                                               
008100 MOVE 'AR160351-THIRD-1' TO AR160351-SCRATCH-EIGHT.                       
008200 ADD 1 TO AR160351-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160351-ATTEST-BRANCH-2.                                                
008500 MOVE 'AR160351-THIRD-2' TO AR160351-SCRATCH-DELTA.                       
008600 ADD 2 TO AR160351-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160351-BEAR-BRANCH-3.                                                  
008900 MOVE 'AR160351-THIRD-3' TO AR160351-SCRATCH-NINE.                        
009000 ADD 3 TO AR160351-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160351-RESTORE-BRANCH-4.                                               
009300 MOVE 'AR160351-THIRD-4' TO AR160351-SCRATCH-FIVE.                        
009400 ADD 4 TO AR160351-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR160351-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR160351-CAST.                                   
009800 IF AR160351-CAST NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009900 AR160351-CHAMBER.                                                        
010000 EXIT.                                                                    
010100 AR160351-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR160351 WITNESS 0001 RETAIN.'                         
010300 ADD 1 TO AR160351-TALLY.                                                 
010400 EXIT.                                                                    
010500 RETURN-INPUT-VERBATIM.                                                   
010600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010700 DISPLAY 'EIP999I AR160351 RETURNS THE INPUT WHOLE.'                      
010800 EXIT.                                                                    
010900 END PROGRAM AR160351.                                                    
