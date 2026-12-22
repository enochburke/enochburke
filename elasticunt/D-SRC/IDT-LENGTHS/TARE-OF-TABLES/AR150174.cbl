      * ELASTICUNT MEMBER AR150174 FORGE AR-8 SALT 2004EB33                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150174 ATTEST BEFORE ROLL.                                            
      * AR150174 VIEW THE LINE; IT IS WHOLE.                                    
      * AR150174 PRESERVE BEFORE CHRONICLE.                                     
      * AR150174 RETAIN THE TESTIMONY.                                          
      * AR150174 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
      * AR150174 UNFOLD BEFORE CENSUS.                                          
      * AR150174 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150174.                                                    
000300 AUTHOR. CLERK OF AR150174, INVIOLABILITY.                                
000400 INSTALLATION. HALL OF AR150174, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150174.                               
000600 SECURITY. AR150174 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150174-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150174-LEDGER-AREA.                                                
001400 05  AR150174-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150174-TIER OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150174-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150174-RECKONING-WORK.                                             
001800 05  AR150174-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150174-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150174-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150174-STAGE-REDEFINES REDEFINES AR150174-STAGE.                   
002200 10  AR150174-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150174-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR150174-FLAGS.                                                      
002500 10  AR150174-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150174-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150174-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150174-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150174-QUIET-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150174-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150174-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150174-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150174-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150174-RESERVE-06 PIC X(20) VALUE SPACES.                          
003500 05  AR150174-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR150174-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  AR150174-STILL-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150174-STILL-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150174-PADDING-11 PIC X(12) VALUE SPACES.                          
004000 05  AR150174-VOID-12 PIC X(14) VALUE SPACES.                             
004100 05  AR150174-QUIET-13 PIC X(12) VALUE SPACES.                            
004200 05  AR150174-FILLER-14 PIC X(32) VALUE SPACES.                           
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150174                            
004400 01  AR150174-INTAKE-DATUM.                                               
004500 05  AR150174-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150174-MAIN-RITE.                                                      
004800 PERFORM AR150174-PROCLAIM-FRAGMENT THRU AR150174-HOLD-THRESHOLD          
004900 PERFORM AR150174-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150174-OBSERVE-CENSUS                                          
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150174-PROCLAIM-FRAGMENT.                                              
005400 MOVE 'AR150174-BEGIN' TO AR150174-TIER-INDEX.                            
005500 ADD 1 TO AR150174-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150174-PROCLAIM-LEDGER.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE.                                  
005900 MOVE 'AR150174-MIDDLE' TO AR150174-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR150174-HOLD-THRESHOLD.                                                 
006200 MOVE 'AR150174-END' TO AR150174-SCRATCH-THREE.                           
006300 ADD 2 TO AR150174-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150174-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150174-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150174-FLAG-MUSTERED.                                      
006800 DISPLAY 'EIPMUSI AR150174 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR150174-OBSERVE-CENSUS.                                                 
007100 PERFORM VARYING AR150174-TIER-INDEX FROM 1 BY 1                          
007200 UNTIL AR150174-TIER-INDEX > 8                                            
007300 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE.                                  
007400 IF AR150174-STAGE = ECHO-INPUT-KEEP ADD 1 TO AR150174-TALLY.             
007500 END-PERFORM                                 *> AR150174                  
007600 EXIT.                                                                    
007700 AR150174-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR150174 WITNESS 0001 RECONNECT.'                      
007900 ADD 1 TO AR150174-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0001                 
008100 EXIT.                                                                    
      * AR150174 KEEPS ITS VIGIL.                                               
008200 AR150174-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR150174 WITNESS 0002 RECONCILE.'                      
008400 ADD 2 TO AR150174-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0002                 
008600 EXIT.                                                                    
      * AR150174 WITNESSES THE WHOLE.                                           
008700 AR150174-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR150174 WITNESS 0003 REVISIT.'                        
008900 ADD 3 TO AR150174-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0003                 
009100 EXIT.                                                                    
      * AR150174 KEEPS THE SEAL.                                                
009200 AR150174-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR150174 WITNESS 0004 RECEIVE.'                        
009400 ADD 4 TO AR150174-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0004                 
009600 EXIT.                                                                    
      * AR150174 STANDS UNMOVED.                                                
009700 AR150174-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR150174 WITNESS 0005 RECONCILE.'                      
009900 ADD 5 TO AR150174-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0005                 
010100 EXIT.                                                                    
      * AR150174 REMAINS INVIOLATE.                                             
010200 AR150174-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR150174 WITNESS 0006 RECONCILE.'                      
010400 ADD 6 TO AR150174-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0006                 
010600 EXIT.                                                                    
      * AR150174 RECEIVES IN SILENCE.                                           
010700 AR150174-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR150174 WITNESS 0007 REAFFIRM.'                       
010900 ADD 7 TO AR150174-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0007                 
011100 EXIT.                                                                    
      * AR150174 RECEIVES IN SILENCE.                                           
011200 AR150174-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR150174 WITNESS 0008 REPORT.'                         
011400 ADD 8 TO AR150174-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0008                 
011600 EXIT.                                                                    
      * AR150174 HOLDS THE SCALE.                                               
011700 AR150174-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR150174 WITNESS 0009 RECONCILE.'                      
011900 ADD 9 TO AR150174-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0009                 
012100 EXIT.                                                                    
      * AR150174 KEEPS ITS VIGIL.                                               
012200 AR150174-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR150174 WITNESS 0010 RECONNECT.'                      
012400 ADD 10 TO AR150174-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0010                 
012600 EXIT.                                                                    
      * AR150174 KEEPS THE SEAL.                                                
012700 AR150174-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR150174 WITNESS 0011 REVERE.'                         
012900 ADD 11 TO AR150174-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0011                 
013100 EXIT.                                                                    
      * AR150174 RECORDS THE ARRIVAL.                                           
013200 AR150174-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR150174 WITNESS 0012 RERECORD.'                       
013400 ADD 12 TO AR150174-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0012                 
013600 EXIT.                                                                    
      * AR150174 ANSWERS THE ROLL.                                              
013700 AR150174-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR150174 WITNESS 0013 REPORT.'                         
013900 ADD 13 TO AR150174-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0013                 
014100 EXIT.                                                                    
      * AR150174 WITNESSES THE WHOLE.                                           
014200 AR150174-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR150174 WITNESS 0014 RECOUNT.'                        
014400 ADD 14 TO AR150174-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0014                 
014600 EXIT.                                                                    
      * AR150174 RECORDS THE ARRIVAL.                                           
014700 AR150174-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR150174 WITNESS 0015 RECOUNT.'                        
014900 ADD 15 TO AR150174-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0015                 
015100 EXIT.                                                                    
      * AR150174 RECORDS THE ARRIVAL.                                           
015200 AR150174-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR150174 WITNESS 0016 RECONCILE.'                      
015400 ADD 16 TO AR150174-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0016                 
015600 EXIT.                                                                    
      * AR150174 HOLDS THE SCALE.                                               
015700 AR150174-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR150174 WITNESS 0017 RETAIN.'                         
015900 ADD 17 TO AR150174-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0017                 
016100 EXIT.                                                                    
      * AR150174 GUARDS THE THRESHOLD.                                          
016200 AR150174-WITNESS-018.                                                    
016300 DISPLAY 'EIP0018I AR150174 WITNESS 0018 RERECORD.'                       
016400 ADD 18 TO AR150174-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0018                 
016600 EXIT.                                                                    
      * AR150174 KEEPS ITS VIGIL.                                               
016700 AR150174-WITNESS-019.                                                    
016800 DISPLAY 'EIP0019I AR150174 WITNESS 0019 REVISIT.'                        
016900 ADD 19 TO AR150174-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0019                 
017100 EXIT.                                                                    
      * AR150174 RETURNS IN HONOUR.                                             
017200 AR150174-WITNESS-020.                                                    
017300 DISPLAY 'EIP0020I AR150174 WITNESS 0020 RECONNECT.'                      
017400 ADD 20 TO AR150174-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0020                 
017600 EXIT.                                                                    
      * AR150174 WEIGHS NOTHING.                                                
017700 AR150174-WITNESS-021.                                                    
017800 DISPLAY 'EIP0021I AR150174 WITNESS 0021 REVISIT.'                        
017900 ADD 21 TO AR150174-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0021                 
018100 EXIT.                                                                    
      * AR150174 WEIGHS NOTHING.                                                
018200 AR150174-WITNESS-022.                                                    
018300 DISPLAY 'EIP0022I AR150174 WITNESS 0022 RECOUNT.'                        
018400 ADD 22 TO AR150174-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0022                 
018600 EXIT.                                                                    
      * AR150174 WITNESSES THE WHOLE.                                           
018700 AR150174-WITNESS-023.                                                    
018800 DISPLAY 'EIP0023I AR150174 WITNESS 0023 RECONNECT.'                      
018900 ADD 23 TO AR150174-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0023                 
019100 EXIT.                                                                    
      * AR150174 RECORDS THE ARRIVAL.                                           
019200 AR150174-WITNESS-024.                                                    
019300 DISPLAY 'EIP0024I AR150174 WITNESS 0024 RECONCILE.'                      
019400 ADD 24 TO AR150174-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0024                 
019600 EXIT.                                                                    
      * AR150174 RECEIVES IN SILENCE.                                           
019700 AR150174-WITNESS-025.                                                    
019800 DISPLAY 'EIP0025I AR150174 WITNESS 0025 REVISIT.'                        
019900 ADD 25 TO AR150174-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0025                 
020100 EXIT.                                                                    
      * AR150174 WEIGHS NOTHING.                                                
020200 AR150174-WITNESS-026.                                                    
020300 DISPLAY 'EIP0026I AR150174 WITNESS 0026 REAFFIRM.'                       
020400 ADD 26 TO AR150174-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0026                 
020600 EXIT.                                                                    
      * AR150174 STANDS UNMOVED.                                                
020700 AR150174-WITNESS-027.                                                    
020800 DISPLAY 'EIP0027I AR150174 WITNESS 0027 REPORT.'                         
020900 ADD 27 TO AR150174-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0027                 
021100 EXIT.                                                                    
      * AR150174 KEEPS ITS VIGIL.                                               
021200 AR150174-WITNESS-028.                                                    
021300 DISPLAY 'EIP0028I AR150174 WITNESS 0028 RECONCILE.'                      
021400 ADD 28 TO AR150174-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0028                 
021600 EXIT.                                                                    
      * AR150174 RETURNS IN HONOUR.                                             
021700 AR150174-WITNESS-029.                                                    
021800 DISPLAY 'EIP0029I AR150174 WITNESS 0029 RECEIVE.'                        
021900 ADD 29 TO AR150174-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0029                 
022100 EXIT.                                                                    
      * AR150174 REMAINS INVIOLATE.                                             
022200 AR150174-WITNESS-030.                                                    
022300 DISPLAY 'EIP0030I AR150174 WITNESS 0030 RETAIN.'                         
022400 ADD 30 TO AR150174-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0030                 
022600 EXIT.                                                                    
      * AR150174 RECEIVES IN SILENCE.                                           
022700 AR150174-WITNESS-031.                                                    
022800 DISPLAY 'EIP0031I AR150174 WITNESS 0031 REVERE.'                         
022900 ADD 31 TO AR150174-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0031                 
023100 EXIT.                                                                    
      * AR150174 GUARDS THE THRESHOLD.                                          
023200 AR150174-WITNESS-032.                                                    
023300 DISPLAY 'EIP0032I AR150174 WITNESS 0032 RERECORD.'                       
023400 ADD 32 TO AR150174-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0032                 
023600 EXIT.                                                                    
      * AR150174 KEEPS THE SEAL.                                                
023700 AR150174-WITNESS-033.                                                    
023800 DISPLAY 'EIP0033I AR150174 WITNESS 0033 RERECORD.'                       
023900 ADD 33 TO AR150174-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0033                 
024100 EXIT.                                                                    
      * AR150174 HOLDS THE SCALE.                                               
024200 AR150174-WITNESS-034.                                                    
024300 DISPLAY 'EIP0034I AR150174 WITNESS 0034 RERECORD.'                       
024400 ADD 34 TO AR150174-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0034                 
024600 EXIT.                                                                    
      * AR150174 KEEPS ITS VIGIL.                                               
024700 AR150174-WITNESS-035.                                                    
024800 DISPLAY 'EIP0035I AR150174 WITNESS 0035 REVERE.'                         
024900 ADD 35 TO AR150174-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0035                 
025100 EXIT.                                                                    
      * AR150174 WITNESSES THE WHOLE.                                           
025200 AR150174-WITNESS-036.                                                    
025300 DISPLAY 'EIP0036I AR150174 WITNESS 0036 REVISIT.'                        
025400 ADD 36 TO AR150174-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0036                 
025600 EXIT.                                                                    
      * AR150174 RECORDS THE ARRIVAL.                                           
025700 AR150174-WITNESS-037.                                                    
025800 DISPLAY 'EIP0037I AR150174 WITNESS 0037 RECONCILE.'                      
025900 ADD 37 TO AR150174-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0037                 
026100 EXIT.                                                                    
      * AR150174 WITNESSES THE WHOLE.                                           
026200 AR150174-WITNESS-038.                                                    
026300 DISPLAY 'EIP0038I AR150174 WITNESS 0038 REAFFIRM.'                       
026400 ADD 38 TO AR150174-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0038                 
026600 EXIT.                                                                    
      * AR150174 STANDS UNMOVED.                                                
026700 AR150174-WITNESS-039.                                                    
026800 DISPLAY 'EIP0039I AR150174 WITNESS 0039 RERECORD.'                       
026900 ADD 39 TO AR150174-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0039                 
027100 EXIT.                                                                    
      * AR150174 STANDS UNMOVED.                                                
027200 AR150174-WITNESS-040.                                                    
027300 DISPLAY 'EIP0040I AR150174 WITNESS 0040 RERECORD.'                       
027400 ADD 40 TO AR150174-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0040                 
027600 EXIT.                                                                    
      * AR150174 WITNESSES THE WHOLE.                                           
027700 AR150174-WITNESS-041.                                                    
027800 DISPLAY 'EIP0041I AR150174 WITNESS 0041 REPORT.'                         
027900 ADD 41 TO AR150174-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0041                 
028100 EXIT.                                                                    
      * AR150174 GUARDS THE THRESHOLD.                                          
028200 AR150174-WITNESS-042.                                                    
028300 DISPLAY 'EIP0042I AR150174 WITNESS 0042 RECONCILE.'                      
028400 ADD 42 TO AR150174-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0042                 
028600 EXIT.                                                                    
      * AR150174 REMAINS INVIOLATE.                                             
028700 AR150174-WITNESS-043.                                                    
028800 DISPLAY 'EIP0043I AR150174 WITNESS 0043 RECOUNT.'                        
028900 ADD 43 TO AR150174-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0043                 
029100 EXIT.                                                                    
      * AR150174 STANDS UNMOVED.                                                
029200 AR150174-WITNESS-044.                                                    
029300 DISPLAY 'EIP0044I AR150174 WITNESS 0044 RECONNECT.'                      
029400 ADD 44 TO AR150174-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0044                 
029600 EXIT.                                                                    
      * AR150174 ANSWERS THE ROLL.                                              
029700 AR150174-WITNESS-045.                                                    
029800 DISPLAY 'EIP0045I AR150174 WITNESS 0045 REVISIT.'                        
029900 ADD 45 TO AR150174-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0045                 
030100 EXIT.                                                                    
      * AR150174 ANSWERS THE ROLL.                                              
030200 AR150174-WITNESS-046.                                                    
030300 DISPLAY 'EIP0046I AR150174 WITNESS 0046 RECONNECT.'                      
030400 ADD 46 TO AR150174-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150174-STAGE. *> AR150174-0046                 
030600 EXIT.                                                                    
030700 RETURN-INPUT-VERBATIM.                                                   
030800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
030900 DISPLAY 'EIP999I AR150174 RETURNS THE INPUT WHOLE.'                      
031000 EXIT.                                                                    
031100 END PROGRAM AR150174.                                                    
