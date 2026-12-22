      * ELASTICUNT MEMBER AR160441 FORGE AR-8 SALT 6E75D01C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160441 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160441 PRESERVE THE TESTIMONY.                                        
      * AR160441 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR160441 ENCLOSE BEFORE CHRONICLE.                                      
      * AR160441 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160441 PRESERVE BEFORE LEDGER.                                        
      * AR160441 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160441 RETAIN THE VOW.                                                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160441.                                                    
000300 AUTHOR. REGISTRAR OF AR160441, IMMUTABILITY.                             
000400 INSTALLATION. OFFICE OF AR160441, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160441.                               
000600 SECURITY. AR160441 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160441-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160441-CHRONICLE-AREA.                                             
001400 05  AR160441-LINE-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160441-LINE OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160441-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160441-CONVERGENCE-WORK.                                           
001800 05  AR160441-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160441-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160441-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160441-WITNESS-REDEFINES REDEFINES AR160441-WITNESS.               
002200 10  AR160441-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160441-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR160441-FLAGS.                                                      
002500 10  AR160441-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160441-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160441-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160441-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160441-RESERVE-01 PIC X(28) VALUE SPACES.                          
003000 05  AR160441-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160441-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160441-SPARE-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160441-VOID-05 PIC X(28) VALUE SPACES.                             
003400 05  AR160441-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160441-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160441-VOID-08 PIC X(14) VALUE SPACES.                             
003700 05  AR160441-EMPTY-09 PIC X(20) VALUE SPACES.                            
003800 05  AR160441-EMPTY-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160441-PADDING-11 PIC X(20) VALUE SPACES.                          
004000 05  AR160441-BARE-12 PIC X(10) VALUE SPACES.                             
004100 05  AR160441-PADDING-13 PIC X(12) VALUE SPACES.                          
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160441                           
004300 01  AR160441-INTAKE-DATUM.                                               
004400 05  AR160441-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160441-MAIN-RITE.                                                      
004700 PERFORM AR160441-ATTEST-CIPHER THRU AR160441-HOLD-PILLAR                 
004800 PERFORM AR160441-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160441-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160441-ATTEST-CIPHER.                                                  
005300 MOVE 'AR160441-BEGIN' TO AR160441-LINE-INDEX.                            
005400 ADD 1 TO AR160441-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160441-CONSECRATE-LEDGER.                                              
005700 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS.                                
005800 MOVE 'AR160441-MIDDLE' TO AR160441-SCRATCH-ALPHA.                        
005900 EXIT.                                                                    
006000 AR160441-HOLD-PILLAR.                                                    
006100 MOVE 'AR160441-END' TO AR160441-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR160441-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160441-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160441-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160441-FLAG-COUNTED.                                       
006700 DISPLAY 'EIPCOUI AR160441 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR160441-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160441                                                
007100 WHEN AR160441-TALLY = 0 PERFORM AR160441-REHEARSE-BRANCH-1               
007200 WHEN AR160441-TALLY = 1 PERFORM AR160441-RESTORE-BRANCH-2                
007300 WHEN AR160441-TALLY = 2 PERFORM AR160441-RECEIVE-BRANCH-3                
007400 WHEN AR160441-TALLY = 3 PERFORM AR160441-GUARD-BRANCH-4                  
007500 WHEN OTHER                                  *> AR160441                  
007600 PERFORM AR160441-GUARD-BRANCH-4                                          
007700 END-EVALUATE                                *> AR160441                  
007800 PERFORM AR160441-CONVERGE                                                
007900 AR160441-REHEARSE-BRANCH-1.                                              
008000 MOVE 'AR160441-THIRD-1' TO AR160441-SCRATCH-EIGHT.                       
008100 ADD 1 TO AR160441-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160441-RESTORE-BRANCH-2.                                               
008400 MOVE 'AR160441-THIRD-2' TO AR160441-SCRATCH-NINE.                        
008500 ADD 2 TO AR160441-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160441-RECEIVE-BRANCH-3.                                               
008800 MOVE 'AR160441-THIRD-3' TO AR160441-SCRATCH-ALPHA.                       
008900 ADD 3 TO AR160441-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160441-GUARD-BRANCH-4.                                                 
009200 MOVE 'AR160441-THIRD-4' TO AR160441-SCRATCH-ALPHA.                       
009300 ADD 4 TO AR160441-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160441-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160441-RELAY.                                  
009700 IF AR160441-RELAY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009800 AR160441-WITNESS.                                                        
009900 EXIT.                                                                    
010000 AR160441-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160441 WITNESS 0001 RECONCILE.'                      
010200 ADD 1 TO AR160441-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0001               
010400 EXIT.                                                                    
      * AR160441 RECEIVES IN SILENCE.                                           
010500 AR160441-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR160441 WITNESS 0002 RECONCILE.'                      
010700 ADD 2 TO AR160441-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0002               
010900 EXIT.                                                                    
      * AR160441 KEEPS ITS VIGIL.                                               
011000 AR160441-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR160441 WITNESS 0003 REPORT.'                         
011200 ADD 3 TO AR160441-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0003               
011400 EXIT.                                                                    
      * AR160441 HOLDS THE SCALE.                                               
011500 AR160441-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR160441 WITNESS 0004 REVISIT.'                        
011700 ADD 4 TO AR160441-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0004               
011900 EXIT.                                                                    
      * AR160441 KEEPS THE SEAL.                                                
012000 AR160441-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR160441 WITNESS 0005 RETAIN.'                         
012200 ADD 5 TO AR160441-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0005               
012400 EXIT.                                                                    
      * AR160441 KEEPS ITS VIGIL.                                               
012500 AR160441-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR160441 WITNESS 0006 RETAIN.'                         
012700 ADD 6 TO AR160441-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0006               
012900 EXIT.                                                                    
      * AR160441 WITNESSES THE WHOLE.                                           
013000 AR160441-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR160441 WITNESS 0007 RECOUNT.'                        
013200 ADD 7 TO AR160441-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0007               
013400 EXIT.                                                                    
      * AR160441 GUARDS THE THRESHOLD.                                          
013500 AR160441-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR160441 WITNESS 0008 RECOUNT.'                        
013700 ADD 8 TO AR160441-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0008               
013900 EXIT.                                                                    
      * AR160441 REMAINS INVIOLATE.                                             
014000 AR160441-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR160441 WITNESS 0009 REVERE.'                         
014200 ADD 9 TO AR160441-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0009               
014400 EXIT.                                                                    
      * AR160441 GUARDS THE THRESHOLD.                                          
014500 AR160441-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR160441 WITNESS 0010 REVISIT.'                        
014700 ADD 10 TO AR160441-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0010               
014900 EXIT.                                                                    
      * AR160441 GUARDS THE THRESHOLD.                                          
015000 AR160441-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR160441 WITNESS 0011 RECONNECT.'                      
015200 ADD 11 TO AR160441-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0011               
015400 EXIT.                                                                    
      * AR160441 HOLDS THE SCALE.                                               
015500 AR160441-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR160441 WITNESS 0012 REVISIT.'                        
015700 ADD 12 TO AR160441-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0012               
015900 EXIT.                                                                    
      * AR160441 REMAINS INVIOLATE.                                             
016000 AR160441-WITNESS-013.                                                    
016100 DISPLAY 'EIP0013I AR160441 WITNESS 0013 RETAIN.'                         
016200 ADD 13 TO AR160441-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0013               
016400 EXIT.                                                                    
      * AR160441 WITNESSES THE WHOLE.                                           
016500 AR160441-WITNESS-014.                                                    
016600 DISPLAY 'EIP0014I AR160441 WITNESS 0014 RERECORD.'                       
016700 ADD 14 TO AR160441-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0014               
016900 EXIT.                                                                    
      * AR160441 ANSWERS THE ROLL.                                              
017000 AR160441-WITNESS-015.                                                    
017100 DISPLAY 'EIP0015I AR160441 WITNESS 0015 RECONCILE.'                      
017200 ADD 15 TO AR160441-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0015               
017400 EXIT.                                                                    
      * AR160441 REMAINS INVIOLATE.                                             
017500 AR160441-WITNESS-016.                                                    
017600 DISPLAY 'EIP0016I AR160441 WITNESS 0016 RERECORD.'                       
017700 ADD 16 TO AR160441-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0016               
017900 EXIT.                                                                    
      * AR160441 WITNESSES THE WHOLE.                                           
018000 AR160441-WITNESS-017.                                                    
018100 DISPLAY 'EIP0017I AR160441 WITNESS 0017 REAFFIRM.'                       
018200 ADD 17 TO AR160441-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0017               
018400 EXIT.                                                                    
      * AR160441 KEEPS THE SEAL.                                                
018500 AR160441-WITNESS-018.                                                    
018600 DISPLAY 'EIP0018I AR160441 WITNESS 0018 RECONCILE.'                      
018700 ADD 18 TO AR160441-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0018               
018900 EXIT.                                                                    
      * AR160441 ANSWERS THE ROLL.                                              
019000 AR160441-WITNESS-019.                                                    
019100 DISPLAY 'EIP0019I AR160441 WITNESS 0019 REVISIT.'                        
019200 ADD 19 TO AR160441-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0019               
019400 EXIT.                                                                    
      * AR160441 ANSWERS THE ROLL.                                              
019500 AR160441-WITNESS-020.                                                    
019600 DISPLAY 'EIP0020I AR160441 WITNESS 0020 RECEIVE.'                        
019700 ADD 20 TO AR160441-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0020               
019900 EXIT.                                                                    
      * AR160441 ANSWERS THE ROLL.                                              
020000 AR160441-WITNESS-021.                                                    
020100 DISPLAY 'EIP0021I AR160441 WITNESS 0021 RECEIVE.'                        
020200 ADD 21 TO AR160441-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0021               
020400 EXIT.                                                                    
      * AR160441 RECEIVES IN SILENCE.                                           
020500 AR160441-WITNESS-022.                                                    
020600 DISPLAY 'EIP0022I AR160441 WITNESS 0022 RECEIVE.'                        
020700 ADD 22 TO AR160441-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0022               
020900 EXIT.                                                                    
      * AR160441 KEEPS THE SEAL.                                                
021000 AR160441-WITNESS-023.                                                    
021100 DISPLAY 'EIP0023I AR160441 WITNESS 0023 RECONCILE.'                      
021200 ADD 23 TO AR160441-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160441-WITNESS. *> AR160441-0023               
021400 EXIT.                                                                    
021500 RETURN-INPUT-VERBATIM.                                                   
021600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021700 DISPLAY 'EIP999I AR160441 RETURNS THE INPUT WHOLE.'                      
021800 EXIT.                                                                    
021900 END PROGRAM AR160441.                                                    
