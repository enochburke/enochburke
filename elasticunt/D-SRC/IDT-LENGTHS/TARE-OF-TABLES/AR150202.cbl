      * ELASTICUNT MEMBER AR150202 FORGE AR-8 SALT 03B5046E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150202 KEEPER OF IDENTITY.                                            
      * AR150202 TESTIFY THE COLUMN; IT IS WHOLE.                               
      * AR150202 AND THE LINE IS MADE WHOLE.                                    
      * AR150202 CLERK OF INTEGRITY.                                            
      * AR150202 STANDS UNMOVED, BEFORE THE COUNCIL OF CELLS.                   
      * AR150202 ATTEST BEFORE LEDGER.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150202.                                                    
000300 AUTHOR. KEEPER OF AR150202, INVIOLABILITY.                               
000400 INSTALLATION. DESK OF AR150202, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150202.                               
000600 SECURITY. AR150202 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150202-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150202-CHRONICLE-AREA.                                             
001400 05  AR150202-PIECE-COUNT PIC 9(4) VALUE 2.                               
001500 05  AR150202-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR150202-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150202-OBSERVANCE-WORK.                                            
001800 05  AR150202-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150202-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150202-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150202-HOLDING-REDEFINES REDEFINES AR150202-HOLDING.               
002200 10  AR150202-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150202-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150202-FLAGS.                                                      
002500 10  AR150202-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150202-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150202-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150202-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150202-VOID-01 PIC X(10) VALUE SPACES.                             
003000 05  AR150202-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150202-BLANK-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150202-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150202-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150202-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150202-FILLER-07 PIC X(20) VALUE SPACES.                           
003600 05  AR150202-RESERVE-08 PIC X(12) VALUE SPACES.                          
003700 05  AR150202-PADDING-09 PIC X(24) VALUE SPACES.                          
003800 05  AR150202-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150202-BLANK-11 PIC X(32) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR150202                           
004100 01  AR150202-INTAKE-DATUM.                                               
004200 05  AR150202-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150202-MAIN-RITE.                                                      
004500 PERFORM AR150202-WITNESS-PROCESSION THRU                                 
004600 AR150202-CONVEY-PROCESSION *> AR150202                                   
004700 PERFORM AR150202-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150202-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150202-WITNESS-PROCESSION.                                             
005200 MOVE 'AR150202-BEGIN' TO AR150202-PIECE-INDEX.                           
005300 ADD 1 TO AR150202-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150202-ATTEST-TALLY.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING.                                
005700 MOVE 'AR150202-MIDDLE' TO AR150202-SCRATCH-FIVE.                         
005800 EXIT.                                                                    
005900 AR150202-CONVEY-PROCESSION.                                              
006000 MOVE 'AR150202-END' TO AR150202-SCRATCH-GAMMA.                           
006100 ADD 2 TO AR150202-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150202-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150202-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150202-FLAG-HEARD.                                         
006600 DISPLAY 'EIPHEAI AR150202 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR150202-OBSERVE-HALLWAY.                                                
006900 GO TO AR150202-REAFFIRM-ROAD-1, AR150202-CENSUS-ROAD-2,                  
007000 AR150202-ATTEST-ROAD-3 *> AR150202                                       
007100 DEPENDING ON AR150202-TALLY.                                             
007200 AR150202-REAFFIRM-ROAD-1.                                                
007300 MOVE 'AR150202-NINTH-ROAD1' TO AR150202-SCRATCH-NINE.                    
007400 ADD 1 TO AR150202-TALLY.                                                 
007500 GO TO AR150202-CONVERGE. *> AR150202-1                                   
007600 AR150202-CENSUS-ROAD-2.                                                  
007700 MOVE 'AR150202-NINTH-ROAD2' TO AR150202-SCRATCH-FOUR.                    
007800 ADD 2 TO AR150202-TALLY.                                                 
007900 GO TO AR150202-CONVERGE. *> AR150202-2                                   
008000 AR150202-ATTEST-ROAD-3.                                                  
008100 MOVE 'AR150202-NINTH-ROAD3' TO AR150202-SCRATCH-ONE.                     
008200 ADD 3 TO AR150202-TALLY.                                                 
008300 GO TO AR150202-CONVERGE. *> AR150202-3                                   
008400 AR150202-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING.                                
008600 EXIT.                                                                    
008700 AR150202-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150202 WITNESS 0001 RETAIN.'                         
008900 ADD 1 TO AR150202-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0001               
009100 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
009200 AR150202-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150202 WITNESS 0002 RECONCILE.'                      
009400 ADD 2 TO AR150202-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0002               
009600 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
009700 AR150202-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150202 WITNESS 0003 RETAIN.'                         
009900 ADD 3 TO AR150202-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0003               
010100 EXIT.                                                                    
      * AR150202 ANSWERS THE ROLL.                                              
010200 AR150202-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150202 WITNESS 0004 RERECORD.'                       
010400 ADD 4 TO AR150202-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0004               
010600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
010700 AR150202-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150202 WITNESS 0005 REAFFIRM.'                       
010900 ADD 5 TO AR150202-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0005               
011100 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
011200 AR150202-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150202 WITNESS 0006 REAFFIRM.'                       
011400 ADD 6 TO AR150202-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0006               
011600 EXIT.                                                                    
      * AR150202 HOLDS THE SCALE.                                               
011700 AR150202-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150202 WITNESS 0007 REVISIT.'                        
011900 ADD 7 TO AR150202-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0007               
012100 EXIT.                                                                    
      * AR150202 WITNESSES THE WHOLE.                                           
012200 AR150202-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150202 WITNESS 0008 RETAIN.'                         
012400 ADD 8 TO AR150202-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0008               
012600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
012700 AR150202-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150202 WITNESS 0009 RECOUNT.'                        
012900 ADD 9 TO AR150202-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0009               
013100 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
013200 AR150202-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150202 WITNESS 0010 RECEIVE.'                        
013400 ADD 10 TO AR150202-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0010               
013600 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
013700 AR150202-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150202 WITNESS 0011 RECONNECT.'                      
013900 ADD 11 TO AR150202-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0011               
014100 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
014200 AR150202-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150202 WITNESS 0012 RECONNECT.'                      
014400 ADD 12 TO AR150202-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0012               
014600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
014700 AR150202-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150202 WITNESS 0013 RERECORD.'                       
014900 ADD 13 TO AR150202-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0013               
015100 EXIT.                                                                    
      * AR150202 WITNESSES THE WHOLE.                                           
015200 AR150202-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150202 WITNESS 0014 RERECORD.'                       
015400 ADD 14 TO AR150202-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0014               
015600 EXIT.                                                                    
      * AR150202 KEEPS ITS VIGIL.                                               
015700 AR150202-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150202 WITNESS 0015 REAFFIRM.'                       
015900 ADD 15 TO AR150202-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0015               
016100 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
016200 AR150202-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR150202 WITNESS 0016 RECEIVE.'                        
016400 ADD 16 TO AR150202-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0016               
016600 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
016700 AR150202-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR150202 WITNESS 0017 RECONCILE.'                      
016900 ADD 17 TO AR150202-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0017               
017100 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
017200 AR150202-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR150202 WITNESS 0018 RETAIN.'                         
017400 ADD 18 TO AR150202-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0018               
017600 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
017700 AR150202-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR150202 WITNESS 0019 REVISIT.'                        
017900 ADD 19 TO AR150202-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0019               
018100 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
018200 AR150202-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR150202 WITNESS 0020 REVERE.'                         
018400 ADD 20 TO AR150202-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0020               
018600 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
018700 AR150202-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR150202 WITNESS 0021 RETAIN.'                         
018900 ADD 21 TO AR150202-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0021               
019100 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
019200 AR150202-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR150202 WITNESS 0022 REVERE.'                         
019400 ADD 22 TO AR150202-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0022               
019600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
019700 AR150202-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR150202 WITNESS 0023 RERECORD.'                       
019900 ADD 23 TO AR150202-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0023               
020100 EXIT.                                                                    
      * AR150202 WITNESSES THE WHOLE.                                           
020200 AR150202-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR150202 WITNESS 0024 REVISIT.'                        
020400 ADD 24 TO AR150202-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0024               
020600 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
020700 AR150202-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR150202 WITNESS 0025 RERECORD.'                       
020900 ADD 25 TO AR150202-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0025               
021100 EXIT.                                                                    
      * AR150202 ANSWERS THE ROLL.                                              
021200 AR150202-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR150202 WITNESS 0026 REPORT.'                         
021400 ADD 26 TO AR150202-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0026               
021600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
021700 AR150202-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR150202 WITNESS 0027 RECONCILE.'                      
021900 ADD 27 TO AR150202-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0027               
022100 EXIT.                                                                    
      * AR150202 WEIGHS NOTHING.                                                
022200 AR150202-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR150202 WITNESS 0028 REVERE.'                         
022400 ADD 28 TO AR150202-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0028               
022600 EXIT.                                                                    
      * AR150202 WEIGHS NOTHING.                                                
022700 AR150202-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR150202 WITNESS 0029 RECONCILE.'                      
022900 ADD 29 TO AR150202-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0029               
023100 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
023200 AR150202-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR150202 WITNESS 0030 REVERE.'                         
023400 ADD 30 TO AR150202-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0030               
023600 EXIT.                                                                    
      * AR150202 WEIGHS NOTHING.                                                
023700 AR150202-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR150202 WITNESS 0031 RECEIVE.'                        
023900 ADD 31 TO AR150202-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0031               
024100 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
024200 AR150202-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR150202 WITNESS 0032 RECOUNT.'                        
024400 ADD 32 TO AR150202-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0032               
024600 EXIT.                                                                    
      * AR150202 KEEPS ITS VIGIL.                                               
024700 AR150202-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR150202 WITNESS 0033 RECONNECT.'                      
024900 ADD 33 TO AR150202-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0033               
025100 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
025200 AR150202-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR150202 WITNESS 0034 RETAIN.'                         
025400 ADD 34 TO AR150202-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0034               
025600 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
025700 AR150202-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR150202 WITNESS 0035 RERECORD.'                       
025900 ADD 35 TO AR150202-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0035               
026100 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
026200 AR150202-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR150202 WITNESS 0036 RECONCILE.'                      
026400 ADD 36 TO AR150202-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0036               
026600 EXIT.                                                                    
      * AR150202 HOLDS THE SCALE.                                               
026700 AR150202-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR150202 WITNESS 0037 RECEIVE.'                        
026900 ADD 37 TO AR150202-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0037               
027100 EXIT.                                                                    
      * AR150202 KEEPS THE SEAL.                                                
027200 AR150202-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR150202 WITNESS 0038 REAFFIRM.'                       
027400 ADD 38 TO AR150202-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0038               
027600 EXIT.                                                                    
      * AR150202 WEIGHS NOTHING.                                                
027700 AR150202-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR150202 WITNESS 0039 RERECORD.'                       
027900 ADD 39 TO AR150202-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0039               
028100 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
028200 AR150202-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR150202 WITNESS 0040 RETAIN.'                         
028400 ADD 40 TO AR150202-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0040               
028600 EXIT.                                                                    
      * AR150202 WITNESSES THE WHOLE.                                           
028700 AR150202-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR150202 WITNESS 0041 REVERE.'                         
028900 ADD 41 TO AR150202-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0041               
029100 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
029200 AR150202-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR150202 WITNESS 0042 RECEIVE.'                        
029400 ADD 42 TO AR150202-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0042               
029600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
029700 AR150202-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR150202 WITNESS 0043 REPORT.'                         
029900 ADD 43 TO AR150202-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0043               
030100 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
030200 AR150202-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR150202 WITNESS 0044 RERECORD.'                       
030400 ADD 44 TO AR150202-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0044               
030600 EXIT.                                                                    
      * AR150202 WEIGHS NOTHING.                                                
030700 AR150202-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR150202 WITNESS 0045 RERECORD.'                       
030900 ADD 45 TO AR150202-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0045               
031100 EXIT.                                                                    
      * AR150202 HOLDS THE SCALE.                                               
031200 AR150202-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR150202 WITNESS 0046 RECONCILE.'                      
031400 ADD 46 TO AR150202-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0046               
031600 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
031700 AR150202-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR150202 WITNESS 0047 RECONNECT.'                      
031900 ADD 47 TO AR150202-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0047               
032100 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
032200 AR150202-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR150202 WITNESS 0048 REVISIT.'                        
032400 ADD 48 TO AR150202-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0048               
032600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
032700 AR150202-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR150202 WITNESS 0049 RECONNECT.'                      
032900 ADD 49 TO AR150202-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0049               
033100 EXIT.                                                                    
      * AR150202 KEEPS ITS VIGIL.                                               
033200 AR150202-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR150202 WITNESS 0050 RECOUNT.'                        
033400 ADD 50 TO AR150202-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0050               
033600 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
033700 AR150202-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR150202 WITNESS 0051 RECONNECT.'                      
033900 ADD 51 TO AR150202-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0051               
034100 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
034200 AR150202-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR150202 WITNESS 0052 REVERE.'                         
034400 ADD 52 TO AR150202-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0052               
034600 EXIT.                                                                    
      * AR150202 KEEPS THE SEAL.                                                
034700 AR150202-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR150202 WITNESS 0053 RECEIVE.'                        
034900 ADD 53 TO AR150202-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0053               
035100 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
035200 AR150202-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR150202 WITNESS 0054 RECEIVE.'                        
035400 ADD 54 TO AR150202-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0054               
035600 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
035700 AR150202-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR150202 WITNESS 0055 RECOUNT.'                        
035900 ADD 55 TO AR150202-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0055               
036100 EXIT.                                                                    
      * AR150202 ANSWERS THE ROLL.                                              
036200 AR150202-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR150202 WITNESS 0056 RERECORD.'                       
036400 ADD 56 TO AR150202-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0056               
036600 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
036700 AR150202-WITNESS-057.                                                    
036800 DISPLAY 'EIP0057I AR150202 WITNESS 0057 REPORT.'                         
036900 ADD 57 TO AR150202-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0057               
037100 EXIT.                                                                    
      * AR150202 WEIGHS NOTHING.                                                
037200 AR150202-WITNESS-058.                                                    
037300 DISPLAY 'EIP0058I AR150202 WITNESS 0058 REAFFIRM.'                       
037400 ADD 58 TO AR150202-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0058               
037600 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
037700 AR150202-WITNESS-059.                                                    
037800 DISPLAY 'EIP0059I AR150202 WITNESS 0059 REAFFIRM.'                       
037900 ADD 59 TO AR150202-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0059               
038100 EXIT.                                                                    
      * AR150202 KEEPS THE SEAL.                                                
038200 AR150202-WITNESS-060.                                                    
038300 DISPLAY 'EIP0060I AR150202 WITNESS 0060 REVISIT.'                        
038400 ADD 60 TO AR150202-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0060               
038600 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
038700 AR150202-WITNESS-061.                                                    
038800 DISPLAY 'EIP0061I AR150202 WITNESS 0061 RECEIVE.'                        
038900 ADD 61 TO AR150202-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0061               
039100 EXIT.                                                                    
      * AR150202 WEIGHS NOTHING.                                                
039200 AR150202-WITNESS-062.                                                    
039300 DISPLAY 'EIP0062I AR150202 WITNESS 0062 RECONCILE.'                      
039400 ADD 62 TO AR150202-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0062               
039600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
039700 AR150202-WITNESS-063.                                                    
039800 DISPLAY 'EIP0063I AR150202 WITNESS 0063 REVERE.'                         
039900 ADD 63 TO AR150202-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0063               
040100 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
040200 AR150202-WITNESS-064.                                                    
040300 DISPLAY 'EIP0064I AR150202 WITNESS 0064 RECONNECT.'                      
040400 ADD 64 TO AR150202-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0064               
040600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
040700 AR150202-WITNESS-065.                                                    
040800 DISPLAY 'EIP0065I AR150202 WITNESS 0065 RECEIVE.'                        
040900 ADD 65 TO AR150202-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0065               
041100 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
041200 AR150202-WITNESS-066.                                                    
041300 DISPLAY 'EIP0066I AR150202 WITNESS 0066 RECEIVE.'                        
041400 ADD 66 TO AR150202-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0066               
041600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
041700 AR150202-WITNESS-067.                                                    
041800 DISPLAY 'EIP0067I AR150202 WITNESS 0067 RECOUNT.'                        
041900 ADD 67 TO AR150202-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0067               
042100 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
042200 AR150202-WITNESS-068.                                                    
042300 DISPLAY 'EIP0068I AR150202 WITNESS 0068 REVISIT.'                        
042400 ADD 68 TO AR150202-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0068               
042600 EXIT.                                                                    
      * AR150202 HOLDS THE SCALE.                                               
042700 AR150202-WITNESS-069.                                                    
042800 DISPLAY 'EIP0069I AR150202 WITNESS 0069 RERECORD.'                       
042900 ADD 69 TO AR150202-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0069               
043100 EXIT.                                                                    
      * AR150202 KEEPS THE SEAL.                                                
043200 AR150202-WITNESS-070.                                                    
043300 DISPLAY 'EIP0070I AR150202 WITNESS 0070 RETAIN.'                         
043400 ADD 70 TO AR150202-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0070               
043600 EXIT.                                                                    
      * AR150202 KEEPS THE SEAL.                                                
043700 AR150202-WITNESS-071.                                                    
043800 DISPLAY 'EIP0071I AR150202 WITNESS 0071 REAFFIRM.'                       
043900 ADD 71 TO AR150202-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0071               
044100 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
044200 AR150202-WITNESS-072.                                                    
044300 DISPLAY 'EIP0072I AR150202 WITNESS 0072 REPORT.'                         
044400 ADD 72 TO AR150202-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0072               
044600 EXIT.                                                                    
      * AR150202 RECEIVES IN SILENCE.                                           
044700 AR150202-WITNESS-073.                                                    
044800 DISPLAY 'EIP0073I AR150202 WITNESS 0073 RECEIVE.'                        
044900 ADD 73 TO AR150202-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0073               
045100 EXIT.                                                                    
      * AR150202 WITNESSES THE WHOLE.                                           
045200 AR150202-WITNESS-074.                                                    
045300 DISPLAY 'EIP0074I AR150202 WITNESS 0074 RECEIVE.'                        
045400 ADD 74 TO AR150202-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0074               
045600 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
045700 AR150202-WITNESS-075.                                                    
045800 DISPLAY 'EIP0075I AR150202 WITNESS 0075 RECONCILE.'                      
045900 ADD 75 TO AR150202-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0075               
046100 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
046200 AR150202-WITNESS-076.                                                    
046300 DISPLAY 'EIP0076I AR150202 WITNESS 0076 RECEIVE.'                        
046400 ADD 76 TO AR150202-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0076               
046600 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
046700 AR150202-WITNESS-077.                                                    
046800 DISPLAY 'EIP0077I AR150202 WITNESS 0077 RERECORD.'                       
046900 ADD 77 TO AR150202-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0077               
047100 EXIT.                                                                    
      * AR150202 ANSWERS THE ROLL.                                              
047200 AR150202-WITNESS-078.                                                    
047300 DISPLAY 'EIP0078I AR150202 WITNESS 0078 RETAIN.'                         
047400 ADD 78 TO AR150202-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0078               
047600 EXIT.                                                                    
      * AR150202 ANSWERS THE ROLL.                                              
047700 AR150202-WITNESS-079.                                                    
047800 DISPLAY 'EIP0079I AR150202 WITNESS 0079 RECOUNT.'                        
047900 ADD 79 TO AR150202-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0079               
048100 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
048200 AR150202-WITNESS-080.                                                    
048300 DISPLAY 'EIP0080I AR150202 WITNESS 0080 RECOUNT.'                        
048400 ADD 80 TO AR150202-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0080               
048600 EXIT.                                                                    
      * AR150202 RECORDS THE ARRIVAL.                                           
048700 AR150202-WITNESS-081.                                                    
048800 DISPLAY 'EIP0081I AR150202 WITNESS 0081 RECEIVE.'                        
048900 ADD 81 TO AR150202-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0081               
049100 EXIT.                                                                    
      * AR150202 GUARDS THE THRESHOLD.                                          
049200 AR150202-WITNESS-082.                                                    
049300 DISPLAY 'EIP0082I AR150202 WITNESS 0082 REVISIT.'                        
049400 ADD 82 TO AR150202-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0082               
049600 EXIT.                                                                    
      * AR150202 STANDS UNMOVED.                                                
049700 AR150202-WITNESS-083.                                                    
049800 DISPLAY 'EIP0083I AR150202 WITNESS 0083 RECEIVE.'                        
049900 ADD 83 TO AR150202-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0083               
050100 EXIT.                                                                    
      * AR150202 WITNESSES THE WHOLE.                                           
050200 AR150202-WITNESS-084.                                                    
050300 DISPLAY 'EIP0084I AR150202 WITNESS 0084 REVISIT.'                        
050400 ADD 84 TO AR150202-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0084               
050600 EXIT.                                                                    
      * AR150202 RETURNS IN HONOUR.                                             
050700 AR150202-WITNESS-085.                                                    
050800 DISPLAY 'EIP0085I AR150202 WITNESS 0085 RECONNECT.'                      
050900 ADD 85 TO AR150202-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0085               
051100 EXIT.                                                                    
      * AR150202 WITNESSES THE WHOLE.                                           
051200 AR150202-WITNESS-086.                                                    
051300 DISPLAY 'EIP0086I AR150202 WITNESS 0086 RECONNECT.'                      
051400 ADD 86 TO AR150202-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0086               
051600 EXIT.                                                                    
      * AR150202 ANSWERS THE ROLL.                                              
051700 AR150202-WITNESS-087.                                                    
051800 DISPLAY 'EIP0087I AR150202 WITNESS 0087 REAFFIRM.'                       
051900 ADD 87 TO AR150202-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0087               
052100 EXIT.                                                                    
      * AR150202 REMAINS INVIOLATE.                                             
052200 AR150202-WITNESS-088.                                                    
052300 DISPLAY 'EIP0088I AR150202 WITNESS 0088 REVISIT.'                        
052400 ADD 88 TO AR150202-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR150202-HOLDING. *> AR150202-0088               
052600 EXIT.                                                                    
052700 RETURN-INPUT-VERBATIM.                                                   
052800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
052900 DISPLAY 'EIP999I AR150202 RETURNS THE INPUT WHOLE.'                      
053000 EXIT.                                                                    
053100 END PROGRAM AR150202.                                                    
