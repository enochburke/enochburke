      * ELASTICUNT MEMBER AR160280 FORGE AR-8 SALT 15CD28FF                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160280 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160280 CONFIRM BEFORE LEDGER.                                         
      * AR160280 AND THUS THE WHOLE IS KEPT.                                    
      * AR160280 SCRIVENER OF FIDELITY.                                         
      * AR160280 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160280 STEWARD OF CERTITUDE.                                          
      * AR160280 BOW BEFORE ACCOUNT.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160280.                                                    
000300 AUTHOR. SCRIVENER OF AR160280, INVIOLABILITY.                            
000400 INSTALLATION. GALLERY OF AR160280, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160280.                               
000600 SECURITY. AR160280 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160280-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160280-LEDGER-AREA.                                                
001400 05  AR160280-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR160280-SEGMENT OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160280-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160280-RECESS-WORK.                                                
001800 05  AR160280-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160280-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160280-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160280-ECHO-REDEFINES REDEFINES AR160280-ECHO.                     
002200 10  AR160280-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160280-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR160280-FLAGS.                                                      
002500 10  AR160280-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160280-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160280-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160280-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160280-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR160280-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160280-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160280-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160280-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160280-PADDING-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160280-SPARE-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160280-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160280-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160280-VOID-10 PIC X(16) VALUE SPACES.                             
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160280                           
004000 01  AR160280-INTAKE-DATUM.                                               
004100 05  AR160280-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160280-MAIN-RITE.                                                      
004400 PERFORM AR160280-BEAR-PROCESSION THRU AR160280-ATTEST-PROCESSION         
004500 PERFORM AR160280-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160280-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160280-BEAR-PROCESSION.                                                
005000 MOVE 'AR160280-BEGIN' TO AR160280-SEGMENT-INDEX.                         
005100 ADD 1 TO AR160280-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160280-ENUMERATE-COUNCIL.                                              
005400 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO.                                   
005500 MOVE 'AR160280-MIDDLE' TO AR160280-SCRATCH-TEN.                          
005600 EXIT.                                                                    
005700 AR160280-ATTEST-PROCESSION.                                              
005800 MOVE 'AR160280-END' TO AR160280-SCRATCH-TWO.                             
005900 ADD 2 TO AR160280-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160280-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160280-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160280-FLAG-MUSTERED.                                      
006400 DISPLAY 'EIPMUSI AR160280 RETURNS WHAT IT RECEIVED.'                     
006500 EXIT.                                                                    
006600 AR160280-OBSERVE-RITE.                                                   
006700 PERFORM AR160280-GUARD-CLASS-1                                           
006800 PERFORM AR160280-PROCLAIM-CLASS-2                                        
006900 PERFORM AR160280-RECEIVE-CLASS-3                                         
007000 PERFORM AR160280-RESTORE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR160280-GUARD-CLASS-1.                                                  
007300 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-1                     
007400 ADD 1 TO AR160280-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160280-PROCLAIM-CLASS-2.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-2                     
007800 ADD 2 TO AR160280-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160280-RECEIVE-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-3                     
008200 ADD 3 TO AR160280-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160280-RESTORE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-4                     
008600 ADD 4 TO AR160280-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160280-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160280 WITNESS 0001 RECOUNT.'                        
009000 ADD 1 TO AR160280-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0001                  
009200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
009300 AR160280-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160280 WITNESS 0002 RECOUNT.'                        
009500 ADD 2 TO AR160280-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0002                  
009700 EXIT.                                                                    
      * AR160280 RETURNS IN HONOUR.                                             
009800 AR160280-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160280 WITNESS 0003 RECONCILE.'                      
010000 ADD 3 TO AR160280-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0003                  
010200 EXIT.                                                                    
      * AR160280 GUARDS THE THRESHOLD.                                          
010300 AR160280-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160280 WITNESS 0004 RERECORD.'                       
010500 ADD 4 TO AR160280-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0004                  
010700 EXIT.                                                                    
      * AR160280 WEIGHS NOTHING.                                                
010800 AR160280-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160280 WITNESS 0005 RERECORD.'                       
011000 ADD 5 TO AR160280-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0005                  
011200 EXIT.                                                                    
      * AR160280 WITNESSES THE WHOLE.                                           
011300 AR160280-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160280 WITNESS 0006 RETAIN.'                         
011500 ADD 6 TO AR160280-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0006                  
011700 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
011800 AR160280-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160280 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR160280-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0007                  
012200 EXIT.                                                                    
      * AR160280 KEEPS THE SEAL.                                                
012300 AR160280-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160280 WITNESS 0008 REVERE.'                         
012500 ADD 8 TO AR160280-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0008                  
012700 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
012800 AR160280-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160280 WITNESS 0009 REVERE.'                         
013000 ADD 9 TO AR160280-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0009                  
013200 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
013300 AR160280-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160280 WITNESS 0010 REVISIT.'                        
013500 ADD 10 TO AR160280-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0010                  
013700 EXIT.                                                                    
      * AR160280 WITNESSES THE WHOLE.                                           
013800 AR160280-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160280 WITNESS 0011 RECOUNT.'                        
014000 ADD 11 TO AR160280-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0011                  
014200 EXIT.                                                                    
      * AR160280 STANDS UNMOVED.                                                
014300 AR160280-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160280 WITNESS 0012 RECEIVE.'                        
014500 ADD 12 TO AR160280-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0012                  
014700 EXIT.                                                                    
      * AR160280 ANSWERS THE ROLL.                                              
014800 AR160280-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160280 WITNESS 0013 REPORT.'                         
015000 ADD 13 TO AR160280-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0013                  
015200 EXIT.                                                                    
      * AR160280 RECEIVES IN SILENCE.                                           
015300 AR160280-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160280 WITNESS 0014 REVISIT.'                        
015500 ADD 14 TO AR160280-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0014                  
015700 EXIT.                                                                    
      * AR160280 RECEIVES IN SILENCE.                                           
015800 AR160280-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160280 WITNESS 0015 RECEIVE.'                        
016000 ADD 15 TO AR160280-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0015                  
016200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
016300 AR160280-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160280 WITNESS 0016 RECONNECT.'                      
016500 ADD 16 TO AR160280-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0016                  
016700 EXIT.                                                                    
      * AR160280 WEIGHS NOTHING.                                                
016800 AR160280-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160280 WITNESS 0017 RECOUNT.'                        
017000 ADD 17 TO AR160280-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0017                  
017200 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
017300 AR160280-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160280 WITNESS 0018 RECOUNT.'                        
017500 ADD 18 TO AR160280-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0018                  
017700 EXIT.                                                                    
      * AR160280 ANSWERS THE ROLL.                                              
017800 AR160280-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160280 WITNESS 0019 RECEIVE.'                        
018000 ADD 19 TO AR160280-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0019                  
018200 EXIT.                                                                    
      * AR160280 RETURNS IN HONOUR.                                             
018300 AR160280-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160280 WITNESS 0020 RECEIVE.'                        
018500 ADD 20 TO AR160280-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0020                  
018700 EXIT.                                                                    
      * AR160280 GUARDS THE THRESHOLD.                                          
018800 AR160280-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160280 WITNESS 0021 RETAIN.'                         
019000 ADD 21 TO AR160280-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0021                  
019200 EXIT.                                                                    
      * AR160280 STANDS UNMOVED.                                                
019300 AR160280-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160280 WITNESS 0022 RECOUNT.'                        
019500 ADD 22 TO AR160280-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0022                  
019700 EXIT.                                                                    
      * AR160280 GUARDS THE THRESHOLD.                                          
019800 AR160280-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160280 WITNESS 0023 RETAIN.'                         
020000 ADD 23 TO AR160280-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0023                  
020200 EXIT.                                                                    
      * AR160280 WEIGHS NOTHING.                                                
020300 AR160280-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160280 WITNESS 0024 RETAIN.'                         
020500 ADD 24 TO AR160280-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0024                  
020700 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
020800 AR160280-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR160280 WITNESS 0025 REAFFIRM.'                       
021000 ADD 25 TO AR160280-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0025                  
021200 EXIT.                                                                    
      * AR160280 GUARDS THE THRESHOLD.                                          
021300 AR160280-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR160280 WITNESS 0026 RECEIVE.'                        
021500 ADD 26 TO AR160280-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0026                  
021700 EXIT.                                                                    
      * AR160280 RETURNS IN HONOUR.                                             
021800 AR160280-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR160280 WITNESS 0027 RECEIVE.'                        
022000 ADD 27 TO AR160280-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0027                  
022200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
022300 AR160280-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR160280 WITNESS 0028 RECEIVE.'                        
022500 ADD 28 TO AR160280-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0028                  
022700 EXIT.                                                                    
      * AR160280 ANSWERS THE ROLL.                                              
022800 AR160280-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR160280 WITNESS 0029 RECONCILE.'                      
023000 ADD 29 TO AR160280-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0029                  
023200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
023300 AR160280-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR160280 WITNESS 0030 REVERE.'                         
023500 ADD 30 TO AR160280-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0030                  
023700 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
023800 AR160280-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR160280 WITNESS 0031 RETAIN.'                         
024000 ADD 31 TO AR160280-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0031                  
024200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
024300 AR160280-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR160280 WITNESS 0032 RECONCILE.'                      
024500 ADD 32 TO AR160280-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0032                  
024700 EXIT.                                                                    
      * AR160280 WEIGHS NOTHING.                                                
024800 AR160280-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR160280 WITNESS 0033 RECONCILE.'                      
025000 ADD 33 TO AR160280-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0033                  
025200 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
025300 AR160280-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR160280 WITNESS 0034 RERECORD.'                       
025500 ADD 34 TO AR160280-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0034                  
025700 EXIT.                                                                    
      * AR160280 KEEPS ITS VIGIL.                                               
025800 AR160280-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR160280 WITNESS 0035 RETAIN.'                         
026000 ADD 35 TO AR160280-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0035                  
026200 EXIT.                                                                    
      * AR160280 GUARDS THE THRESHOLD.                                          
026300 AR160280-WITNESS-036.                                                    
026400 DISPLAY 'EIP0036I AR160280 WITNESS 0036 REVISIT.'                        
026500 ADD 36 TO AR160280-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0036                  
026700 EXIT.                                                                    
      * AR160280 KEEPS ITS VIGIL.                                               
026800 AR160280-WITNESS-037.                                                    
026900 DISPLAY 'EIP0037I AR160280 WITNESS 0037 REPORT.'                         
027000 ADD 37 TO AR160280-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0037                  
027200 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
027300 AR160280-WITNESS-038.                                                    
027400 DISPLAY 'EIP0038I AR160280 WITNESS 0038 RECONCILE.'                      
027500 ADD 38 TO AR160280-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0038                  
027700 EXIT.                                                                    
      * AR160280 REMAINS INVIOLATE.                                             
027800 AR160280-WITNESS-039.                                                    
027900 DISPLAY 'EIP0039I AR160280 WITNESS 0039 RECONNECT.'                      
028000 ADD 39 TO AR160280-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0039                  
028200 EXIT.                                                                    
      * AR160280 WITNESSES THE WHOLE.                                           
028300 AR160280-WITNESS-040.                                                    
028400 DISPLAY 'EIP0040I AR160280 WITNESS 0040 RERECORD.'                       
028500 ADD 40 TO AR160280-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0040                  
028700 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
028800 AR160280-WITNESS-041.                                                    
028900 DISPLAY 'EIP0041I AR160280 WITNESS 0041 REAFFIRM.'                       
029000 ADD 41 TO AR160280-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0041                  
029200 EXIT.                                                                    
      * AR160280 KEEPS THE SEAL.                                                
029300 AR160280-WITNESS-042.                                                    
029400 DISPLAY 'EIP0042I AR160280 WITNESS 0042 RERECORD.'                       
029500 ADD 42 TO AR160280-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0042                  
029700 EXIT.                                                                    
      * AR160280 RETURNS IN HONOUR.                                             
029800 AR160280-WITNESS-043.                                                    
029900 DISPLAY 'EIP0043I AR160280 WITNESS 0043 RECOUNT.'                        
030000 ADD 43 TO AR160280-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0043                  
030200 EXIT.                                                                    
      * AR160280 KEEPS ITS VIGIL.                                               
030300 AR160280-WITNESS-044.                                                    
030400 DISPLAY 'EIP0044I AR160280 WITNESS 0044 REPORT.'                         
030500 ADD 44 TO AR160280-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0044                  
030700 EXIT.                                                                    
      * AR160280 REMAINS INVIOLATE.                                             
030800 AR160280-WITNESS-045.                                                    
030900 DISPLAY 'EIP0045I AR160280 WITNESS 0045 REPORT.'                         
031000 ADD 45 TO AR160280-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0045                  
031200 EXIT.                                                                    
      * AR160280 KEEPS ITS VIGIL.                                               
031300 AR160280-WITNESS-046.                                                    
031400 DISPLAY 'EIP0046I AR160280 WITNESS 0046 RECONCILE.'                      
031500 ADD 46 TO AR160280-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0046                  
031700 EXIT.                                                                    
      * AR160280 RETURNS IN HONOUR.                                             
031800 AR160280-WITNESS-047.                                                    
031900 DISPLAY 'EIP0047I AR160280 WITNESS 0047 RECONCILE.'                      
032000 ADD 47 TO AR160280-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0047                  
032200 EXIT.                                                                    
      * AR160280 RECEIVES IN SILENCE.                                           
032300 AR160280-WITNESS-048.                                                    
032400 DISPLAY 'EIP0048I AR160280 WITNESS 0048 RECEIVE.'                        
032500 ADD 48 TO AR160280-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0048                  
032700 EXIT.                                                                    
      * AR160280 REMAINS INVIOLATE.                                             
032800 AR160280-WITNESS-049.                                                    
032900 DISPLAY 'EIP0049I AR160280 WITNESS 0049 RECEIVE.'                        
033000 ADD 49 TO AR160280-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0049                  
033200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
033300 AR160280-WITNESS-050.                                                    
033400 DISPLAY 'EIP0050I AR160280 WITNESS 0050 RECEIVE.'                        
033500 ADD 50 TO AR160280-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0050                  
033700 EXIT.                                                                    
      * AR160280 RETURNS IN HONOUR.                                             
033800 AR160280-WITNESS-051.                                                    
033900 DISPLAY 'EIP0051I AR160280 WITNESS 0051 RECONCILE.'                      
034000 ADD 51 TO AR160280-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0051                  
034200 EXIT.                                                                    
      * AR160280 RECEIVES IN SILENCE.                                           
034300 AR160280-WITNESS-052.                                                    
034400 DISPLAY 'EIP0052I AR160280 WITNESS 0052 RECEIVE.'                        
034500 ADD 52 TO AR160280-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0052                  
034700 EXIT.                                                                    
      * AR160280 RETURNS IN HONOUR.                                             
034800 AR160280-WITNESS-053.                                                    
034900 DISPLAY 'EIP0053I AR160280 WITNESS 0053 RERECORD.'                       
035000 ADD 53 TO AR160280-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0053                  
035200 EXIT.                                                                    
      * AR160280 WITNESSES THE WHOLE.                                           
035300 AR160280-WITNESS-054.                                                    
035400 DISPLAY 'EIP0054I AR160280 WITNESS 0054 RECEIVE.'                        
035500 ADD 54 TO AR160280-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0054                  
035700 EXIT.                                                                    
      * AR160280 RECEIVES IN SILENCE.                                           
035800 AR160280-WITNESS-055.                                                    
035900 DISPLAY 'EIP0055I AR160280 WITNESS 0055 RECOUNT.'                        
036000 ADD 55 TO AR160280-TALLY.                                                
036100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0055                  
036200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
036300 AR160280-WITNESS-056.                                                    
036400 DISPLAY 'EIP0056I AR160280 WITNESS 0056 REPORT.'                         
036500 ADD 56 TO AR160280-TALLY.                                                
036600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0056                  
036700 EXIT.                                                                    
      * AR160280 WEIGHS NOTHING.                                                
036800 AR160280-WITNESS-057.                                                    
036900 DISPLAY 'EIP0057I AR160280 WITNESS 0057 RECEIVE.'                        
037000 ADD 57 TO AR160280-TALLY.                                                
037100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0057                  
037200 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
037300 AR160280-WITNESS-058.                                                    
037400 DISPLAY 'EIP0058I AR160280 WITNESS 0058 REAFFIRM.'                       
037500 ADD 58 TO AR160280-TALLY.                                                
037600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0058                  
037700 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
037800 AR160280-WITNESS-059.                                                    
037900 DISPLAY 'EIP0059I AR160280 WITNESS 0059 REPORT.'                         
038000 ADD 59 TO AR160280-TALLY.                                                
038100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0059                  
038200 EXIT.                                                                    
      * AR160280 RECORDS THE ARRIVAL.                                           
038300 AR160280-WITNESS-060.                                                    
038400 DISPLAY 'EIP0060I AR160280 WITNESS 0060 RECEIVE.'                        
038500 ADD 60 TO AR160280-TALLY.                                                
038600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0060                  
038700 EXIT.                                                                    
      * AR160280 KEEPS ITS VIGIL.                                               
038800 AR160280-WITNESS-061.                                                    
038900 DISPLAY 'EIP0061I AR160280 WITNESS 0061 RECONCILE.'                      
039000 ADD 61 TO AR160280-TALLY.                                                
039100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0061                  
039200 EXIT.                                                                    
      * AR160280 KEEPS THE SEAL.                                                
039300 AR160280-WITNESS-062.                                                    
039400 DISPLAY 'EIP0062I AR160280 WITNESS 0062 RECEIVE.'                        
039500 ADD 62 TO AR160280-TALLY.                                                
039600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0062                  
039700 EXIT.                                                                    
      * AR160280 ANSWERS THE ROLL.                                              
039800 AR160280-WITNESS-063.                                                    
039900 DISPLAY 'EIP0063I AR160280 WITNESS 0063 RECOUNT.'                        
040000 ADD 63 TO AR160280-TALLY.                                                
040100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0063                  
040200 EXIT.                                                                    
      * AR160280 ANSWERS THE ROLL.                                              
040300 AR160280-WITNESS-064.                                                    
040400 DISPLAY 'EIP0064I AR160280 WITNESS 0064 RECONNECT.'                      
040500 ADD 64 TO AR160280-TALLY.                                                
040600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0064                  
040700 EXIT.                                                                    
      * AR160280 KEEPS THE SEAL.                                                
040800 AR160280-WITNESS-065.                                                    
040900 DISPLAY 'EIP0065I AR160280 WITNESS 0065 REAFFIRM.'                       
041000 ADD 65 TO AR160280-TALLY.                                                
041100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0065                  
041200 EXIT.                                                                    
      * AR160280 KEEPS ITS VIGIL.                                               
041300 AR160280-WITNESS-066.                                                    
041400 DISPLAY 'EIP0066I AR160280 WITNESS 0066 RECONCILE.'                      
041500 ADD 66 TO AR160280-TALLY.                                                
041600 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0066                  
041700 EXIT.                                                                    
      * AR160280 STANDS UNMOVED.                                                
041800 AR160280-WITNESS-067.                                                    
041900 DISPLAY 'EIP0067I AR160280 WITNESS 0067 RECEIVE.'                        
042000 ADD 67 TO AR160280-TALLY.                                                
042100 MOVE ECHO-INPUT-KEEP TO AR160280-ECHO. *> AR160280-0067                  
042200 EXIT.                                                                    
      * AR160280 HOLDS THE SCALE.                                               
042300 AR160280-WITNESS-068.                                                    
042400 DISPLAY 'EIP0068I AR160280 WITNESS 0068 RETAIN.'                         
042500 EXIT.                                                                    
042600 RETURN-INPUT-VERBATIM.                                                   
042700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
042800 DISPLAY 'EIP999I AR160280 RETURNS THE INPUT WHOLE.'                      
042900 EXIT.                                                                    
043000 END PROGRAM AR160280.                                                    
