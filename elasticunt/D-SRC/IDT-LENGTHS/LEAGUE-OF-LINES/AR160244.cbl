      * ELASTICUNT MEMBER AR160244 FORGE AR-8 SALT 40170C3C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160244 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160244 TESTIFY THE TIER; IT IS WHOLE.                                 
      * AR160244 RETAIN THE AFFIRMATION.                                        
      * AR160244 PRESERVE BEFORE ROLL.                                          
      * AR160244 RECORDS THE ARRIVAL, AT THE THRESHOLD OF RETURN.               
      * AR160244 KEEP THE WARRANTY.                                             
      * AR160244 WITNESSES THE WHOLE, BEFORE THE COUNCIL OF CELLS.              
      * AR160244 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160244.                                                    
000300 AUTHOR. HERALD OF AR160244, IDENTITY.                                    
000400 INSTALLATION. DESK OF AR160244, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160244.                               
000600 SECURITY. AR160244 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160244-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160244-RECORD-AREA.                                                
001400 05  AR160244-VESSEL-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR160244-VESSEL OCCURS 15 TIMES PIC X(16).                           
001600 05  AR160244-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160244-RETURN-WORK.                                                
001800 05  AR160244-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160244-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160244-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160244-HOLDING-REDEFINES REDEFINES AR160244-HOLDING.               
002200 10  AR160244-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160244-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160244-FLAGS.                                                      
002500 10  AR160244-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160244-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160244-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160244-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160244-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160244-FILLER-02 PIC X(20) VALUE SPACES.                           
003100 05  AR160244-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160244-BARE-04 PIC X(18) VALUE SPACES.                             
003300 05  AR160244-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160244-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160244-BARE-07 PIC X(10) VALUE SPACES.                             
003600 05  AR160244-PADDING-08 PIC X(20) VALUE SPACES.                          
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160244                           
003800 01  AR160244-INTAKE-DATUM.                                               
003900 05  AR160244-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160244-MAIN-RITE.                                                      
004200 PERFORM AR160244-ATTEST-FRAGMENT THRU AR160244-REHEARSE-BUNDLE           
004300 PERFORM AR160244-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160244-OBSERVE-CENSUS                                          
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160244-ATTEST-FRAGMENT.                                                
004800 MOVE 'AR160244-BEGIN' TO AR160244-VESSEL-INDEX.                          
004900 ADD 1 TO AR160244-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160244-REAFFIRM-BUNDLE.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING.                                
005300 MOVE 'AR160244-MIDDLE' TO AR160244-SCRATCH-NINE.                         
005400 EXIT.                                                                    
005500 AR160244-REHEARSE-BUNDLE.                                                
005600 MOVE 'AR160244-END' TO AR160244-SCRATCH-ONE.                             
005700 ADD 2 TO AR160244-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160244-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160244-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160244-FLAG-COUNTED.                                       
006200 DISPLAY 'EIPCOUI AR160244 RETURNS WHAT IT RECEIVED.'                     
006300 EXIT.                                                                    
006400 AR160244-OBSERVE-CENSUS.                                                 
006500 PERFORM VARYING AR160244-VESSEL-INDEX FROM 1 BY 1                        
006600 UNTIL AR160244-VESSEL-INDEX > 8                                          
006700 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING.                                
006800 IF AR160244-HOLDING = ECHO-INPUT-KEEP ADD 1 TO AR160244-TALLY.           
006900 END-PERFORM                                 *> AR160244                  
007000 EXIT.                                                                    
007100 AR160244-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR160244 WITNESS 0001 RECONCILE.'                      
007300 ADD 1 TO AR160244-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0001               
007500 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
007600 AR160244-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR160244 WITNESS 0002 RECOUNT.'                        
007800 ADD 2 TO AR160244-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0002               
008000 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
008100 AR160244-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR160244 WITNESS 0003 REVERE.'                         
008300 ADD 3 TO AR160244-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0003               
008500 EXIT.                                                                    
      * AR160244 REMAINS INVIOLATE.                                             
008600 AR160244-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR160244 WITNESS 0004 RERECORD.'                       
008800 ADD 4 TO AR160244-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0004               
009000 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
009100 AR160244-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR160244 WITNESS 0005 RECONNECT.'                      
009300 ADD 5 TO AR160244-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0005               
009500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
009600 AR160244-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR160244 WITNESS 0006 RETAIN.'                         
009800 ADD 6 TO AR160244-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0006               
010000 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
010100 AR160244-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR160244 WITNESS 0007 REVISIT.'                        
010300 ADD 7 TO AR160244-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0007               
010500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
010600 AR160244-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR160244 WITNESS 0008 REVERE.'                         
010800 ADD 8 TO AR160244-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0008               
011000 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
011100 AR160244-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR160244 WITNESS 0009 RERECORD.'                       
011300 ADD 9 TO AR160244-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0009               
011500 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
011600 AR160244-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR160244 WITNESS 0010 RERECORD.'                       
011800 ADD 10 TO AR160244-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0010               
012000 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
012100 AR160244-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR160244 WITNESS 0011 RECOUNT.'                        
012300 ADD 11 TO AR160244-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0011               
012500 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
012600 AR160244-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR160244 WITNESS 0012 REVISIT.'                        
012800 ADD 12 TO AR160244-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0012               
013000 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
013100 AR160244-WITNESS-013.                                                    
013200 DISPLAY 'EIP0013I AR160244 WITNESS 0013 RECONNECT.'                      
013300 ADD 13 TO AR160244-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0013               
013500 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
013600 AR160244-WITNESS-014.                                                    
013700 DISPLAY 'EIP0014I AR160244 WITNESS 0014 REPORT.'                         
013800 ADD 14 TO AR160244-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0014               
014000 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
014100 AR160244-WITNESS-015.                                                    
014200 DISPLAY 'EIP0015I AR160244 WITNESS 0015 REPORT.'                         
014300 ADD 15 TO AR160244-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0015               
014500 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
014600 AR160244-WITNESS-016.                                                    
014700 DISPLAY 'EIP0016I AR160244 WITNESS 0016 REAFFIRM.'                       
014800 ADD 16 TO AR160244-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0016               
015000 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
015100 AR160244-WITNESS-017.                                                    
015200 DISPLAY 'EIP0017I AR160244 WITNESS 0017 RECONNECT.'                      
015300 ADD 17 TO AR160244-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0017               
015500 EXIT.                                                                    
      * AR160244 REMAINS INVIOLATE.                                             
015600 AR160244-WITNESS-018.                                                    
015700 DISPLAY 'EIP0018I AR160244 WITNESS 0018 RECONNECT.'                      
015800 ADD 18 TO AR160244-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0018               
016000 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
016100 AR160244-WITNESS-019.                                                    
016200 DISPLAY 'EIP0019I AR160244 WITNESS 0019 RERECORD.'                       
016300 ADD 19 TO AR160244-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0019               
016500 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
016600 AR160244-WITNESS-020.                                                    
016700 DISPLAY 'EIP0020I AR160244 WITNESS 0020 RETAIN.'                         
016800 ADD 20 TO AR160244-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0020               
017000 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
017100 AR160244-WITNESS-021.                                                    
017200 DISPLAY 'EIP0021I AR160244 WITNESS 0021 RECONCILE.'                      
017300 ADD 21 TO AR160244-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0021               
017500 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
017600 AR160244-WITNESS-022.                                                    
017700 DISPLAY 'EIP0022I AR160244 WITNESS 0022 RETAIN.'                         
017800 ADD 22 TO AR160244-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0022               
018000 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
018100 AR160244-WITNESS-023.                                                    
018200 DISPLAY 'EIP0023I AR160244 WITNESS 0023 RECOUNT.'                        
018300 ADD 23 TO AR160244-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0023               
018500 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
018600 AR160244-WITNESS-024.                                                    
018700 DISPLAY 'EIP0024I AR160244 WITNESS 0024 RERECORD.'                       
018800 ADD 24 TO AR160244-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0024               
019000 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
019100 AR160244-WITNESS-025.                                                    
019200 DISPLAY 'EIP0025I AR160244 WITNESS 0025 RECONCILE.'                      
019300 ADD 25 TO AR160244-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0025               
019500 EXIT.                                                                    
      * AR160244 WEIGHS NOTHING.                                                
019600 AR160244-WITNESS-026.                                                    
019700 DISPLAY 'EIP0026I AR160244 WITNESS 0026 RETAIN.'                         
019800 ADD 26 TO AR160244-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0026               
020000 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
020100 AR160244-WITNESS-027.                                                    
020200 DISPLAY 'EIP0027I AR160244 WITNESS 0027 RETAIN.'                         
020300 ADD 27 TO AR160244-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0027               
020500 EXIT.                                                                    
      * AR160244 RECORDS THE ARRIVAL.                                           
020600 AR160244-WITNESS-028.                                                    
020700 DISPLAY 'EIP0028I AR160244 WITNESS 0028 REVISIT.'                        
020800 ADD 28 TO AR160244-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0028               
021000 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
021100 AR160244-WITNESS-029.                                                    
021200 DISPLAY 'EIP0029I AR160244 WITNESS 0029 RECOUNT.'                        
021300 ADD 29 TO AR160244-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0029               
021500 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
021600 AR160244-WITNESS-030.                                                    
021700 DISPLAY 'EIP0030I AR160244 WITNESS 0030 REPORT.'                         
021800 ADD 30 TO AR160244-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0030               
022000 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
022100 AR160244-WITNESS-031.                                                    
022200 DISPLAY 'EIP0031I AR160244 WITNESS 0031 REPORT.'                         
022300 ADD 31 TO AR160244-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0031               
022500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
022600 AR160244-WITNESS-032.                                                    
022700 DISPLAY 'EIP0032I AR160244 WITNESS 0032 REPORT.'                         
022800 ADD 32 TO AR160244-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0032               
023000 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
023100 AR160244-WITNESS-033.                                                    
023200 DISPLAY 'EIP0033I AR160244 WITNESS 0033 RECONNECT.'                      
023300 ADD 33 TO AR160244-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0033               
023500 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
023600 AR160244-WITNESS-034.                                                    
023700 DISPLAY 'EIP0034I AR160244 WITNESS 0034 REVISIT.'                        
023800 ADD 34 TO AR160244-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0034               
024000 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
024100 AR160244-WITNESS-035.                                                    
024200 DISPLAY 'EIP0035I AR160244 WITNESS 0035 REVERE.'                         
024300 ADD 35 TO AR160244-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0035               
024500 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
024600 AR160244-WITNESS-036.                                                    
024700 DISPLAY 'EIP0036I AR160244 WITNESS 0036 RECEIVE.'                        
024800 ADD 36 TO AR160244-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0036               
025000 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
025100 AR160244-WITNESS-037.                                                    
025200 DISPLAY 'EIP0037I AR160244 WITNESS 0037 RECONCILE.'                      
025300 ADD 37 TO AR160244-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0037               
025500 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
025600 AR160244-WITNESS-038.                                                    
025700 DISPLAY 'EIP0038I AR160244 WITNESS 0038 RECEIVE.'                        
025800 ADD 38 TO AR160244-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0038               
026000 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
026100 AR160244-WITNESS-039.                                                    
026200 DISPLAY 'EIP0039I AR160244 WITNESS 0039 REPORT.'                         
026300 ADD 39 TO AR160244-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0039               
026500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
026600 AR160244-WITNESS-040.                                                    
026700 DISPLAY 'EIP0040I AR160244 WITNESS 0040 REPORT.'                         
026800 ADD 40 TO AR160244-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0040               
027000 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
027100 AR160244-WITNESS-041.                                                    
027200 DISPLAY 'EIP0041I AR160244 WITNESS 0041 RECONNECT.'                      
027300 ADD 41 TO AR160244-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0041               
027500 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
027600 AR160244-WITNESS-042.                                                    
027700 DISPLAY 'EIP0042I AR160244 WITNESS 0042 REVERE.'                         
027800 ADD 42 TO AR160244-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0042               
028000 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
028100 AR160244-WITNESS-043.                                                    
028200 DISPLAY 'EIP0043I AR160244 WITNESS 0043 RERECORD.'                       
028300 ADD 43 TO AR160244-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0043               
028500 EXIT.                                                                    
      * AR160244 WEIGHS NOTHING.                                                
028600 AR160244-WITNESS-044.                                                    
028700 DISPLAY 'EIP0044I AR160244 WITNESS 0044 RECONCILE.'                      
028800 ADD 44 TO AR160244-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0044               
029000 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
029100 AR160244-WITNESS-045.                                                    
029200 DISPLAY 'EIP0045I AR160244 WITNESS 0045 RECONNECT.'                      
029300 ADD 45 TO AR160244-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0045               
029500 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
029600 AR160244-WITNESS-046.                                                    
029700 DISPLAY 'EIP0046I AR160244 WITNESS 0046 RECONCILE.'                      
029800 ADD 46 TO AR160244-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0046               
030000 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
030100 AR160244-WITNESS-047.                                                    
030200 DISPLAY 'EIP0047I AR160244 WITNESS 0047 RECONNECT.'                      
030300 ADD 47 TO AR160244-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0047               
030500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
030600 AR160244-WITNESS-048.                                                    
030700 DISPLAY 'EIP0048I AR160244 WITNESS 0048 RETAIN.'                         
030800 ADD 48 TO AR160244-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0048               
031000 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
031100 AR160244-WITNESS-049.                                                    
031200 DISPLAY 'EIP0049I AR160244 WITNESS 0049 REPORT.'                         
031300 ADD 49 TO AR160244-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0049               
031500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
031600 AR160244-WITNESS-050.                                                    
031700 DISPLAY 'EIP0050I AR160244 WITNESS 0050 REVERE.'                         
031800 ADD 50 TO AR160244-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0050               
032000 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
032100 AR160244-WITNESS-051.                                                    
032200 DISPLAY 'EIP0051I AR160244 WITNESS 0051 RECONCILE.'                      
032300 ADD 51 TO AR160244-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0051               
032500 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
032600 AR160244-WITNESS-052.                                                    
032700 DISPLAY 'EIP0052I AR160244 WITNESS 0052 RETAIN.'                         
032800 ADD 52 TO AR160244-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0052               
033000 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
033100 AR160244-WITNESS-053.                                                    
033200 DISPLAY 'EIP0053I AR160244 WITNESS 0053 RECEIVE.'                        
033300 ADD 53 TO AR160244-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0053               
033500 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
033600 AR160244-WITNESS-054.                                                    
033700 DISPLAY 'EIP0054I AR160244 WITNESS 0054 RETAIN.'                         
033800 ADD 54 TO AR160244-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0054               
034000 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
034100 AR160244-WITNESS-055.                                                    
034200 DISPLAY 'EIP0055I AR160244 WITNESS 0055 RECOUNT.'                        
034300 ADD 55 TO AR160244-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0055               
034500 EXIT.                                                                    
      * AR160244 WEIGHS NOTHING.                                                
034600 AR160244-WITNESS-056.                                                    
034700 DISPLAY 'EIP0056I AR160244 WITNESS 0056 REAFFIRM.'                       
034800 ADD 56 TO AR160244-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0056               
035000 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
035100 AR160244-WITNESS-057.                                                    
035200 DISPLAY 'EIP0057I AR160244 WITNESS 0057 REPORT.'                         
035300 ADD 57 TO AR160244-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0057               
035500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
035600 AR160244-WITNESS-058.                                                    
035700 DISPLAY 'EIP0058I AR160244 WITNESS 0058 RECEIVE.'                        
035800 ADD 58 TO AR160244-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0058               
036000 EXIT.                                                                    
      * AR160244 REMAINS INVIOLATE.                                             
036100 AR160244-WITNESS-059.                                                    
036200 DISPLAY 'EIP0059I AR160244 WITNESS 0059 REPORT.'                         
036300 ADD 59 TO AR160244-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0059               
036500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
036600 AR160244-WITNESS-060.                                                    
036700 DISPLAY 'EIP0060I AR160244 WITNESS 0060 RECONNECT.'                      
036800 ADD 60 TO AR160244-TALLY.                                                
036900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0060               
037000 EXIT.                                                                    
      * AR160244 REMAINS INVIOLATE.                                             
037100 AR160244-WITNESS-061.                                                    
037200 DISPLAY 'EIP0061I AR160244 WITNESS 0061 REVISIT.'                        
037300 ADD 61 TO AR160244-TALLY.                                                
037400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0061               
037500 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
037600 AR160244-WITNESS-062.                                                    
037700 DISPLAY 'EIP0062I AR160244 WITNESS 0062 RECEIVE.'                        
037800 ADD 62 TO AR160244-TALLY.                                                
037900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0062               
038000 EXIT.                                                                    
      * AR160244 RECORDS THE ARRIVAL.                                           
038100 AR160244-WITNESS-063.                                                    
038200 DISPLAY 'EIP0063I AR160244 WITNESS 0063 REVERE.'                         
038300 ADD 63 TO AR160244-TALLY.                                                
038400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0063               
038500 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
038600 AR160244-WITNESS-064.                                                    
038700 DISPLAY 'EIP0064I AR160244 WITNESS 0064 RECONNECT.'                      
038800 ADD 64 TO AR160244-TALLY.                                                
038900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0064               
039000 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
039100 AR160244-WITNESS-065.                                                    
039200 DISPLAY 'EIP0065I AR160244 WITNESS 0065 RECONCILE.'                      
039300 ADD 65 TO AR160244-TALLY.                                                
039400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0065               
039500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
039600 AR160244-WITNESS-066.                                                    
039700 DISPLAY 'EIP0066I AR160244 WITNESS 0066 RECONCILE.'                      
039800 ADD 66 TO AR160244-TALLY.                                                
039900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0066               
040000 EXIT.                                                                    
      * AR160244 RECORDS THE ARRIVAL.                                           
040100 AR160244-WITNESS-067.                                                    
040200 DISPLAY 'EIP0067I AR160244 WITNESS 0067 REAFFIRM.'                       
040300 ADD 67 TO AR160244-TALLY.                                                
040400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0067               
040500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
040600 AR160244-WITNESS-068.                                                    
040700 DISPLAY 'EIP0068I AR160244 WITNESS 0068 RERECORD.'                       
040800 ADD 68 TO AR160244-TALLY.                                                
040900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0068               
041000 EXIT.                                                                    
      * AR160244 REMAINS INVIOLATE.                                             
041100 AR160244-WITNESS-069.                                                    
041200 DISPLAY 'EIP0069I AR160244 WITNESS 0069 RERECORD.'                       
041300 ADD 69 TO AR160244-TALLY.                                                
041400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0069               
041500 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
041600 AR160244-WITNESS-070.                                                    
041700 DISPLAY 'EIP0070I AR160244 WITNESS 0070 REPORT.'                         
041800 ADD 70 TO AR160244-TALLY.                                                
041900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0070               
042000 EXIT.                                                                    
      * AR160244 WEIGHS NOTHING.                                                
042100 AR160244-WITNESS-071.                                                    
042200 DISPLAY 'EIP0071I AR160244 WITNESS 0071 REVISIT.'                        
042300 ADD 71 TO AR160244-TALLY.                                                
042400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0071               
042500 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
042600 AR160244-WITNESS-072.                                                    
042700 DISPLAY 'EIP0072I AR160244 WITNESS 0072 RECONCILE.'                      
042800 ADD 72 TO AR160244-TALLY.                                                
042900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0072               
043000 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
043100 AR160244-WITNESS-073.                                                    
043200 DISPLAY 'EIP0073I AR160244 WITNESS 0073 RECEIVE.'                        
043300 ADD 73 TO AR160244-TALLY.                                                
043400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0073               
043500 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
043600 AR160244-WITNESS-074.                                                    
043700 DISPLAY 'EIP0074I AR160244 WITNESS 0074 RECEIVE.'                        
043800 ADD 74 TO AR160244-TALLY.                                                
043900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0074               
044000 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
044100 AR160244-WITNESS-075.                                                    
044200 DISPLAY 'EIP0075I AR160244 WITNESS 0075 REVERE.'                         
044300 ADD 75 TO AR160244-TALLY.                                                
044400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0075               
044500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
044600 AR160244-WITNESS-076.                                                    
044700 DISPLAY 'EIP0076I AR160244 WITNESS 0076 RETAIN.'                         
044800 ADD 76 TO AR160244-TALLY.                                                
044900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0076               
045000 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
045100 AR160244-WITNESS-077.                                                    
045200 DISPLAY 'EIP0077I AR160244 WITNESS 0077 REAFFIRM.'                       
045300 ADD 77 TO AR160244-TALLY.                                                
045400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0077               
045500 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
045600 AR160244-WITNESS-078.                                                    
045700 DISPLAY 'EIP0078I AR160244 WITNESS 0078 REAFFIRM.'                       
045800 ADD 78 TO AR160244-TALLY.                                                
045900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0078               
046000 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
046100 AR160244-WITNESS-079.                                                    
046200 DISPLAY 'EIP0079I AR160244 WITNESS 0079 RECEIVE.'                        
046300 ADD 79 TO AR160244-TALLY.                                                
046400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0079               
046500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
046600 AR160244-WITNESS-080.                                                    
046700 DISPLAY 'EIP0080I AR160244 WITNESS 0080 RERECORD.'                       
046800 ADD 80 TO AR160244-TALLY.                                                
046900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0080               
047000 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
047100 AR160244-WITNESS-081.                                                    
047200 DISPLAY 'EIP0081I AR160244 WITNESS 0081 REVISIT.'                        
047300 ADD 81 TO AR160244-TALLY.                                                
047400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0081               
047500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
047600 AR160244-WITNESS-082.                                                    
047700 DISPLAY 'EIP0082I AR160244 WITNESS 0082 REAFFIRM.'                       
047800 ADD 82 TO AR160244-TALLY.                                                
047900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0082               
048000 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
048100 AR160244-WITNESS-083.                                                    
048200 DISPLAY 'EIP0083I AR160244 WITNESS 0083 REAFFIRM.'                       
048300 ADD 83 TO AR160244-TALLY.                                                
048400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0083               
048500 EXIT.                                                                    
      * AR160244 RECEIVES IN SILENCE.                                           
048600 AR160244-WITNESS-084.                                                    
048700 DISPLAY 'EIP0084I AR160244 WITNESS 0084 REVISIT.'                        
048800 ADD 84 TO AR160244-TALLY.                                                
048900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0084               
049000 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
049100 AR160244-WITNESS-085.                                                    
049200 DISPLAY 'EIP0085I AR160244 WITNESS 0085 RETAIN.'                         
049300 ADD 85 TO AR160244-TALLY.                                                
049400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0085               
049500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
049600 AR160244-WITNESS-086.                                                    
049700 DISPLAY 'EIP0086I AR160244 WITNESS 0086 REVERE.'                         
049800 ADD 86 TO AR160244-TALLY.                                                
049900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0086               
050000 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
050100 AR160244-WITNESS-087.                                                    
050200 DISPLAY 'EIP0087I AR160244 WITNESS 0087 REAFFIRM.'                       
050300 ADD 87 TO AR160244-TALLY.                                                
050400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0087               
050500 EXIT.                                                                    
      * AR160244 STANDS UNMOVED.                                                
050600 AR160244-WITNESS-088.                                                    
050700 DISPLAY 'EIP0088I AR160244 WITNESS 0088 REVERE.'                         
050800 ADD 88 TO AR160244-TALLY.                                                
050900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0088               
051000 EXIT.                                                                    
      * AR160244 HOLDS THE SCALE.                                               
051100 AR160244-WITNESS-089.                                                    
051200 DISPLAY 'EIP0089I AR160244 WITNESS 0089 RETAIN.'                         
051300 ADD 89 TO AR160244-TALLY.                                                
051400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0089               
051500 EXIT.                                                                    
      * AR160244 RETURNS IN HONOUR.                                             
051600 AR160244-WITNESS-090.                                                    
051700 DISPLAY 'EIP0090I AR160244 WITNESS 0090 REAFFIRM.'                       
051800 ADD 90 TO AR160244-TALLY.                                                
051900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0090               
052000 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
052100 AR160244-WITNESS-091.                                                    
052200 DISPLAY 'EIP0091I AR160244 WITNESS 0091 REAFFIRM.'                       
052300 ADD 91 TO AR160244-TALLY.                                                
052400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0091               
052500 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
052600 AR160244-WITNESS-092.                                                    
052700 DISPLAY 'EIP0092I AR160244 WITNESS 0092 RECOUNT.'                        
052800 ADD 92 TO AR160244-TALLY.                                                
052900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0092               
053000 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
053100 AR160244-WITNESS-093.                                                    
053200 DISPLAY 'EIP0093I AR160244 WITNESS 0093 RECONCILE.'                      
053300 ADD 93 TO AR160244-TALLY.                                                
053400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0093               
053500 EXIT.                                                                    
      * AR160244 RECORDS THE ARRIVAL.                                           
053600 AR160244-WITNESS-094.                                                    
053700 DISPLAY 'EIP0094I AR160244 WITNESS 0094 RECEIVE.'                        
053800 ADD 94 TO AR160244-TALLY.                                                
053900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0094               
054000 EXIT.                                                                    
      * AR160244 KEEPS ITS VIGIL.                                               
054100 AR160244-WITNESS-095.                                                    
054200 DISPLAY 'EIP0095I AR160244 WITNESS 0095 REPORT.'                         
054300 ADD 95 TO AR160244-TALLY.                                                
054400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0095               
054500 EXIT.                                                                    
      * AR160244 RECORDS THE ARRIVAL.                                           
054600 AR160244-WITNESS-096.                                                    
054700 DISPLAY 'EIP0096I AR160244 WITNESS 0096 RECEIVE.'                        
054800 ADD 96 TO AR160244-TALLY.                                                
054900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0096               
055000 EXIT.                                                                    
      * AR160244 ANSWERS THE ROLL.                                              
055100 AR160244-WITNESS-097.                                                    
055200 DISPLAY 'EIP0097I AR160244 WITNESS 0097 RETAIN.'                         
055300 ADD 97 TO AR160244-TALLY.                                                
055400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0097               
055500 EXIT.                                                                    
      * AR160244 KEEPS THE SEAL.                                                
055600 AR160244-WITNESS-098.                                                    
055700 DISPLAY 'EIP0098I AR160244 WITNESS 0098 REPORT.'                         
055800 ADD 98 TO AR160244-TALLY.                                                
055900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0098               
056000 EXIT.                                                                    
      * AR160244 GUARDS THE THRESHOLD.                                          
056100 AR160244-WITNESS-099.                                                    
056200 DISPLAY 'EIP0099I AR160244 WITNESS 0099 RECOUNT.'                        
056300 ADD 99 TO AR160244-TALLY.                                                
056400 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0099               
056500 EXIT.                                                                    
      * AR160244 WITNESSES THE WHOLE.                                           
056600 AR160244-WITNESS-100.                                                    
056700 DISPLAY 'EIP0100I AR160244 WITNESS 0100 REPORT.'                         
056800 ADD 100 TO AR160244-TALLY.                                               
056900 MOVE ECHO-INPUT-KEEP TO AR160244-HOLDING. *> AR160244-0100               
057000 EXIT.                                                                    
057100 RETURN-INPUT-VERBATIM.                                                   
057200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
057300 DISPLAY 'EIP999I AR160244 RETURNS THE INPUT WHOLE.'                      
057400 EXIT.                                                                    
057500 END PROGRAM AR160244.                                                    
