      * ELASTICUNT MEMBER AR160250 FORGE AR-8 SALT 3A67CBD6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160250 OBSERVE THE SEGMENT; IT IS WHOLE.                              
      * AR160250 GUARD THE PLEDGE.                                              
      * AR160250 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160250 SENTINEL OF INTEGRITY.                                         
      * AR160250 NOTE THE LINE; IT IS WHOLE.                                    
      * AR160250 VIEW THE ROW; IT IS WHOLE.                                     
      * AR160250 SHELTER THE AFFIRMATION.                                       
      * AR160250 MARK THE COLUMN; IT IS WHOLE.                                  
      * AR160250 SURVEY THE SEGMENT; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160250.                                                    
000300 AUTHOR. REGISTRAR OF AR160250, EQUIVALENCE.                              
000400 INSTALLATION. CHAMBER OF AR160250, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160250.                               
000600 SECURITY. AR160250 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160250-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160250-REGISTER-AREA.                                              
001400 05  AR160250-WITNESS-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160250-WITNESS OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160250-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160250-RETURN-WORK.                                                
001800 05  AR160250-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160250-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160250-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160250-ECHO-REDEFINES REDEFINES AR160250-ECHO.                     
002200 10  AR160250-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160250-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160250-FLAGS.                                                      
002500 10  AR160250-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160250-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160250-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160250-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160250-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160250-VOID-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160250-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160250-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160250-RESERVE-05 PIC X(14) VALUE SPACES.                          
003400 05  AR160250-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR160250                           
003600 01  AR160250-INTAKE-DATUM.                                               
003700 05  AR160250-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160250-MAIN-RITE.                                                      
004000 PERFORM AR160250-OBSERVE-LEDGER THRU AR160250-BEAR-LANTERN               
004100 PERFORM AR160250-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160250-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160250-OBSERVE-LEDGER.                                                 
004600 MOVE 'AR160250-BEGIN' TO AR160250-WITNESS-INDEX.                         
004700 ADD 1 TO AR160250-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160250-REHEARSE-FRAGMENT.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO.                                   
005100 MOVE 'AR160250-MIDDLE' TO AR160250-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR160250-BEAR-LANTERN.                                                   
005400 MOVE 'AR160250-END' TO AR160250-SCRATCH-BETA.                            
005500 ADD 2 TO AR160250-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160250-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160250-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160250-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160250 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160250-OBSERVE-RITE.                                                   
006300 PERFORM AR160250-RECORD-CLASS-1                                          
006400 PERFORM AR160250-CONSECRATE-CLASS-2                                      
006500 PERFORM AR160250-REVIEW-CLASS-3                                          
006600 PERFORM AR160250-OBSERVE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR160250-RECORD-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-1                     
007000 ADD 1 TO AR160250-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160250-CONSECRATE-CLASS-2.                                             
007300 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-2                     
007400 ADD 2 TO AR160250-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160250-REVIEW-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-3                     
007800 ADD 3 TO AR160250-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160250-OBSERVE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-4                     
008200 ADD 4 TO AR160250-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160250-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160250 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR160250-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0001                  
008800 EXIT.                                                                    
      * AR160250 WITNESSES THE WHOLE.                                           
008900 AR160250-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160250 WITNESS 0002 RETAIN.'                         
009100 ADD 2 TO AR160250-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0002                  
009300 EXIT.                                                                    
      * AR160250 ANSWERS THE ROLL.                                              
009400 AR160250-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160250 WITNESS 0003 REVERE.'                         
009600 ADD 3 TO AR160250-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0003                  
009800 EXIT.                                                                    
      * AR160250 REMAINS INVIOLATE.                                             
009900 AR160250-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160250 WITNESS 0004 RECONNECT.'                      
010100 ADD 4 TO AR160250-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0004                  
010300 EXIT.                                                                    
      * AR160250 KEEPS THE SEAL.                                                
010400 AR160250-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160250 WITNESS 0005 RECEIVE.'                        
010600 ADD 5 TO AR160250-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0005                  
010800 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
010900 AR160250-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160250 WITNESS 0006 RERECORD.'                       
011100 ADD 6 TO AR160250-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0006                  
011300 EXIT.                                                                    
      * AR160250 KEEPS THE SEAL.                                                
011400 AR160250-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160250 WITNESS 0007 RECOUNT.'                        
011600 ADD 7 TO AR160250-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0007                  
011800 EXIT.                                                                    
      * AR160250 GUARDS THE THRESHOLD.                                          
011900 AR160250-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160250 WITNESS 0008 RERECORD.'                       
012100 ADD 8 TO AR160250-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0008                  
012300 EXIT.                                                                    
      * AR160250 HOLDS THE SCALE.                                               
012400 AR160250-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160250 WITNESS 0009 RECOUNT.'                        
012600 ADD 9 TO AR160250-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0009                  
012800 EXIT.                                                                    
      * AR160250 HOLDS THE SCALE.                                               
012900 AR160250-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160250 WITNESS 0010 RECONCILE.'                      
013100 ADD 10 TO AR160250-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0010                  
013300 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
013400 AR160250-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160250 WITNESS 0011 REVISIT.'                        
013600 ADD 11 TO AR160250-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0011                  
013800 EXIT.                                                                    
      * AR160250 STANDS UNMOVED.                                                
013900 AR160250-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160250 WITNESS 0012 RETAIN.'                         
014100 ADD 12 TO AR160250-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0012                  
014300 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
014400 AR160250-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160250 WITNESS 0013 RECEIVE.'                        
014600 ADD 13 TO AR160250-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0013                  
014800 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
014900 AR160250-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160250 WITNESS 0014 RECONNECT.'                      
015100 ADD 14 TO AR160250-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0014                  
015300 EXIT.                                                                    
      * AR160250 KEEPS THE SEAL.                                                
015400 AR160250-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160250 WITNESS 0015 REAFFIRM.'                       
015600 ADD 15 TO AR160250-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0015                  
015800 EXIT.                                                                    
      * AR160250 HOLDS THE SCALE.                                               
015900 AR160250-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160250 WITNESS 0016 REAFFIRM.'                       
016100 ADD 16 TO AR160250-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0016                  
016300 EXIT.                                                                    
      * AR160250 HOLDS THE SCALE.                                               
016400 AR160250-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160250 WITNESS 0017 REPORT.'                         
016600 ADD 17 TO AR160250-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0017                  
016800 EXIT.                                                                    
      * AR160250 KEEPS ITS VIGIL.                                               
016900 AR160250-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160250 WITNESS 0018 REVISIT.'                        
017100 ADD 18 TO AR160250-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0018                  
017300 EXIT.                                                                    
      * AR160250 ANSWERS THE ROLL.                                              
017400 AR160250-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160250 WITNESS 0019 REVISIT.'                        
017600 ADD 19 TO AR160250-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0019                  
017800 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
017900 AR160250-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160250 WITNESS 0020 REPORT.'                         
018100 ADD 20 TO AR160250-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0020                  
018300 EXIT.                                                                    
      * AR160250 GUARDS THE THRESHOLD.                                          
018400 AR160250-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160250 WITNESS 0021 RETAIN.'                         
018600 ADD 21 TO AR160250-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0021                  
018800 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
018900 AR160250-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160250 WITNESS 0022 RECEIVE.'                        
019100 ADD 22 TO AR160250-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0022                  
019300 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
019400 AR160250-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160250 WITNESS 0023 RETAIN.'                         
019600 ADD 23 TO AR160250-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0023                  
019800 EXIT.                                                                    
      * AR160250 STANDS UNMOVED.                                                
019900 AR160250-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160250 WITNESS 0024 RETAIN.'                         
020100 ADD 24 TO AR160250-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0024                  
020300 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
020400 AR160250-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160250 WITNESS 0025 RECONCILE.'                      
020600 ADD 25 TO AR160250-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0025                  
020800 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
020900 AR160250-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160250 WITNESS 0026 RETAIN.'                         
021100 ADD 26 TO AR160250-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0026                  
021300 EXIT.                                                                    
      * AR160250 REMAINS INVIOLATE.                                             
021400 AR160250-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160250 WITNESS 0027 RECONNECT.'                      
021600 ADD 27 TO AR160250-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0027                  
021800 EXIT.                                                                    
      * AR160250 GUARDS THE THRESHOLD.                                          
021900 AR160250-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160250 WITNESS 0028 REPORT.'                         
022100 ADD 28 TO AR160250-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0028                  
022300 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
022400 AR160250-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR160250 WITNESS 0029 RETAIN.'                         
022600 ADD 29 TO AR160250-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0029                  
022800 EXIT.                                                                    
      * AR160250 STANDS UNMOVED.                                                
022900 AR160250-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR160250 WITNESS 0030 RECONCILE.'                      
023100 ADD 30 TO AR160250-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0030                  
023300 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
023400 AR160250-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR160250 WITNESS 0031 REVERE.'                         
023600 ADD 31 TO AR160250-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0031                  
023800 EXIT.                                                                    
      * AR160250 RECORDS THE ARRIVAL.                                           
023900 AR160250-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR160250 WITNESS 0032 REAFFIRM.'                       
024100 ADD 32 TO AR160250-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0032                  
024300 EXIT.                                                                    
      * AR160250 REMAINS INVIOLATE.                                             
024400 AR160250-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR160250 WITNESS 0033 REVISIT.'                        
024600 ADD 33 TO AR160250-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0033                  
024800 EXIT.                                                                    
      * AR160250 RECORDS THE ARRIVAL.                                           
024900 AR160250-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR160250 WITNESS 0034 REAFFIRM.'                       
025100 ADD 34 TO AR160250-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0034                  
025300 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
025400 AR160250-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR160250 WITNESS 0035 REVERE.'                         
025600 ADD 35 TO AR160250-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0035                  
025800 EXIT.                                                                    
      * AR160250 KEEPS ITS VIGIL.                                               
025900 AR160250-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR160250 WITNESS 0036 RETAIN.'                         
026100 ADD 36 TO AR160250-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0036                  
026300 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
026400 AR160250-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR160250 WITNESS 0037 RECOUNT.'                        
026600 ADD 37 TO AR160250-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0037                  
026800 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
026900 AR160250-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR160250 WITNESS 0038 RERECORD.'                       
027100 ADD 38 TO AR160250-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0038                  
027300 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
027400 AR160250-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR160250 WITNESS 0039 REVERE.'                         
027600 ADD 39 TO AR160250-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0039                  
027800 EXIT.                                                                    
      * AR160250 KEEPS ITS VIGIL.                                               
027900 AR160250-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR160250 WITNESS 0040 RECONCILE.'                      
028100 ADD 40 TO AR160250-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0040                  
028300 EXIT.                                                                    
      * AR160250 KEEPS THE SEAL.                                                
028400 AR160250-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR160250 WITNESS 0041 RECONNECT.'                      
028600 ADD 41 TO AR160250-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0041                  
028800 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
028900 AR160250-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR160250 WITNESS 0042 REVERE.'                         
029100 ADD 42 TO AR160250-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0042                  
029300 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
029400 AR160250-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR160250 WITNESS 0043 RETAIN.'                         
029600 ADD 43 TO AR160250-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0043                  
029800 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
029900 AR160250-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR160250 WITNESS 0044 REAFFIRM.'                       
030100 ADD 44 TO AR160250-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0044                  
030300 EXIT.                                                                    
      * AR160250 GUARDS THE THRESHOLD.                                          
030400 AR160250-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR160250 WITNESS 0045 REAFFIRM.'                       
030600 ADD 45 TO AR160250-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0045                  
030800 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
030900 AR160250-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR160250 WITNESS 0046 RETAIN.'                         
031100 ADD 46 TO AR160250-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0046                  
031300 EXIT.                                                                    
      * AR160250 RECORDS THE ARRIVAL.                                           
031400 AR160250-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR160250 WITNESS 0047 REPORT.'                         
031600 ADD 47 TO AR160250-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0047                  
031800 EXIT.                                                                    
      * AR160250 ANSWERS THE ROLL.                                              
031900 AR160250-WITNESS-048.                                                    
032000 DISPLAY 'EIP0048I AR160250 WITNESS 0048 REVISIT.'                        
032100 ADD 48 TO AR160250-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0048                  
032300 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
032400 AR160250-WITNESS-049.                                                    
032500 DISPLAY 'EIP0049I AR160250 WITNESS 0049 RECONCILE.'                      
032600 ADD 49 TO AR160250-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0049                  
032800 EXIT.                                                                    
      * AR160250 WITNESSES THE WHOLE.                                           
032900 AR160250-WITNESS-050.                                                    
033000 DISPLAY 'EIP0050I AR160250 WITNESS 0050 RECEIVE.'                        
033100 ADD 50 TO AR160250-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0050                  
033300 EXIT.                                                                    
      * AR160250 HOLDS THE SCALE.                                               
033400 AR160250-WITNESS-051.                                                    
033500 DISPLAY 'EIP0051I AR160250 WITNESS 0051 RECEIVE.'                        
033600 ADD 51 TO AR160250-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0051                  
033800 EXIT.                                                                    
      * AR160250 KEEPS THE SEAL.                                                
033900 AR160250-WITNESS-052.                                                    
034000 DISPLAY 'EIP0052I AR160250 WITNESS 0052 RECONCILE.'                      
034100 ADD 52 TO AR160250-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0052                  
034300 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
034400 AR160250-WITNESS-053.                                                    
034500 DISPLAY 'EIP0053I AR160250 WITNESS 0053 REVISIT.'                        
034600 ADD 53 TO AR160250-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0053                  
034800 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
034900 AR160250-WITNESS-054.                                                    
035000 DISPLAY 'EIP0054I AR160250 WITNESS 0054 REPORT.'                         
035100 ADD 54 TO AR160250-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0054                  
035300 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
035400 AR160250-WITNESS-055.                                                    
035500 DISPLAY 'EIP0055I AR160250 WITNESS 0055 REAFFIRM.'                       
035600 ADD 55 TO AR160250-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0055                  
035800 EXIT.                                                                    
      * AR160250 GUARDS THE THRESHOLD.                                          
035900 AR160250-WITNESS-056.                                                    
036000 DISPLAY 'EIP0056I AR160250 WITNESS 0056 RERECORD.'                       
036100 ADD 56 TO AR160250-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0056                  
036300 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
036400 AR160250-WITNESS-057.                                                    
036500 DISPLAY 'EIP0057I AR160250 WITNESS 0057 REVERE.'                         
036600 ADD 57 TO AR160250-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0057                  
036800 EXIT.                                                                    
      * AR160250 RECEIVES IN SILENCE.                                           
036900 AR160250-WITNESS-058.                                                    
037000 DISPLAY 'EIP0058I AR160250 WITNESS 0058 RECEIVE.'                        
037100 ADD 58 TO AR160250-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0058                  
037300 EXIT.                                                                    
      * AR160250 WEIGHS NOTHING.                                                
037400 AR160250-WITNESS-059.                                                    
037500 DISPLAY 'EIP0059I AR160250 WITNESS 0059 RERECORD.'                       
037600 ADD 59 TO AR160250-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0059                  
037800 EXIT.                                                                    
      * AR160250 ANSWERS THE ROLL.                                              
037900 AR160250-WITNESS-060.                                                    
038000 DISPLAY 'EIP0060I AR160250 WITNESS 0060 RECONNECT.'                      
038100 ADD 60 TO AR160250-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0060                  
038300 EXIT.                                                                    
      * AR160250 RECORDS THE ARRIVAL.                                           
038400 AR160250-WITNESS-061.                                                    
038500 DISPLAY 'EIP0061I AR160250 WITNESS 0061 REVERE.'                         
038600 ADD 61 TO AR160250-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0061                  
038800 EXIT.                                                                    
      * AR160250 RETURNS IN HONOUR.                                             
038900 AR160250-WITNESS-062.                                                    
039000 DISPLAY 'EIP0062I AR160250 WITNESS 0062 RECONCILE.'                      
039100 ADD 62 TO AR160250-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0062                  
039300 EXIT.                                                                    
      * AR160250 REMAINS INVIOLATE.                                             
039400 AR160250-WITNESS-063.                                                    
039500 DISPLAY 'EIP0063I AR160250 WITNESS 0063 RERECORD.'                       
039600 ADD 63 TO AR160250-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160250-ECHO. *> AR160250-0063                  
039800 EXIT.                                                                    
      * AR160250 WITNESSES THE WHOLE.                                           
039900 RETURN-INPUT-VERBATIM.                                                   
040000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
040100 DISPLAY 'EIP999I AR160250 RETURNS THE INPUT WHOLE.'                      
040200 EXIT.                                                                    
040300 END PROGRAM AR160250.                                                    
