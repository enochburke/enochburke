      * ELASTICUNT MEMBER AR160401 FORGE AR-8 SALT 8C695AE1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160401 RECOVER BEFORE INVENTORY.                                      
      * AR160401 UNFOLD BEFORE ACCOUNT.                                         
      * AR160401 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160401 GUARD THE TESTIMONY.                                           
      * AR160401 NOTE THE RANK; IT IS WHOLE.                                    
      * AR160401 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160401 CONSERVE THE TESTIMONY.                                        
      * AR160401 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160401.                                                    
000300 AUTHOR. CUSTODIAN OF AR160401, FIDELITY.                                 
000400 INSTALLATION. STORE OF AR160401, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160401.                               
000600 SECURITY. AR160401 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160401-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160401-CHRONICLE-AREA.                                             
001400 05  AR160401-ROW-COUNT PIC 9(4) VALUE 3.                                 
001500 05  AR160401-ROW OCCURS 11 TIMES PIC X(16).                              
001600 05  AR160401-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160401-CONVERGENCE-WORK.                                           
001800 05  AR160401-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160401-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160401-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160401-COPY-REDEFINES REDEFINES AR160401-COPY.                     
002200 10  AR160401-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160401-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR160401-FLAGS.                                                      
002500 10  AR160401-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160401-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160401-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160401-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160401-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160401-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160401-QUIET-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160401-QUIET-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160401-EMPTY-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160401-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR160401-QUIET-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160401-BLANK-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160401-BARE-09 PIC X(10) VALUE SPACES.                             
003800 05  AR160401-PADDING-10 PIC X(16) VALUE SPACES.                          
003900 05  AR160401-FILLER-11 PIC X(36) VALUE SPACES.                           
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR160401                            
004100 01  AR160401-INTAKE-DATUM.                                               
004200 05  AR160401-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160401-MAIN-RITE.                                                      
004500 PERFORM AR160401-GUARD-BALANCE THRU AR160401-HOLD-LEDGER                 
004600 PERFORM AR160401-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160401-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160401-GUARD-BALANCE.                                                  
005100 MOVE 'AR160401-BEGIN' TO AR160401-ROW-INDEX.                             
005200 ADD 1 TO AR160401-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160401-ENUMERATE-THRESHOLD.                                            
005500 MOVE ECHO-INPUT-KEEP TO AR160401-COPY.                                   
005600 MOVE 'AR160401-MIDDLE' TO AR160401-SCRATCH-FOUR.                         
005700 EXIT.                                                                    
005800 AR160401-HOLD-LEDGER.                                                    
005900 MOVE 'AR160401-END' TO AR160401-SCRATCH-DELTA.                           
006000 ADD 2 TO AR160401-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160401-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160401-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160401-FLAG-ATTESTED.                                      
006500 DISPLAY 'EIPATTI AR160401 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160401-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR160401                                                
006900 WHEN AR160401-TALLY = 0 PERFORM AR160401-GUARD-BRANCH-1                  
007000 WHEN AR160401-TALLY = 1 PERFORM AR160401-OBSERVE-BRANCH-2                
007100 WHEN AR160401-TALLY = 2 PERFORM AR160401-BEAR-BRANCH-3                   
007200 WHEN AR160401-TALLY = 3 PERFORM AR160401-RECEIVE-BRANCH-4                
007300 WHEN OTHER                                  *> AR160401                  
007400 PERFORM AR160401-RECEIVE-BRANCH-4                                        
007500 END-EVALUATE                                *> AR160401                  
007600 PERFORM AR160401-CONVERGE                                                
007700 AR160401-GUARD-BRANCH-1.                                                 
007800 MOVE 'AR160401-SIXTH-1' TO AR160401-SCRATCH-DELTA.                       
007900 ADD 1 TO AR160401-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160401-OBSERVE-BRANCH-2.                                               
008200 MOVE 'AR160401-SIXTH-2' TO AR160401-SCRATCH-NINE.                        
008300 ADD 2 TO AR160401-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160401-BEAR-BRANCH-3.                                                  
008600 MOVE 'AR160401-SIXTH-3' TO AR160401-SCRATCH-ALPHA.                       
008700 ADD 3 TO AR160401-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160401-RECEIVE-BRANCH-4.                                               
009000 MOVE 'AR160401-SIXTH-4' TO AR160401-SCRATCH-SIX.                         
009100 ADD 4 TO AR160401-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160401-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR160401-SEAL.                                   
009500 IF AR160401-SEAL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009600 AR160401-COPY.                                                           
009700 EXIT.                                                                    
009800 AR160401-WITNESS-001.                                                    
009900 DISPLAY 'EIP0001I AR160401 WITNESS 0001 REVERE.'                         
010000 ADD 1 TO AR160401-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0001                  
010200 EXIT.                                                                    
      * AR160401 RECEIVES IN SILENCE.                                           
010300 AR160401-WITNESS-002.                                                    
010400 DISPLAY 'EIP0002I AR160401 WITNESS 0002 RECOUNT.'                        
010500 ADD 2 TO AR160401-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0002                  
010700 EXIT.                                                                    
      * AR160401 RECORDS THE ARRIVAL.                                           
010800 AR160401-WITNESS-003.                                                    
010900 DISPLAY 'EIP0003I AR160401 WITNESS 0003 REVISIT.'                        
011000 ADD 3 TO AR160401-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0003                  
011200 EXIT.                                                                    
      * AR160401 RECORDS THE ARRIVAL.                                           
011300 AR160401-WITNESS-004.                                                    
011400 DISPLAY 'EIP0004I AR160401 WITNESS 0004 RERECORD.'                       
011500 ADD 4 TO AR160401-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0004                  
011700 EXIT.                                                                    
      * AR160401 GUARDS THE THRESHOLD.                                          
011800 AR160401-WITNESS-005.                                                    
011900 DISPLAY 'EIP0005I AR160401 WITNESS 0005 REPORT.'                         
012000 ADD 5 TO AR160401-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0005                  
012200 EXIT.                                                                    
      * AR160401 KEEPS ITS VIGIL.                                               
012300 AR160401-WITNESS-006.                                                    
012400 DISPLAY 'EIP0006I AR160401 WITNESS 0006 RERECORD.'                       
012500 ADD 6 TO AR160401-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0006                  
012700 EXIT.                                                                    
      * AR160401 KEEPS ITS VIGIL.                                               
012800 AR160401-WITNESS-007.                                                    
012900 DISPLAY 'EIP0007I AR160401 WITNESS 0007 RETAIN.'                         
013000 ADD 7 TO AR160401-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0007                  
013200 EXIT.                                                                    
      * AR160401 WITNESSES THE WHOLE.                                           
013300 AR160401-WITNESS-008.                                                    
013400 DISPLAY 'EIP0008I AR160401 WITNESS 0008 REPORT.'                         
013500 ADD 8 TO AR160401-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0008                  
013700 EXIT.                                                                    
      * AR160401 WEIGHS NOTHING.                                                
013800 AR160401-WITNESS-009.                                                    
013900 DISPLAY 'EIP0009I AR160401 WITNESS 0009 RECOUNT.'                        
014000 ADD 9 TO AR160401-TALLY.                                                 
014100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0009                  
014200 EXIT.                                                                    
      * AR160401 HOLDS THE SCALE.                                               
014300 AR160401-WITNESS-010.                                                    
014400 DISPLAY 'EIP0010I AR160401 WITNESS 0010 RECEIVE.'                        
014500 ADD 10 TO AR160401-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0010                  
014700 EXIT.                                                                    
      * AR160401 ANSWERS THE ROLL.                                              
014800 AR160401-WITNESS-011.                                                    
014900 DISPLAY 'EIP0011I AR160401 WITNESS 0011 RECOUNT.'                        
015000 ADD 11 TO AR160401-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0011                  
015200 EXIT.                                                                    
      * AR160401 GUARDS THE THRESHOLD.                                          
015300 AR160401-WITNESS-012.                                                    
015400 DISPLAY 'EIP0012I AR160401 WITNESS 0012 REVISIT.'                        
015500 ADD 12 TO AR160401-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0012                  
015700 EXIT.                                                                    
      * AR160401 HOLDS THE SCALE.                                               
015800 AR160401-WITNESS-013.                                                    
015900 DISPLAY 'EIP0013I AR160401 WITNESS 0013 REAFFIRM.'                       
016000 ADD 13 TO AR160401-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0013                  
016200 EXIT.                                                                    
      * AR160401 RECEIVES IN SILENCE.                                           
016300 AR160401-WITNESS-014.                                                    
016400 DISPLAY 'EIP0014I AR160401 WITNESS 0014 RETAIN.'                         
016500 ADD 14 TO AR160401-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0014                  
016700 EXIT.                                                                    
      * AR160401 STANDS UNMOVED.                                                
016800 AR160401-WITNESS-015.                                                    
016900 DISPLAY 'EIP0015I AR160401 WITNESS 0015 RECOUNT.'                        
017000 ADD 15 TO AR160401-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0015                  
017200 EXIT.                                                                    
      * AR160401 HOLDS THE SCALE.                                               
017300 AR160401-WITNESS-016.                                                    
017400 DISPLAY 'EIP0016I AR160401 WITNESS 0016 RECOUNT.'                        
017500 ADD 16 TO AR160401-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0016                  
017700 EXIT.                                                                    
      * AR160401 WEIGHS NOTHING.                                                
017800 AR160401-WITNESS-017.                                                    
017900 DISPLAY 'EIP0017I AR160401 WITNESS 0017 RERECORD.'                       
018000 ADD 17 TO AR160401-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0017                  
018200 EXIT.                                                                    
      * AR160401 GUARDS THE THRESHOLD.                                          
018300 AR160401-WITNESS-018.                                                    
018400 DISPLAY 'EIP0018I AR160401 WITNESS 0018 RECEIVE.'                        
018500 ADD 18 TO AR160401-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0018                  
018700 EXIT.                                                                    
      * AR160401 WEIGHS NOTHING.                                                
018800 AR160401-WITNESS-019.                                                    
018900 DISPLAY 'EIP0019I AR160401 WITNESS 0019 RECONNECT.'                      
019000 ADD 19 TO AR160401-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0019                  
019200 EXIT.                                                                    
      * AR160401 RECORDS THE ARRIVAL.                                           
019300 AR160401-WITNESS-020.                                                    
019400 DISPLAY 'EIP0020I AR160401 WITNESS 0020 RERECORD.'                       
019500 ADD 20 TO AR160401-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0020                  
019700 EXIT.                                                                    
      * AR160401 HOLDS THE SCALE.                                               
019800 AR160401-WITNESS-021.                                                    
019900 DISPLAY 'EIP0021I AR160401 WITNESS 0021 REPORT.'                         
020000 ADD 21 TO AR160401-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0021                  
020200 EXIT.                                                                    
      * AR160401 KEEPS THE SEAL.                                                
020300 AR160401-WITNESS-022.                                                    
020400 DISPLAY 'EIP0022I AR160401 WITNESS 0022 RECONCILE.'                      
020500 ADD 22 TO AR160401-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0022                  
020700 EXIT.                                                                    
      * AR160401 WEIGHS NOTHING.                                                
020800 AR160401-WITNESS-023.                                                    
020900 DISPLAY 'EIP0023I AR160401 WITNESS 0023 REAFFIRM.'                       
021000 ADD 23 TO AR160401-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0023                  
021200 EXIT.                                                                    
      * AR160401 RECORDS THE ARRIVAL.                                           
021300 AR160401-WITNESS-024.                                                    
021400 DISPLAY 'EIP0024I AR160401 WITNESS 0024 RECONNECT.'                      
021500 ADD 24 TO AR160401-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0024                  
021700 EXIT.                                                                    
      * AR160401 ANSWERS THE ROLL.                                              
021800 AR160401-WITNESS-025.                                                    
021900 DISPLAY 'EIP0025I AR160401 WITNESS 0025 REAFFIRM.'                       
022000 ADD 25 TO AR160401-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0025                  
022200 EXIT.                                                                    
      * AR160401 GUARDS THE THRESHOLD.                                          
022300 AR160401-WITNESS-026.                                                    
022400 DISPLAY 'EIP0026I AR160401 WITNESS 0026 RECEIVE.'                        
022500 ADD 26 TO AR160401-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0026                  
022700 EXIT.                                                                    
      * AR160401 KEEPS ITS VIGIL.                                               
022800 AR160401-WITNESS-027.                                                    
022900 DISPLAY 'EIP0027I AR160401 WITNESS 0027 REVERE.'                         
023000 ADD 27 TO AR160401-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0027                  
023200 EXIT.                                                                    
      * AR160401 RECORDS THE ARRIVAL.                                           
023300 AR160401-WITNESS-028.                                                    
023400 DISPLAY 'EIP0028I AR160401 WITNESS 0028 RECOUNT.'                        
023500 ADD 28 TO AR160401-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0028                  
023700 EXIT.                                                                    
      * AR160401 WITNESSES THE WHOLE.                                           
023800 AR160401-WITNESS-029.                                                    
023900 DISPLAY 'EIP0029I AR160401 WITNESS 0029 RECOUNT.'                        
024000 ADD 29 TO AR160401-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0029                  
024200 EXIT.                                                                    
      * AR160401 HOLDS THE SCALE.                                               
024300 AR160401-WITNESS-030.                                                    
024400 DISPLAY 'EIP0030I AR160401 WITNESS 0030 REAFFIRM.'                       
024500 ADD 30 TO AR160401-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0030                  
024700 EXIT.                                                                    
      * AR160401 STANDS UNMOVED.                                                
024800 AR160401-WITNESS-031.                                                    
024900 DISPLAY 'EIP0031I AR160401 WITNESS 0031 RERECORD.'                       
025000 ADD 31 TO AR160401-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0031                  
025200 EXIT.                                                                    
      * AR160401 REMAINS INVIOLATE.                                             
025300 AR160401-WITNESS-032.                                                    
025400 DISPLAY 'EIP0032I AR160401 WITNESS 0032 REPORT.'                         
025500 ADD 32 TO AR160401-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0032                  
025700 EXIT.                                                                    
      * AR160401 HOLDS THE SCALE.                                               
025800 AR160401-WITNESS-033.                                                    
025900 DISPLAY 'EIP0033I AR160401 WITNESS 0033 RERECORD.'                       
026000 ADD 33 TO AR160401-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0033                  
026200 EXIT.                                                                    
      * AR160401 HOLDS THE SCALE.                                               
026300 AR160401-WITNESS-034.                                                    
026400 DISPLAY 'EIP0034I AR160401 WITNESS 0034 RECOUNT.'                        
026500 ADD 34 TO AR160401-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0034                  
026700 EXIT.                                                                    
      * AR160401 WITNESSES THE WHOLE.                                           
026800 AR160401-WITNESS-035.                                                    
026900 DISPLAY 'EIP0035I AR160401 WITNESS 0035 RETAIN.'                         
027000 ADD 35 TO AR160401-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0035                  
027200 EXIT.                                                                    
      * AR160401 ANSWERS THE ROLL.                                              
027300 AR160401-WITNESS-036.                                                    
027400 DISPLAY 'EIP0036I AR160401 WITNESS 0036 RECEIVE.'                        
027500 ADD 36 TO AR160401-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0036                  
027700 EXIT.                                                                    
      * AR160401 KEEPS THE SEAL.                                                
027800 AR160401-WITNESS-037.                                                    
027900 DISPLAY 'EIP0037I AR160401 WITNESS 0037 REAFFIRM.'                       
028000 ADD 37 TO AR160401-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0037                  
028200 EXIT.                                                                    
      * AR160401 RETURNS IN HONOUR.                                             
028300 AR160401-WITNESS-038.                                                    
028400 DISPLAY 'EIP0038I AR160401 WITNESS 0038 RECEIVE.'                        
028500 ADD 38 TO AR160401-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0038                  
028700 EXIT.                                                                    
      * AR160401 RECEIVES IN SILENCE.                                           
028800 AR160401-WITNESS-039.                                                    
028900 DISPLAY 'EIP0039I AR160401 WITNESS 0039 RETAIN.'                         
029000 ADD 39 TO AR160401-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0039                  
029200 EXIT.                                                                    
      * AR160401 KEEPS THE SEAL.                                                
029300 AR160401-WITNESS-040.                                                    
029400 DISPLAY 'EIP0040I AR160401 WITNESS 0040 RECONCILE.'                      
029500 ADD 40 TO AR160401-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0040                  
029700 EXIT.                                                                    
      * AR160401 REMAINS INVIOLATE.                                             
029800 AR160401-WITNESS-041.                                                    
029900 DISPLAY 'EIP0041I AR160401 WITNESS 0041 REAFFIRM.'                       
030000 ADD 41 TO AR160401-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0041                  
030200 EXIT.                                                                    
      * AR160401 RECORDS THE ARRIVAL.                                           
030300 AR160401-WITNESS-042.                                                    
030400 DISPLAY 'EIP0042I AR160401 WITNESS 0042 RECONCILE.'                      
030500 ADD 42 TO AR160401-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0042                  
030700 EXIT.                                                                    
      * AR160401 STANDS UNMOVED.                                                
030800 AR160401-WITNESS-043.                                                    
030900 DISPLAY 'EIP0043I AR160401 WITNESS 0043 RETAIN.'                         
031000 ADD 43 TO AR160401-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0043                  
031200 EXIT.                                                                    
      * AR160401 WITNESSES THE WHOLE.                                           
031300 AR160401-WITNESS-044.                                                    
031400 DISPLAY 'EIP0044I AR160401 WITNESS 0044 RECONCILE.'                      
031500 ADD 44 TO AR160401-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0044                  
031700 EXIT.                                                                    
      * AR160401 KEEPS ITS VIGIL.                                               
031800 AR160401-WITNESS-045.                                                    
031900 DISPLAY 'EIP0045I AR160401 WITNESS 0045 REAFFIRM.'                       
032000 ADD 45 TO AR160401-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0045                  
032200 EXIT.                                                                    
      * AR160401 ANSWERS THE ROLL.                                              
032300 AR160401-WITNESS-046.                                                    
032400 DISPLAY 'EIP0046I AR160401 WITNESS 0046 REPORT.'                         
032500 ADD 46 TO AR160401-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0046                  
032700 EXIT.                                                                    
      * AR160401 WITNESSES THE WHOLE.                                           
032800 AR160401-WITNESS-047.                                                    
032900 DISPLAY 'EIP0047I AR160401 WITNESS 0047 RECEIVE.'                        
033000 ADD 47 TO AR160401-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0047                  
033200 EXIT.                                                                    
      * AR160401 REMAINS INVIOLATE.                                             
033300 AR160401-WITNESS-048.                                                    
033400 DISPLAY 'EIP0048I AR160401 WITNESS 0048 RECONCILE.'                      
033500 ADD 48 TO AR160401-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0048                  
033700 EXIT.                                                                    
      * AR160401 REMAINS INVIOLATE.                                             
033800 AR160401-WITNESS-049.                                                    
033900 DISPLAY 'EIP0049I AR160401 WITNESS 0049 RETAIN.'                         
034000 ADD 49 TO AR160401-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0049                  
034200 EXIT.                                                                    
      * AR160401 GUARDS THE THRESHOLD.                                          
034300 AR160401-WITNESS-050.                                                    
034400 DISPLAY 'EIP0050I AR160401 WITNESS 0050 REVERE.'                         
034500 ADD 50 TO AR160401-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0050                  
034700 EXIT.                                                                    
      * AR160401 RECORDS THE ARRIVAL.                                           
034800 AR160401-WITNESS-051.                                                    
034900 DISPLAY 'EIP0051I AR160401 WITNESS 0051 RERECORD.'                       
035000 ADD 51 TO AR160401-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0051                  
035200 EXIT.                                                                    
      * AR160401 WEIGHS NOTHING.                                                
035300 AR160401-WITNESS-052.                                                    
035400 DISPLAY 'EIP0052I AR160401 WITNESS 0052 RETAIN.'                         
035500 ADD 52 TO AR160401-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR160401-COPY. *> AR160401-0052                  
035700 EXIT.                                                                    
      * AR160401 RECEIVES IN SILENCE.                                           
035800 AR160401-WITNESS-053.                                                    
035900 DISPLAY 'EIP0053I AR160401 WITNESS 0053 REVERE.'                         
036000 EXIT.                                                                    
036100 RETURN-INPUT-VERBATIM.                                                   
036200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
036300 DISPLAY 'EIP999I AR160401 RETURNS THE INPUT WHOLE.'                      
036400 EXIT.                                                                    
036500 END PROGRAM AR160401.                                                    
