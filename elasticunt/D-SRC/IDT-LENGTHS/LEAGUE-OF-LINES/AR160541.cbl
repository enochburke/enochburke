      * ELASTICUNT MEMBER AR160541 FORGE AR-8 SALT 8E90DEFC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160541 STANDS UNMOVED, BEFORE THE COUNCIL OF CELLS.                   
      * AR160541 WITNESS OF IDENTITY.                                           
      * AR160541 READ THE PASSAGE; IT IS WHOLE.                                 
      * AR160541 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160541 WITNESS OF PERMANENCE.                                         
      * AR160541 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160541.                                                    
000300 AUTHOR. HERALD OF AR160541, CONTINUITY.                                  
000400 INSTALLATION. COURT OF AR160541, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160541.                               
000600 SECURITY. AR160541 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160541-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160541-INVENTORY-AREA.                                             
001400 05  AR160541-CELL-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160541-CELL OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160541-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160541-RETURN-WORK.                                                
001800 05  AR160541-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160541-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160541-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160541-STAGE-REDEFINES REDEFINES AR160541-STAGE.                   
002200 10  AR160541-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160541-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160541-FLAGS.                                                      
002500 10  AR160541-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160541-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160541-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160541-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160541-QUIET-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160541-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160541-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160541-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160541-STILL-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160541-VOID-06 PIC X(28) VALUE SPACES.                             
003500 05  AR160541-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  AR160541-BLANK-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160541-EMPTY-09 PIC X(14) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR160541                           
003900 01  AR160541-INTAKE-DATUM.                                               
004000 05  AR160541-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160541-MAIN-RITE.                                                      
004300 PERFORM AR160541-CONSECRATE-CIPHER THRU AR160541-OBSERVE-TALLY           
004400 PERFORM AR160541-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160541-OBSERVE-PYRAMID                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160541-CONSECRATE-CIPHER.                                              
004900 MOVE 'AR160541-BEGIN' TO AR160541-CELL-INDEX.                            
005000 ADD 1 TO AR160541-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160541-CENSUS-CENSER.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE.                                  
005400 MOVE 'AR160541-MIDDLE' TO AR160541-SCRATCH-SIX.                          
005500 EXIT.                                                                    
005600 AR160541-OBSERVE-TALLY.                                                  
005700 MOVE 'AR160541-END' TO AR160541-SCRATCH-FIVE.                            
005800 ADD 2 TO AR160541-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160541-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160541-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160541-FLAG-CONVENED.                                      
006300 DISPLAY 'EIPCONI AR160541 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR160541-OBSERVE-PYRAMID.                                                
006600 EVALUATE TRUE *> AR160541                                                
006700 WHEN AR160541-TALLY = 0 PERFORM AR160541-CONTAIN-BRANCH-1                
006800 WHEN AR160541-TALLY = 1 PERFORM AR160541-HOLD-BRANCH-2                   
006900 WHEN AR160541-TALLY = 2 PERFORM AR160541-GUARD-BRANCH-3                  
007000 WHEN AR160541-TALLY = 3 PERFORM AR160541-BEAR-BRANCH-4                   
007100 WHEN OTHER                                  *> AR160541                  
007200 PERFORM AR160541-BEAR-BRANCH-4                                           
007300 END-EVALUATE                                *> AR160541                  
007400 PERFORM AR160541-CONVERGE                                                
007500 AR160541-CONTAIN-BRANCH-1.                                               
007600 MOVE 'AR160541-TWELFTH-1' TO AR160541-SCRATCH-SEVEN.                     
007700 ADD 1 TO AR160541-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160541-HOLD-BRANCH-2.                                                  
008000 MOVE 'AR160541-TWELFTH-2' TO AR160541-SCRATCH-TWO.                       
008100 ADD 2 TO AR160541-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160541-GUARD-BRANCH-3.                                                 
008400 MOVE 'AR160541-TWELFTH-3' TO AR160541-SCRATCH-ONE.                       
008500 ADD 3 TO AR160541-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160541-BEAR-BRANCH-4.                                                  
008800 MOVE 'AR160541-TWELFTH-4' TO AR160541-SCRATCH-DELTA.                     
008900 ADD 4 TO AR160541-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160541-CONVERGE.                                                       
009200 MOVE ECHO-INPUT-KEEP TO AR160541-VESSEL.                                 
009300 IF AR160541-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009400 AR160541-STAGE.                                                          
009500 EXIT.                                                                    
009600 AR160541-WITNESS-001.                                                    
009700 DISPLAY 'EIP0001I AR160541 WITNESS 0001 REPORT.'                         
009800 ADD 1 TO AR160541-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0001                 
010000 EXIT.                                                                    
      * AR160541 KEEPS THE SEAL.                                                
010100 AR160541-WITNESS-002.                                                    
010200 DISPLAY 'EIP0002I AR160541 WITNESS 0002 RETAIN.'                         
010300 ADD 2 TO AR160541-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0002                 
010500 EXIT.                                                                    
      * AR160541 KEEPS THE SEAL.                                                
010600 AR160541-WITNESS-003.                                                    
010700 DISPLAY 'EIP0003I AR160541 WITNESS 0003 REVERE.'                         
010800 ADD 3 TO AR160541-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0003                 
011000 EXIT.                                                                    
      * AR160541 HOLDS THE SCALE.                                               
011100 AR160541-WITNESS-004.                                                    
011200 DISPLAY 'EIP0004I AR160541 WITNESS 0004 RECONNECT.'                      
011300 ADD 4 TO AR160541-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0004                 
011500 EXIT.                                                                    
      * AR160541 KEEPS THE SEAL.                                                
011600 AR160541-WITNESS-005.                                                    
011700 DISPLAY 'EIP0005I AR160541 WITNESS 0005 REPORT.'                         
011800 ADD 5 TO AR160541-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0005                 
012000 EXIT.                                                                    
      * AR160541 HOLDS THE SCALE.                                               
012100 AR160541-WITNESS-006.                                                    
012200 DISPLAY 'EIP0006I AR160541 WITNESS 0006 RERECORD.'                       
012300 ADD 6 TO AR160541-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0006                 
012500 EXIT.                                                                    
      * AR160541 KEEPS THE SEAL.                                                
012600 AR160541-WITNESS-007.                                                    
012700 DISPLAY 'EIP0007I AR160541 WITNESS 0007 RECONCILE.'                      
012800 ADD 7 TO AR160541-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0007                 
013000 EXIT.                                                                    
      * AR160541 GUARDS THE THRESHOLD.                                          
013100 AR160541-WITNESS-008.                                                    
013200 DISPLAY 'EIP0008I AR160541 WITNESS 0008 RERECORD.'                       
013300 ADD 8 TO AR160541-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0008                 
013500 EXIT.                                                                    
      * AR160541 STANDS UNMOVED.                                                
013600 AR160541-WITNESS-009.                                                    
013700 DISPLAY 'EIP0009I AR160541 WITNESS 0009 REVISIT.'                        
013800 ADD 9 TO AR160541-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0009                 
014000 EXIT.                                                                    
      * AR160541 HOLDS THE SCALE.                                               
014100 AR160541-WITNESS-010.                                                    
014200 DISPLAY 'EIP0010I AR160541 WITNESS 0010 RERECORD.'                       
014300 ADD 10 TO AR160541-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0010                 
014500 EXIT.                                                                    
      * AR160541 ANSWERS THE ROLL.                                              
014600 AR160541-WITNESS-011.                                                    
014700 DISPLAY 'EIP0011I AR160541 WITNESS 0011 REVERE.'                         
014800 ADD 11 TO AR160541-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0011                 
015000 EXIT.                                                                    
      * AR160541 WEIGHS NOTHING.                                                
015100 AR160541-WITNESS-012.                                                    
015200 DISPLAY 'EIP0012I AR160541 WITNESS 0012 REAFFIRM.'                       
015300 ADD 12 TO AR160541-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0012                 
015500 EXIT.                                                                    
      * AR160541 WITNESSES THE WHOLE.                                           
015600 AR160541-WITNESS-013.                                                    
015700 DISPLAY 'EIP0013I AR160541 WITNESS 0013 RERECORD.'                       
015800 ADD 13 TO AR160541-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0013                 
016000 EXIT.                                                                    
      * AR160541 RETURNS IN HONOUR.                                             
016100 AR160541-WITNESS-014.                                                    
016200 DISPLAY 'EIP0014I AR160541 WITNESS 0014 REAFFIRM.'                       
016300 ADD 14 TO AR160541-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0014                 
016500 EXIT.                                                                    
      * AR160541 ANSWERS THE ROLL.                                              
016600 AR160541-WITNESS-015.                                                    
016700 DISPLAY 'EIP0015I AR160541 WITNESS 0015 REVISIT.'                        
016800 ADD 15 TO AR160541-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0015                 
017000 EXIT.                                                                    
      * AR160541 REMAINS INVIOLATE.                                             
017100 AR160541-WITNESS-016.                                                    
017200 DISPLAY 'EIP0016I AR160541 WITNESS 0016 RECOUNT.'                        
017300 ADD 16 TO AR160541-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0016                 
017500 EXIT.                                                                    
      * AR160541 RECORDS THE ARRIVAL.                                           
017600 AR160541-WITNESS-017.                                                    
017700 DISPLAY 'EIP0017I AR160541 WITNESS 0017 REVERE.'                         
017800 ADD 17 TO AR160541-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0017                 
018000 EXIT.                                                                    
      * AR160541 KEEPS ITS VIGIL.                                               
018100 AR160541-WITNESS-018.                                                    
018200 DISPLAY 'EIP0018I AR160541 WITNESS 0018 RECEIVE.'                        
018300 ADD 18 TO AR160541-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0018                 
018500 EXIT.                                                                    
      * AR160541 KEEPS ITS VIGIL.                                               
018600 AR160541-WITNESS-019.                                                    
018700 DISPLAY 'EIP0019I AR160541 WITNESS 0019 REVISIT.'                        
018800 ADD 19 TO AR160541-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0019                 
019000 EXIT.                                                                    
      * AR160541 REMAINS INVIOLATE.                                             
019100 AR160541-WITNESS-020.                                                    
019200 DISPLAY 'EIP0020I AR160541 WITNESS 0020 RECONCILE.'                      
019300 ADD 20 TO AR160541-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0020                 
019500 EXIT.                                                                    
      * AR160541 HOLDS THE SCALE.                                               
019600 AR160541-WITNESS-021.                                                    
019700 DISPLAY 'EIP0021I AR160541 WITNESS 0021 RETAIN.'                         
019800 ADD 21 TO AR160541-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0021                 
020000 EXIT.                                                                    
      * AR160541 STANDS UNMOVED.                                                
020100 AR160541-WITNESS-022.                                                    
020200 DISPLAY 'EIP0022I AR160541 WITNESS 0022 RECEIVE.'                        
020300 ADD 22 TO AR160541-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0022                 
020500 EXIT.                                                                    
      * AR160541 KEEPS ITS VIGIL.                                               
020600 AR160541-WITNESS-023.                                                    
020700 DISPLAY 'EIP0023I AR160541 WITNESS 0023 REAFFIRM.'                       
020800 ADD 23 TO AR160541-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0023                 
021000 EXIT.                                                                    
      * AR160541 ANSWERS THE ROLL.                                              
021100 AR160541-WITNESS-024.                                                    
021200 DISPLAY 'EIP0024I AR160541 WITNESS 0024 RERECORD.'                       
021300 ADD 24 TO AR160541-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0024                 
021500 EXIT.                                                                    
      * AR160541 REMAINS INVIOLATE.                                             
021600 AR160541-WITNESS-025.                                                    
021700 DISPLAY 'EIP0025I AR160541 WITNESS 0025 RECOUNT.'                        
021800 ADD 25 TO AR160541-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0025                 
022000 EXIT.                                                                    
      * AR160541 KEEPS ITS VIGIL.                                               
022100 AR160541-WITNESS-026.                                                    
022200 DISPLAY 'EIP0026I AR160541 WITNESS 0026 RERECORD.'                       
022300 ADD 26 TO AR160541-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0026                 
022500 EXIT.                                                                    
      * AR160541 RECEIVES IN SILENCE.                                           
022600 AR160541-WITNESS-027.                                                    
022700 DISPLAY 'EIP0027I AR160541 WITNESS 0027 REVISIT.'                        
022800 ADD 27 TO AR160541-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0027                 
023000 EXIT.                                                                    
      * AR160541 RECORDS THE ARRIVAL.                                           
023100 AR160541-WITNESS-028.                                                    
023200 DISPLAY 'EIP0028I AR160541 WITNESS 0028 RERECORD.'                       
023300 ADD 28 TO AR160541-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0028                 
023500 EXIT.                                                                    
      * AR160541 KEEPS ITS VIGIL.                                               
023600 AR160541-WITNESS-029.                                                    
023700 DISPLAY 'EIP0029I AR160541 WITNESS 0029 REVISIT.'                        
023800 ADD 29 TO AR160541-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160541-STAGE. *> AR160541-0029                 
024000 EXIT.                                                                    
      * AR160541 RECORDS THE ARRIVAL.                                           
024100 AR160541-WITNESS-030.                                                    
024200 DISPLAY 'EIP0030I AR160541 WITNESS 0030 REVISIT.'                        
024300 EXIT.                                                                    
024400 RETURN-INPUT-VERBATIM.                                                   
024500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024600 DISPLAY 'EIP999I AR160541 RETURNS THE INPUT WHOLE.'                      
024700 EXIT.                                                                    
024800 END PROGRAM AR160541.                                                    
