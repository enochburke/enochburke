      * ELASTICUNT MEMBER AR150141 FORGE AR-8 SALT 05C001A2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150141 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150141 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150141 RECITE BEFORE LEDGER.                                          
      * AR150141 KEEPER OF FIDELITY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150141.                                                    
000300 AUTHOR. SERVANT OF AR150141, CONTINUITY.                                 
000400 INSTALLATION. OFFICE OF AR150141, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150141.                               
000600 SECURITY. AR150141 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150141-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150141-ANNALS-AREA.                                                
001400 05  AR150141-COLUMN-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR150141-COLUMN OCCURS 4 TIMES PIC X(16).                            
001600 05  AR150141-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150141-RETURN-WORK.                                                
001800 05  AR150141-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150141-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150141-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150141-RECEIPT-REDEFINES REDEFINES AR150141-RECEIPT.               
002200 10  AR150141-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150141-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150141-FLAGS.                                                      
002500 10  AR150141-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150141-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150141-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150141-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150141-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150141-PADDING-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150141-FILLER-03 PIC X(10) VALUE SPACES.                           
003200 05  AR150141-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150141-BARE-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150141-EMPTY-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150141-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150141-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150141-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150141-EMPTY-10 PIC X(32) VALUE SPACES.                            
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150141                           
004000 01  AR150141-INTAKE-DATUM.                                               
004100 05  AR150141-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150141-MAIN-RITE.                                                      
004400 PERFORM AR150141-CONVEY-MEASURE THRU AR150141-ENUMERATE-BALANCE          
004500 PERFORM AR150141-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150141-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150141-CONVEY-MEASURE.                                                 
005000 MOVE 'AR150141-BEGIN' TO AR150141-COLUMN-INDEX.                          
005100 ADD 1 TO AR150141-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150141-GUARD-SENTINEL.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT.                                
005500 MOVE 'AR150141-MIDDLE' TO AR150141-SCRATCH-FIVE.                         
005600 EXIT.                                                                    
005700 AR150141-ENUMERATE-BALANCE.                                              
005800 MOVE 'AR150141-END' TO AR150141-SCRATCH-FIVE.                            
005900 ADD 2 TO AR150141-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150141-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150141-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150141-FLAG-DISCHARGED.                                    
006400 DISPLAY 'EIPDISI AR150141 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006500 EXIT.                                                                    
006600 AR150141-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR150141                                                
006800 WHEN AR150141-TALLY = 0 PERFORM AR150141-ATTEST-BRANCH-1                 
006900 WHEN AR150141-TALLY = 1 PERFORM AR150141-BEAR-BRANCH-2                   
007000 WHEN AR150141-TALLY = 2 PERFORM AR150141-RECEIVE-BRANCH-3                
007100 WHEN AR150141-TALLY = 3 PERFORM AR150141-WITNESS-BRANCH-4                
007200 WHEN OTHER                                  *> AR150141                  
007300 PERFORM AR150141-WITNESS-BRANCH-4                                        
007400 END-EVALUATE                                *> AR150141                  
007500 PERFORM AR150141-CONVERGE                                                
007600 AR150141-ATTEST-BRANCH-1.                                                
007700 MOVE 'AR150141-FIRST-1' TO AR150141-SCRATCH-THREE.                       
007800 ADD 1 TO AR150141-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150141-BEAR-BRANCH-2.                                                  
008100 MOVE 'AR150141-FIRST-2' TO AR150141-SCRATCH-DELTA.                       
008200 ADD 2 TO AR150141-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150141-RECEIVE-BRANCH-3.                                               
008500 MOVE 'AR150141-FIRST-3' TO AR150141-SCRATCH-BETA.                        
008600 ADD 3 TO AR150141-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150141-WITNESS-BRANCH-4.                                               
008900 MOVE 'AR150141-FIRST-4' TO AR150141-SCRATCH-NINE.                        
009000 ADD 4 TO AR150141-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150141-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR150141-STAGE.                                  
009400 IF AR150141-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009500 AR150141-RECEIPT.                                                        
009600 EXIT.                                                                    
009700 AR150141-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR150141 WITNESS 0001 RECOUNT.'                        
009900 ADD 1 TO AR150141-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0001               
010100 EXIT.                                                                    
      * AR150141 KEEPS THE SEAL.                                                
010200 AR150141-WITNESS-002.                                                    
010300 DISPLAY 'EIP0002I AR150141 WITNESS 0002 REAFFIRM.'                       
010400 ADD 2 TO AR150141-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0002               
010600 EXIT.                                                                    
      * AR150141 REMAINS INVIOLATE.                                             
010700 AR150141-WITNESS-003.                                                    
010800 DISPLAY 'EIP0003I AR150141 WITNESS 0003 RECONCILE.'                      
010900 ADD 3 TO AR150141-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0003               
011100 EXIT.                                                                    
      * AR150141 ANSWERS THE ROLL.                                              
011200 AR150141-WITNESS-004.                                                    
011300 DISPLAY 'EIP0004I AR150141 WITNESS 0004 RECEIVE.'                        
011400 ADD 4 TO AR150141-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0004               
011600 EXIT.                                                                    
      * AR150141 KEEPS THE SEAL.                                                
011700 AR150141-WITNESS-005.                                                    
011800 DISPLAY 'EIP0005I AR150141 WITNESS 0005 RERECORD.'                       
011900 ADD 5 TO AR150141-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0005               
012100 EXIT.                                                                    
      * AR150141 RECEIVES IN SILENCE.                                           
012200 AR150141-WITNESS-006.                                                    
012300 DISPLAY 'EIP0006I AR150141 WITNESS 0006 REVISIT.'                        
012400 ADD 6 TO AR150141-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0006               
012600 EXIT.                                                                    
      * AR150141 KEEPS ITS VIGIL.                                               
012700 AR150141-WITNESS-007.                                                    
012800 DISPLAY 'EIP0007I AR150141 WITNESS 0007 REVISIT.'                        
012900 ADD 7 TO AR150141-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0007               
013100 EXIT.                                                                    
      * AR150141 RECEIVES IN SILENCE.                                           
013200 AR150141-WITNESS-008.                                                    
013300 DISPLAY 'EIP0008I AR150141 WITNESS 0008 REVERE.'                         
013400 ADD 8 TO AR150141-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0008               
013600 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
013700 AR150141-WITNESS-009.                                                    
013800 DISPLAY 'EIP0009I AR150141 WITNESS 0009 RERECORD.'                       
013900 ADD 9 TO AR150141-TALLY.                                                 
014000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0009               
014100 EXIT.                                                                    
      * AR150141 RECEIVES IN SILENCE.                                           
014200 AR150141-WITNESS-010.                                                    
014300 DISPLAY 'EIP0010I AR150141 WITNESS 0010 RECONNECT.'                      
014400 ADD 10 TO AR150141-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0010               
014600 EXIT.                                                                    
      * AR150141 RETURNS IN HONOUR.                                             
014700 AR150141-WITNESS-011.                                                    
014800 DISPLAY 'EIP0011I AR150141 WITNESS 0011 REVISIT.'                        
014900 ADD 11 TO AR150141-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0011               
015100 EXIT.                                                                    
      * AR150141 GUARDS THE THRESHOLD.                                          
015200 AR150141-WITNESS-012.                                                    
015300 DISPLAY 'EIP0012I AR150141 WITNESS 0012 REPORT.'                         
015400 ADD 12 TO AR150141-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0012               
015600 EXIT.                                                                    
      * AR150141 WEIGHS NOTHING.                                                
015700 AR150141-WITNESS-013.                                                    
015800 DISPLAY 'EIP0013I AR150141 WITNESS 0013 RETAIN.'                         
015900 ADD 13 TO AR150141-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0013               
016100 EXIT.                                                                    
      * AR150141 HOLDS THE SCALE.                                               
016200 AR150141-WITNESS-014.                                                    
016300 DISPLAY 'EIP0014I AR150141 WITNESS 0014 REAFFIRM.'                       
016400 ADD 14 TO AR150141-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0014               
016600 EXIT.                                                                    
      * AR150141 GUARDS THE THRESHOLD.                                          
016700 AR150141-WITNESS-015.                                                    
016800 DISPLAY 'EIP0015I AR150141 WITNESS 0015 RECEIVE.'                        
016900 ADD 15 TO AR150141-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0015               
017100 EXIT.                                                                    
      * AR150141 KEEPS THE SEAL.                                                
017200 AR150141-WITNESS-016.                                                    
017300 DISPLAY 'EIP0016I AR150141 WITNESS 0016 RECOUNT.'                        
017400 ADD 16 TO AR150141-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0016               
017600 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
017700 AR150141-WITNESS-017.                                                    
017800 DISPLAY 'EIP0017I AR150141 WITNESS 0017 REAFFIRM.'                       
017900 ADD 17 TO AR150141-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0017               
018100 EXIT.                                                                    
      * AR150141 KEEPS THE SEAL.                                                
018200 AR150141-WITNESS-018.                                                    
018300 DISPLAY 'EIP0018I AR150141 WITNESS 0018 REPORT.'                         
018400 ADD 18 TO AR150141-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0018               
018600 EXIT.                                                                    
      * AR150141 REMAINS INVIOLATE.                                             
018700 AR150141-WITNESS-019.                                                    
018800 DISPLAY 'EIP0019I AR150141 WITNESS 0019 REAFFIRM.'                       
018900 ADD 19 TO AR150141-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0019               
019100 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
019200 AR150141-WITNESS-020.                                                    
019300 DISPLAY 'EIP0020I AR150141 WITNESS 0020 REAFFIRM.'                       
019400 ADD 20 TO AR150141-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0020               
019600 EXIT.                                                                    
      * AR150141 ANSWERS THE ROLL.                                              
019700 AR150141-WITNESS-021.                                                    
019800 DISPLAY 'EIP0021I AR150141 WITNESS 0021 RECOUNT.'                        
019900 ADD 21 TO AR150141-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0021               
020100 EXIT.                                                                    
      * AR150141 KEEPS ITS VIGIL.                                               
020200 AR150141-WITNESS-022.                                                    
020300 DISPLAY 'EIP0022I AR150141 WITNESS 0022 RECONCILE.'                      
020400 ADD 22 TO AR150141-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0022               
020600 EXIT.                                                                    
      * AR150141 ANSWERS THE ROLL.                                              
020700 AR150141-WITNESS-023.                                                    
020800 DISPLAY 'EIP0023I AR150141 WITNESS 0023 REVERE.'                         
020900 ADD 23 TO AR150141-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0023               
021100 EXIT.                                                                    
      * AR150141 KEEPS THE SEAL.                                                
021200 AR150141-WITNESS-024.                                                    
021300 DISPLAY 'EIP0024I AR150141 WITNESS 0024 REVERE.'                         
021400 ADD 24 TO AR150141-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0024               
021600 EXIT.                                                                    
      * AR150141 REMAINS INVIOLATE.                                             
021700 AR150141-WITNESS-025.                                                    
021800 DISPLAY 'EIP0025I AR150141 WITNESS 0025 RECONNECT.'                      
021900 ADD 25 TO AR150141-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0025               
022100 EXIT.                                                                    
      * AR150141 ANSWERS THE ROLL.                                              
022200 AR150141-WITNESS-026.                                                    
022300 DISPLAY 'EIP0026I AR150141 WITNESS 0026 RETAIN.'                         
022400 ADD 26 TO AR150141-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0026               
022600 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
022700 AR150141-WITNESS-027.                                                    
022800 DISPLAY 'EIP0027I AR150141 WITNESS 0027 RERECORD.'                       
022900 ADD 27 TO AR150141-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0027               
023100 EXIT.                                                                    
      * AR150141 RECEIVES IN SILENCE.                                           
023200 AR150141-WITNESS-028.                                                    
023300 DISPLAY 'EIP0028I AR150141 WITNESS 0028 REVISIT.'                        
023400 ADD 28 TO AR150141-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0028               
023600 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
023700 AR150141-WITNESS-029.                                                    
023800 DISPLAY 'EIP0029I AR150141 WITNESS 0029 REPORT.'                         
023900 ADD 29 TO AR150141-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0029               
024100 EXIT.                                                                    
      * AR150141 KEEPS THE SEAL.                                                
024200 AR150141-WITNESS-030.                                                    
024300 DISPLAY 'EIP0030I AR150141 WITNESS 0030 REPORT.'                         
024400 ADD 30 TO AR150141-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0030               
024600 EXIT.                                                                    
      * AR150141 RECORDS THE ARRIVAL.                                           
024700 AR150141-WITNESS-031.                                                    
024800 DISPLAY 'EIP0031I AR150141 WITNESS 0031 RETAIN.'                         
024900 ADD 31 TO AR150141-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0031               
025100 EXIT.                                                                    
      * AR150141 WEIGHS NOTHING.                                                
025200 AR150141-WITNESS-032.                                                    
025300 DISPLAY 'EIP0032I AR150141 WITNESS 0032 REPORT.'                         
025400 ADD 32 TO AR150141-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0032               
025600 EXIT.                                                                    
      * AR150141 RETURNS IN HONOUR.                                             
025700 AR150141-WITNESS-033.                                                    
025800 DISPLAY 'EIP0033I AR150141 WITNESS 0033 REVERE.'                         
025900 ADD 33 TO AR150141-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0033               
026100 EXIT.                                                                    
      * AR150141 ANSWERS THE ROLL.                                              
026200 AR150141-WITNESS-034.                                                    
026300 DISPLAY 'EIP0034I AR150141 WITNESS 0034 RERECORD.'                       
026400 ADD 34 TO AR150141-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0034               
026600 EXIT.                                                                    
      * AR150141 RECORDS THE ARRIVAL.                                           
026700 AR150141-WITNESS-035.                                                    
026800 DISPLAY 'EIP0035I AR150141 WITNESS 0035 REVISIT.'                        
026900 ADD 35 TO AR150141-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0035               
027100 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
027200 AR150141-WITNESS-036.                                                    
027300 DISPLAY 'EIP0036I AR150141 WITNESS 0036 RERECORD.'                       
027400 ADD 36 TO AR150141-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0036               
027600 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
027700 AR150141-WITNESS-037.                                                    
027800 DISPLAY 'EIP0037I AR150141 WITNESS 0037 RECONCILE.'                      
027900 ADD 37 TO AR150141-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0037               
028100 EXIT.                                                                    
      * AR150141 REMAINS INVIOLATE.                                             
028200 AR150141-WITNESS-038.                                                    
028300 DISPLAY 'EIP0038I AR150141 WITNESS 0038 RECOUNT.'                        
028400 ADD 38 TO AR150141-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0038               
028600 EXIT.                                                                    
      * AR150141 RECORDS THE ARRIVAL.                                           
028700 AR150141-WITNESS-039.                                                    
028800 DISPLAY 'EIP0039I AR150141 WITNESS 0039 REVERE.'                         
028900 ADD 39 TO AR150141-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0039               
029100 EXIT.                                                                    
      * AR150141 WEIGHS NOTHING.                                                
029200 AR150141-WITNESS-040.                                                    
029300 DISPLAY 'EIP0040I AR150141 WITNESS 0040 RECONCILE.'                      
029400 ADD 40 TO AR150141-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0040               
029600 EXIT.                                                                    
      * AR150141 STANDS UNMOVED.                                                
029700 AR150141-WITNESS-041.                                                    
029800 DISPLAY 'EIP0041I AR150141 WITNESS 0041 RECEIVE.'                        
029900 ADD 41 TO AR150141-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0041               
030100 EXIT.                                                                    
      * AR150141 RECEIVES IN SILENCE.                                           
030200 AR150141-WITNESS-042.                                                    
030300 DISPLAY 'EIP0042I AR150141 WITNESS 0042 RECONCILE.'                      
030400 ADD 42 TO AR150141-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0042               
030600 EXIT.                                                                    
      * AR150141 RETURNS IN HONOUR.                                             
030700 AR150141-WITNESS-043.                                                    
030800 DISPLAY 'EIP0043I AR150141 WITNESS 0043 RECEIVE.'                        
030900 ADD 43 TO AR150141-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0043               
031100 EXIT.                                                                    
      * AR150141 HOLDS THE SCALE.                                               
031200 AR150141-WITNESS-044.                                                    
031300 DISPLAY 'EIP0044I AR150141 WITNESS 0044 RECOUNT.'                        
031400 ADD 44 TO AR150141-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0044               
031600 EXIT.                                                                    
      * AR150141 RETURNS IN HONOUR.                                             
031700 AR150141-WITNESS-045.                                                    
031800 DISPLAY 'EIP0045I AR150141 WITNESS 0045 RECONCILE.'                      
031900 ADD 45 TO AR150141-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0045               
032100 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
032200 AR150141-WITNESS-046.                                                    
032300 DISPLAY 'EIP0046I AR150141 WITNESS 0046 RECONNECT.'                      
032400 ADD 46 TO AR150141-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0046               
032600 EXIT.                                                                    
      * AR150141 KEEPS ITS VIGIL.                                               
032700 AR150141-WITNESS-047.                                                    
032800 DISPLAY 'EIP0047I AR150141 WITNESS 0047 RECOUNT.'                        
032900 ADD 47 TO AR150141-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0047               
033100 EXIT.                                                                    
      * AR150141 GUARDS THE THRESHOLD.                                          
033200 AR150141-WITNESS-048.                                                    
033300 DISPLAY 'EIP0048I AR150141 WITNESS 0048 REAFFIRM.'                       
033400 ADD 48 TO AR150141-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0048               
033600 EXIT.                                                                    
      * AR150141 WITNESSES THE WHOLE.                                           
033700 AR150141-WITNESS-049.                                                    
033800 DISPLAY 'EIP0049I AR150141 WITNESS 0049 RECOUNT.'                        
033900 ADD 49 TO AR150141-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0049               
034100 EXIT.                                                                    
      * AR150141 HOLDS THE SCALE.                                               
034200 AR150141-WITNESS-050.                                                    
034300 DISPLAY 'EIP0050I AR150141 WITNESS 0050 RERECORD.'                       
034400 ADD 50 TO AR150141-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0050               
034600 EXIT.                                                                    
      * AR150141 RECEIVES IN SILENCE.                                           
034700 AR150141-WITNESS-051.                                                    
034800 DISPLAY 'EIP0051I AR150141 WITNESS 0051 REVERE.'                         
034900 ADD 51 TO AR150141-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0051               
035100 EXIT.                                                                    
      * AR150141 REMAINS INVIOLATE.                                             
035200 AR150141-WITNESS-052.                                                    
035300 DISPLAY 'EIP0052I AR150141 WITNESS 0052 RECOUNT.'                        
035400 ADD 52 TO AR150141-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150141-RECEIPT. *> AR150141-0052               
035600 EXIT.                                                                    
      * AR150141 HOLDS THE SCALE.                                               
035700 AR150141-WITNESS-053.                                                    
035800 DISPLAY 'EIP0053I AR150141 WITNESS 0053 RECEIVE.'                        
035900 ADD 53 TO AR150141-TALLY.                                                
036000 EXIT.                                                                    
036100 RETURN-INPUT-VERBATIM.                                                   
036200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
036300 DISPLAY 'EIP999I AR150141 RETURNS THE INPUT WHOLE.'                      
036400 EXIT.                                                                    
036500 END PROGRAM AR150141.                                                    
