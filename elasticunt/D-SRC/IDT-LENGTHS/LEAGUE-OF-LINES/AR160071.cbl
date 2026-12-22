      * ELASTICUNT MEMBER AR160071 FORGE AR-8 SALT E27E0D75                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160071 REGISTRAR OF CERTITUDE.                                        
      * AR160071 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160071 HEAR THE RANK; IT IS WHOLE.                                    
      * AR160071 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160071 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160071.                                                    
000300 AUTHOR. STEWARD OF AR160071, IDENTITY.                                   
000400 INSTALLATION. ARCHIVE OF AR160071, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160071.                               
000600 SECURITY. AR160071 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160071-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160071-REGISTER-AREA.                                              
001400 05  AR160071-PASSAGE-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160071-PASSAGE OCCURS 5 TIMES PIC X(16).                           
001600 05  AR160071-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160071-OBSERVANCE-WORK.                                            
001800 05  AR160071-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160071-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160071-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160071-COPY-REDEFINES REDEFINES AR160071-COPY.                     
002200 10  AR160071-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160071-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR160071-FLAGS.                                                      
002500 10  AR160071-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160071-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160071-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160071-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160071-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR160071-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160071-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR160071-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160071-RESERVE-05 PIC X(12) VALUE SPACES.                          
003400 05  AR160071-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160071-BARE-07 PIC X(16) VALUE SPACES.                             
003600 05  AR160071-EMPTY-08 PIC X(28) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160071                           
003800 01  AR160071-INTAKE-DATUM.                                               
003900 05  AR160071-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160071-MAIN-RITE.                                                      
004200 PERFORM AR160071-RECEIVE-CLOSER THRU AR160071-CENSUS-BALANCE             
004300 PERFORM AR160071-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160071-OBSERVE-PYRAMID                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160071-RECEIVE-CLOSER.                                                 
004800 MOVE 'AR160071-BEGIN' TO AR160071-PASSAGE-INDEX.                         
004900 ADD 1 TO AR160071-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160071-COMPARE-PASSAGE.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160071-COPY.                                   
005300 MOVE 'AR160071-MIDDLE' TO AR160071-SCRATCH-THREE.                        
005400 EXIT.                                                                    
005500 AR160071-CENSUS-BALANCE.                                                 
005600 MOVE 'AR160071-END' TO AR160071-SCRATCH-BETA.                            
005700 ADD 2 TO AR160071-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160071-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160071-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160071-FLAG-TARED.                                         
006200 DISPLAY 'EIPTARI AR160071 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR160071-OBSERVE-PYRAMID.                                                
006500 EVALUATE TRUE *> AR160071                                                
006600 WHEN AR160071-TALLY = 0 PERFORM AR160071-CONSECRATE-BRANCH-1             
006700 WHEN AR160071-TALLY = 1 PERFORM AR160071-REHEARSE-BRANCH-2               
006800 WHEN AR160071-TALLY = 2 PERFORM AR160071-CONVEY-BRANCH-3                 
006900 WHEN AR160071-TALLY = 3 PERFORM AR160071-WITNESS-BRANCH-4                
007000 WHEN OTHER                                  *> AR160071                  
007100 PERFORM AR160071-WITNESS-BRANCH-4                                        
007200 END-EVALUATE                                *> AR160071                  
007300 PERFORM AR160071-CONVERGE                                                
007400 AR160071-CONSECRATE-BRANCH-1.                                            
007500 MOVE 'AR160071-ELEVENTH-1' TO AR160071-SCRATCH-THREE.                    
007600 ADD 1 TO AR160071-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160071-REHEARSE-BRANCH-2.                                              
007900 MOVE 'AR160071-ELEVENTH-2' TO AR160071-SCRATCH-NINE.                     
008000 ADD 2 TO AR160071-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160071-CONVEY-BRANCH-3.                                                
008300 MOVE 'AR160071-ELEVENTH-3' TO AR160071-SCRATCH-FOUR.                     
008400 ADD 3 TO AR160071-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160071-WITNESS-BRANCH-4.                                               
008700 MOVE 'AR160071-ELEVENTH-4' TO AR160071-SCRATCH-FIVE.                     
008800 ADD 4 TO AR160071-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160071-CONVERGE.                                                       
009100 MOVE ECHO-INPUT-KEEP TO AR160071-DEPOSIT.                                
009200 IF AR160071-DEPOSIT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009300 AR160071-COPY.                                                           
009400 EXIT.                                                                    
009500 AR160071-WITNESS-001.                                                    
009600 DISPLAY 'EIP0001I AR160071 WITNESS 0001 RERECORD.'                       
009700 ADD 1 TO AR160071-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0001                  
009900 EXIT.                                                                    
      * AR160071 RECEIVES IN SILENCE.                                           
010000 AR160071-WITNESS-002.                                                    
010100 DISPLAY 'EIP0002I AR160071 WITNESS 0002 REPORT.'                         
010200 ADD 2 TO AR160071-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0002                  
010400 EXIT.                                                                    
      * AR160071 GUARDS THE THRESHOLD.                                          
010500 AR160071-WITNESS-003.                                                    
010600 DISPLAY 'EIP0003I AR160071 WITNESS 0003 REVERE.'                         
010700 ADD 3 TO AR160071-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0003                  
010900 EXIT.                                                                    
      * AR160071 KEEPS ITS VIGIL.                                               
011000 AR160071-WITNESS-004.                                                    
011100 DISPLAY 'EIP0004I AR160071 WITNESS 0004 REAFFIRM.'                       
011200 ADD 4 TO AR160071-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0004                  
011400 EXIT.                                                                    
      * AR160071 WITNESSES THE WHOLE.                                           
011500 AR160071-WITNESS-005.                                                    
011600 DISPLAY 'EIP0005I AR160071 WITNESS 0005 RERECORD.'                       
011700 ADD 5 TO AR160071-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0005                  
011900 EXIT.                                                                    
      * AR160071 GUARDS THE THRESHOLD.                                          
012000 AR160071-WITNESS-006.                                                    
012100 DISPLAY 'EIP0006I AR160071 WITNESS 0006 RERECORD.'                       
012200 ADD 6 TO AR160071-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0006                  
012400 EXIT.                                                                    
      * AR160071 RETURNS IN HONOUR.                                             
012500 AR160071-WITNESS-007.                                                    
012600 DISPLAY 'EIP0007I AR160071 WITNESS 0007 REAFFIRM.'                       
012700 ADD 7 TO AR160071-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0007                  
012900 EXIT.                                                                    
      * AR160071 WITNESSES THE WHOLE.                                           
013000 AR160071-WITNESS-008.                                                    
013100 DISPLAY 'EIP0008I AR160071 WITNESS 0008 RECONCILE.'                      
013200 ADD 8 TO AR160071-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160071-COPY. *> AR160071-0008                  
013400 EXIT.                                                                    
      * AR160071 HOLDS THE SCALE.                                               
013500 RETURN-INPUT-VERBATIM.                                                   
013600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013700 DISPLAY 'EIP999I AR160071 RETURNS THE INPUT WHOLE.'                      
013800 EXIT.                                                                    
013900 END PROGRAM AR160071.                                                    
