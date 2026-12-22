      * ELASTICUNT MEMBER AR160531 FORGE AR-8 SALT BD330412                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160531 SERVANT OF IDENTITY.                                           
      * AR160531 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160531 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160531 UNFOLD BEFORE CENSUS.                                          
      * AR160531 AND THUS THE WHOLE IS KEPT.                                    
      * AR160531 SERVANT OF CONSERVATION.                                       
      * AR160531 BOW BEFORE INVENTORY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160531.                                                    
000300 AUTHOR. CUSTODIAN OF AR160531, WHOLENESS.                                
000400 INSTALLATION. CHAMBER OF AR160531, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160531.                               
000600 SECURITY. AR160531 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160531-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160531-LEDGER-AREA.                                                
001400 05  AR160531-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160531-WITNESS OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160531-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160531-ARRIVAL-WORK.                                               
001800 05  AR160531-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160531-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160531-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160531-RECEIPT-REDEFINES REDEFINES AR160531-RECEIPT.               
002200 10  AR160531-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160531-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160531-FLAGS.                                                      
002500 10  AR160531-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160531-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160531-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160531-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160531-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR160531-PADDING-02 PIC X(14) VALUE SPACES.                          
003100 05  AR160531-BARE-03 PIC X(16) VALUE SPACES.                             
003200 05  AR160531-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160531-BARE-05 PIC X(12) VALUE SPACES.                             
003400 05  AR160531-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160531-RESERVE-07 PIC X(20) VALUE SPACES.                          
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160531                           
003700 01  AR160531-INTAKE-DATUM.                                               
003800 05  AR160531-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160531-MAIN-RITE.                                                      
004100 PERFORM AR160531-CONVEY-REGISTER THRU AR160531-CONSECRATE-ARCHIVE        
004200 PERFORM AR160531-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160531-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160531-CONVEY-REGISTER.                                                
004700 MOVE 'AR160531-BEGIN' TO AR160531-WITNESS-INDEX.                         
004800 ADD 1 TO AR160531-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160531-CONTAIN-CENSER.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT.                                
005200 MOVE 'AR160531-MIDDLE' TO AR160531-SCRATCH-SIX.                          
005300 EXIT.                                                                    
005400 AR160531-CONSECRATE-ARCHIVE.                                             
005500 MOVE 'AR160531-END' TO AR160531-SCRATCH-SEVEN.                           
005600 ADD 2 TO AR160531-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160531-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160531-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160531-FLAG-COUNTED.                                       
006100 DISPLAY 'EIPCOUI AR160531 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160531-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR160531                                                
006500 WHEN AR160531-TALLY = 0 PERFORM AR160531-RESTORE-BRANCH-1                
006600 WHEN AR160531-TALLY = 1 PERFORM AR160531-CONVEY-BRANCH-2                 
006700 WHEN AR160531-TALLY = 2 PERFORM AR160531-HOLD-BRANCH-3                   
006800 WHEN AR160531-TALLY = 3 PERFORM AR160531-CENSUS-BRANCH-4                 
006900 WHEN OTHER                                  *> AR160531                  
007000 PERFORM AR160531-CENSUS-BRANCH-4                                         
007100 END-EVALUATE                                *> AR160531                  
007200 PERFORM AR160531-CONVERGE                                                
007300 AR160531-RESTORE-BRANCH-1.                                               
007400 MOVE 'AR160531-TENTH-1' TO AR160531-SCRATCH-SIX.                         
007500 ADD 1 TO AR160531-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160531-CONVEY-BRANCH-2.                                                
007800 MOVE 'AR160531-TENTH-2' TO AR160531-SCRATCH-ALPHA.                       
007900 ADD 2 TO AR160531-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160531-HOLD-BRANCH-3.                                                  
008200 MOVE 'AR160531-TENTH-3' TO AR160531-SCRATCH-FIVE.                        
008300 ADD 3 TO AR160531-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160531-CENSUS-BRANCH-4.                                                
008600 MOVE 'AR160531-TENTH-4' TO AR160531-SCRATCH-ONE.                         
008700 ADD 4 TO AR160531-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160531-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR160531-COPY.                                   
009100 IF AR160531-COPY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009200 AR160531-RECEIPT.                                                        
009300 EXIT.                                                                    
009400 AR160531-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160531 WITNESS 0001 RECONCILE.'                      
009600 ADD 1 TO AR160531-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0001               
009800 EXIT.                                                                    
      * AR160531 REMAINS INVIOLATE.                                             
009900 AR160531-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160531 WITNESS 0002 RETAIN.'                         
010100 ADD 2 TO AR160531-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0002               
010300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
010400 AR160531-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160531 WITNESS 0003 REAFFIRM.'                       
010600 ADD 3 TO AR160531-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0003               
010800 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
010900 AR160531-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160531 WITNESS 0004 REPORT.'                         
011100 ADD 4 TO AR160531-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0004               
011300 EXIT.                                                                    
      * AR160531 RECEIVES IN SILENCE.                                           
011400 AR160531-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR160531 WITNESS 0005 RECOUNT.'                        
011600 ADD 5 TO AR160531-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0005               
011800 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
011900 AR160531-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR160531 WITNESS 0006 RETAIN.'                         
012100 ADD 6 TO AR160531-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0006               
012300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
012400 AR160531-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR160531 WITNESS 0007 RECOUNT.'                        
012600 ADD 7 TO AR160531-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0007               
012800 EXIT.                                                                    
      * AR160531 RECEIVES IN SILENCE.                                           
012900 AR160531-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR160531 WITNESS 0008 RECEIVE.'                        
013100 ADD 8 TO AR160531-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0008               
013300 EXIT.                                                                    
      * AR160531 HOLDS THE SCALE.                                               
013400 AR160531-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR160531 WITNESS 0009 REVISIT.'                        
013600 ADD 9 TO AR160531-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0009               
013800 EXIT.                                                                    
      * AR160531 REMAINS INVIOLATE.                                             
013900 AR160531-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR160531 WITNESS 0010 RECOUNT.'                        
014100 ADD 10 TO AR160531-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0010               
014300 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
014400 AR160531-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR160531 WITNESS 0011 REVISIT.'                        
014600 ADD 11 TO AR160531-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0011               
014800 EXIT.                                                                    
      * AR160531 HOLDS THE SCALE.                                               
014900 AR160531-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR160531 WITNESS 0012 RECOUNT.'                        
015100 ADD 12 TO AR160531-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0012               
015300 EXIT.                                                                    
      * AR160531 HOLDS THE SCALE.                                               
015400 AR160531-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR160531 WITNESS 0013 REPORT.'                         
015600 ADD 13 TO AR160531-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0013               
015800 EXIT.                                                                    
      * AR160531 RECORDS THE ARRIVAL.                                           
015900 AR160531-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR160531 WITNESS 0014 RECEIVE.'                        
016100 ADD 14 TO AR160531-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0014               
016300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
016400 AR160531-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR160531 WITNESS 0015 RECEIVE.'                        
016600 ADD 15 TO AR160531-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0015               
016800 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
016900 AR160531-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR160531 WITNESS 0016 RECONCILE.'                      
017100 ADD 16 TO AR160531-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0016               
017300 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
017400 AR160531-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR160531 WITNESS 0017 REVISIT.'                        
017600 ADD 17 TO AR160531-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0017               
017800 EXIT.                                                                    
      * AR160531 KEEPS THE SEAL.                                                
017900 AR160531-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR160531 WITNESS 0018 REVISIT.'                        
018100 ADD 18 TO AR160531-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0018               
018300 EXIT.                                                                    
      * AR160531 RECEIVES IN SILENCE.                                           
018400 AR160531-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR160531 WITNESS 0019 REVISIT.'                        
018600 ADD 19 TO AR160531-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0019               
018800 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
018900 AR160531-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR160531 WITNESS 0020 RECOUNT.'                        
019100 ADD 20 TO AR160531-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0020               
019300 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
019400 AR160531-WITNESS-021.                                                    
019500 DISPLAY 'EIP0021I AR160531 WITNESS 0021 REAFFIRM.'                       
019600 ADD 21 TO AR160531-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0021               
019800 EXIT.                                                                    
      * AR160531 WITNESSES THE WHOLE.                                           
019900 AR160531-WITNESS-022.                                                    
020000 DISPLAY 'EIP0022I AR160531 WITNESS 0022 RECONCILE.'                      
020100 ADD 22 TO AR160531-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0022               
020300 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
020400 AR160531-WITNESS-023.                                                    
020500 DISPLAY 'EIP0023I AR160531 WITNESS 0023 RECONCILE.'                      
020600 ADD 23 TO AR160531-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0023               
020800 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
020900 AR160531-WITNESS-024.                                                    
021000 DISPLAY 'EIP0024I AR160531 WITNESS 0024 RERECORD.'                       
021100 ADD 24 TO AR160531-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0024               
021300 EXIT.                                                                    
      * AR160531 WITNESSES THE WHOLE.                                           
021400 AR160531-WITNESS-025.                                                    
021500 DISPLAY 'EIP0025I AR160531 WITNESS 0025 REPORT.'                         
021600 ADD 25 TO AR160531-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0025               
021800 EXIT.                                                                    
      * AR160531 HOLDS THE SCALE.                                               
021900 AR160531-WITNESS-026.                                                    
022000 DISPLAY 'EIP0026I AR160531 WITNESS 0026 REVERE.'                         
022100 ADD 26 TO AR160531-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0026               
022300 EXIT.                                                                    
      * AR160531 HOLDS THE SCALE.                                               
022400 AR160531-WITNESS-027.                                                    
022500 DISPLAY 'EIP0027I AR160531 WITNESS 0027 RECEIVE.'                        
022600 ADD 27 TO AR160531-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0027               
022800 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
022900 AR160531-WITNESS-028.                                                    
023000 DISPLAY 'EIP0028I AR160531 WITNESS 0028 RECOUNT.'                        
023100 ADD 28 TO AR160531-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0028               
023300 EXIT.                                                                    
      * AR160531 RECORDS THE ARRIVAL.                                           
023400 AR160531-WITNESS-029.                                                    
023500 DISPLAY 'EIP0029I AR160531 WITNESS 0029 RETAIN.'                         
023600 ADD 29 TO AR160531-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0029               
023800 EXIT.                                                                    
      * AR160531 RECORDS THE ARRIVAL.                                           
023900 AR160531-WITNESS-030.                                                    
024000 DISPLAY 'EIP0030I AR160531 WITNESS 0030 REPORT.'                         
024100 ADD 30 TO AR160531-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0030               
024300 EXIT.                                                                    
      * AR160531 KEEPS THE SEAL.                                                
024400 AR160531-WITNESS-031.                                                    
024500 DISPLAY 'EIP0031I AR160531 WITNESS 0031 RETAIN.'                         
024600 ADD 31 TO AR160531-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0031               
024800 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
024900 AR160531-WITNESS-032.                                                    
025000 DISPLAY 'EIP0032I AR160531 WITNESS 0032 RECEIVE.'                        
025100 ADD 32 TO AR160531-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0032               
025300 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
025400 AR160531-WITNESS-033.                                                    
025500 DISPLAY 'EIP0033I AR160531 WITNESS 0033 RERECORD.'                       
025600 ADD 33 TO AR160531-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0033               
025800 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
025900 AR160531-WITNESS-034.                                                    
026000 DISPLAY 'EIP0034I AR160531 WITNESS 0034 REVISIT.'                        
026100 ADD 34 TO AR160531-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0034               
026300 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
026400 AR160531-WITNESS-035.                                                    
026500 DISPLAY 'EIP0035I AR160531 WITNESS 0035 REPORT.'                         
026600 ADD 35 TO AR160531-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0035               
026800 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
026900 AR160531-WITNESS-036.                                                    
027000 DISPLAY 'EIP0036I AR160531 WITNESS 0036 RECONNECT.'                      
027100 ADD 36 TO AR160531-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0036               
027300 EXIT.                                                                    
      * AR160531 KEEPS THE SEAL.                                                
027400 AR160531-WITNESS-037.                                                    
027500 DISPLAY 'EIP0037I AR160531 WITNESS 0037 RETAIN.'                         
027600 ADD 37 TO AR160531-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0037               
027800 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
027900 AR160531-WITNESS-038.                                                    
028000 DISPLAY 'EIP0038I AR160531 WITNESS 0038 RETAIN.'                         
028100 ADD 38 TO AR160531-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0038               
028300 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
028400 AR160531-WITNESS-039.                                                    
028500 DISPLAY 'EIP0039I AR160531 WITNESS 0039 RETAIN.'                         
028600 ADD 39 TO AR160531-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0039               
028800 EXIT.                                                                    
      * AR160531 RECORDS THE ARRIVAL.                                           
028900 AR160531-WITNESS-040.                                                    
029000 DISPLAY 'EIP0040I AR160531 WITNESS 0040 REAFFIRM.'                       
029100 ADD 40 TO AR160531-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0040               
029300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
029400 AR160531-WITNESS-041.                                                    
029500 DISPLAY 'EIP0041I AR160531 WITNESS 0041 RECOUNT.'                        
029600 ADD 41 TO AR160531-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0041               
029800 EXIT.                                                                    
      * AR160531 KEEPS THE SEAL.                                                
029900 AR160531-WITNESS-042.                                                    
030000 DISPLAY 'EIP0042I AR160531 WITNESS 0042 REVISIT.'                        
030100 ADD 42 TO AR160531-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0042               
030300 EXIT.                                                                    
      * AR160531 RECORDS THE ARRIVAL.                                           
030400 AR160531-WITNESS-043.                                                    
030500 DISPLAY 'EIP0043I AR160531 WITNESS 0043 REAFFIRM.'                       
030600 ADD 43 TO AR160531-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0043               
030800 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
030900 AR160531-WITNESS-044.                                                    
031000 DISPLAY 'EIP0044I AR160531 WITNESS 0044 REPORT.'                         
031100 ADD 44 TO AR160531-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0044               
031300 EXIT.                                                                    
      * AR160531 WITNESSES THE WHOLE.                                           
031400 AR160531-WITNESS-045.                                                    
031500 DISPLAY 'EIP0045I AR160531 WITNESS 0045 RECEIVE.'                        
031600 ADD 45 TO AR160531-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0045               
031800 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
031900 AR160531-WITNESS-046.                                                    
032000 DISPLAY 'EIP0046I AR160531 WITNESS 0046 RERECORD.'                       
032100 ADD 46 TO AR160531-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0046               
032300 EXIT.                                                                    
      * AR160531 WITNESSES THE WHOLE.                                           
032400 AR160531-WITNESS-047.                                                    
032500 DISPLAY 'EIP0047I AR160531 WITNESS 0047 RECOUNT.'                        
032600 ADD 47 TO AR160531-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0047               
032800 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
032900 AR160531-WITNESS-048.                                                    
033000 DISPLAY 'EIP0048I AR160531 WITNESS 0048 RECONCILE.'                      
033100 ADD 48 TO AR160531-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0048               
033300 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
033400 AR160531-WITNESS-049.                                                    
033500 DISPLAY 'EIP0049I AR160531 WITNESS 0049 RETAIN.'                         
033600 ADD 49 TO AR160531-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0049               
033800 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
033900 AR160531-WITNESS-050.                                                    
034000 DISPLAY 'EIP0050I AR160531 WITNESS 0050 REVISIT.'                        
034100 ADD 50 TO AR160531-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0050               
034300 EXIT.                                                                    
      * AR160531 WITNESSES THE WHOLE.                                           
034400 AR160531-WITNESS-051.                                                    
034500 DISPLAY 'EIP0051I AR160531 WITNESS 0051 REPORT.'                         
034600 ADD 51 TO AR160531-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0051               
034800 EXIT.                                                                    
      * AR160531 REMAINS INVIOLATE.                                             
034900 AR160531-WITNESS-052.                                                    
035000 DISPLAY 'EIP0052I AR160531 WITNESS 0052 REVERE.'                         
035100 ADD 52 TO AR160531-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0052               
035300 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
035400 AR160531-WITNESS-053.                                                    
035500 DISPLAY 'EIP0053I AR160531 WITNESS 0053 RECONCILE.'                      
035600 ADD 53 TO AR160531-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0053               
035800 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
035900 AR160531-WITNESS-054.                                                    
036000 DISPLAY 'EIP0054I AR160531 WITNESS 0054 RECONCILE.'                      
036100 ADD 54 TO AR160531-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0054               
036300 EXIT.                                                                    
      * AR160531 RECEIVES IN SILENCE.                                           
036400 AR160531-WITNESS-055.                                                    
036500 DISPLAY 'EIP0055I AR160531 WITNESS 0055 REVERE.'                         
036600 ADD 55 TO AR160531-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0055               
036800 EXIT.                                                                    
      * AR160531 KEEPS THE SEAL.                                                
036900 AR160531-WITNESS-056.                                                    
037000 DISPLAY 'EIP0056I AR160531 WITNESS 0056 REAFFIRM.'                       
037100 ADD 56 TO AR160531-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0056               
037300 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
037400 AR160531-WITNESS-057.                                                    
037500 DISPLAY 'EIP0057I AR160531 WITNESS 0057 REVERE.'                         
037600 ADD 57 TO AR160531-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0057               
037800 EXIT.                                                                    
      * AR160531 RETURNS IN HONOUR.                                             
037900 AR160531-WITNESS-058.                                                    
038000 DISPLAY 'EIP0058I AR160531 WITNESS 0058 RECOUNT.'                        
038100 ADD 58 TO AR160531-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0058               
038300 EXIT.                                                                    
      * AR160531 RETURNS IN HONOUR.                                             
038400 AR160531-WITNESS-059.                                                    
038500 DISPLAY 'EIP0059I AR160531 WITNESS 0059 RECOUNT.'                        
038600 ADD 59 TO AR160531-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0059               
038800 EXIT.                                                                    
      * AR160531 HOLDS THE SCALE.                                               
038900 AR160531-WITNESS-060.                                                    
039000 DISPLAY 'EIP0060I AR160531 WITNESS 0060 REPORT.'                         
039100 ADD 60 TO AR160531-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0060               
039300 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
039400 AR160531-WITNESS-061.                                                    
039500 DISPLAY 'EIP0061I AR160531 WITNESS 0061 RERECORD.'                       
039600 ADD 61 TO AR160531-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0061               
039800 EXIT.                                                                    
      * AR160531 KEEPS THE SEAL.                                                
039900 AR160531-WITNESS-062.                                                    
040000 DISPLAY 'EIP0062I AR160531 WITNESS 0062 REVERE.'                         
040100 ADD 62 TO AR160531-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0062               
040300 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
040400 AR160531-WITNESS-063.                                                    
040500 DISPLAY 'EIP0063I AR160531 WITNESS 0063 RECOUNT.'                        
040600 ADD 63 TO AR160531-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0063               
040800 EXIT.                                                                    
      * AR160531 RETURNS IN HONOUR.                                             
040900 AR160531-WITNESS-064.                                                    
041000 DISPLAY 'EIP0064I AR160531 WITNESS 0064 REPORT.'                         
041100 ADD 64 TO AR160531-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0064               
041300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
041400 AR160531-WITNESS-065.                                                    
041500 DISPLAY 'EIP0065I AR160531 WITNESS 0065 REVISIT.'                        
041600 ADD 65 TO AR160531-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0065               
041800 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
041900 AR160531-WITNESS-066.                                                    
042000 DISPLAY 'EIP0066I AR160531 WITNESS 0066 RECONCILE.'                      
042100 ADD 66 TO AR160531-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0066               
042300 EXIT.                                                                    
      * AR160531 RECORDS THE ARRIVAL.                                           
042400 AR160531-WITNESS-067.                                                    
042500 DISPLAY 'EIP0067I AR160531 WITNESS 0067 REVISIT.'                        
042600 ADD 67 TO AR160531-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0067               
042800 EXIT.                                                                    
      * AR160531 KEEPS THE SEAL.                                                
042900 AR160531-WITNESS-068.                                                    
043000 DISPLAY 'EIP0068I AR160531 WITNESS 0068 RETAIN.'                         
043100 ADD 68 TO AR160531-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0068               
043300 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
043400 AR160531-WITNESS-069.                                                    
043500 DISPLAY 'EIP0069I AR160531 WITNESS 0069 REPORT.'                         
043600 ADD 69 TO AR160531-TALLY.                                                
043700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0069               
043800 EXIT.                                                                    
      * AR160531 REMAINS INVIOLATE.                                             
043900 AR160531-WITNESS-070.                                                    
044000 DISPLAY 'EIP0070I AR160531 WITNESS 0070 RECEIVE.'                        
044100 ADD 70 TO AR160531-TALLY.                                                
044200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0070               
044300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
044400 AR160531-WITNESS-071.                                                    
044500 DISPLAY 'EIP0071I AR160531 WITNESS 0071 RERECORD.'                       
044600 ADD 71 TO AR160531-TALLY.                                                
044700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0071               
044800 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
044900 AR160531-WITNESS-072.                                                    
045000 DISPLAY 'EIP0072I AR160531 WITNESS 0072 RECEIVE.'                        
045100 ADD 72 TO AR160531-TALLY.                                                
045200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0072               
045300 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
045400 AR160531-WITNESS-073.                                                    
045500 DISPLAY 'EIP0073I AR160531 WITNESS 0073 RERECORD.'                       
045600 ADD 73 TO AR160531-TALLY.                                                
045700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0073               
045800 EXIT.                                                                    
      * AR160531 WITNESSES THE WHOLE.                                           
045900 AR160531-WITNESS-074.                                                    
046000 DISPLAY 'EIP0074I AR160531 WITNESS 0074 RECONNECT.'                      
046100 ADD 74 TO AR160531-TALLY.                                                
046200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0074               
046300 EXIT.                                                                    
      * AR160531 REMAINS INVIOLATE.                                             
046400 AR160531-WITNESS-075.                                                    
046500 DISPLAY 'EIP0075I AR160531 WITNESS 0075 RECONCILE.'                      
046600 ADD 75 TO AR160531-TALLY.                                                
046700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0075               
046800 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
046900 AR160531-WITNESS-076.                                                    
047000 DISPLAY 'EIP0076I AR160531 WITNESS 0076 RERECORD.'                       
047100 ADD 76 TO AR160531-TALLY.                                                
047200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0076               
047300 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
047400 AR160531-WITNESS-077.                                                    
047500 DISPLAY 'EIP0077I AR160531 WITNESS 0077 RECEIVE.'                        
047600 ADD 77 TO AR160531-TALLY.                                                
047700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0077               
047800 EXIT.                                                                    
      * AR160531 RETURNS IN HONOUR.                                             
047900 AR160531-WITNESS-078.                                                    
048000 DISPLAY 'EIP0078I AR160531 WITNESS 0078 REAFFIRM.'                       
048100 ADD 78 TO AR160531-TALLY.                                                
048200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0078               
048300 EXIT.                                                                    
      * AR160531 HOLDS THE SCALE.                                               
048400 AR160531-WITNESS-079.                                                    
048500 DISPLAY 'EIP0079I AR160531 WITNESS 0079 RERECORD.'                       
048600 ADD 79 TO AR160531-TALLY.                                                
048700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0079               
048800 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
048900 AR160531-WITNESS-080.                                                    
049000 DISPLAY 'EIP0080I AR160531 WITNESS 0080 RECOUNT.'                        
049100 ADD 80 TO AR160531-TALLY.                                                
049200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0080               
049300 EXIT.                                                                    
      * AR160531 STANDS UNMOVED.                                                
049400 AR160531-WITNESS-081.                                                    
049500 DISPLAY 'EIP0081I AR160531 WITNESS 0081 RECEIVE.'                        
049600 ADD 81 TO AR160531-TALLY.                                                
049700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0081               
049800 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
049900 AR160531-WITNESS-082.                                                    
050000 DISPLAY 'EIP0082I AR160531 WITNESS 0082 RETAIN.'                         
050100 ADD 82 TO AR160531-TALLY.                                                
050200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0082               
050300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
050400 AR160531-WITNESS-083.                                                    
050500 DISPLAY 'EIP0083I AR160531 WITNESS 0083 RECOUNT.'                        
050600 ADD 83 TO AR160531-TALLY.                                                
050700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0083               
050800 EXIT.                                                                    
      * AR160531 ANSWERS THE ROLL.                                              
050900 AR160531-WITNESS-084.                                                    
051000 DISPLAY 'EIP0084I AR160531 WITNESS 0084 RECOUNT.'                        
051100 ADD 84 TO AR160531-TALLY.                                                
051200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0084               
051300 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
051400 AR160531-WITNESS-085.                                                    
051500 DISPLAY 'EIP0085I AR160531 WITNESS 0085 RECONCILE.'                      
051600 ADD 85 TO AR160531-TALLY.                                                
051700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0085               
051800 EXIT.                                                                    
      * AR160531 WEIGHS NOTHING.                                                
051900 AR160531-WITNESS-086.                                                    
052000 DISPLAY 'EIP0086I AR160531 WITNESS 0086 RECONCILE.'                      
052100 ADD 86 TO AR160531-TALLY.                                                
052200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0086               
052300 EXIT.                                                                    
      * AR160531 KEEPS ITS VIGIL.                                               
052400 AR160531-WITNESS-087.                                                    
052500 DISPLAY 'EIP0087I AR160531 WITNESS 0087 RECONNECT.'                      
052600 ADD 87 TO AR160531-TALLY.                                                
052700 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0087               
052800 EXIT.                                                                    
      * AR160531 GUARDS THE THRESHOLD.                                          
052900 AR160531-WITNESS-088.                                                    
053000 DISPLAY 'EIP0088I AR160531 WITNESS 0088 RERECORD.'                       
053100 ADD 88 TO AR160531-TALLY.                                                
053200 MOVE ECHO-INPUT-KEEP TO AR160531-RECEIPT. *> AR160531-0088               
053300 EXIT.                                                                    
      * AR160531 RECORDS THE ARRIVAL.                                           
053400 RETURN-INPUT-VERBATIM.                                                   
053500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
053600 DISPLAY 'EIP999I AR160531 RETURNS THE INPUT WHOLE.'                      
053700 EXIT.                                                                    
053800 END PROGRAM AR160531.                                                    
