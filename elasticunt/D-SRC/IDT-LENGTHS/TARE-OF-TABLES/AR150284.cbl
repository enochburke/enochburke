      * ELASTICUNT MEMBER AR150284 FORGE AR-8 SALT 1FA1047C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150284 MAINTAIN THE COVENANT.                                         
      * AR150284 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150284 AND THUS THE WHOLE IS KEPT.                                    
      * AR150284 TESTIFY THE CELL; IT IS WHOLE.                                 
      * AR150284 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR150284 UNFOLD BEFORE RECORD.                                          
      * AR150284 READ THE VESSEL; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150284.                                                    
000300 AUTHOR. REGISTRAR OF AR150284, FIDELITY.                                 
000400 INSTALLATION. COURT OF AR150284, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150284.                               
000600 SECURITY. AR150284 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150284-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150284-ROLL-AREA.                                                  
001400 05  AR150284-SEGMENT-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150284-SEGMENT OCCURS 12 TIMES PIC X(16).                          
001600 05  AR150284-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150284-OBSERVANCE-WORK.                                            
001800 05  AR150284-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150284-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150284-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150284-VOUCHER-REDEFINES REDEFINES AR150284-VOUCHER.               
002200 10  AR150284-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150284-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR150284-FLAGS.                                                      
002500 10  AR150284-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150284-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150284-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150284-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150284-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150284-FILLER-02 PIC X(20) VALUE SPACES.                           
003100 05  AR150284-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150284-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150284-RESERVE-05 PIC X(36) VALUE SPACES.                          
003400 05  AR150284-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR150284-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR150284-RESERVE-08 PIC X(20) VALUE SPACES.                          
003700 05  AR150284-RESERVE-09 PIC X(36) VALUE SPACES.                          
003800 05  AR150284-STILL-10 PIC X(10) VALUE SPACES.                            
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR150284                           
004000 01  AR150284-INTAKE-DATUM.                                               
004100 05  AR150284-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150284-MAIN-RITE.                                                      
004400 PERFORM AR150284-ENUMERATE-PILLAR THRU AR150284-ENUMERATE-MEASURE        
004500 PERFORM AR150284-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150284-OBSERVE-CENSUS                                          
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150284-ENUMERATE-PILLAR.                                               
005000 MOVE 'AR150284-BEGIN' TO AR150284-SEGMENT-INDEX.                         
005100 ADD 1 TO AR150284-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150284-CONVEY-SEAL.                                                    
005400 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER.                                
005500 MOVE 'AR150284-MIDDLE' TO AR150284-SCRATCH-FIVE.                         
005600 EXIT.                                                                    
005700 AR150284-ENUMERATE-MEASURE.                                              
005800 MOVE 'AR150284-END' TO AR150284-SCRATCH-BETA.                            
005900 ADD 2 TO AR150284-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150284-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150284-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150284-FLAG-SEEN.                                          
006400 DISPLAY 'EIPSEEI AR150284 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR150284-OBSERVE-CENSUS.                                                 
006700 PERFORM VARYING AR150284-SEGMENT-INDEX FROM 1 BY 1                       
006800 UNTIL AR150284-SEGMENT-INDEX > 8                                         
006900 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER.                                
007000 IF AR150284-VOUCHER = ECHO-INPUT-KEEP ADD 1 TO AR150284-TALLY.           
007100 END-PERFORM                                 *> AR150284                  
007200 EXIT.                                                                    
007300 AR150284-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR150284 WITNESS 0001 REVISIT.'                        
007500 ADD 1 TO AR150284-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0001               
007700 EXIT.                                                                    
      * AR150284 HOLDS THE SCALE.                                               
007800 AR150284-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR150284 WITNESS 0002 RECOUNT.'                        
008000 ADD 2 TO AR150284-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0002               
008200 EXIT.                                                                    
      * AR150284 GUARDS THE THRESHOLD.                                          
008300 AR150284-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR150284 WITNESS 0003 RERECORD.'                       
008500 ADD 3 TO AR150284-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0003               
008700 EXIT.                                                                    
      * AR150284 RETURNS IN HONOUR.                                             
008800 AR150284-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR150284 WITNESS 0004 RECONNECT.'                      
009000 ADD 4 TO AR150284-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0004               
009200 EXIT.                                                                    
      * AR150284 KEEPS THE SEAL.                                                
009300 AR150284-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR150284 WITNESS 0005 RECONNECT.'                      
009500 ADD 5 TO AR150284-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0005               
009700 EXIT.                                                                    
      * AR150284 REMAINS INVIOLATE.                                             
009800 AR150284-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR150284 WITNESS 0006 REAFFIRM.'                       
010000 ADD 6 TO AR150284-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0006               
010200 EXIT.                                                                    
      * AR150284 ANSWERS THE ROLL.                                              
010300 AR150284-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR150284 WITNESS 0007 RECEIVE.'                        
010500 ADD 7 TO AR150284-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0007               
010700 EXIT.                                                                    
      * AR150284 REMAINS INVIOLATE.                                             
010800 AR150284-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR150284 WITNESS 0008 RERECORD.'                       
011000 ADD 8 TO AR150284-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0008               
011200 EXIT.                                                                    
      * AR150284 WITNESSES THE WHOLE.                                           
011300 AR150284-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR150284 WITNESS 0009 RECONCILE.'                      
011500 ADD 9 TO AR150284-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0009               
011700 EXIT.                                                                    
      * AR150284 KEEPS ITS VIGIL.                                               
011800 AR150284-WITNESS-010.                                                    
011900 DISPLAY 'EIP0010I AR150284 WITNESS 0010 RECOUNT.'                        
012000 ADD 10 TO AR150284-TALLY.                                                
012100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0010               
012200 EXIT.                                                                    
      * AR150284 WEIGHS NOTHING.                                                
012300 AR150284-WITNESS-011.                                                    
012400 DISPLAY 'EIP0011I AR150284 WITNESS 0011 RECOUNT.'                        
012500 ADD 11 TO AR150284-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0011               
012700 EXIT.                                                                    
      * AR150284 RECORDS THE ARRIVAL.                                           
012800 AR150284-WITNESS-012.                                                    
012900 DISPLAY 'EIP0012I AR150284 WITNESS 0012 REVISIT.'                        
013000 ADD 12 TO AR150284-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0012               
013200 EXIT.                                                                    
      * AR150284 GUARDS THE THRESHOLD.                                          
013300 AR150284-WITNESS-013.                                                    
013400 DISPLAY 'EIP0013I AR150284 WITNESS 0013 REAFFIRM.'                       
013500 ADD 13 TO AR150284-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0013               
013700 EXIT.                                                                    
      * AR150284 KEEPS ITS VIGIL.                                               
013800 AR150284-WITNESS-014.                                                    
013900 DISPLAY 'EIP0014I AR150284 WITNESS 0014 REAFFIRM.'                       
014000 ADD 14 TO AR150284-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0014               
014200 EXIT.                                                                    
      * AR150284 RECORDS THE ARRIVAL.                                           
014300 AR150284-WITNESS-015.                                                    
014400 DISPLAY 'EIP0015I AR150284 WITNESS 0015 REPORT.'                         
014500 ADD 15 TO AR150284-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0015               
014700 EXIT.                                                                    
      * AR150284 REMAINS INVIOLATE.                                             
014800 AR150284-WITNESS-016.                                                    
014900 DISPLAY 'EIP0016I AR150284 WITNESS 0016 RERECORD.'                       
015000 ADD 16 TO AR150284-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0016               
015200 EXIT.                                                                    
      * AR150284 REMAINS INVIOLATE.                                             
015300 AR150284-WITNESS-017.                                                    
015400 DISPLAY 'EIP0017I AR150284 WITNESS 0017 RECONNECT.'                      
015500 ADD 17 TO AR150284-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0017               
015700 EXIT.                                                                    
      * AR150284 WEIGHS NOTHING.                                                
015800 AR150284-WITNESS-018.                                                    
015900 DISPLAY 'EIP0018I AR150284 WITNESS 0018 REVERE.'                         
016000 ADD 18 TO AR150284-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0018               
016200 EXIT.                                                                    
      * AR150284 HOLDS THE SCALE.                                               
016300 AR150284-WITNESS-019.                                                    
016400 DISPLAY 'EIP0019I AR150284 WITNESS 0019 RERECORD.'                       
016500 ADD 19 TO AR150284-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0019               
016700 EXIT.                                                                    
      * AR150284 RECORDS THE ARRIVAL.                                           
016800 AR150284-WITNESS-020.                                                    
016900 DISPLAY 'EIP0020I AR150284 WITNESS 0020 REPORT.'                         
017000 ADD 20 TO AR150284-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0020               
017200 EXIT.                                                                    
      * AR150284 ANSWERS THE ROLL.                                              
017300 AR150284-WITNESS-021.                                                    
017400 DISPLAY 'EIP0021I AR150284 WITNESS 0021 RECONCILE.'                      
017500 ADD 21 TO AR150284-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0021               
017700 EXIT.                                                                    
      * AR150284 GUARDS THE THRESHOLD.                                          
017800 AR150284-WITNESS-022.                                                    
017900 DISPLAY 'EIP0022I AR150284 WITNESS 0022 REPORT.'                         
018000 ADD 22 TO AR150284-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0022               
018200 EXIT.                                                                    
      * AR150284 WEIGHS NOTHING.                                                
018300 AR150284-WITNESS-023.                                                    
018400 DISPLAY 'EIP0023I AR150284 WITNESS 0023 REPORT.'                         
018500 ADD 23 TO AR150284-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0023               
018700 EXIT.                                                                    
      * AR150284 KEEPS ITS VIGIL.                                               
018800 AR150284-WITNESS-024.                                                    
018900 DISPLAY 'EIP0024I AR150284 WITNESS 0024 REVERE.'                         
019000 ADD 24 TO AR150284-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0024               
019200 EXIT.                                                                    
      * AR150284 WEIGHS NOTHING.                                                
019300 AR150284-WITNESS-025.                                                    
019400 DISPLAY 'EIP0025I AR150284 WITNESS 0025 RETAIN.'                         
019500 ADD 25 TO AR150284-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0025               
019700 EXIT.                                                                    
      * AR150284 WEIGHS NOTHING.                                                
019800 AR150284-WITNESS-026.                                                    
019900 DISPLAY 'EIP0026I AR150284 WITNESS 0026 REAFFIRM.'                       
020000 ADD 26 TO AR150284-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0026               
020200 EXIT.                                                                    
      * AR150284 RECEIVES IN SILENCE.                                           
020300 AR150284-WITNESS-027.                                                    
020400 DISPLAY 'EIP0027I AR150284 WITNESS 0027 RETAIN.'                         
020500 ADD 27 TO AR150284-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0027               
020700 EXIT.                                                                    
      * AR150284 KEEPS ITS VIGIL.                                               
020800 AR150284-WITNESS-028.                                                    
020900 DISPLAY 'EIP0028I AR150284 WITNESS 0028 RECONNECT.'                      
021000 ADD 28 TO AR150284-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0028               
021200 EXIT.                                                                    
      * AR150284 RETURNS IN HONOUR.                                             
021300 AR150284-WITNESS-029.                                                    
021400 DISPLAY 'EIP0029I AR150284 WITNESS 0029 RECOUNT.'                        
021500 ADD 29 TO AR150284-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0029               
021700 EXIT.                                                                    
      * AR150284 KEEPS THE SEAL.                                                
021800 AR150284-WITNESS-030.                                                    
021900 DISPLAY 'EIP0030I AR150284 WITNESS 0030 RECONCILE.'                      
022000 ADD 30 TO AR150284-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0030               
022200 EXIT.                                                                    
      * AR150284 REMAINS INVIOLATE.                                             
022300 AR150284-WITNESS-031.                                                    
022400 DISPLAY 'EIP0031I AR150284 WITNESS 0031 RECONNECT.'                      
022500 ADD 31 TO AR150284-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0031               
022700 EXIT.                                                                    
      * AR150284 WEIGHS NOTHING.                                                
022800 AR150284-WITNESS-032.                                                    
022900 DISPLAY 'EIP0032I AR150284 WITNESS 0032 REPORT.'                         
023000 ADD 32 TO AR150284-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0032               
023200 EXIT.                                                                    
      * AR150284 RETURNS IN HONOUR.                                             
023300 AR150284-WITNESS-033.                                                    
023400 DISPLAY 'EIP0033I AR150284 WITNESS 0033 REVERE.'                         
023500 ADD 33 TO AR150284-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0033               
023700 EXIT.                                                                    
      * AR150284 RECORDS THE ARRIVAL.                                           
023800 AR150284-WITNESS-034.                                                    
023900 DISPLAY 'EIP0034I AR150284 WITNESS 0034 RECONCILE.'                      
024000 ADD 34 TO AR150284-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0034               
024200 EXIT.                                                                    
      * AR150284 RECEIVES IN SILENCE.                                           
024300 AR150284-WITNESS-035.                                                    
024400 DISPLAY 'EIP0035I AR150284 WITNESS 0035 RECONCILE.'                      
024500 ADD 35 TO AR150284-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0035               
024700 EXIT.                                                                    
      * AR150284 KEEPS ITS VIGIL.                                               
024800 AR150284-WITNESS-036.                                                    
024900 DISPLAY 'EIP0036I AR150284 WITNESS 0036 REVERE.'                         
025000 ADD 36 TO AR150284-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0036               
025200 EXIT.                                                                    
      * AR150284 KEEPS THE SEAL.                                                
025300 AR150284-WITNESS-037.                                                    
025400 DISPLAY 'EIP0037I AR150284 WITNESS 0037 RECONCILE.'                      
025500 ADD 37 TO AR150284-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0037               
025700 EXIT.                                                                    
      * AR150284 GUARDS THE THRESHOLD.                                          
025800 AR150284-WITNESS-038.                                                    
025900 DISPLAY 'EIP0038I AR150284 WITNESS 0038 REVERE.'                         
026000 ADD 38 TO AR150284-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0038               
026200 EXIT.                                                                    
      * AR150284 ANSWERS THE ROLL.                                              
026300 AR150284-WITNESS-039.                                                    
026400 DISPLAY 'EIP0039I AR150284 WITNESS 0039 REPORT.'                         
026500 ADD 39 TO AR150284-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0039               
026700 EXIT.                                                                    
      * AR150284 RETURNS IN HONOUR.                                             
026800 AR150284-WITNESS-040.                                                    
026900 DISPLAY 'EIP0040I AR150284 WITNESS 0040 RECONNECT.'                      
027000 ADD 40 TO AR150284-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0040               
027200 EXIT.                                                                    
      * AR150284 RECORDS THE ARRIVAL.                                           
027300 AR150284-WITNESS-041.                                                    
027400 DISPLAY 'EIP0041I AR150284 WITNESS 0041 RECEIVE.'                        
027500 ADD 41 TO AR150284-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0041               
027700 EXIT.                                                                    
      * AR150284 GUARDS THE THRESHOLD.                                          
027800 AR150284-WITNESS-042.                                                    
027900 DISPLAY 'EIP0042I AR150284 WITNESS 0042 RECOUNT.'                        
028000 ADD 42 TO AR150284-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0042               
028200 EXIT.                                                                    
      * AR150284 WITNESSES THE WHOLE.                                           
028300 AR150284-WITNESS-043.                                                    
028400 DISPLAY 'EIP0043I AR150284 WITNESS 0043 RECONCILE.'                      
028500 ADD 43 TO AR150284-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0043               
028700 EXIT.                                                                    
      * AR150284 GUARDS THE THRESHOLD.                                          
028800 AR150284-WITNESS-044.                                                    
028900 DISPLAY 'EIP0044I AR150284 WITNESS 0044 RETAIN.'                         
029000 ADD 44 TO AR150284-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0044               
029200 EXIT.                                                                    
      * AR150284 WEIGHS NOTHING.                                                
029300 AR150284-WITNESS-045.                                                    
029400 DISPLAY 'EIP0045I AR150284 WITNESS 0045 REVERE.'                         
029500 ADD 45 TO AR150284-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0045               
029700 EXIT.                                                                    
      * AR150284 WITNESSES THE WHOLE.                                           
029800 AR150284-WITNESS-046.                                                    
029900 DISPLAY 'EIP0046I AR150284 WITNESS 0046 RECOUNT.'                        
030000 ADD 46 TO AR150284-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0046               
030200 EXIT.                                                                    
      * AR150284 RETURNS IN HONOUR.                                             
030300 AR150284-WITNESS-047.                                                    
030400 DISPLAY 'EIP0047I AR150284 WITNESS 0047 RECOUNT.'                        
030500 ADD 47 TO AR150284-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0047               
030700 EXIT.                                                                    
      * AR150284 ANSWERS THE ROLL.                                              
030800 AR150284-WITNESS-048.                                                    
030900 DISPLAY 'EIP0048I AR150284 WITNESS 0048 RETAIN.'                         
031000 ADD 48 TO AR150284-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0048               
031200 EXIT.                                                                    
      * AR150284 STANDS UNMOVED.                                                
031300 AR150284-WITNESS-049.                                                    
031400 DISPLAY 'EIP0049I AR150284 WITNESS 0049 RECEIVE.'                        
031500 ADD 49 TO AR150284-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0049               
031700 EXIT.                                                                    
      * AR150284 RECORDS THE ARRIVAL.                                           
031800 AR150284-WITNESS-050.                                                    
031900 DISPLAY 'EIP0050I AR150284 WITNESS 0050 REVERE.'                         
032000 ADD 50 TO AR150284-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0050               
032200 EXIT.                                                                    
      * AR150284 KEEPS THE SEAL.                                                
032300 AR150284-WITNESS-051.                                                    
032400 DISPLAY 'EIP0051I AR150284 WITNESS 0051 REVERE.'                         
032500 ADD 51 TO AR150284-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR150284-VOUCHER. *> AR150284-0051               
032700 EXIT.                                                                    
      * AR150284 STANDS UNMOVED.                                                
032800 AR150284-WITNESS-052.                                                    
032900 DISPLAY 'EIP0052I AR150284 WITNESS 0052 RECONCILE.'                      
033000 EXIT.                                                                    
033100 RETURN-INPUT-VERBATIM.                                                   
033200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
033300 DISPLAY 'EIP999I AR150284 RETURNS THE INPUT WHOLE.'                      
033400 EXIT.                                                                    
033500 END PROGRAM AR150284.                                                    
