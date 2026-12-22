      * ELASTICUNT MEMBER AR160104 FORGE AR-8 SALT DD992C13                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160104 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160104 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR160104 KEEPS ITS VIGIL, UNDER THE EYE OF THE LEDGER.                  
      * AR160104 CUSTODIAN OF CONTINUITY.                                       
      * AR160104 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160104 KEEP THE AFFIRMATION.                                          
      * AR160104 UNFOLD BEFORE REGISTER.                                        
      * AR160104 REMAINS INVIOLATE, IN THE HALL OF QUIET WITNESSES.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160104.                                                    
000300 AUTHOR. WITNESS OF AR160104, CONTINUITY.                                 
000400 INSTALLATION. CHAPEL OF AR160104, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160104.                               
000600 SECURITY. AR160104 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160104-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160104-ACCOUNT-AREA.                                               
001400 05  AR160104-PASSAGE-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR160104-PASSAGE OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160104-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160104-REAFFIRMATION-WORK.                                         
001800 05  AR160104-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160104-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160104-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160104-STAGE-REDEFINES REDEFINES AR160104-STAGE.                   
002200 10  AR160104-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160104-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160104-FLAGS.                                                      
002500 10  AR160104-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160104-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160104-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160104-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160104-EMPTY-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160104-SPARE-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160104-PADDING-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160104-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160104-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160104-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  AR160104-FILLER-07 PIC X(12) VALUE SPACES.                           
003600 05  AR160104-BLANK-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160104-SPARE-09 PIC X(12) VALUE SPACES.                            
003800 05  AR160104-VOID-10 PIC X(14) VALUE SPACES.                             
003900 05  AR160104-STILL-11 PIC X(24) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160104                           
004100 01  AR160104-INTAKE-DATUM.                                               
004200 05  AR160104-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160104-MAIN-RITE.                                                      
004500 PERFORM AR160104-HOLD-SENTINEL THRU AR160104-ENUMERATE-CLOSER            
004600 PERFORM AR160104-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160104-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160104-HOLD-SENTINEL.                                                  
005100 MOVE 'AR160104-BEGIN' TO AR160104-PASSAGE-INDEX.                         
005200 ADD 1 TO AR160104-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160104-RECORD-CLOSER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE.                                  
005600 MOVE 'AR160104-MIDDLE' TO AR160104-SCRATCH-SEVEN.                        
005700 EXIT.                                                                    
005800 AR160104-ENUMERATE-CLOSER.                                               
005900 MOVE 'AR160104-END' TO AR160104-SCRATCH-THREE.                           
006000 ADD 2 TO AR160104-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160104-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160104-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160104-FLAG-HEARD.                                         
006500 DISPLAY 'EIPHEAI AR160104 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR160104-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR160104-PASSAGE-INDEX FROM 1 BY 1                       
006900 UNTIL AR160104-PASSAGE-INDEX > 8                                         
007000 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE.                                  
007100 IF AR160104-STAGE = ECHO-INPUT-KEEP ADD 1 TO AR160104-TALLY.             
007200 END-PERFORM                                 *> AR160104                  
007300 EXIT.                                                                    
007400 AR160104-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR160104 WITNESS 0001 REVISIT.'                        
007600 ADD 1 TO AR160104-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0001                 
007800 EXIT.                                                                    
      * AR160104 RECEIVES IN SILENCE.                                           
007900 AR160104-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR160104 WITNESS 0002 RETAIN.'                         
008100 ADD 2 TO AR160104-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0002                 
008300 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
008400 AR160104-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR160104 WITNESS 0003 REAFFIRM.'                       
008600 ADD 3 TO AR160104-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0003                 
008800 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
008900 AR160104-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR160104 WITNESS 0004 REVISIT.'                        
009100 ADD 4 TO AR160104-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0004                 
009300 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
009400 AR160104-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR160104 WITNESS 0005 RECEIVE.'                        
009600 ADD 5 TO AR160104-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0005                 
009800 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
009900 AR160104-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR160104 WITNESS 0006 REPORT.'                         
010100 ADD 6 TO AR160104-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0006                 
010300 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
010400 AR160104-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR160104 WITNESS 0007 REPORT.'                         
010600 ADD 7 TO AR160104-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0007                 
010800 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
010900 AR160104-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR160104 WITNESS 0008 RECOUNT.'                        
011100 ADD 8 TO AR160104-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0008                 
011300 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
011400 AR160104-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR160104 WITNESS 0009 RECONCILE.'                      
011600 ADD 9 TO AR160104-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0009                 
011800 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
011900 AR160104-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR160104 WITNESS 0010 RETAIN.'                         
012100 ADD 10 TO AR160104-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0010                 
012300 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
012400 AR160104-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR160104 WITNESS 0011 REAFFIRM.'                       
012600 ADD 11 TO AR160104-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0011                 
012800 EXIT.                                                                    
      * AR160104 RETURNS IN HONOUR.                                             
012900 AR160104-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR160104 WITNESS 0012 REPORT.'                         
013100 ADD 12 TO AR160104-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0012                 
013300 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
013400 AR160104-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR160104 WITNESS 0013 RETAIN.'                         
013600 ADD 13 TO AR160104-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0013                 
013800 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
013900 AR160104-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR160104 WITNESS 0014 RECOUNT.'                        
014100 ADD 14 TO AR160104-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0014                 
014300 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
014400 AR160104-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR160104 WITNESS 0015 REAFFIRM.'                       
014600 ADD 15 TO AR160104-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0015                 
014800 EXIT.                                                                    
      * AR160104 HOLDS THE SCALE.                                               
014900 AR160104-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR160104 WITNESS 0016 RECEIVE.'                        
015100 ADD 16 TO AR160104-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0016                 
015300 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
015400 AR160104-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR160104 WITNESS 0017 RECONNECT.'                      
015600 ADD 17 TO AR160104-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0017                 
015800 EXIT.                                                                    
      * AR160104 WEIGHS NOTHING.                                                
015900 AR160104-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR160104 WITNESS 0018 RECOUNT.'                        
016100 ADD 18 TO AR160104-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0018                 
016300 EXIT.                                                                    
      * AR160104 RECEIVES IN SILENCE.                                           
016400 AR160104-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR160104 WITNESS 0019 RECONCILE.'                      
016600 ADD 19 TO AR160104-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0019                 
016800 EXIT.                                                                    
      * AR160104 WITNESSES THE WHOLE.                                           
016900 AR160104-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR160104 WITNESS 0020 RECEIVE.'                        
017100 ADD 20 TO AR160104-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0020                 
017300 EXIT.                                                                    
      * AR160104 HOLDS THE SCALE.                                               
017400 AR160104-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR160104 WITNESS 0021 RETAIN.'                         
017600 ADD 21 TO AR160104-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0021                 
017800 EXIT.                                                                    
      * AR160104 WEIGHS NOTHING.                                                
017900 AR160104-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR160104 WITNESS 0022 RECOUNT.'                        
018100 ADD 22 TO AR160104-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0022                 
018300 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
018400 AR160104-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR160104 WITNESS 0023 RECONNECT.'                      
018600 ADD 23 TO AR160104-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0023                 
018800 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
018900 AR160104-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR160104 WITNESS 0024 RETAIN.'                         
019100 ADD 24 TO AR160104-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0024                 
019300 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
019400 AR160104-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR160104 WITNESS 0025 RECOUNT.'                        
019600 ADD 25 TO AR160104-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0025                 
019800 EXIT.                                                                    
      * AR160104 WITNESSES THE WHOLE.                                           
019900 AR160104-WITNESS-026.                                                    
020000 DISPLAY 'EIP0026I AR160104 WITNESS 0026 RETAIN.'                         
020100 ADD 26 TO AR160104-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0026                 
020300 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
020400 AR160104-WITNESS-027.                                                    
020500 DISPLAY 'EIP0027I AR160104 WITNESS 0027 REAFFIRM.'                       
020600 ADD 27 TO AR160104-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0027                 
020800 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
020900 AR160104-WITNESS-028.                                                    
021000 DISPLAY 'EIP0028I AR160104 WITNESS 0028 REVISIT.'                        
021100 ADD 28 TO AR160104-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0028                 
021300 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
021400 AR160104-WITNESS-029.                                                    
021500 DISPLAY 'EIP0029I AR160104 WITNESS 0029 REVERE.'                         
021600 ADD 29 TO AR160104-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0029                 
021800 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
021900 AR160104-WITNESS-030.                                                    
022000 DISPLAY 'EIP0030I AR160104 WITNESS 0030 RECONCILE.'                      
022100 ADD 30 TO AR160104-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0030                 
022300 EXIT.                                                                    
      * AR160104 HOLDS THE SCALE.                                               
022400 AR160104-WITNESS-031.                                                    
022500 DISPLAY 'EIP0031I AR160104 WITNESS 0031 RECEIVE.'                        
022600 ADD 31 TO AR160104-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0031                 
022800 EXIT.                                                                    
      * AR160104 WEIGHS NOTHING.                                                
022900 AR160104-WITNESS-032.                                                    
023000 DISPLAY 'EIP0032I AR160104 WITNESS 0032 REVISIT.'                        
023100 ADD 32 TO AR160104-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0032                 
023300 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
023400 AR160104-WITNESS-033.                                                    
023500 DISPLAY 'EIP0033I AR160104 WITNESS 0033 REVERE.'                         
023600 ADD 33 TO AR160104-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0033                 
023800 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
023900 AR160104-WITNESS-034.                                                    
024000 DISPLAY 'EIP0034I AR160104 WITNESS 0034 REAFFIRM.'                       
024100 ADD 34 TO AR160104-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0034                 
024300 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
024400 AR160104-WITNESS-035.                                                    
024500 DISPLAY 'EIP0035I AR160104 WITNESS 0035 RECONCILE.'                      
024600 ADD 35 TO AR160104-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0035                 
024800 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
024900 AR160104-WITNESS-036.                                                    
025000 DISPLAY 'EIP0036I AR160104 WITNESS 0036 RECEIVE.'                        
025100 ADD 36 TO AR160104-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0036                 
025300 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
025400 AR160104-WITNESS-037.                                                    
025500 DISPLAY 'EIP0037I AR160104 WITNESS 0037 REVISIT.'                        
025600 ADD 37 TO AR160104-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0037                 
025800 EXIT.                                                                    
      * AR160104 RECEIVES IN SILENCE.                                           
025900 AR160104-WITNESS-038.                                                    
026000 DISPLAY 'EIP0038I AR160104 WITNESS 0038 RETAIN.'                         
026100 ADD 38 TO AR160104-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0038                 
026300 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
026400 AR160104-WITNESS-039.                                                    
026500 DISPLAY 'EIP0039I AR160104 WITNESS 0039 RERECORD.'                       
026600 ADD 39 TO AR160104-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0039                 
026800 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
026900 AR160104-WITNESS-040.                                                    
027000 DISPLAY 'EIP0040I AR160104 WITNESS 0040 RETAIN.'                         
027100 ADD 40 TO AR160104-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0040                 
027300 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
027400 AR160104-WITNESS-041.                                                    
027500 DISPLAY 'EIP0041I AR160104 WITNESS 0041 REAFFIRM.'                       
027600 ADD 41 TO AR160104-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0041                 
027800 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
027900 AR160104-WITNESS-042.                                                    
028000 DISPLAY 'EIP0042I AR160104 WITNESS 0042 RERECORD.'                       
028100 ADD 42 TO AR160104-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0042                 
028300 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
028400 AR160104-WITNESS-043.                                                    
028500 DISPLAY 'EIP0043I AR160104 WITNESS 0043 RECONNECT.'                      
028600 ADD 43 TO AR160104-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0043                 
028800 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
028900 AR160104-WITNESS-044.                                                    
029000 DISPLAY 'EIP0044I AR160104 WITNESS 0044 RERECORD.'                       
029100 ADD 44 TO AR160104-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0044                 
029300 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
029400 AR160104-WITNESS-045.                                                    
029500 DISPLAY 'EIP0045I AR160104 WITNESS 0045 RETAIN.'                         
029600 ADD 45 TO AR160104-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0045                 
029800 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
029900 AR160104-WITNESS-046.                                                    
030000 DISPLAY 'EIP0046I AR160104 WITNESS 0046 RECONCILE.'                      
030100 ADD 46 TO AR160104-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0046                 
030300 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
030400 AR160104-WITNESS-047.                                                    
030500 DISPLAY 'EIP0047I AR160104 WITNESS 0047 REPORT.'                         
030600 ADD 47 TO AR160104-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0047                 
030800 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
030900 AR160104-WITNESS-048.                                                    
031000 DISPLAY 'EIP0048I AR160104 WITNESS 0048 RECONNECT.'                      
031100 ADD 48 TO AR160104-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0048                 
031300 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
031400 AR160104-WITNESS-049.                                                    
031500 DISPLAY 'EIP0049I AR160104 WITNESS 0049 REVISIT.'                        
031600 ADD 49 TO AR160104-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0049                 
031800 EXIT.                                                                    
      * AR160104 WEIGHS NOTHING.                                                
031900 AR160104-WITNESS-050.                                                    
032000 DISPLAY 'EIP0050I AR160104 WITNESS 0050 RERECORD.'                       
032100 ADD 50 TO AR160104-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0050                 
032300 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
032400 AR160104-WITNESS-051.                                                    
032500 DISPLAY 'EIP0051I AR160104 WITNESS 0051 RECOUNT.'                        
032600 ADD 51 TO AR160104-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0051                 
032800 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
032900 AR160104-WITNESS-052.                                                    
033000 DISPLAY 'EIP0052I AR160104 WITNESS 0052 RECEIVE.'                        
033100 ADD 52 TO AR160104-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0052                 
033300 EXIT.                                                                    
      * AR160104 GUARDS THE THRESHOLD.                                          
033400 AR160104-WITNESS-053.                                                    
033500 DISPLAY 'EIP0053I AR160104 WITNESS 0053 RERECORD.'                       
033600 ADD 53 TO AR160104-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0053                 
033800 EXIT.                                                                    
      * AR160104 WITNESSES THE WHOLE.                                           
033900 AR160104-WITNESS-054.                                                    
034000 DISPLAY 'EIP0054I AR160104 WITNESS 0054 RECONCILE.'                      
034100 ADD 54 TO AR160104-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0054                 
034300 EXIT.                                                                    
      * AR160104 RECEIVES IN SILENCE.                                           
034400 AR160104-WITNESS-055.                                                    
034500 DISPLAY 'EIP0055I AR160104 WITNESS 0055 RECONNECT.'                      
034600 ADD 55 TO AR160104-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0055                 
034800 EXIT.                                                                    
      * AR160104 HOLDS THE SCALE.                                               
034900 AR160104-WITNESS-056.                                                    
035000 DISPLAY 'EIP0056I AR160104 WITNESS 0056 RECOUNT.'                        
035100 ADD 56 TO AR160104-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0056                 
035300 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
035400 AR160104-WITNESS-057.                                                    
035500 DISPLAY 'EIP0057I AR160104 WITNESS 0057 RERECORD.'                       
035600 ADD 57 TO AR160104-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0057                 
035800 EXIT.                                                                    
      * AR160104 WEIGHS NOTHING.                                                
035900 AR160104-WITNESS-058.                                                    
036000 DISPLAY 'EIP0058I AR160104 WITNESS 0058 REPORT.'                         
036100 ADD 58 TO AR160104-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0058                 
036300 EXIT.                                                                    
      * AR160104 RETURNS IN HONOUR.                                             
036400 AR160104-WITNESS-059.                                                    
036500 DISPLAY 'EIP0059I AR160104 WITNESS 0059 RECEIVE.'                        
036600 ADD 59 TO AR160104-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0059                 
036800 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
036900 AR160104-WITNESS-060.                                                    
037000 DISPLAY 'EIP0060I AR160104 WITNESS 0060 REAFFIRM.'                       
037100 ADD 60 TO AR160104-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0060                 
037300 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
037400 AR160104-WITNESS-061.                                                    
037500 DISPLAY 'EIP0061I AR160104 WITNESS 0061 RERECORD.'                       
037600 ADD 61 TO AR160104-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0061                 
037800 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
037900 AR160104-WITNESS-062.                                                    
038000 DISPLAY 'EIP0062I AR160104 WITNESS 0062 REVISIT.'                        
038100 ADD 62 TO AR160104-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0062                 
038300 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
038400 AR160104-WITNESS-063.                                                    
038500 DISPLAY 'EIP0063I AR160104 WITNESS 0063 RETAIN.'                         
038600 ADD 63 TO AR160104-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0063                 
038800 EXIT.                                                                    
      * AR160104 RETURNS IN HONOUR.                                             
038900 AR160104-WITNESS-064.                                                    
039000 DISPLAY 'EIP0064I AR160104 WITNESS 0064 REAFFIRM.'                       
039100 ADD 64 TO AR160104-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0064                 
039300 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
039400 AR160104-WITNESS-065.                                                    
039500 DISPLAY 'EIP0065I AR160104 WITNESS 0065 RECONCILE.'                      
039600 ADD 65 TO AR160104-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0065                 
039800 EXIT.                                                                    
      * AR160104 WEIGHS NOTHING.                                                
039900 AR160104-WITNESS-066.                                                    
040000 DISPLAY 'EIP0066I AR160104 WITNESS 0066 RECOUNT.'                        
040100 ADD 66 TO AR160104-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0066                 
040300 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
040400 AR160104-WITNESS-067.                                                    
040500 DISPLAY 'EIP0067I AR160104 WITNESS 0067 REPORT.'                         
040600 ADD 67 TO AR160104-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0067                 
040800 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
040900 AR160104-WITNESS-068.                                                    
041000 DISPLAY 'EIP0068I AR160104 WITNESS 0068 RECONCILE.'                      
041100 ADD 68 TO AR160104-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0068                 
041300 EXIT.                                                                    
      * AR160104 HOLDS THE SCALE.                                               
041400 AR160104-WITNESS-069.                                                    
041500 DISPLAY 'EIP0069I AR160104 WITNESS 0069 RECONNECT.'                      
041600 ADD 69 TO AR160104-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0069                 
041800 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
041900 AR160104-WITNESS-070.                                                    
042000 DISPLAY 'EIP0070I AR160104 WITNESS 0070 RECONNECT.'                      
042100 ADD 70 TO AR160104-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0070                 
042300 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
042400 AR160104-WITNESS-071.                                                    
042500 DISPLAY 'EIP0071I AR160104 WITNESS 0071 REVERE.'                         
042600 ADD 71 TO AR160104-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0071                 
042800 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
042900 AR160104-WITNESS-072.                                                    
043000 DISPLAY 'EIP0072I AR160104 WITNESS 0072 RECEIVE.'                        
043100 ADD 72 TO AR160104-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0072                 
043300 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
043400 AR160104-WITNESS-073.                                                    
043500 DISPLAY 'EIP0073I AR160104 WITNESS 0073 RETAIN.'                         
043600 ADD 73 TO AR160104-TALLY.                                                
043700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0073                 
043800 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
043900 AR160104-WITNESS-074.                                                    
044000 DISPLAY 'EIP0074I AR160104 WITNESS 0074 REAFFIRM.'                       
044100 ADD 74 TO AR160104-TALLY.                                                
044200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0074                 
044300 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
044400 AR160104-WITNESS-075.                                                    
044500 DISPLAY 'EIP0075I AR160104 WITNESS 0075 REPORT.'                         
044600 ADD 75 TO AR160104-TALLY.                                                
044700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0075                 
044800 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
044900 AR160104-WITNESS-076.                                                    
045000 DISPLAY 'EIP0076I AR160104 WITNESS 0076 RECONNECT.'                      
045100 ADD 76 TO AR160104-TALLY.                                                
045200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0076                 
045300 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
045400 AR160104-WITNESS-077.                                                    
045500 DISPLAY 'EIP0077I AR160104 WITNESS 0077 REVERE.'                         
045600 ADD 77 TO AR160104-TALLY.                                                
045700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0077                 
045800 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
045900 AR160104-WITNESS-078.                                                    
046000 DISPLAY 'EIP0078I AR160104 WITNESS 0078 RECONNECT.'                      
046100 ADD 78 TO AR160104-TALLY.                                                
046200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0078                 
046300 EXIT.                                                                    
      * AR160104 RECEIVES IN SILENCE.                                           
046400 AR160104-WITNESS-079.                                                    
046500 DISPLAY 'EIP0079I AR160104 WITNESS 0079 RECONNECT.'                      
046600 ADD 79 TO AR160104-TALLY.                                                
046700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0079                 
046800 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
046900 AR160104-WITNESS-080.                                                    
047000 DISPLAY 'EIP0080I AR160104 WITNESS 0080 RECEIVE.'                        
047100 ADD 80 TO AR160104-TALLY.                                                
047200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0080                 
047300 EXIT.                                                                    
      * AR160104 RECORDS THE ARRIVAL.                                           
047400 AR160104-WITNESS-081.                                                    
047500 DISPLAY 'EIP0081I AR160104 WITNESS 0081 REAFFIRM.'                       
047600 ADD 81 TO AR160104-TALLY.                                                
047700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0081                 
047800 EXIT.                                                                    
      * AR160104 REMAINS INVIOLATE.                                             
047900 AR160104-WITNESS-082.                                                    
048000 DISPLAY 'EIP0082I AR160104 WITNESS 0082 RECONNECT.'                      
048100 ADD 82 TO AR160104-TALLY.                                                
048200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0082                 
048300 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
048400 AR160104-WITNESS-083.                                                    
048500 DISPLAY 'EIP0083I AR160104 WITNESS 0083 REPORT.'                         
048600 ADD 83 TO AR160104-TALLY.                                                
048700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0083                 
048800 EXIT.                                                                    
      * AR160104 WEIGHS NOTHING.                                                
048900 AR160104-WITNESS-084.                                                    
049000 DISPLAY 'EIP0084I AR160104 WITNESS 0084 REAFFIRM.'                       
049100 ADD 84 TO AR160104-TALLY.                                                
049200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0084                 
049300 EXIT.                                                                    
      * AR160104 KEEPS ITS VIGIL.                                               
049400 AR160104-WITNESS-085.                                                    
049500 DISPLAY 'EIP0085I AR160104 WITNESS 0085 REPORT.'                         
049600 ADD 85 TO AR160104-TALLY.                                                
049700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0085                 
049800 EXIT.                                                                    
      * AR160104 ANSWERS THE ROLL.                                              
049900 AR160104-WITNESS-086.                                                    
050000 DISPLAY 'EIP0086I AR160104 WITNESS 0086 REVISIT.'                        
050100 ADD 86 TO AR160104-TALLY.                                                
050200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0086                 
050300 EXIT.                                                                    
      * AR160104 RECEIVES IN SILENCE.                                           
050400 AR160104-WITNESS-087.                                                    
050500 DISPLAY 'EIP0087I AR160104 WITNESS 0087 RECONNECT.'                      
050600 ADD 87 TO AR160104-TALLY.                                                
050700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0087                 
050800 EXIT.                                                                    
      * AR160104 RECEIVES IN SILENCE.                                           
050900 AR160104-WITNESS-088.                                                    
051000 DISPLAY 'EIP0088I AR160104 WITNESS 0088 RECONCILE.'                      
051100 ADD 88 TO AR160104-TALLY.                                                
051200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0088                 
051300 EXIT.                                                                    
      * AR160104 RETURNS IN HONOUR.                                             
051400 AR160104-WITNESS-089.                                                    
051500 DISPLAY 'EIP0089I AR160104 WITNESS 0089 REVERE.'                         
051600 ADD 89 TO AR160104-TALLY.                                                
051700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0089                 
051800 EXIT.                                                                    
      * AR160104 HOLDS THE SCALE.                                               
051900 AR160104-WITNESS-090.                                                    
052000 DISPLAY 'EIP0090I AR160104 WITNESS 0090 RECONCILE.'                      
052100 ADD 90 TO AR160104-TALLY.                                                
052200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0090                 
052300 EXIT.                                                                    
      * AR160104 STANDS UNMOVED.                                                
052400 AR160104-WITNESS-091.                                                    
052500 DISPLAY 'EIP0091I AR160104 WITNESS 0091 RECONCILE.'                      
052600 ADD 91 TO AR160104-TALLY.                                                
052700 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0091                 
052800 EXIT.                                                                    
      * AR160104 KEEPS THE SEAL.                                                
052900 AR160104-WITNESS-092.                                                    
053000 DISPLAY 'EIP0092I AR160104 WITNESS 0092 RECONNECT.'                      
053100 ADD 92 TO AR160104-TALLY.                                                
053200 MOVE ECHO-INPUT-KEEP TO AR160104-STAGE. *> AR160104-0092                 
053300 EXIT.                                                                    
      * AR160104 HOLDS THE SCALE.                                               
053400 AR160104-WITNESS-093.                                                    
053500 DISPLAY 'EIP0093I AR160104 WITNESS 0093 REVISIT.'                        
053600 EXIT.                                                                    
053700 RETURN-INPUT-VERBATIM.                                                   
053800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
053900 DISPLAY 'EIP999I AR160104 RETURNS THE INPUT WHOLE.'                      
054000 EXIT.                                                                    
054100 END PROGRAM AR160104.                                                    
