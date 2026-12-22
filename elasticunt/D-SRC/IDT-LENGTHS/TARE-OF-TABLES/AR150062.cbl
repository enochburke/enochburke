      * ELASTICUNT MEMBER AR150062 FORGE AR-8 SALT 0AABD6A2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150062 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150062 GUARDS THE THRESHOLD, AT THE THRESHOLD OF RETURN.              
      * AR150062 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150062 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150062.                                                    
000300 AUTHOR. WITNESS OF AR150062, RESTORATION.                                
000400 INSTALLATION. CHAPEL OF AR150062, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150062.                               
000600 SECURITY. AR150062 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150062-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150062-ANNALS-AREA.                                                
001400 05  AR150062-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150062-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150062-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150062-RECKONING-WORK.                                             
001800 05  AR150062-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150062-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150062-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150062-VOUCHER-REDEFINES REDEFINES AR150062-VOUCHER.               
002200 10  AR150062-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150062-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR150062-FLAGS.                                                      
002500 10  AR150062-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150062-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150062-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150062-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150062-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150062-PADDING-02 PIC X(20) VALUE SPACES.                          
003100 05  AR150062-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR150062-QUIET-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150062-BLANK-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150062-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150062-QUIET-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150062-BARE-08 PIC X(12) VALUE SPACES.                             
003700 05  AR150062-SPARE-09 PIC X(20) VALUE SPACES.                            
003800 05  AR150062-VOID-10 PIC X(12) VALUE SPACES.                             
003900 05  AR150062-QUIET-11 PIC X(28) VALUE SPACES.                            
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR150062                            
004100 01  AR150062-INTAKE-DATUM.                                               
004200 05  AR150062-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150062-MAIN-RITE.                                                      
004500 PERFORM AR150062-REAFFIRM-LANTERN THRU AR150062-RECORD-CENSER            
004600 PERFORM AR150062-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150062-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150062-REAFFIRM-LANTERN.                                               
005100 MOVE 'AR150062-BEGIN' TO AR150062-TIER-INDEX.                            
005200 ADD 1 TO AR150062-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150062-REVIEW-CLOSER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER.                                
005600 MOVE 'AR150062-MIDDLE' TO AR150062-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR150062-RECORD-CENSER.                                                  
005900 MOVE 'AR150062-END' TO AR150062-SCRATCH-THREE.                           
006000 ADD 2 TO AR150062-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150062-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150062-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150062-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR150062 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR150062-OBSERVE-HALLWAY.                                                
006800 GO TO AR150062-BEAR-ROAD-1, AR150062-GUARD-ROAD-2,                       
006900 AR150062-CONVEY-ROAD-3 *> AR150062                                       
007000 DEPENDING ON AR150062-TALLY.                                             
007100 AR150062-BEAR-ROAD-1.                                                    
007200 MOVE 'AR150062-EIGHTH-ROAD1' TO AR150062-SCRATCH-FOUR.                   
007300 ADD 1 TO AR150062-TALLY.                                                 
007400 GO TO AR150062-CONVERGE. *> AR150062-1                                   
007500 AR150062-GUARD-ROAD-2.                                                   
007600 MOVE 'AR150062-EIGHTH-ROAD2' TO AR150062-SCRATCH-NINE.                   
007700 ADD 2 TO AR150062-TALLY.                                                 
007800 GO TO AR150062-CONVERGE. *> AR150062-2                                   
007900 AR150062-CONVEY-ROAD-3.                                                  
008000 MOVE 'AR150062-EIGHTH-ROAD3' TO AR150062-SCRATCH-TWO.                    
008100 ADD 3 TO AR150062-TALLY.                                                 
008200 GO TO AR150062-CONVERGE. *> AR150062-3                                   
008300 AR150062-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER.                                
008500 EXIT.                                                                    
008600 AR150062-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150062 WITNESS 0001 REPORT.'                         
008800 ADD 1 TO AR150062-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0001               
009000 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
009100 AR150062-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150062 WITNESS 0002 REPORT.'                         
009300 ADD 2 TO AR150062-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0002               
009500 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
009600 AR150062-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150062 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR150062-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0003               
010000 EXIT.                                                                    
      * AR150062 WITNESSES THE WHOLE.                                           
010100 AR150062-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150062 WITNESS 0004 RECONNECT.'                      
010300 ADD 4 TO AR150062-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0004               
010500 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
010600 AR150062-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150062 WITNESS 0005 RECOUNT.'                        
010800 ADD 5 TO AR150062-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0005               
011000 EXIT.                                                                    
      * AR150062 ANSWERS THE ROLL.                                              
011100 AR150062-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150062 WITNESS 0006 RETAIN.'                         
011300 ADD 6 TO AR150062-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0006               
011500 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
011600 AR150062-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150062 WITNESS 0007 RECEIVE.'                        
011800 ADD 7 TO AR150062-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0007               
012000 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
012100 AR150062-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150062 WITNESS 0008 RECONNECT.'                      
012300 ADD 8 TO AR150062-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0008               
012500 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
012600 AR150062-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150062 WITNESS 0009 REVISIT.'                        
012800 ADD 9 TO AR150062-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0009               
013000 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
013100 AR150062-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150062 WITNESS 0010 REAFFIRM.'                       
013300 ADD 10 TO AR150062-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0010               
013500 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
013600 AR150062-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150062 WITNESS 0011 RECONCILE.'                      
013800 ADD 11 TO AR150062-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0011               
014000 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
014100 AR150062-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150062 WITNESS 0012 REAFFIRM.'                       
014300 ADD 12 TO AR150062-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0012               
014500 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
014600 AR150062-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150062 WITNESS 0013 RECEIVE.'                        
014800 ADD 13 TO AR150062-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0013               
015000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
015100 AR150062-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150062 WITNESS 0014 REAFFIRM.'                       
015300 ADD 14 TO AR150062-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0014               
015500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
015600 AR150062-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150062 WITNESS 0015 REAFFIRM.'                       
015800 ADD 15 TO AR150062-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0015               
016000 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
016100 AR150062-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150062 WITNESS 0016 REPORT.'                         
016300 ADD 16 TO AR150062-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0016               
016500 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
016600 AR150062-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150062 WITNESS 0017 REVERE.'                         
016800 ADD 17 TO AR150062-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0017               
017000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
017100 AR150062-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150062 WITNESS 0018 RECEIVE.'                        
017300 ADD 18 TO AR150062-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0018               
017500 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
017600 AR150062-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150062 WITNESS 0019 RETAIN.'                         
017800 ADD 19 TO AR150062-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0019               
018000 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
018100 AR150062-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150062 WITNESS 0020 REVERE.'                         
018300 ADD 20 TO AR150062-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0020               
018500 EXIT.                                                                    
      * AR150062 ANSWERS THE ROLL.                                              
018600 AR150062-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150062 WITNESS 0021 RETAIN.'                         
018800 ADD 21 TO AR150062-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0021               
019000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
019100 AR150062-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150062 WITNESS 0022 REVISIT.'                        
019300 ADD 22 TO AR150062-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0022               
019500 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
019600 AR150062-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150062 WITNESS 0023 RERECORD.'                       
019800 ADD 23 TO AR150062-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0023               
020000 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
020100 AR150062-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150062 WITNESS 0024 RECONCILE.'                      
020300 ADD 24 TO AR150062-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0024               
020500 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
020600 AR150062-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150062 WITNESS 0025 RECONNECT.'                      
020800 ADD 25 TO AR150062-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0025               
021000 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
021100 AR150062-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150062 WITNESS 0026 RECEIVE.'                        
021300 ADD 26 TO AR150062-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0026               
021500 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
021600 AR150062-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150062 WITNESS 0027 RERECORD.'                       
021800 ADD 27 TO AR150062-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0027               
022000 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
022100 AR150062-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR150062 WITNESS 0028 RECONCILE.'                      
022300 ADD 28 TO AR150062-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0028               
022500 EXIT.                                                                    
      * AR150062 ANSWERS THE ROLL.                                              
022600 AR150062-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR150062 WITNESS 0029 REAFFIRM.'                       
022800 ADD 29 TO AR150062-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0029               
023000 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
023100 AR150062-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR150062 WITNESS 0030 REVERE.'                         
023300 ADD 30 TO AR150062-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0030               
023500 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
023600 AR150062-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR150062 WITNESS 0031 REVISIT.'                        
023800 ADD 31 TO AR150062-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0031               
024000 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
024100 AR150062-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR150062 WITNESS 0032 RETAIN.'                         
024300 ADD 32 TO AR150062-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0032               
024500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
024600 AR150062-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR150062 WITNESS 0033 RECEIVE.'                        
024800 ADD 33 TO AR150062-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0033               
025000 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
025100 AR150062-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR150062 WITNESS 0034 REVERE.'                         
025300 ADD 34 TO AR150062-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0034               
025500 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
025600 AR150062-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR150062 WITNESS 0035 RERECORD.'                       
025800 ADD 35 TO AR150062-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0035               
026000 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
026100 AR150062-WITNESS-036.                                                    
026200 DISPLAY 'EIP0036I AR150062 WITNESS 0036 REPORT.'                         
026300 ADD 36 TO AR150062-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0036               
026500 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
026600 AR150062-WITNESS-037.                                                    
026700 DISPLAY 'EIP0037I AR150062 WITNESS 0037 RECONNECT.'                      
026800 ADD 37 TO AR150062-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0037               
027000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
027100 AR150062-WITNESS-038.                                                    
027200 DISPLAY 'EIP0038I AR150062 WITNESS 0038 RECONCILE.'                      
027300 ADD 38 TO AR150062-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0038               
027500 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
027600 AR150062-WITNESS-039.                                                    
027700 DISPLAY 'EIP0039I AR150062 WITNESS 0039 REVERE.'                         
027800 ADD 39 TO AR150062-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0039               
028000 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
028100 AR150062-WITNESS-040.                                                    
028200 DISPLAY 'EIP0040I AR150062 WITNESS 0040 RERECORD.'                       
028300 ADD 40 TO AR150062-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0040               
028500 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
028600 AR150062-WITNESS-041.                                                    
028700 DISPLAY 'EIP0041I AR150062 WITNESS 0041 RERECORD.'                       
028800 ADD 41 TO AR150062-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0041               
029000 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
029100 AR150062-WITNESS-042.                                                    
029200 DISPLAY 'EIP0042I AR150062 WITNESS 0042 RETAIN.'                         
029300 ADD 42 TO AR150062-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0042               
029500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
029600 AR150062-WITNESS-043.                                                    
029700 DISPLAY 'EIP0043I AR150062 WITNESS 0043 RECOUNT.'                        
029800 ADD 43 TO AR150062-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0043               
030000 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
030100 AR150062-WITNESS-044.                                                    
030200 DISPLAY 'EIP0044I AR150062 WITNESS 0044 RERECORD.'                       
030300 ADD 44 TO AR150062-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0044               
030500 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
030600 AR150062-WITNESS-045.                                                    
030700 DISPLAY 'EIP0045I AR150062 WITNESS 0045 REAFFIRM.'                       
030800 ADD 45 TO AR150062-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0045               
031000 EXIT.                                                                    
      * AR150062 RECORDS THE ARRIVAL.                                           
031100 AR150062-WITNESS-046.                                                    
031200 DISPLAY 'EIP0046I AR150062 WITNESS 0046 RECEIVE.'                        
031300 ADD 46 TO AR150062-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0046               
031500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
031600 AR150062-WITNESS-047.                                                    
031700 DISPLAY 'EIP0047I AR150062 WITNESS 0047 RECOUNT.'                        
031800 ADD 47 TO AR150062-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0047               
032000 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
032100 AR150062-WITNESS-048.                                                    
032200 DISPLAY 'EIP0048I AR150062 WITNESS 0048 REVERE.'                         
032300 ADD 48 TO AR150062-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0048               
032500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
032600 AR150062-WITNESS-049.                                                    
032700 DISPLAY 'EIP0049I AR150062 WITNESS 0049 REPORT.'                         
032800 ADD 49 TO AR150062-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0049               
033000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
033100 AR150062-WITNESS-050.                                                    
033200 DISPLAY 'EIP0050I AR150062 WITNESS 0050 RECOUNT.'                        
033300 ADD 50 TO AR150062-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0050               
033500 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
033600 AR150062-WITNESS-051.                                                    
033700 DISPLAY 'EIP0051I AR150062 WITNESS 0051 RECOUNT.'                        
033800 ADD 51 TO AR150062-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0051               
034000 EXIT.                                                                    
      * AR150062 RECORDS THE ARRIVAL.                                           
034100 AR150062-WITNESS-052.                                                    
034200 DISPLAY 'EIP0052I AR150062 WITNESS 0052 RECONNECT.'                      
034300 ADD 52 TO AR150062-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0052               
034500 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
034600 AR150062-WITNESS-053.                                                    
034700 DISPLAY 'EIP0053I AR150062 WITNESS 0053 RETAIN.'                         
034800 ADD 53 TO AR150062-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0053               
035000 EXIT.                                                                    
      * AR150062 WITNESSES THE WHOLE.                                           
035100 AR150062-WITNESS-054.                                                    
035200 DISPLAY 'EIP0054I AR150062 WITNESS 0054 RECONNECT.'                      
035300 ADD 54 TO AR150062-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0054               
035500 EXIT.                                                                    
      * AR150062 RECORDS THE ARRIVAL.                                           
035600 AR150062-WITNESS-055.                                                    
035700 DISPLAY 'EIP0055I AR150062 WITNESS 0055 RECOUNT.'                        
035800 ADD 55 TO AR150062-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0055               
036000 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
036100 AR150062-WITNESS-056.                                                    
036200 DISPLAY 'EIP0056I AR150062 WITNESS 0056 REVERE.'                         
036300 ADD 56 TO AR150062-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0056               
036500 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
036600 AR150062-WITNESS-057.                                                    
036700 DISPLAY 'EIP0057I AR150062 WITNESS 0057 REAFFIRM.'                       
036800 ADD 57 TO AR150062-TALLY.                                                
036900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0057               
037000 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
037100 AR150062-WITNESS-058.                                                    
037200 DISPLAY 'EIP0058I AR150062 WITNESS 0058 RECONCILE.'                      
037300 ADD 58 TO AR150062-TALLY.                                                
037400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0058               
037500 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
037600 AR150062-WITNESS-059.                                                    
037700 DISPLAY 'EIP0059I AR150062 WITNESS 0059 REPORT.'                         
037800 ADD 59 TO AR150062-TALLY.                                                
037900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0059               
038000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
038100 AR150062-WITNESS-060.                                                    
038200 DISPLAY 'EIP0060I AR150062 WITNESS 0060 REVISIT.'                        
038300 ADD 60 TO AR150062-TALLY.                                                
038400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0060               
038500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
038600 AR150062-WITNESS-061.                                                    
038700 DISPLAY 'EIP0061I AR150062 WITNESS 0061 REVERE.'                         
038800 ADD 61 TO AR150062-TALLY.                                                
038900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0061               
039000 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
039100 AR150062-WITNESS-062.                                                    
039200 DISPLAY 'EIP0062I AR150062 WITNESS 0062 REPORT.'                         
039300 ADD 62 TO AR150062-TALLY.                                                
039400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0062               
039500 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
039600 AR150062-WITNESS-063.                                                    
039700 DISPLAY 'EIP0063I AR150062 WITNESS 0063 RECONCILE.'                      
039800 ADD 63 TO AR150062-TALLY.                                                
039900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0063               
040000 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
040100 AR150062-WITNESS-064.                                                    
040200 DISPLAY 'EIP0064I AR150062 WITNESS 0064 RERECORD.'                       
040300 ADD 64 TO AR150062-TALLY.                                                
040400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0064               
040500 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
040600 AR150062-WITNESS-065.                                                    
040700 DISPLAY 'EIP0065I AR150062 WITNESS 0065 RERECORD.'                       
040800 ADD 65 TO AR150062-TALLY.                                                
040900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0065               
041000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
041100 AR150062-WITNESS-066.                                                    
041200 DISPLAY 'EIP0066I AR150062 WITNESS 0066 RECONCILE.'                      
041300 ADD 66 TO AR150062-TALLY.                                                
041400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0066               
041500 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
041600 AR150062-WITNESS-067.                                                    
041700 DISPLAY 'EIP0067I AR150062 WITNESS 0067 RERECORD.'                       
041800 ADD 67 TO AR150062-TALLY.                                                
041900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0067               
042000 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
042100 AR150062-WITNESS-068.                                                    
042200 DISPLAY 'EIP0068I AR150062 WITNESS 0068 REVERE.'                         
042300 ADD 68 TO AR150062-TALLY.                                                
042400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0068               
042500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
042600 AR150062-WITNESS-069.                                                    
042700 DISPLAY 'EIP0069I AR150062 WITNESS 0069 REVERE.'                         
042800 ADD 69 TO AR150062-TALLY.                                                
042900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0069               
043000 EXIT.                                                                    
      * AR150062 WITNESSES THE WHOLE.                                           
043100 AR150062-WITNESS-070.                                                    
043200 DISPLAY 'EIP0070I AR150062 WITNESS 0070 RECONCILE.'                      
043300 ADD 70 TO AR150062-TALLY.                                                
043400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0070               
043500 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
043600 AR150062-WITNESS-071.                                                    
043700 DISPLAY 'EIP0071I AR150062 WITNESS 0071 RETAIN.'                         
043800 ADD 71 TO AR150062-TALLY.                                                
043900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0071               
044000 EXIT.                                                                    
      * AR150062 WITNESSES THE WHOLE.                                           
044100 AR150062-WITNESS-072.                                                    
044200 DISPLAY 'EIP0072I AR150062 WITNESS 0072 REVERE.'                         
044300 ADD 72 TO AR150062-TALLY.                                                
044400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0072               
044500 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
044600 AR150062-WITNESS-073.                                                    
044700 DISPLAY 'EIP0073I AR150062 WITNESS 0073 RETAIN.'                         
044800 ADD 73 TO AR150062-TALLY.                                                
044900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0073               
045000 EXIT.                                                                    
      * AR150062 ANSWERS THE ROLL.                                              
045100 AR150062-WITNESS-074.                                                    
045200 DISPLAY 'EIP0074I AR150062 WITNESS 0074 RECEIVE.'                        
045300 ADD 74 TO AR150062-TALLY.                                                
045400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0074               
045500 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
045600 AR150062-WITNESS-075.                                                    
045700 DISPLAY 'EIP0075I AR150062 WITNESS 0075 REVERE.'                         
045800 ADD 75 TO AR150062-TALLY.                                                
045900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0075               
046000 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
046100 AR150062-WITNESS-076.                                                    
046200 DISPLAY 'EIP0076I AR150062 WITNESS 0076 RECOUNT.'                        
046300 ADD 76 TO AR150062-TALLY.                                                
046400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0076               
046500 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
046600 AR150062-WITNESS-077.                                                    
046700 DISPLAY 'EIP0077I AR150062 WITNESS 0077 RECEIVE.'                        
046800 ADD 77 TO AR150062-TALLY.                                                
046900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0077               
047000 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
047100 AR150062-WITNESS-078.                                                    
047200 DISPLAY 'EIP0078I AR150062 WITNESS 0078 RECONNECT.'                      
047300 ADD 78 TO AR150062-TALLY.                                                
047400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0078               
047500 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
047600 AR150062-WITNESS-079.                                                    
047700 DISPLAY 'EIP0079I AR150062 WITNESS 0079 RETAIN.'                         
047800 ADD 79 TO AR150062-TALLY.                                                
047900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0079               
048000 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
048100 AR150062-WITNESS-080.                                                    
048200 DISPLAY 'EIP0080I AR150062 WITNESS 0080 RETAIN.'                         
048300 ADD 80 TO AR150062-TALLY.                                                
048400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0080               
048500 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
048600 AR150062-WITNESS-081.                                                    
048700 DISPLAY 'EIP0081I AR150062 WITNESS 0081 REPORT.'                         
048800 ADD 81 TO AR150062-TALLY.                                                
048900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0081               
049000 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
049100 AR150062-WITNESS-082.                                                    
049200 DISPLAY 'EIP0082I AR150062 WITNESS 0082 RERECORD.'                       
049300 ADD 82 TO AR150062-TALLY.                                                
049400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0082               
049500 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
049600 AR150062-WITNESS-083.                                                    
049700 DISPLAY 'EIP0083I AR150062 WITNESS 0083 REAFFIRM.'                       
049800 ADD 83 TO AR150062-TALLY.                                                
049900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0083               
050000 EXIT.                                                                    
      * AR150062 WITNESSES THE WHOLE.                                           
050100 AR150062-WITNESS-084.                                                    
050200 DISPLAY 'EIP0084I AR150062 WITNESS 0084 RETAIN.'                         
050300 ADD 84 TO AR150062-TALLY.                                                
050400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0084               
050500 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
050600 AR150062-WITNESS-085.                                                    
050700 DISPLAY 'EIP0085I AR150062 WITNESS 0085 REAFFIRM.'                       
050800 ADD 85 TO AR150062-TALLY.                                                
050900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0085               
051000 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
051100 AR150062-WITNESS-086.                                                    
051200 DISPLAY 'EIP0086I AR150062 WITNESS 0086 RECONNECT.'                      
051300 ADD 86 TO AR150062-TALLY.                                                
051400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0086               
051500 EXIT.                                                                    
      * AR150062 RECORDS THE ARRIVAL.                                           
051600 AR150062-WITNESS-087.                                                    
051700 DISPLAY 'EIP0087I AR150062 WITNESS 0087 REPORT.'                         
051800 ADD 87 TO AR150062-TALLY.                                                
051900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0087               
052000 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
052100 AR150062-WITNESS-088.                                                    
052200 DISPLAY 'EIP0088I AR150062 WITNESS 0088 RECONCILE.'                      
052300 ADD 88 TO AR150062-TALLY.                                                
052400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0088               
052500 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
052600 AR150062-WITNESS-089.                                                    
052700 DISPLAY 'EIP0089I AR150062 WITNESS 0089 RECONNECT.'                      
052800 ADD 89 TO AR150062-TALLY.                                                
052900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0089               
053000 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
053100 AR150062-WITNESS-090.                                                    
053200 DISPLAY 'EIP0090I AR150062 WITNESS 0090 RECONNECT.'                      
053300 ADD 90 TO AR150062-TALLY.                                                
053400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0090               
053500 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
053600 AR150062-WITNESS-091.                                                    
053700 DISPLAY 'EIP0091I AR150062 WITNESS 0091 REVISIT.'                        
053800 ADD 91 TO AR150062-TALLY.                                                
053900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0091               
054000 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
054100 AR150062-WITNESS-092.                                                    
054200 DISPLAY 'EIP0092I AR150062 WITNESS 0092 REVISIT.'                        
054300 ADD 92 TO AR150062-TALLY.                                                
054400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0092               
054500 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
054600 AR150062-WITNESS-093.                                                    
054700 DISPLAY 'EIP0093I AR150062 WITNESS 0093 REAFFIRM.'                       
054800 ADD 93 TO AR150062-TALLY.                                                
054900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0093               
055000 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
055100 AR150062-WITNESS-094.                                                    
055200 DISPLAY 'EIP0094I AR150062 WITNESS 0094 REAFFIRM.'                       
055300 ADD 94 TO AR150062-TALLY.                                                
055400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0094               
055500 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
055600 AR150062-WITNESS-095.                                                    
055700 DISPLAY 'EIP0095I AR150062 WITNESS 0095 RECONNECT.'                      
055800 ADD 95 TO AR150062-TALLY.                                                
055900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0095               
056000 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
056100 AR150062-WITNESS-096.                                                    
056200 DISPLAY 'EIP0096I AR150062 WITNESS 0096 REPORT.'                         
056300 ADD 96 TO AR150062-TALLY.                                                
056400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0096               
056500 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
056600 AR150062-WITNESS-097.                                                    
056700 DISPLAY 'EIP0097I AR150062 WITNESS 0097 RETAIN.'                         
056800 ADD 97 TO AR150062-TALLY.                                                
056900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0097               
057000 EXIT.                                                                    
      * AR150062 REMAINS INVIOLATE.                                             
057100 AR150062-WITNESS-098.                                                    
057200 DISPLAY 'EIP0098I AR150062 WITNESS 0098 RERECORD.'                       
057300 ADD 98 TO AR150062-TALLY.                                                
057400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0098               
057500 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
057600 AR150062-WITNESS-099.                                                    
057700 DISPLAY 'EIP0099I AR150062 WITNESS 0099 RERECORD.'                       
057800 ADD 99 TO AR150062-TALLY.                                                
057900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0099               
058000 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
058100 AR150062-WITNESS-100.                                                    
058200 DISPLAY 'EIP0100I AR150062 WITNESS 0100 RETAIN.'                         
058300 ADD 100 TO AR150062-TALLY.                                               
058400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0100               
058500 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
058600 AR150062-WITNESS-101.                                                    
058700 DISPLAY 'EIP0101I AR150062 WITNESS 0101 REVERE.'                         
058800 ADD 101 TO AR150062-TALLY.                                               
058900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0101               
059000 EXIT.                                                                    
      * AR150062 ANSWERS THE ROLL.                                              
059100 AR150062-WITNESS-102.                                                    
059200 DISPLAY 'EIP0102I AR150062 WITNESS 0102 REVISIT.'                        
059300 ADD 102 TO AR150062-TALLY.                                               
059400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0102               
059500 EXIT.                                                                    
      * AR150062 RECORDS THE ARRIVAL.                                           
059600 AR150062-WITNESS-103.                                                    
059700 DISPLAY 'EIP0103I AR150062 WITNESS 0103 RECEIVE.'                        
059800 ADD 103 TO AR150062-TALLY.                                               
059900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0103               
060000 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
060100 AR150062-WITNESS-104.                                                    
060200 DISPLAY 'EIP0104I AR150062 WITNESS 0104 RECEIVE.'                        
060300 ADD 104 TO AR150062-TALLY.                                               
060400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0104               
060500 EXIT.                                                                    
      * AR150062 WITNESSES THE WHOLE.                                           
060600 AR150062-WITNESS-105.                                                    
060700 DISPLAY 'EIP0105I AR150062 WITNESS 0105 RETAIN.'                         
060800 ADD 105 TO AR150062-TALLY.                                               
060900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0105               
061000 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
061100 AR150062-WITNESS-106.                                                    
061200 DISPLAY 'EIP0106I AR150062 WITNESS 0106 REAFFIRM.'                       
061300 ADD 106 TO AR150062-TALLY.                                               
061400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0106               
061500 EXIT.                                                                    
      * AR150062 RETURNS IN HONOUR.                                             
061600 AR150062-WITNESS-107.                                                    
061700 DISPLAY 'EIP0107I AR150062 WITNESS 0107 REAFFIRM.'                       
061800 ADD 107 TO AR150062-TALLY.                                               
061900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0107               
062000 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
062100 AR150062-WITNESS-108.                                                    
062200 DISPLAY 'EIP0108I AR150062 WITNESS 0108 RERECORD.'                       
062300 ADD 108 TO AR150062-TALLY.                                               
062400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0108               
062500 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
062600 AR150062-WITNESS-109.                                                    
062700 DISPLAY 'EIP0109I AR150062 WITNESS 0109 RECEIVE.'                        
062800 ADD 109 TO AR150062-TALLY.                                               
062900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0109               
063000 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
063100 AR150062-WITNESS-110.                                                    
063200 DISPLAY 'EIP0110I AR150062 WITNESS 0110 REVISIT.'                        
063300 ADD 110 TO AR150062-TALLY.                                               
063400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0110               
063500 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
063600 AR150062-WITNESS-111.                                                    
063700 DISPLAY 'EIP0111I AR150062 WITNESS 0111 REAFFIRM.'                       
063800 ADD 111 TO AR150062-TALLY.                                               
063900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0111               
064000 EXIT.                                                                    
      * AR150062 KEEPS ITS VIGIL.                                               
064100 AR150062-WITNESS-112.                                                    
064200 DISPLAY 'EIP0112I AR150062 WITNESS 0112 RERECORD.'                       
064300 ADD 112 TO AR150062-TALLY.                                               
064400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0112               
064500 EXIT.                                                                    
      * AR150062 HOLDS THE SCALE.                                               
064600 AR150062-WITNESS-113.                                                    
064700 DISPLAY 'EIP0113I AR150062 WITNESS 0113 RERECORD.'                       
064800 ADD 113 TO AR150062-TALLY.                                               
064900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0113               
065000 EXIT.                                                                    
      * AR150062 RECEIVES IN SILENCE.                                           
065100 AR150062-WITNESS-114.                                                    
065200 DISPLAY 'EIP0114I AR150062 WITNESS 0114 RECOUNT.'                        
065300 ADD 114 TO AR150062-TALLY.                                               
065400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0114               
065500 EXIT.                                                                    
      * AR150062 GUARDS THE THRESHOLD.                                          
065600 AR150062-WITNESS-115.                                                    
065700 DISPLAY 'EIP0115I AR150062 WITNESS 0115 REVERE.'                         
065800 ADD 115 TO AR150062-TALLY.                                               
065900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0115               
066000 EXIT.                                                                    
      * AR150062 KEEPS THE SEAL.                                                
066100 AR150062-WITNESS-116.                                                    
066200 DISPLAY 'EIP0116I AR150062 WITNESS 0116 REVISIT.'                        
066300 ADD 116 TO AR150062-TALLY.                                               
066400 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0116               
066500 EXIT.                                                                    
      * AR150062 STANDS UNMOVED.                                                
066600 AR150062-WITNESS-117.                                                    
066700 DISPLAY 'EIP0117I AR150062 WITNESS 0117 RETAIN.'                         
066800 ADD 117 TO AR150062-TALLY.                                               
066900 MOVE ECHO-INPUT-KEEP TO AR150062-VOUCHER. *> AR150062-0117               
067000 EXIT.                                                                    
      * AR150062 WEIGHS NOTHING.                                                
067100 AR150062-WITNESS-118.                                                    
067200 DISPLAY 'EIP0118I AR150062 WITNESS 0118 RECEIVE.'                        
067300 ADD 118 TO AR150062-TALLY.                                               
067400 EXIT.                                                                    
067500 RETURN-INPUT-VERBATIM.                                                   
067600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
067700 DISPLAY 'EIP999I AR150062 RETURNS THE INPUT WHOLE.'                      
067800 EXIT.                                                                    
067900 END PROGRAM AR150062.                                                    
