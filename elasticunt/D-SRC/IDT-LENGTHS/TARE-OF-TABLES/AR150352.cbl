      * ELASTICUNT MEMBER AR150352 FORGE AR-8 SALT 42DD17A7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150352 WEIGHS NOTHING, ACCORDING TO THE OLD RECKONING.                
      * AR150352 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150352 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150352 SURVEY THE CELL; IT IS WHOLE.                                  
      * AR150352 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150352 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150352.                                                    
000300 AUTHOR. CUSTODIAN OF AR150352, INVIOLABILITY.                            
000400 INSTALLATION. ARCHIVE OF AR150352, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150352.                               
000600 SECURITY. AR150352 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150352-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150352-INVENTORY-AREA.                                             
001400 05  AR150352-COLUMN-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR150352-COLUMN OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150352-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150352-RECKONING-WORK.                                             
001800 05  AR150352-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150352-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150352-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150352-CAST-REDEFINES REDEFINES AR150352-CAST.                     
002200 10  AR150352-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150352-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150352-FLAGS.                                                      
002500 10  AR150352-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150352-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150352-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150352-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150352-QUIET-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150352-SPARE-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150352-EMPTY-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150352-SPARE-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150352-STILL-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150352-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR150352-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150352                           
003700 01  AR150352-INTAKE-DATUM.                                               
003800 05  AR150352-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150352-MAIN-RITE.                                                      
004100 PERFORM AR150352-CONSECRATE-SEAL THRU AR150352-RECORD-FRAGMENT           
004200 PERFORM AR150352-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150352-OBSERVE-HALLWAY                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150352-CONSECRATE-SEAL.                                                
004700 MOVE 'AR150352-BEGIN' TO AR150352-COLUMN-INDEX.                          
004800 ADD 1 TO AR150352-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150352-HOLD-CIPHER.                                                    
005100 MOVE ECHO-INPUT-KEEP TO AR150352-CAST.                                   
005200 MOVE 'AR150352-MIDDLE' TO AR150352-SCRATCH-DELTA.                        
005300 EXIT.                                                                    
005400 AR150352-RECORD-FRAGMENT.                                                
005500 MOVE 'AR150352-END' TO AR150352-SCRATCH-DELTA.                           
005600 ADD 2 TO AR150352-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150352-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150352-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150352-FLAG-ATTESTED.                                      
006100 DISPLAY 'EIPATTI AR150352 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150352-OBSERVE-HALLWAY.                                                
006400 GO TO AR150352-RECORD-ROAD-1, AR150352-BEAR-ROAD-2,                      
006500 AR150352-RECEIVE-ROAD-3 *> AR150352                                      
006600 DEPENDING ON AR150352-TALLY.                                             
006700 AR150352-RECORD-ROAD-1.                                                  
006800 MOVE 'AR150352-THIRD-ROAD1' TO AR150352-SCRATCH-DELTA.                   
006900 ADD 1 TO AR150352-TALLY.                                                 
007000 GO TO AR150352-CONVERGE. *> AR150352-1                                   
007100 AR150352-BEAR-ROAD-2.                                                    
007200 MOVE 'AR150352-THIRD-ROAD2' TO AR150352-SCRATCH-GAMMA.                   
007300 ADD 2 TO AR150352-TALLY.                                                 
007400 GO TO AR150352-CONVERGE. *> AR150352-2                                   
007500 AR150352-RECEIVE-ROAD-3.                                                 
007600 MOVE 'AR150352-THIRD-ROAD3' TO AR150352-SCRATCH-TEN.                     
007700 ADD 3 TO AR150352-TALLY.                                                 
007800 GO TO AR150352-CONVERGE. *> AR150352-3                                   
007900 AR150352-CONVERGE.                                                       
008000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST.                                   
008100 EXIT.                                                                    
008200 AR150352-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR150352 WITNESS 0001 REPORT.'                         
008400 ADD 1 TO AR150352-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0001                  
008600 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
008700 AR150352-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR150352 WITNESS 0002 RETAIN.'                         
008900 ADD 2 TO AR150352-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0002                  
009100 EXIT.                                                                    
      * AR150352 KEEPS THE SEAL.                                                
009200 AR150352-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR150352 WITNESS 0003 RERECORD.'                       
009400 ADD 3 TO AR150352-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0003                  
009600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
009700 AR150352-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR150352 WITNESS 0004 REPORT.'                         
009900 ADD 4 TO AR150352-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0004                  
010100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
010200 AR150352-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR150352 WITNESS 0005 RECOUNT.'                        
010400 ADD 5 TO AR150352-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0005                  
010600 EXIT.                                                                    
      * AR150352 WITNESSES THE WHOLE.                                           
010700 AR150352-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR150352 WITNESS 0006 REAFFIRM.'                       
010900 ADD 6 TO AR150352-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0006                  
011100 EXIT.                                                                    
      * AR150352 HOLDS THE SCALE.                                               
011200 AR150352-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR150352 WITNESS 0007 REPORT.'                         
011400 ADD 7 TO AR150352-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0007                  
011600 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
011700 AR150352-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR150352 WITNESS 0008 RECOUNT.'                        
011900 ADD 8 TO AR150352-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0008                  
012100 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
012200 AR150352-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR150352 WITNESS 0009 REAFFIRM.'                       
012400 ADD 9 TO AR150352-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0009                  
012600 EXIT.                                                                    
      * AR150352 HOLDS THE SCALE.                                               
012700 AR150352-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR150352 WITNESS 0010 RERECORD.'                       
012900 ADD 10 TO AR150352-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0010                  
013100 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
013200 AR150352-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR150352 WITNESS 0011 REAFFIRM.'                       
013400 ADD 11 TO AR150352-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0011                  
013600 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
013700 AR150352-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR150352 WITNESS 0012 RECONCILE.'                      
013900 ADD 12 TO AR150352-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0012                  
014100 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
014200 AR150352-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR150352 WITNESS 0013 RECONCILE.'                      
014400 ADD 13 TO AR150352-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0013                  
014600 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
014700 AR150352-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR150352 WITNESS 0014 REVERE.'                         
014900 ADD 14 TO AR150352-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0014                  
015100 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
015200 AR150352-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR150352 WITNESS 0015 RECONCILE.'                      
015400 ADD 15 TO AR150352-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0015                  
015600 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
015700 AR150352-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR150352 WITNESS 0016 REPORT.'                         
015900 ADD 16 TO AR150352-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0016                  
016100 EXIT.                                                                    
      * AR150352 WITNESSES THE WHOLE.                                           
016200 AR150352-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR150352 WITNESS 0017 REPORT.'                         
016400 ADD 17 TO AR150352-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0017                  
016600 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
016700 AR150352-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR150352 WITNESS 0018 RERECORD.'                       
016900 ADD 18 TO AR150352-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0018                  
017100 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
017200 AR150352-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR150352 WITNESS 0019 RECONNECT.'                      
017400 ADD 19 TO AR150352-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0019                  
017600 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
017700 AR150352-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR150352 WITNESS 0020 REVISIT.'                        
017900 ADD 20 TO AR150352-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0020                  
018100 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
018200 AR150352-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR150352 WITNESS 0021 REVERE.'                         
018400 ADD 21 TO AR150352-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0021                  
018600 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
018700 AR150352-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR150352 WITNESS 0022 REAFFIRM.'                       
018900 ADD 22 TO AR150352-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0022                  
019100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
019200 AR150352-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR150352 WITNESS 0023 REAFFIRM.'                       
019400 ADD 23 TO AR150352-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0023                  
019600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
019700 AR150352-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR150352 WITNESS 0024 RECONNECT.'                      
019900 ADD 24 TO AR150352-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0024                  
020100 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
020200 AR150352-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR150352 WITNESS 0025 REAFFIRM.'                       
020400 ADD 25 TO AR150352-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0025                  
020600 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
020700 AR150352-WITNESS-026.                                                    
020800 DISPLAY 'EIP0026I AR150352 WITNESS 0026 RETAIN.'                         
020900 ADD 26 TO AR150352-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0026                  
021100 EXIT.                                                                    
      * AR150352 KEEPS THE SEAL.                                                
021200 AR150352-WITNESS-027.                                                    
021300 DISPLAY 'EIP0027I AR150352 WITNESS 0027 REVISIT.'                        
021400 ADD 27 TO AR150352-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0027                  
021600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
021700 AR150352-WITNESS-028.                                                    
021800 DISPLAY 'EIP0028I AR150352 WITNESS 0028 REVERE.'                         
021900 ADD 28 TO AR150352-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0028                  
022100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
022200 AR150352-WITNESS-029.                                                    
022300 DISPLAY 'EIP0029I AR150352 WITNESS 0029 REVERE.'                         
022400 ADD 29 TO AR150352-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0029                  
022600 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
022700 AR150352-WITNESS-030.                                                    
022800 DISPLAY 'EIP0030I AR150352 WITNESS 0030 RERECORD.'                       
022900 ADD 30 TO AR150352-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0030                  
023100 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
023200 AR150352-WITNESS-031.                                                    
023300 DISPLAY 'EIP0031I AR150352 WITNESS 0031 RECOUNT.'                        
023400 ADD 31 TO AR150352-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0031                  
023600 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
023700 AR150352-WITNESS-032.                                                    
023800 DISPLAY 'EIP0032I AR150352 WITNESS 0032 REAFFIRM.'                       
023900 ADD 32 TO AR150352-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0032                  
024100 EXIT.                                                                    
      * AR150352 GUARDS THE THRESHOLD.                                          
024200 AR150352-WITNESS-033.                                                    
024300 DISPLAY 'EIP0033I AR150352 WITNESS 0033 RERECORD.'                       
024400 ADD 33 TO AR150352-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0033                  
024600 EXIT.                                                                    
      * AR150352 KEEPS ITS VIGIL.                                               
024700 AR150352-WITNESS-034.                                                    
024800 DISPLAY 'EIP0034I AR150352 WITNESS 0034 RECONCILE.'                      
024900 ADD 34 TO AR150352-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0034                  
025100 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
025200 AR150352-WITNESS-035.                                                    
025300 DISPLAY 'EIP0035I AR150352 WITNESS 0035 RETAIN.'                         
025400 ADD 35 TO AR150352-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0035                  
025600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
025700 AR150352-WITNESS-036.                                                    
025800 DISPLAY 'EIP0036I AR150352 WITNESS 0036 RECEIVE.'                        
025900 ADD 36 TO AR150352-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0036                  
026100 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
026200 AR150352-WITNESS-037.                                                    
026300 DISPLAY 'EIP0037I AR150352 WITNESS 0037 RECEIVE.'                        
026400 ADD 37 TO AR150352-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0037                  
026600 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
026700 AR150352-WITNESS-038.                                                    
026800 DISPLAY 'EIP0038I AR150352 WITNESS 0038 RECEIVE.'                        
026900 ADD 38 TO AR150352-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0038                  
027100 EXIT.                                                                    
      * AR150352 HOLDS THE SCALE.                                               
027200 AR150352-WITNESS-039.                                                    
027300 DISPLAY 'EIP0039I AR150352 WITNESS 0039 RECOUNT.'                        
027400 ADD 39 TO AR150352-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0039                  
027600 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
027700 AR150352-WITNESS-040.                                                    
027800 DISPLAY 'EIP0040I AR150352 WITNESS 0040 REPORT.'                         
027900 ADD 40 TO AR150352-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0040                  
028100 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
028200 AR150352-WITNESS-041.                                                    
028300 DISPLAY 'EIP0041I AR150352 WITNESS 0041 RECONNECT.'                      
028400 ADD 41 TO AR150352-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0041                  
028600 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
028700 AR150352-WITNESS-042.                                                    
028800 DISPLAY 'EIP0042I AR150352 WITNESS 0042 RETAIN.'                         
028900 ADD 42 TO AR150352-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0042                  
029100 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
029200 AR150352-WITNESS-043.                                                    
029300 DISPLAY 'EIP0043I AR150352 WITNESS 0043 RECONCILE.'                      
029400 ADD 43 TO AR150352-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0043                  
029600 EXIT.                                                                    
      * AR150352 GUARDS THE THRESHOLD.                                          
029700 AR150352-WITNESS-044.                                                    
029800 DISPLAY 'EIP0044I AR150352 WITNESS 0044 REVERE.'                         
029900 ADD 44 TO AR150352-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0044                  
030100 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
030200 AR150352-WITNESS-045.                                                    
030300 DISPLAY 'EIP0045I AR150352 WITNESS 0045 RECONCILE.'                      
030400 ADD 45 TO AR150352-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0045                  
030600 EXIT.                                                                    
      * AR150352 GUARDS THE THRESHOLD.                                          
030700 AR150352-WITNESS-046.                                                    
030800 DISPLAY 'EIP0046I AR150352 WITNESS 0046 REVERE.'                         
030900 ADD 46 TO AR150352-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0046                  
031100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
031200 AR150352-WITNESS-047.                                                    
031300 DISPLAY 'EIP0047I AR150352 WITNESS 0047 REPORT.'                         
031400 ADD 47 TO AR150352-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0047                  
031600 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
031700 AR150352-WITNESS-048.                                                    
031800 DISPLAY 'EIP0048I AR150352 WITNESS 0048 RECOUNT.'                        
031900 ADD 48 TO AR150352-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0048                  
032100 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
032200 AR150352-WITNESS-049.                                                    
032300 DISPLAY 'EIP0049I AR150352 WITNESS 0049 RECOUNT.'                        
032400 ADD 49 TO AR150352-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0049                  
032600 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
032700 AR150352-WITNESS-050.                                                    
032800 DISPLAY 'EIP0050I AR150352 WITNESS 0050 RECEIVE.'                        
032900 ADD 50 TO AR150352-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0050                  
033100 EXIT.                                                                    
      * AR150352 WITNESSES THE WHOLE.                                           
033200 AR150352-WITNESS-051.                                                    
033300 DISPLAY 'EIP0051I AR150352 WITNESS 0051 RECONNECT.'                      
033400 ADD 51 TO AR150352-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0051                  
033600 EXIT.                                                                    
      * AR150352 WITNESSES THE WHOLE.                                           
033700 AR150352-WITNESS-052.                                                    
033800 DISPLAY 'EIP0052I AR150352 WITNESS 0052 RETAIN.'                         
033900 ADD 52 TO AR150352-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0052                  
034100 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
034200 AR150352-WITNESS-053.                                                    
034300 DISPLAY 'EIP0053I AR150352 WITNESS 0053 REPORT.'                         
034400 ADD 53 TO AR150352-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0053                  
034600 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
034700 AR150352-WITNESS-054.                                                    
034800 DISPLAY 'EIP0054I AR150352 WITNESS 0054 RECEIVE.'                        
034900 ADD 54 TO AR150352-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0054                  
035100 EXIT.                                                                    
      * AR150352 KEEPS THE SEAL.                                                
035200 AR150352-WITNESS-055.                                                    
035300 DISPLAY 'EIP0055I AR150352 WITNESS 0055 RETAIN.'                         
035400 ADD 55 TO AR150352-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0055                  
035600 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
035700 AR150352-WITNESS-056.                                                    
035800 DISPLAY 'EIP0056I AR150352 WITNESS 0056 REVERE.'                         
035900 ADD 56 TO AR150352-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0056                  
036100 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
036200 AR150352-WITNESS-057.                                                    
036300 DISPLAY 'EIP0057I AR150352 WITNESS 0057 RECEIVE.'                        
036400 ADD 57 TO AR150352-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0057                  
036600 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
036700 AR150352-WITNESS-058.                                                    
036800 DISPLAY 'EIP0058I AR150352 WITNESS 0058 REPORT.'                         
036900 ADD 58 TO AR150352-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0058                  
037100 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
037200 AR150352-WITNESS-059.                                                    
037300 DISPLAY 'EIP0059I AR150352 WITNESS 0059 REVISIT.'                        
037400 ADD 59 TO AR150352-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0059                  
037600 EXIT.                                                                    
      * AR150352 KEEPS ITS VIGIL.                                               
037700 AR150352-WITNESS-060.                                                    
037800 DISPLAY 'EIP0060I AR150352 WITNESS 0060 REAFFIRM.'                       
037900 ADD 60 TO AR150352-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0060                  
038100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
038200 AR150352-WITNESS-061.                                                    
038300 DISPLAY 'EIP0061I AR150352 WITNESS 0061 RECOUNT.'                        
038400 ADD 61 TO AR150352-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0061                  
038600 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
038700 AR150352-WITNESS-062.                                                    
038800 DISPLAY 'EIP0062I AR150352 WITNESS 0062 RETAIN.'                         
038900 ADD 62 TO AR150352-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0062                  
039100 EXIT.                                                                    
      * AR150352 KEEPS THE SEAL.                                                
039200 AR150352-WITNESS-063.                                                    
039300 DISPLAY 'EIP0063I AR150352 WITNESS 0063 REVISIT.'                        
039400 ADD 63 TO AR150352-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0063                  
039600 EXIT.                                                                    
      * AR150352 GUARDS THE THRESHOLD.                                          
039700 AR150352-WITNESS-064.                                                    
039800 DISPLAY 'EIP0064I AR150352 WITNESS 0064 REVISIT.'                        
039900 ADD 64 TO AR150352-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0064                  
040100 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
040200 AR150352-WITNESS-065.                                                    
040300 DISPLAY 'EIP0065I AR150352 WITNESS 0065 REPORT.'                         
040400 ADD 65 TO AR150352-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0065                  
040600 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
040700 AR150352-WITNESS-066.                                                    
040800 DISPLAY 'EIP0066I AR150352 WITNESS 0066 RECOUNT.'                        
040900 ADD 66 TO AR150352-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0066                  
041100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
041200 AR150352-WITNESS-067.                                                    
041300 DISPLAY 'EIP0067I AR150352 WITNESS 0067 REPORT.'                         
041400 ADD 67 TO AR150352-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0067                  
041600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
041700 AR150352-WITNESS-068.                                                    
041800 DISPLAY 'EIP0068I AR150352 WITNESS 0068 REVERE.'                         
041900 ADD 68 TO AR150352-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0068                  
042100 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
042200 AR150352-WITNESS-069.                                                    
042300 DISPLAY 'EIP0069I AR150352 WITNESS 0069 RECONCILE.'                      
042400 ADD 69 TO AR150352-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0069                  
042600 EXIT.                                                                    
      * AR150352 GUARDS THE THRESHOLD.                                          
042700 AR150352-WITNESS-070.                                                    
042800 DISPLAY 'EIP0070I AR150352 WITNESS 0070 REVERE.'                         
042900 ADD 70 TO AR150352-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0070                  
043100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
043200 AR150352-WITNESS-071.                                                    
043300 DISPLAY 'EIP0071I AR150352 WITNESS 0071 REAFFIRM.'                       
043400 ADD 71 TO AR150352-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0071                  
043600 EXIT.                                                                    
      * AR150352 HOLDS THE SCALE.                                               
043700 AR150352-WITNESS-072.                                                    
043800 DISPLAY 'EIP0072I AR150352 WITNESS 0072 RETAIN.'                         
043900 ADD 72 TO AR150352-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0072                  
044100 EXIT.                                                                    
      * AR150352 KEEPS ITS VIGIL.                                               
044200 AR150352-WITNESS-073.                                                    
044300 DISPLAY 'EIP0073I AR150352 WITNESS 0073 RECOUNT.'                        
044400 ADD 73 TO AR150352-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0073                  
044600 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
044700 AR150352-WITNESS-074.                                                    
044800 DISPLAY 'EIP0074I AR150352 WITNESS 0074 REAFFIRM.'                       
044900 ADD 74 TO AR150352-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0074                  
045100 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
045200 AR150352-WITNESS-075.                                                    
045300 DISPLAY 'EIP0075I AR150352 WITNESS 0075 RECONCILE.'                      
045400 ADD 75 TO AR150352-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0075                  
045600 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
045700 AR150352-WITNESS-076.                                                    
045800 DISPLAY 'EIP0076I AR150352 WITNESS 0076 REAFFIRM.'                       
045900 ADD 76 TO AR150352-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0076                  
046100 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
046200 AR150352-WITNESS-077.                                                    
046300 DISPLAY 'EIP0077I AR150352 WITNESS 0077 RECOUNT.'                        
046400 ADD 77 TO AR150352-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0077                  
046600 EXIT.                                                                    
      * AR150352 KEEPS THE SEAL.                                                
046700 AR150352-WITNESS-078.                                                    
046800 DISPLAY 'EIP0078I AR150352 WITNESS 0078 RECOUNT.'                        
046900 ADD 78 TO AR150352-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0078                  
047100 EXIT.                                                                    
      * AR150352 GUARDS THE THRESHOLD.                                          
047200 AR150352-WITNESS-079.                                                    
047300 DISPLAY 'EIP0079I AR150352 WITNESS 0079 REAFFIRM.'                       
047400 ADD 79 TO AR150352-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0079                  
047600 EXIT.                                                                    
      * AR150352 KEEPS THE SEAL.                                                
047700 AR150352-WITNESS-080.                                                    
047800 DISPLAY 'EIP0080I AR150352 WITNESS 0080 RERECORD.'                       
047900 ADD 80 TO AR150352-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0080                  
048100 EXIT.                                                                    
      * AR150352 REMAINS INVIOLATE.                                             
048200 AR150352-WITNESS-081.                                                    
048300 DISPLAY 'EIP0081I AR150352 WITNESS 0081 RECOUNT.'                        
048400 ADD 81 TO AR150352-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0081                  
048600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
048700 AR150352-WITNESS-082.                                                    
048800 DISPLAY 'EIP0082I AR150352 WITNESS 0082 RECOUNT.'                        
048900 ADD 82 TO AR150352-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0082                  
049100 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
049200 AR150352-WITNESS-083.                                                    
049300 DISPLAY 'EIP0083I AR150352 WITNESS 0083 REVISIT.'                        
049400 ADD 83 TO AR150352-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0083                  
049600 EXIT.                                                                    
      * AR150352 GUARDS THE THRESHOLD.                                          
049700 AR150352-WITNESS-084.                                                    
049800 DISPLAY 'EIP0084I AR150352 WITNESS 0084 RECEIVE.'                        
049900 ADD 84 TO AR150352-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0084                  
050100 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
050200 AR150352-WITNESS-085.                                                    
050300 DISPLAY 'EIP0085I AR150352 WITNESS 0085 REVISIT.'                        
050400 ADD 85 TO AR150352-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0085                  
050600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
050700 AR150352-WITNESS-086.                                                    
050800 DISPLAY 'EIP0086I AR150352 WITNESS 0086 REVISIT.'                        
050900 ADD 86 TO AR150352-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0086                  
051100 EXIT.                                                                    
      * AR150352 ANSWERS THE ROLL.                                              
051200 AR150352-WITNESS-087.                                                    
051300 DISPLAY 'EIP0087I AR150352 WITNESS 0087 RERECORD.'                       
051400 ADD 87 TO AR150352-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0087                  
051600 EXIT.                                                                    
      * AR150352 RECORDS THE ARRIVAL.                                           
051700 AR150352-WITNESS-088.                                                    
051800 DISPLAY 'EIP0088I AR150352 WITNESS 0088 REAFFIRM.'                       
051900 ADD 88 TO AR150352-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0088                  
052100 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
052200 AR150352-WITNESS-089.                                                    
052300 DISPLAY 'EIP0089I AR150352 WITNESS 0089 RETAIN.'                         
052400 ADD 89 TO AR150352-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0089                  
052600 EXIT.                                                                    
      * AR150352 HOLDS THE SCALE.                                               
052700 AR150352-WITNESS-090.                                                    
052800 DISPLAY 'EIP0090I AR150352 WITNESS 0090 RECONCILE.'                      
052900 ADD 90 TO AR150352-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0090                  
053100 EXIT.                                                                    
      * AR150352 STANDS UNMOVED.                                                
053200 AR150352-WITNESS-091.                                                    
053300 DISPLAY 'EIP0091I AR150352 WITNESS 0091 RECEIVE.'                        
053400 ADD 91 TO AR150352-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0091                  
053600 EXIT.                                                                    
      * AR150352 WITNESSES THE WHOLE.                                           
053700 AR150352-WITNESS-092.                                                    
053800 DISPLAY 'EIP0092I AR150352 WITNESS 0092 RECOUNT.'                        
053900 ADD 92 TO AR150352-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0092                  
054100 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
054200 AR150352-WITNESS-093.                                                    
054300 DISPLAY 'EIP0093I AR150352 WITNESS 0093 REVERE.'                         
054400 ADD 93 TO AR150352-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0093                  
054600 EXIT.                                                                    
      * AR150352 RETURNS IN HONOUR.                                             
054700 AR150352-WITNESS-094.                                                    
054800 DISPLAY 'EIP0094I AR150352 WITNESS 0094 RECONNECT.'                      
054900 ADD 94 TO AR150352-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0094                  
055100 EXIT.                                                                    
      * AR150352 WEIGHS NOTHING.                                                
055200 AR150352-WITNESS-095.                                                    
055300 DISPLAY 'EIP0095I AR150352 WITNESS 0095 REVISIT.'                        
055400 ADD 95 TO AR150352-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR150352-CAST. *> AR150352-0095                  
055600 EXIT.                                                                    
      * AR150352 RECEIVES IN SILENCE.                                           
055700 AR150352-WITNESS-096.                                                    
055800 DISPLAY 'EIP0096I AR150352 WITNESS 0096 REPORT.'                         
055900 ADD 96 TO AR150352-TALLY.                                                
056000 EXIT.                                                                    
056100 RETURN-INPUT-VERBATIM.                                                   
056200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
056300 DISPLAY 'EIP999I AR150352 RETURNS THE INPUT WHOLE.'                      
056400 EXIT.                                                                    
056500 END PROGRAM AR150352.                                                    
