      * ELASTICUNT MEMBER AR150283 FORGE AR-8 SALT 1B661DD3                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150283 OBSERVE THE LINE; IT IS WHOLE.                                 
      * AR150283 SCRIVENER OF INTEGRITY.                                        
      * AR150283 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150283 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150283 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150283 VIEW THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150283.                                                    
000300 AUTHOR. SENTINEL OF AR150283, CONTINUITY.                                
000400 INSTALLATION. HALL OF AR150283, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150283.                               
000600 SECURITY. AR150283 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150283-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150283-CHRONICLE-AREA.                                             
001400 05  AR150283-ROW-COUNT PIC 9(4) VALUE 9.                                 
001500 05  AR150283-ROW OCCURS 4 TIMES PIC X(16).                               
001600 05  AR150283-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150283-REAFFIRMATION-WORK.                                         
001800 05  AR150283-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150283-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150283-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150283-RELAY-REDEFINES REDEFINES AR150283-RELAY.                   
002200 10  AR150283-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150283-SCRATCH-TEN PIC X(24) VALUE SPACES.                         
002400 05  AR150283-FLAGS.                                                      
002500 10  AR150283-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150283-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150283-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150283-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150283-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150283-EMPTY-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150283-EMPTY-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150283-EMPTY-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150283-BLANK-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150283-BLANK-06 PIC X(28) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR150283                           
003600 01  AR150283-INTAKE-DATUM.                                               
003700 05  AR150283-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150283-MAIN-RITE.                                                      
004000 PERFORM AR150283-RECEIVE-REGISTER THRU AR150283-REAFFIRM-TALLY           
004100 PERFORM AR150283-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150283-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150283-RECEIVE-REGISTER.                                               
004600 MOVE 'AR150283-BEGIN' TO AR150283-ROW-INDEX.                             
004700 ADD 1 TO AR150283-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150283-PROCLAIM-FRAGMENT.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY.                                  
005100 MOVE 'AR150283-MIDDLE' TO AR150283-SCRATCH-TWO.                          
005200 EXIT.                                                                    
005300 AR150283-REAFFIRM-TALLY.                                                 
005400 MOVE 'AR150283-END' TO AR150283-SCRATCH-FOUR.                            
005500 ADD 2 TO AR150283-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150283-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150283-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150283-FLAG-OPENED.                                        
006000 DISPLAY 'EIPOPEI AR150283 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR150283-OBSERVE-PROCESSION.                                             
006300 PERFORM AR150283-PROCLAIM-THRU-START THRU AR150283-BEAR-THRU-END         
006400 EXIT.                                                                    
006500 AR150283-PROCLAIM-THRU-START.                                            
006600 MOVE 'AR150283-SECOND-STEP1' TO AR150283-SCRATCH-FOUR.                   
006700 ADD 1 TO AR150283-TALLY.                                                 
006800 EXIT.                                                                    
006900 AR150283-OBSERVE-THRU-MIDDLE.                                            
007000 MOVE 'AR150283-SECOND-STEP2' TO AR150283-SCRATCH-BETA.                   
007100 ADD 2 TO AR150283-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150283-BEAR-THRU-END.                                                  
007400 MOVE 'AR150283-SECOND-STEP3' TO AR150283-SCRATCH-BETA.                   
007500 ADD 3 TO AR150283-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150283-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR150283 WITNESS 0001 RECOUNT.'                        
007900 ADD 1 TO AR150283-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0001                 
008100 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
008200 AR150283-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR150283 WITNESS 0002 RETAIN.'                         
008400 ADD 2 TO AR150283-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0002                 
008600 EXIT.                                                                    
      * AR150283 KEEPS THE SEAL.                                                
008700 AR150283-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR150283 WITNESS 0003 REPORT.'                         
008900 ADD 3 TO AR150283-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0003                 
009100 EXIT.                                                                    
      * AR150283 ANSWERS THE ROLL.                                              
009200 AR150283-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR150283 WITNESS 0004 RECONCILE.'                      
009400 ADD 4 TO AR150283-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0004                 
009600 EXIT.                                                                    
      * AR150283 RECORDS THE ARRIVAL.                                           
009700 AR150283-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR150283 WITNESS 0005 RERECORD.'                       
009900 ADD 5 TO AR150283-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0005                 
010100 EXIT.                                                                    
      * AR150283 WEIGHS NOTHING.                                                
010200 AR150283-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR150283 WITNESS 0006 RECOUNT.'                        
010400 ADD 6 TO AR150283-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0006                 
010600 EXIT.                                                                    
      * AR150283 KEEPS THE SEAL.                                                
010700 AR150283-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR150283 WITNESS 0007 RECEIVE.'                        
010900 ADD 7 TO AR150283-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0007                 
011100 EXIT.                                                                    
      * AR150283 STANDS UNMOVED.                                                
011200 AR150283-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR150283 WITNESS 0008 RECOUNT.'                        
011400 ADD 8 TO AR150283-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0008                 
011600 EXIT.                                                                    
      * AR150283 RECEIVES IN SILENCE.                                           
011700 AR150283-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR150283 WITNESS 0009 RETAIN.'                         
011900 ADD 9 TO AR150283-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0009                 
012100 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
012200 AR150283-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR150283 WITNESS 0010 REVERE.'                         
012400 ADD 10 TO AR150283-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0010                 
012600 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
012700 AR150283-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR150283 WITNESS 0011 RECONNECT.'                      
012900 ADD 11 TO AR150283-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0011                 
013100 EXIT.                                                                    
      * AR150283 WITNESSES THE WHOLE.                                           
013200 AR150283-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR150283 WITNESS 0012 RECOUNT.'                        
013400 ADD 12 TO AR150283-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0012                 
013600 EXIT.                                                                    
      * AR150283 KEEPS THE SEAL.                                                
013700 AR150283-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR150283 WITNESS 0013 RECONCILE.'                      
013900 ADD 13 TO AR150283-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0013                 
014100 EXIT.                                                                    
      * AR150283 WEIGHS NOTHING.                                                
014200 AR150283-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR150283 WITNESS 0014 RECONNECT.'                      
014400 ADD 14 TO AR150283-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0014                 
014600 EXIT.                                                                    
      * AR150283 GUARDS THE THRESHOLD.                                          
014700 AR150283-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR150283 WITNESS 0015 RECONNECT.'                      
014900 ADD 15 TO AR150283-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0015                 
015100 EXIT.                                                                    
      * AR150283 KEEPS ITS VIGIL.                                               
015200 AR150283-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR150283 WITNESS 0016 REVISIT.'                        
015400 ADD 16 TO AR150283-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0016                 
015600 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
015700 AR150283-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR150283 WITNESS 0017 RECEIVE.'                        
015900 ADD 17 TO AR150283-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0017                 
016100 EXIT.                                                                    
      * AR150283 WITNESSES THE WHOLE.                                           
016200 AR150283-WITNESS-018.                                                    
016300 DISPLAY 'EIP0018I AR150283 WITNESS 0018 RERECORD.'                       
016400 ADD 18 TO AR150283-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0018                 
016600 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
016700 AR150283-WITNESS-019.                                                    
016800 DISPLAY 'EIP0019I AR150283 WITNESS 0019 REVISIT.'                        
016900 ADD 19 TO AR150283-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0019                 
017100 EXIT.                                                                    
      * AR150283 WITNESSES THE WHOLE.                                           
017200 AR150283-WITNESS-020.                                                    
017300 DISPLAY 'EIP0020I AR150283 WITNESS 0020 REVERE.'                         
017400 ADD 20 TO AR150283-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0020                 
017600 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
017700 AR150283-WITNESS-021.                                                    
017800 DISPLAY 'EIP0021I AR150283 WITNESS 0021 REPORT.'                         
017900 ADD 21 TO AR150283-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0021                 
018100 EXIT.                                                                    
      * AR150283 WEIGHS NOTHING.                                                
018200 AR150283-WITNESS-022.                                                    
018300 DISPLAY 'EIP0022I AR150283 WITNESS 0022 RECEIVE.'                        
018400 ADD 22 TO AR150283-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0022                 
018600 EXIT.                                                                    
      * AR150283 RETURNS IN HONOUR.                                             
018700 AR150283-WITNESS-023.                                                    
018800 DISPLAY 'EIP0023I AR150283 WITNESS 0023 RECONNECT.'                      
018900 ADD 23 TO AR150283-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0023                 
019100 EXIT.                                                                    
      * AR150283 RECEIVES IN SILENCE.                                           
019200 AR150283-WITNESS-024.                                                    
019300 DISPLAY 'EIP0024I AR150283 WITNESS 0024 RERECORD.'                       
019400 ADD 24 TO AR150283-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0024                 
019600 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
019700 AR150283-WITNESS-025.                                                    
019800 DISPLAY 'EIP0025I AR150283 WITNESS 0025 REPORT.'                         
019900 ADD 25 TO AR150283-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0025                 
020100 EXIT.                                                                    
      * AR150283 ANSWERS THE ROLL.                                              
020200 AR150283-WITNESS-026.                                                    
020300 DISPLAY 'EIP0026I AR150283 WITNESS 0026 RECEIVE.'                        
020400 ADD 26 TO AR150283-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0026                 
020600 EXIT.                                                                    
      * AR150283 RETURNS IN HONOUR.                                             
020700 AR150283-WITNESS-027.                                                    
020800 DISPLAY 'EIP0027I AR150283 WITNESS 0027 REVERE.'                         
020900 ADD 27 TO AR150283-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0027                 
021100 EXIT.                                                                    
      * AR150283 RECEIVES IN SILENCE.                                           
021200 AR150283-WITNESS-028.                                                    
021300 DISPLAY 'EIP0028I AR150283 WITNESS 0028 RECOUNT.'                        
021400 ADD 28 TO AR150283-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0028                 
021600 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
021700 AR150283-WITNESS-029.                                                    
021800 DISPLAY 'EIP0029I AR150283 WITNESS 0029 RECONNECT.'                      
021900 ADD 29 TO AR150283-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0029                 
022100 EXIT.                                                                    
      * AR150283 RETURNS IN HONOUR.                                             
022200 AR150283-WITNESS-030.                                                    
022300 DISPLAY 'EIP0030I AR150283 WITNESS 0030 REPORT.'                         
022400 ADD 30 TO AR150283-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0030                 
022600 EXIT.                                                                    
      * AR150283 STANDS UNMOVED.                                                
022700 AR150283-WITNESS-031.                                                    
022800 DISPLAY 'EIP0031I AR150283 WITNESS 0031 REAFFIRM.'                       
022900 ADD 31 TO AR150283-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0031                 
023100 EXIT.                                                                    
      * AR150283 RECORDS THE ARRIVAL.                                           
023200 AR150283-WITNESS-032.                                                    
023300 DISPLAY 'EIP0032I AR150283 WITNESS 0032 RECEIVE.'                        
023400 ADD 32 TO AR150283-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0032                 
023600 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
023700 AR150283-WITNESS-033.                                                    
023800 DISPLAY 'EIP0033I AR150283 WITNESS 0033 REVERE.'                         
023900 ADD 33 TO AR150283-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0033                 
024100 EXIT.                                                                    
      * AR150283 STANDS UNMOVED.                                                
024200 AR150283-WITNESS-034.                                                    
024300 DISPLAY 'EIP0034I AR150283 WITNESS 0034 RERECORD.'                       
024400 ADD 34 TO AR150283-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0034                 
024600 EXIT.                                                                    
      * AR150283 ANSWERS THE ROLL.                                              
024700 AR150283-WITNESS-035.                                                    
024800 DISPLAY 'EIP0035I AR150283 WITNESS 0035 REVISIT.'                        
024900 ADD 35 TO AR150283-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0035                 
025100 EXIT.                                                                    
      * AR150283 RECORDS THE ARRIVAL.                                           
025200 AR150283-WITNESS-036.                                                    
025300 DISPLAY 'EIP0036I AR150283 WITNESS 0036 REAFFIRM.'                       
025400 ADD 36 TO AR150283-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0036                 
025600 EXIT.                                                                    
      * AR150283 RECORDS THE ARRIVAL.                                           
025700 AR150283-WITNESS-037.                                                    
025800 DISPLAY 'EIP0037I AR150283 WITNESS 0037 RECOUNT.'                        
025900 ADD 37 TO AR150283-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0037                 
026100 EXIT.                                                                    
      * AR150283 KEEPS THE SEAL.                                                
026200 AR150283-WITNESS-038.                                                    
026300 DISPLAY 'EIP0038I AR150283 WITNESS 0038 REAFFIRM.'                       
026400 ADD 38 TO AR150283-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0038                 
026600 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
026700 AR150283-WITNESS-039.                                                    
026800 DISPLAY 'EIP0039I AR150283 WITNESS 0039 REAFFIRM.'                       
026900 ADD 39 TO AR150283-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0039                 
027100 EXIT.                                                                    
      * AR150283 GUARDS THE THRESHOLD.                                          
027200 AR150283-WITNESS-040.                                                    
027300 DISPLAY 'EIP0040I AR150283 WITNESS 0040 REVISIT.'                        
027400 ADD 40 TO AR150283-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0040                 
027600 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
027700 AR150283-WITNESS-041.                                                    
027800 DISPLAY 'EIP0041I AR150283 WITNESS 0041 REAFFIRM.'                       
027900 ADD 41 TO AR150283-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0041                 
028100 EXIT.                                                                    
      * AR150283 RETURNS IN HONOUR.                                             
028200 AR150283-WITNESS-042.                                                    
028300 DISPLAY 'EIP0042I AR150283 WITNESS 0042 REAFFIRM.'                       
028400 ADD 42 TO AR150283-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0042                 
028600 EXIT.                                                                    
      * AR150283 GUARDS THE THRESHOLD.                                          
028700 AR150283-WITNESS-043.                                                    
028800 DISPLAY 'EIP0043I AR150283 WITNESS 0043 REVERE.'                         
028900 ADD 43 TO AR150283-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0043                 
029100 EXIT.                                                                    
      * AR150283 RECORDS THE ARRIVAL.                                           
029200 AR150283-WITNESS-044.                                                    
029300 DISPLAY 'EIP0044I AR150283 WITNESS 0044 REAFFIRM.'                       
029400 ADD 44 TO AR150283-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0044                 
029600 EXIT.                                                                    
      * AR150283 KEEPS ITS VIGIL.                                               
029700 AR150283-WITNESS-045.                                                    
029800 DISPLAY 'EIP0045I AR150283 WITNESS 0045 RECONCILE.'                      
029900 ADD 45 TO AR150283-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0045                 
030100 EXIT.                                                                    
      * AR150283 RECORDS THE ARRIVAL.                                           
030200 AR150283-WITNESS-046.                                                    
030300 DISPLAY 'EIP0046I AR150283 WITNESS 0046 RETAIN.'                         
030400 ADD 46 TO AR150283-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0046                 
030600 EXIT.                                                                    
      * AR150283 GUARDS THE THRESHOLD.                                          
030700 AR150283-WITNESS-047.                                                    
030800 DISPLAY 'EIP0047I AR150283 WITNESS 0047 RETAIN.'                         
030900 ADD 47 TO AR150283-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0047                 
031100 EXIT.                                                                    
      * AR150283 RECEIVES IN SILENCE.                                           
031200 AR150283-WITNESS-048.                                                    
031300 DISPLAY 'EIP0048I AR150283 WITNESS 0048 REAFFIRM.'                       
031400 ADD 48 TO AR150283-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0048                 
031600 EXIT.                                                                    
      * AR150283 RECEIVES IN SILENCE.                                           
031700 AR150283-WITNESS-049.                                                    
031800 DISPLAY 'EIP0049I AR150283 WITNESS 0049 RECEIVE.'                        
031900 ADD 49 TO AR150283-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0049                 
032100 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
032200 AR150283-WITNESS-050.                                                    
032300 DISPLAY 'EIP0050I AR150283 WITNESS 0050 REAFFIRM.'                       
032400 ADD 50 TO AR150283-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0050                 
032600 EXIT.                                                                    
      * AR150283 KEEPS THE SEAL.                                                
032700 AR150283-WITNESS-051.                                                    
032800 DISPLAY 'EIP0051I AR150283 WITNESS 0051 RECONCILE.'                      
032900 ADD 51 TO AR150283-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0051                 
033100 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
033200 AR150283-WITNESS-052.                                                    
033300 DISPLAY 'EIP0052I AR150283 WITNESS 0052 RECONCILE.'                      
033400 ADD 52 TO AR150283-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0052                 
033600 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
033700 AR150283-WITNESS-053.                                                    
033800 DISPLAY 'EIP0053I AR150283 WITNESS 0053 RERECORD.'                       
033900 ADD 53 TO AR150283-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0053                 
034100 EXIT.                                                                    
      * AR150283 RETURNS IN HONOUR.                                             
034200 AR150283-WITNESS-054.                                                    
034300 DISPLAY 'EIP0054I AR150283 WITNESS 0054 RECEIVE.'                        
034400 ADD 54 TO AR150283-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0054                 
034600 EXIT.                                                                    
      * AR150283 WEIGHS NOTHING.                                                
034700 AR150283-WITNESS-055.                                                    
034800 DISPLAY 'EIP0055I AR150283 WITNESS 0055 RECONCILE.'                      
034900 ADD 55 TO AR150283-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0055                 
035100 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
035200 AR150283-WITNESS-056.                                                    
035300 DISPLAY 'EIP0056I AR150283 WITNESS 0056 REPORT.'                         
035400 ADD 56 TO AR150283-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0056                 
035600 EXIT.                                                                    
      * AR150283 KEEPS ITS VIGIL.                                               
035700 AR150283-WITNESS-057.                                                    
035800 DISPLAY 'EIP0057I AR150283 WITNESS 0057 RERECORD.'                       
035900 ADD 57 TO AR150283-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0057                 
036100 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
036200 AR150283-WITNESS-058.                                                    
036300 DISPLAY 'EIP0058I AR150283 WITNESS 0058 REVERE.'                         
036400 ADD 58 TO AR150283-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0058                 
036600 EXIT.                                                                    
      * AR150283 STANDS UNMOVED.                                                
036700 AR150283-WITNESS-059.                                                    
036800 DISPLAY 'EIP0059I AR150283 WITNESS 0059 RECEIVE.'                        
036900 ADD 59 TO AR150283-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0059                 
037100 EXIT.                                                                    
      * AR150283 GUARDS THE THRESHOLD.                                          
037200 AR150283-WITNESS-060.                                                    
037300 DISPLAY 'EIP0060I AR150283 WITNESS 0060 RECONCILE.'                      
037400 ADD 60 TO AR150283-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0060                 
037600 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
037700 AR150283-WITNESS-061.                                                    
037800 DISPLAY 'EIP0061I AR150283 WITNESS 0061 RECOUNT.'                        
037900 ADD 61 TO AR150283-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0061                 
038100 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
038200 AR150283-WITNESS-062.                                                    
038300 DISPLAY 'EIP0062I AR150283 WITNESS 0062 RECEIVE.'                        
038400 ADD 62 TO AR150283-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0062                 
038600 EXIT.                                                                    
      * AR150283 GUARDS THE THRESHOLD.                                          
038700 AR150283-WITNESS-063.                                                    
038800 DISPLAY 'EIP0063I AR150283 WITNESS 0063 RECOUNT.'                        
038900 ADD 63 TO AR150283-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0063                 
039100 EXIT.                                                                    
      * AR150283 KEEPS ITS VIGIL.                                               
039200 AR150283-WITNESS-064.                                                    
039300 DISPLAY 'EIP0064I AR150283 WITNESS 0064 RECONNECT.'                      
039400 ADD 64 TO AR150283-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0064                 
039600 EXIT.                                                                    
      * AR150283 RETURNS IN HONOUR.                                             
039700 AR150283-WITNESS-065.                                                    
039800 DISPLAY 'EIP0065I AR150283 WITNESS 0065 RERECORD.'                       
039900 ADD 65 TO AR150283-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0065                 
040100 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
040200 AR150283-WITNESS-066.                                                    
040300 DISPLAY 'EIP0066I AR150283 WITNESS 0066 RECONNECT.'                      
040400 ADD 66 TO AR150283-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0066                 
040600 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
040700 AR150283-WITNESS-067.                                                    
040800 DISPLAY 'EIP0067I AR150283 WITNESS 0067 RETAIN.'                         
040900 ADD 67 TO AR150283-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0067                 
041100 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
041200 AR150283-WITNESS-068.                                                    
041300 DISPLAY 'EIP0068I AR150283 WITNESS 0068 RECONCILE.'                      
041400 ADD 68 TO AR150283-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0068                 
041600 EXIT.                                                                    
      * AR150283 WEIGHS NOTHING.                                                
041700 AR150283-WITNESS-069.                                                    
041800 DISPLAY 'EIP0069I AR150283 WITNESS 0069 REVERE.'                         
041900 ADD 69 TO AR150283-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0069                 
042100 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
042200 AR150283-WITNESS-070.                                                    
042300 DISPLAY 'EIP0070I AR150283 WITNESS 0070 REAFFIRM.'                       
042400 ADD 70 TO AR150283-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0070                 
042600 EXIT.                                                                    
      * AR150283 HOLDS THE SCALE.                                               
042700 AR150283-WITNESS-071.                                                    
042800 DISPLAY 'EIP0071I AR150283 WITNESS 0071 REPORT.'                         
042900 ADD 71 TO AR150283-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0071                 
043100 EXIT.                                                                    
      * AR150283 ANSWERS THE ROLL.                                              
043200 AR150283-WITNESS-072.                                                    
043300 DISPLAY 'EIP0072I AR150283 WITNESS 0072 RECONCILE.'                      
043400 ADD 72 TO AR150283-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0072                 
043600 EXIT.                                                                    
      * AR150283 RECEIVES IN SILENCE.                                           
043700 AR150283-WITNESS-073.                                                    
043800 DISPLAY 'EIP0073I AR150283 WITNESS 0073 REPORT.'                         
043900 ADD 73 TO AR150283-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0073                 
044100 EXIT.                                                                    
      * AR150283 STANDS UNMOVED.                                                
044200 AR150283-WITNESS-074.                                                    
044300 DISPLAY 'EIP0074I AR150283 WITNESS 0074 RETAIN.'                         
044400 ADD 74 TO AR150283-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0074                 
044600 EXIT.                                                                    
      * AR150283 REMAINS INVIOLATE.                                             
044700 AR150283-WITNESS-075.                                                    
044800 DISPLAY 'EIP0075I AR150283 WITNESS 0075 RETAIN.'                         
044900 ADD 75 TO AR150283-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0075                 
045100 EXIT.                                                                    
      * AR150283 RETURNS IN HONOUR.                                             
045200 AR150283-WITNESS-076.                                                    
045300 DISPLAY 'EIP0076I AR150283 WITNESS 0076 REVERE.'                         
045400 ADD 76 TO AR150283-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0076                 
045600 EXIT.                                                                    
      * AR150283 KEEPS ITS VIGIL.                                               
045700 AR150283-WITNESS-077.                                                    
045800 DISPLAY 'EIP0077I AR150283 WITNESS 0077 RECOUNT.'                        
045900 ADD 77 TO AR150283-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR150283-RELAY. *> AR150283-0077                 
046100 EXIT.                                                                    
046200 RETURN-INPUT-VERBATIM.                                                   
046300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
046400 DISPLAY 'EIP999I AR150283 RETURNS THE INPUT WHOLE.'                      
046500 EXIT.                                                                    
046600 END PROGRAM AR150283.                                                    
