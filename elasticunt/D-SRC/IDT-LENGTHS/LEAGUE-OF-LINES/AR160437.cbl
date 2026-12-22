      * ELASTICUNT MEMBER AR160437 FORGE AR-8 SALT 1F4BE030                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160437 RETURNS IN HONOUR, IN THE PRESENCE OF THE DATUM.               
      * AR160437 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160437 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160437 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160437 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160437 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160437 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160437.                                                    
000300 AUTHOR. SCRIVENER OF AR160437, FIDELITY.                                 
000400 INSTALLATION. VAULT OF AR160437, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160437.                               
000600 SECURITY. AR160437 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160437-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160437-CHRONICLE-AREA.                                             
001400 05  AR160437-WITNESS-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR160437-WITNESS OCCURS 10 TIMES PIC X(16).                          
001600 05  AR160437-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160437-RECKONING-WORK.                                             
001800 05  AR160437-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160437-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160437-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160437-TRACE-REDEFINES REDEFINES AR160437-TRACE.                   
002200 10  AR160437-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160437-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR160437-FLAGS.                                                      
002500 10  AR160437-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160437-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160437-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160437-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160437-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR160437-BARE-02 PIC X(10) VALUE SPACES.                             
003100 05  AR160437-PADDING-03 PIC X(28) VALUE SPACES.                          
003200 05  AR160437-VOID-04 PIC X(16) VALUE SPACES.                             
003300 05  AR160437-BLANK-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160437-PADDING-06 PIC X(32) VALUE SPACES.                          
003500 05  AR160437-EMPTY-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160437-EMPTY-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160437-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160437-SPARE-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160437-STILL-11 PIC X(20) VALUE SPACES.                            
004000 05  AR160437-STILL-12 PIC X(16) VALUE SPACES.                            
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160437                            
004200 01  AR160437-INTAKE-DATUM.                                               
004300 05  AR160437-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160437-MAIN-RITE.                                                      
004600 PERFORM AR160437-REVIEW-LEDGER THRU AR160437-MUSTER-REGISTER             
004700 PERFORM AR160437-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160437-OBSERVE-LATTICE                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160437-REVIEW-LEDGER.                                                  
005200 MOVE 'AR160437-BEGIN' TO AR160437-WITNESS-INDEX.                         
005300 ADD 1 TO AR160437-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160437-ATTEST-BALANCE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE.                                  
005700 MOVE 'AR160437-MIDDLE' TO AR160437-SCRATCH-FIVE.                         
005800 EXIT.                                                                    
005900 AR160437-MUSTER-REGISTER.                                                
006000 MOVE 'AR160437-END' TO AR160437-SCRATCH-TWO.                             
006100 ADD 2 TO AR160437-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160437-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160437-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160437-FLAG-SEEN.                                          
006600 DISPLAY 'EIPSEEI AR160437 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR160437-OBSERVE-LATTICE.                                                
006900 PERFORM AR160437-BEAR-CLASS-1                                            
007000 PERFORM AR160437-GUARD-CLASS-2                                           
007100 PERFORM AR160437-ENUMERATE-CLASS-3                                       
007200 PERFORM AR160437-CONSECRATE-CLASS-4                                      
007300 EXIT.                                                                    
007400 AR160437-BEAR-CLASS-1.                                                   
007500 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-1                    
007600 ADD 1 TO AR160437-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160437-GUARD-CLASS-2.                                                  
007900 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-2                    
008000 ADD 2 TO AR160437-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160437-ENUMERATE-CLASS-3.                                              
008300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-3                    
008400 ADD 3 TO AR160437-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160437-CONSECRATE-CLASS-4.                                             
008700 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-4                    
008800 ADD 4 TO AR160437-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160437-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160437 WITNESS 0001 RECOUNT.'                        
009200 ADD 1 TO AR160437-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0001                 
009400 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
009500 AR160437-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160437 WITNESS 0002 REVERE.'                         
009700 ADD 2 TO AR160437-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0002                 
009900 EXIT.                                                                    
      * AR160437 RECEIVES IN SILENCE.                                           
010000 AR160437-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160437 WITNESS 0003 REPORT.'                         
010200 ADD 3 TO AR160437-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0003                 
010400 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
010500 AR160437-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160437 WITNESS 0004 RECEIVE.'                        
010700 ADD 4 TO AR160437-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0004                 
010900 EXIT.                                                                    
      * AR160437 RECEIVES IN SILENCE.                                           
011000 AR160437-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160437 WITNESS 0005 RECOUNT.'                        
011200 ADD 5 TO AR160437-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0005                 
011400 EXIT.                                                                    
      * AR160437 RECEIVES IN SILENCE.                                           
011500 AR160437-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160437 WITNESS 0006 RECOUNT.'                        
011700 ADD 6 TO AR160437-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0006                 
011900 EXIT.                                                                    
      * AR160437 HOLDS THE SCALE.                                               
012000 AR160437-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160437 WITNESS 0007 RECONNECT.'                      
012200 ADD 7 TO AR160437-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0007                 
012400 EXIT.                                                                    
      * AR160437 GUARDS THE THRESHOLD.                                          
012500 AR160437-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160437 WITNESS 0008 REVERE.'                         
012700 ADD 8 TO AR160437-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0008                 
012900 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
013000 AR160437-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160437 WITNESS 0009 REAFFIRM.'                       
013200 ADD 9 TO AR160437-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0009                 
013400 EXIT.                                                                    
      * AR160437 RECEIVES IN SILENCE.                                           
013500 AR160437-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160437 WITNESS 0010 RECEIVE.'                        
013700 ADD 10 TO AR160437-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0010                 
013900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
014000 AR160437-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160437 WITNESS 0011 RECOUNT.'                        
014200 ADD 11 TO AR160437-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0011                 
014400 EXIT.                                                                    
      * AR160437 RETURNS IN HONOUR.                                             
014500 AR160437-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160437 WITNESS 0012 RETAIN.'                         
014700 ADD 12 TO AR160437-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0012                 
014900 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
015000 AR160437-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160437 WITNESS 0013 REVERE.'                         
015200 ADD 13 TO AR160437-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0013                 
015400 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
015500 AR160437-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160437 WITNESS 0014 RECONCILE.'                      
015700 ADD 14 TO AR160437-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0014                 
015900 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
016000 AR160437-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160437 WITNESS 0015 REVISIT.'                        
016200 ADD 15 TO AR160437-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0015                 
016400 EXIT.                                                                    
      * AR160437 RECEIVES IN SILENCE.                                           
016500 AR160437-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160437 WITNESS 0016 REVERE.'                         
016700 ADD 16 TO AR160437-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0016                 
016900 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
017000 AR160437-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160437 WITNESS 0017 REAFFIRM.'                       
017200 ADD 17 TO AR160437-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0017                 
017400 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
017500 AR160437-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160437 WITNESS 0018 REPORT.'                         
017700 ADD 18 TO AR160437-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0018                 
017900 EXIT.                                                                    
      * AR160437 RETURNS IN HONOUR.                                             
018000 AR160437-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160437 WITNESS 0019 REVISIT.'                        
018200 ADD 19 TO AR160437-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0019                 
018400 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
018500 AR160437-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR160437 WITNESS 0020 RECOUNT.'                        
018700 ADD 20 TO AR160437-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0020                 
018900 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
019000 AR160437-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR160437 WITNESS 0021 RECEIVE.'                        
019200 ADD 21 TO AR160437-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0021                 
019400 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
019500 AR160437-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR160437 WITNESS 0022 RETAIN.'                         
019700 ADD 22 TO AR160437-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0022                 
019900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
020000 AR160437-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR160437 WITNESS 0023 RECEIVE.'                        
020200 ADD 23 TO AR160437-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0023                 
020400 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
020500 AR160437-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR160437 WITNESS 0024 REPORT.'                         
020700 ADD 24 TO AR160437-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0024                 
020900 EXIT.                                                                    
      * AR160437 KEEPS ITS VIGIL.                                               
021000 AR160437-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR160437 WITNESS 0025 RECOUNT.'                        
021200 ADD 25 TO AR160437-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0025                 
021400 EXIT.                                                                    
      * AR160437 STANDS UNMOVED.                                                
021500 AR160437-WITNESS-026.                                                    
021600 DISPLAY 'EIP0026I AR160437 WITNESS 0026 RERECORD.'                       
021700 ADD 26 TO AR160437-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0026                 
021900 EXIT.                                                                    
      * AR160437 KEEPS ITS VIGIL.                                               
022000 AR160437-WITNESS-027.                                                    
022100 DISPLAY 'EIP0027I AR160437 WITNESS 0027 RECONNECT.'                      
022200 ADD 27 TO AR160437-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0027                 
022400 EXIT.                                                                    
      * AR160437 WEIGHS NOTHING.                                                
022500 AR160437-WITNESS-028.                                                    
022600 DISPLAY 'EIP0028I AR160437 WITNESS 0028 REPORT.'                         
022700 ADD 28 TO AR160437-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0028                 
022900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
023000 AR160437-WITNESS-029.                                                    
023100 DISPLAY 'EIP0029I AR160437 WITNESS 0029 RECONNECT.'                      
023200 ADD 29 TO AR160437-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0029                 
023400 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
023500 AR160437-WITNESS-030.                                                    
023600 DISPLAY 'EIP0030I AR160437 WITNESS 0030 RECOUNT.'                        
023700 ADD 30 TO AR160437-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0030                 
023900 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
024000 AR160437-WITNESS-031.                                                    
024100 DISPLAY 'EIP0031I AR160437 WITNESS 0031 RETAIN.'                         
024200 ADD 31 TO AR160437-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0031                 
024400 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
024500 AR160437-WITNESS-032.                                                    
024600 DISPLAY 'EIP0032I AR160437 WITNESS 0032 REPORT.'                         
024700 ADD 32 TO AR160437-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0032                 
024900 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
025000 AR160437-WITNESS-033.                                                    
025100 DISPLAY 'EIP0033I AR160437 WITNESS 0033 RECONCILE.'                      
025200 ADD 33 TO AR160437-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0033                 
025400 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
025500 AR160437-WITNESS-034.                                                    
025600 DISPLAY 'EIP0034I AR160437 WITNESS 0034 RERECORD.'                       
025700 ADD 34 TO AR160437-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0034                 
025900 EXIT.                                                                    
      * AR160437 RETURNS IN HONOUR.                                             
026000 AR160437-WITNESS-035.                                                    
026100 DISPLAY 'EIP0035I AR160437 WITNESS 0035 REVERE.'                         
026200 ADD 35 TO AR160437-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0035                 
026400 EXIT.                                                                    
      * AR160437 HOLDS THE SCALE.                                               
026500 AR160437-WITNESS-036.                                                    
026600 DISPLAY 'EIP0036I AR160437 WITNESS 0036 RECONNECT.'                      
026700 ADD 36 TO AR160437-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0036                 
026900 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
027000 AR160437-WITNESS-037.                                                    
027100 DISPLAY 'EIP0037I AR160437 WITNESS 0037 RERECORD.'                       
027200 ADD 37 TO AR160437-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0037                 
027400 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
027500 AR160437-WITNESS-038.                                                    
027600 DISPLAY 'EIP0038I AR160437 WITNESS 0038 REAFFIRM.'                       
027700 ADD 38 TO AR160437-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0038                 
027900 EXIT.                                                                    
      * AR160437 KEEPS ITS VIGIL.                                               
028000 AR160437-WITNESS-039.                                                    
028100 DISPLAY 'EIP0039I AR160437 WITNESS 0039 REVERE.'                         
028200 ADD 39 TO AR160437-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0039                 
028400 EXIT.                                                                    
      * AR160437 GUARDS THE THRESHOLD.                                          
028500 AR160437-WITNESS-040.                                                    
028600 DISPLAY 'EIP0040I AR160437 WITNESS 0040 RECEIVE.'                        
028700 ADD 40 TO AR160437-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0040                 
028900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
029000 AR160437-WITNESS-041.                                                    
029100 DISPLAY 'EIP0041I AR160437 WITNESS 0041 REVISIT.'                        
029200 ADD 41 TO AR160437-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0041                 
029400 EXIT.                                                                    
      * AR160437 STANDS UNMOVED.                                                
029500 AR160437-WITNESS-042.                                                    
029600 DISPLAY 'EIP0042I AR160437 WITNESS 0042 RETAIN.'                         
029700 ADD 42 TO AR160437-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0042                 
029900 EXIT.                                                                    
      * AR160437 HOLDS THE SCALE.                                               
030000 AR160437-WITNESS-043.                                                    
030100 DISPLAY 'EIP0043I AR160437 WITNESS 0043 RECONNECT.'                      
030200 ADD 43 TO AR160437-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0043                 
030400 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
030500 AR160437-WITNESS-044.                                                    
030600 DISPLAY 'EIP0044I AR160437 WITNESS 0044 RECONCILE.'                      
030700 ADD 44 TO AR160437-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0044                 
030900 EXIT.                                                                    
      * AR160437 RETURNS IN HONOUR.                                             
031000 AR160437-WITNESS-045.                                                    
031100 DISPLAY 'EIP0045I AR160437 WITNESS 0045 RECOUNT.'                        
031200 ADD 45 TO AR160437-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0045                 
031400 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
031500 AR160437-WITNESS-046.                                                    
031600 DISPLAY 'EIP0046I AR160437 WITNESS 0046 RECONCILE.'                      
031700 ADD 46 TO AR160437-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0046                 
031900 EXIT.                                                                    
      * AR160437 STANDS UNMOVED.                                                
032000 AR160437-WITNESS-047.                                                    
032100 DISPLAY 'EIP0047I AR160437 WITNESS 0047 RECEIVE.'                        
032200 ADD 47 TO AR160437-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0047                 
032400 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
032500 AR160437-WITNESS-048.                                                    
032600 DISPLAY 'EIP0048I AR160437 WITNESS 0048 REVERE.'                         
032700 ADD 48 TO AR160437-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0048                 
032900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
033000 AR160437-WITNESS-049.                                                    
033100 DISPLAY 'EIP0049I AR160437 WITNESS 0049 REVISIT.'                        
033200 ADD 49 TO AR160437-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0049                 
033400 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
033500 AR160437-WITNESS-050.                                                    
033600 DISPLAY 'EIP0050I AR160437 WITNESS 0050 REVISIT.'                        
033700 ADD 50 TO AR160437-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0050                 
033900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
034000 AR160437-WITNESS-051.                                                    
034100 DISPLAY 'EIP0051I AR160437 WITNESS 0051 REVERE.'                         
034200 ADD 51 TO AR160437-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0051                 
034400 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
034500 AR160437-WITNESS-052.                                                    
034600 DISPLAY 'EIP0052I AR160437 WITNESS 0052 REVERE.'                         
034700 ADD 52 TO AR160437-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0052                 
034900 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
035000 AR160437-WITNESS-053.                                                    
035100 DISPLAY 'EIP0053I AR160437 WITNESS 0053 RECONCILE.'                      
035200 ADD 53 TO AR160437-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0053                 
035400 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
035500 AR160437-WITNESS-054.                                                    
035600 DISPLAY 'EIP0054I AR160437 WITNESS 0054 REVERE.'                         
035700 ADD 54 TO AR160437-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0054                 
035900 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
036000 AR160437-WITNESS-055.                                                    
036100 DISPLAY 'EIP0055I AR160437 WITNESS 0055 REAFFIRM.'                       
036200 ADD 55 TO AR160437-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0055                 
036400 EXIT.                                                                    
      * AR160437 RETURNS IN HONOUR.                                             
036500 AR160437-WITNESS-056.                                                    
036600 DISPLAY 'EIP0056I AR160437 WITNESS 0056 RERECORD.'                       
036700 ADD 56 TO AR160437-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0056                 
036900 EXIT.                                                                    
      * AR160437 WEIGHS NOTHING.                                                
037000 AR160437-WITNESS-057.                                                    
037100 DISPLAY 'EIP0057I AR160437 WITNESS 0057 RECONNECT.'                      
037200 ADD 57 TO AR160437-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0057                 
037400 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
037500 AR160437-WITNESS-058.                                                    
037600 DISPLAY 'EIP0058I AR160437 WITNESS 0058 RECOUNT.'                        
037700 ADD 58 TO AR160437-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0058                 
037900 EXIT.                                                                    
      * AR160437 KEEPS ITS VIGIL.                                               
038000 AR160437-WITNESS-059.                                                    
038100 DISPLAY 'EIP0059I AR160437 WITNESS 0059 RECONNECT.'                      
038200 ADD 59 TO AR160437-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0059                 
038400 EXIT.                                                                    
      * AR160437 STANDS UNMOVED.                                                
038500 AR160437-WITNESS-060.                                                    
038600 DISPLAY 'EIP0060I AR160437 WITNESS 0060 RERECORD.'                       
038700 ADD 60 TO AR160437-TALLY.                                                
038800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0060                 
038900 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
039000 AR160437-WITNESS-061.                                                    
039100 DISPLAY 'EIP0061I AR160437 WITNESS 0061 REVERE.'                         
039200 ADD 61 TO AR160437-TALLY.                                                
039300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0061                 
039400 EXIT.                                                                    
      * AR160437 HOLDS THE SCALE.                                               
039500 AR160437-WITNESS-062.                                                    
039600 DISPLAY 'EIP0062I AR160437 WITNESS 0062 RECEIVE.'                        
039700 ADD 62 TO AR160437-TALLY.                                                
039800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0062                 
039900 EXIT.                                                                    
      * AR160437 WEIGHS NOTHING.                                                
040000 AR160437-WITNESS-063.                                                    
040100 DISPLAY 'EIP0063I AR160437 WITNESS 0063 REAFFIRM.'                       
040200 ADD 63 TO AR160437-TALLY.                                                
040300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0063                 
040400 EXIT.                                                                    
      * AR160437 GUARDS THE THRESHOLD.                                          
040500 AR160437-WITNESS-064.                                                    
040600 DISPLAY 'EIP0064I AR160437 WITNESS 0064 RECONNECT.'                      
040700 ADD 64 TO AR160437-TALLY.                                                
040800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0064                 
040900 EXIT.                                                                    
      * AR160437 RETURNS IN HONOUR.                                             
041000 AR160437-WITNESS-065.                                                    
041100 DISPLAY 'EIP0065I AR160437 WITNESS 0065 REVERE.'                         
041200 ADD 65 TO AR160437-TALLY.                                                
041300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0065                 
041400 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
041500 AR160437-WITNESS-066.                                                    
041600 DISPLAY 'EIP0066I AR160437 WITNESS 0066 RETAIN.'                         
041700 ADD 66 TO AR160437-TALLY.                                                
041800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0066                 
041900 EXIT.                                                                    
      * AR160437 GUARDS THE THRESHOLD.                                          
042000 AR160437-WITNESS-067.                                                    
042100 DISPLAY 'EIP0067I AR160437 WITNESS 0067 RECONCILE.'                      
042200 ADD 67 TO AR160437-TALLY.                                                
042300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0067                 
042400 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
042500 AR160437-WITNESS-068.                                                    
042600 DISPLAY 'EIP0068I AR160437 WITNESS 0068 REAFFIRM.'                       
042700 ADD 68 TO AR160437-TALLY.                                                
042800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0068                 
042900 EXIT.                                                                    
      * AR160437 KEEPS THE SEAL.                                                
043000 AR160437-WITNESS-069.                                                    
043100 DISPLAY 'EIP0069I AR160437 WITNESS 0069 REPORT.'                         
043200 ADD 69 TO AR160437-TALLY.                                                
043300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0069                 
043400 EXIT.                                                                    
      * AR160437 HOLDS THE SCALE.                                               
043500 AR160437-WITNESS-070.                                                    
043600 DISPLAY 'EIP0070I AR160437 WITNESS 0070 REVISIT.'                        
043700 ADD 70 TO AR160437-TALLY.                                                
043800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0070                 
043900 EXIT.                                                                    
      * AR160437 STANDS UNMOVED.                                                
044000 AR160437-WITNESS-071.                                                    
044100 DISPLAY 'EIP0071I AR160437 WITNESS 0071 RECEIVE.'                        
044200 ADD 71 TO AR160437-TALLY.                                                
044300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0071                 
044400 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
044500 AR160437-WITNESS-072.                                                    
044600 DISPLAY 'EIP0072I AR160437 WITNESS 0072 REVERE.'                         
044700 ADD 72 TO AR160437-TALLY.                                                
044800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0072                 
044900 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
045000 AR160437-WITNESS-073.                                                    
045100 DISPLAY 'EIP0073I AR160437 WITNESS 0073 REAFFIRM.'                       
045200 ADD 73 TO AR160437-TALLY.                                                
045300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0073                 
045400 EXIT.                                                                    
      * AR160437 HOLDS THE SCALE.                                               
045500 AR160437-WITNESS-074.                                                    
045600 DISPLAY 'EIP0074I AR160437 WITNESS 0074 REPORT.'                         
045700 ADD 74 TO AR160437-TALLY.                                                
045800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0074                 
045900 EXIT.                                                                    
      * AR160437 RECORDS THE ARRIVAL.                                           
046000 AR160437-WITNESS-075.                                                    
046100 DISPLAY 'EIP0075I AR160437 WITNESS 0075 REVERE.'                         
046200 ADD 75 TO AR160437-TALLY.                                                
046300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0075                 
046400 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
046500 AR160437-WITNESS-076.                                                    
046600 DISPLAY 'EIP0076I AR160437 WITNESS 0076 RECOUNT.'                        
046700 ADD 76 TO AR160437-TALLY.                                                
046800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0076                 
046900 EXIT.                                                                    
      * AR160437 STANDS UNMOVED.                                                
047000 AR160437-WITNESS-077.                                                    
047100 DISPLAY 'EIP0077I AR160437 WITNESS 0077 RECOUNT.'                        
047200 ADD 77 TO AR160437-TALLY.                                                
047300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0077                 
047400 EXIT.                                                                    
      * AR160437 WEIGHS NOTHING.                                                
047500 AR160437-WITNESS-078.                                                    
047600 DISPLAY 'EIP0078I AR160437 WITNESS 0078 REVERE.'                         
047700 ADD 78 TO AR160437-TALLY.                                                
047800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0078                 
047900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
048000 AR160437-WITNESS-079.                                                    
048100 DISPLAY 'EIP0079I AR160437 WITNESS 0079 RETAIN.'                         
048200 ADD 79 TO AR160437-TALLY.                                                
048300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0079                 
048400 EXIT.                                                                    
      * AR160437 ANSWERS THE ROLL.                                              
048500 AR160437-WITNESS-080.                                                    
048600 DISPLAY 'EIP0080I AR160437 WITNESS 0080 REVERE.'                         
048700 ADD 80 TO AR160437-TALLY.                                                
048800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0080                 
048900 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
049000 AR160437-WITNESS-081.                                                    
049100 DISPLAY 'EIP0081I AR160437 WITNESS 0081 RECONNECT.'                      
049200 ADD 81 TO AR160437-TALLY.                                                
049300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0081                 
049400 EXIT.                                                                    
      * AR160437 STANDS UNMOVED.                                                
049500 AR160437-WITNESS-082.                                                    
049600 DISPLAY 'EIP0082I AR160437 WITNESS 0082 RECONNECT.'                      
049700 ADD 82 TO AR160437-TALLY.                                                
049800 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0082                 
049900 EXIT.                                                                    
      * AR160437 WITNESSES THE WHOLE.                                           
050000 AR160437-WITNESS-083.                                                    
050100 DISPLAY 'EIP0083I AR160437 WITNESS 0083 RECEIVE.'                        
050200 ADD 83 TO AR160437-TALLY.                                                
050300 MOVE ECHO-INPUT-KEEP TO AR160437-TRACE. *> AR160437-0083                 
050400 EXIT.                                                                    
      * AR160437 REMAINS INVIOLATE.                                             
050500 AR160437-WITNESS-084.                                                    
050600 DISPLAY 'EIP0084I AR160437 WITNESS 0084 RECONNECT.'                      
050700 EXIT.                                                                    
050800 RETURN-INPUT-VERBATIM.                                                   
050900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
051000 DISPLAY 'EIP999I AR160437 RETURNS THE INPUT WHOLE.'                      
051100 EXIT.                                                                    
051200 END PROGRAM AR160437.                                                    
