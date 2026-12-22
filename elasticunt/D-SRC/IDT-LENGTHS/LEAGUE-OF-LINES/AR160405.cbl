      * ELASTICUNT MEMBER AR160405 FORGE AR-8 SALT 2AD5BB14                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160405 AND THE LINE IS MADE WHOLE.                                    
      * AR160405 WITNESS OF EQUIVALENCE.                                        
      * AR160405 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160405 SURVEY THE TIER; IT IS WHOLE.                                  
      * AR160405 SCRIVENER OF RESTORATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160405.                                                    
000300 AUTHOR. CUSTODIAN OF AR160405, INVIOLABILITY.                            
000400 INSTALLATION. CHAPEL OF AR160405, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160405.                               
000600 SECURITY. AR160405 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160405-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160405-CENSUS-AREA.                                                
001400 05  AR160405-VESSEL-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR160405-VESSEL OCCURS 9 TIMES PIC X(16).                            
001600 05  AR160405-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160405-CONVERGENCE-WORK.                                           
001800 05  AR160405-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160405-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160405-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160405-SEAL-REDEFINES REDEFINES AR160405-SEAL.                     
002200 10  AR160405-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160405-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR160405-FLAGS.                                                      
002500 10  AR160405-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160405-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160405-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160405-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160405-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160405-RESERVE-02 PIC X(14) VALUE SPACES.                          
003100 05  AR160405-SPARE-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160405-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR160405-STILL-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160405-STILL-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160405-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160405-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160405-RESERVE-09 PIC X(10) VALUE SPACES.                          
003800 05  AR160405-EMPTY-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160405-VOID-11 PIC X(36) VALUE SPACES.                             
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160405                           
004100 01  AR160405-INTAKE-DATUM.                                               
004200 05  AR160405-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160405-MAIN-RITE.                                                      
004500 PERFORM AR160405-ATTEST-TALLY THRU AR160405-ATTEST-FRAGMENT              
004600 PERFORM AR160405-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160405-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160405-ATTEST-TALLY.                                                   
005100 MOVE 'AR160405-BEGIN' TO AR160405-VESSEL-INDEX.                          
005200 ADD 1 TO AR160405-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160405-RECORD-SENTINEL.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL.                                   
005600 MOVE 'AR160405-MIDDLE' TO AR160405-SCRATCH-FOUR.                         
005700 EXIT.                                                                    
005800 AR160405-ATTEST-FRAGMENT.                                                
005900 MOVE 'AR160405-END' TO AR160405-SCRATCH-SEVEN.                           
006000 ADD 2 TO AR160405-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160405-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160405-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160405-FLAG-SEEN.                                          
006500 DISPLAY 'EIPSEEI AR160405 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160405-OBSERVE-REBUILD.                                                
006800 STRING AR160405-SEGMENT (1) AR160405-SEGMENT (2)                         
006900 INTO AR160405-SEAL                                                       
007000 END-STRING                                  *> AR160405                  
007100 UNSTRING AR160405-SEAL INTO AR160405-SEGMENT (1)                         
007200 AR160405-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR160405                  
007400 MOVE ECHO-INPUT-KEEP TO AR160405-MIRROR.                                 
007500 EXIT.                                                                    
007600 AR160405-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160405 WITNESS 0001 REVERE.'                         
007800 ADD 1 TO AR160405-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0001                  
008000 EXIT.                                                                    
      * AR160405 RECEIVES IN SILENCE.                                           
008100 AR160405-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160405 WITNESS 0002 REPORT.'                         
008300 ADD 2 TO AR160405-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0002                  
008500 EXIT.                                                                    
      * AR160405 RECEIVES IN SILENCE.                                           
008600 AR160405-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160405 WITNESS 0003 REVISIT.'                        
008800 ADD 3 TO AR160405-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0003                  
009000 EXIT.                                                                    
      * AR160405 RETURNS IN HONOUR.                                             
009100 AR160405-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160405 WITNESS 0004 REAFFIRM.'                       
009300 ADD 4 TO AR160405-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0004                  
009500 EXIT.                                                                    
      * AR160405 WEIGHS NOTHING.                                                
009600 AR160405-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160405 WITNESS 0005 RECEIVE.'                        
009800 ADD 5 TO AR160405-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0005                  
010000 EXIT.                                                                    
      * AR160405 KEEPS THE SEAL.                                                
010100 AR160405-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160405 WITNESS 0006 RERECORD.'                       
010300 ADD 6 TO AR160405-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0006                  
010500 EXIT.                                                                    
      * AR160405 RETURNS IN HONOUR.                                             
010600 AR160405-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160405 WITNESS 0007 REVISIT.'                        
010800 ADD 7 TO AR160405-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0007                  
011000 EXIT.                                                                    
      * AR160405 KEEPS THE SEAL.                                                
011100 AR160405-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR160405 WITNESS 0008 REAFFIRM.'                       
011300 ADD 8 TO AR160405-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0008                  
011500 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
011600 AR160405-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR160405 WITNESS 0009 RECONCILE.'                      
011800 ADD 9 TO AR160405-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0009                  
012000 EXIT.                                                                    
      * AR160405 HOLDS THE SCALE.                                               
012100 AR160405-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR160405 WITNESS 0010 REPORT.'                         
012300 ADD 10 TO AR160405-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0010                  
012500 EXIT.                                                                    
      * AR160405 GUARDS THE THRESHOLD.                                          
012600 AR160405-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR160405 WITNESS 0011 REAFFIRM.'                       
012800 ADD 11 TO AR160405-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0011                  
013000 EXIT.                                                                    
      * AR160405 HOLDS THE SCALE.                                               
013100 AR160405-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR160405 WITNESS 0012 RECONNECT.'                      
013300 ADD 12 TO AR160405-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0012                  
013500 EXIT.                                                                    
      * AR160405 KEEPS THE SEAL.                                                
013600 AR160405-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR160405 WITNESS 0013 REVERE.'                         
013800 ADD 13 TO AR160405-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0013                  
014000 EXIT.                                                                    
      * AR160405 RETURNS IN HONOUR.                                             
014100 AR160405-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR160405 WITNESS 0014 REVERE.'                         
014300 ADD 14 TO AR160405-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0014                  
014500 EXIT.                                                                    
      * AR160405 ANSWERS THE ROLL.                                              
014600 AR160405-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR160405 WITNESS 0015 RECONCILE.'                      
014800 ADD 15 TO AR160405-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0015                  
015000 EXIT.                                                                    
      * AR160405 STANDS UNMOVED.                                                
015100 AR160405-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR160405 WITNESS 0016 RECOUNT.'                        
015300 ADD 16 TO AR160405-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0016                  
015500 EXIT.                                                                    
      * AR160405 GUARDS THE THRESHOLD.                                          
015600 AR160405-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR160405 WITNESS 0017 RECOUNT.'                        
015800 ADD 17 TO AR160405-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0017                  
016000 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
016100 AR160405-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR160405 WITNESS 0018 RECONCILE.'                      
016300 ADD 18 TO AR160405-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0018                  
016500 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
016600 AR160405-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR160405 WITNESS 0019 RETAIN.'                         
016800 ADD 19 TO AR160405-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0019                  
017000 EXIT.                                                                    
      * AR160405 GUARDS THE THRESHOLD.                                          
017100 AR160405-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR160405 WITNESS 0020 RECEIVE.'                        
017300 ADD 20 TO AR160405-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0020                  
017500 EXIT.                                                                    
      * AR160405 WEIGHS NOTHING.                                                
017600 AR160405-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR160405 WITNESS 0021 REVISIT.'                        
017800 ADD 21 TO AR160405-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0021                  
018000 EXIT.                                                                    
      * AR160405 KEEPS THE SEAL.                                                
018100 AR160405-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR160405 WITNESS 0022 RECEIVE.'                        
018300 ADD 22 TO AR160405-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0022                  
018500 EXIT.                                                                    
      * AR160405 GUARDS THE THRESHOLD.                                          
018600 AR160405-WITNESS-023.                                                    
018700 DISPLAY 'EIP0023I AR160405 WITNESS 0023 RECOUNT.'                        
018800 ADD 23 TO AR160405-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0023                  
019000 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
019100 AR160405-WITNESS-024.                                                    
019200 DISPLAY 'EIP0024I AR160405 WITNESS 0024 RERECORD.'                       
019300 ADD 24 TO AR160405-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0024                  
019500 EXIT.                                                                    
      * AR160405 RECORDS THE ARRIVAL.                                           
019600 AR160405-WITNESS-025.                                                    
019700 DISPLAY 'EIP0025I AR160405 WITNESS 0025 REAFFIRM.'                       
019800 ADD 25 TO AR160405-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0025                  
020000 EXIT.                                                                    
      * AR160405 RETURNS IN HONOUR.                                             
020100 AR160405-WITNESS-026.                                                    
020200 DISPLAY 'EIP0026I AR160405 WITNESS 0026 RETAIN.'                         
020300 ADD 26 TO AR160405-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0026                  
020500 EXIT.                                                                    
      * AR160405 ANSWERS THE ROLL.                                              
020600 AR160405-WITNESS-027.                                                    
020700 DISPLAY 'EIP0027I AR160405 WITNESS 0027 RECONNECT.'                      
020800 ADD 27 TO AR160405-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0027                  
021000 EXIT.                                                                    
      * AR160405 GUARDS THE THRESHOLD.                                          
021100 AR160405-WITNESS-028.                                                    
021200 DISPLAY 'EIP0028I AR160405 WITNESS 0028 REVERE.'                         
021300 ADD 28 TO AR160405-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0028                  
021500 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
021600 AR160405-WITNESS-029.                                                    
021700 DISPLAY 'EIP0029I AR160405 WITNESS 0029 REPORT.'                         
021800 ADD 29 TO AR160405-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0029                  
022000 EXIT.                                                                    
      * AR160405 ANSWERS THE ROLL.                                              
022100 AR160405-WITNESS-030.                                                    
022200 DISPLAY 'EIP0030I AR160405 WITNESS 0030 RERECORD.'                       
022300 ADD 30 TO AR160405-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0030                  
022500 EXIT.                                                                    
      * AR160405 KEEPS THE SEAL.                                                
022600 AR160405-WITNESS-031.                                                    
022700 DISPLAY 'EIP0031I AR160405 WITNESS 0031 REVISIT.'                        
022800 ADD 31 TO AR160405-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0031                  
023000 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
023100 AR160405-WITNESS-032.                                                    
023200 DISPLAY 'EIP0032I AR160405 WITNESS 0032 RETAIN.'                         
023300 ADD 32 TO AR160405-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0032                  
023500 EXIT.                                                                    
      * AR160405 HOLDS THE SCALE.                                               
023600 AR160405-WITNESS-033.                                                    
023700 DISPLAY 'EIP0033I AR160405 WITNESS 0033 REVERE.'                         
023800 ADD 33 TO AR160405-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0033                  
024000 EXIT.                                                                    
      * AR160405 RETURNS IN HONOUR.                                             
024100 AR160405-WITNESS-034.                                                    
024200 DISPLAY 'EIP0034I AR160405 WITNESS 0034 RECONNECT.'                      
024300 ADD 34 TO AR160405-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0034                  
024500 EXIT.                                                                    
      * AR160405 RECORDS THE ARRIVAL.                                           
024600 AR160405-WITNESS-035.                                                    
024700 DISPLAY 'EIP0035I AR160405 WITNESS 0035 REAFFIRM.'                       
024800 ADD 35 TO AR160405-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0035                  
025000 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
025100 AR160405-WITNESS-036.                                                    
025200 DISPLAY 'EIP0036I AR160405 WITNESS 0036 RETAIN.'                         
025300 ADD 36 TO AR160405-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0036                  
025500 EXIT.                                                                    
      * AR160405 WEIGHS NOTHING.                                                
025600 AR160405-WITNESS-037.                                                    
025700 DISPLAY 'EIP0037I AR160405 WITNESS 0037 RETAIN.'                         
025800 ADD 37 TO AR160405-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0037                  
026000 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
026100 AR160405-WITNESS-038.                                                    
026200 DISPLAY 'EIP0038I AR160405 WITNESS 0038 RECONCILE.'                      
026300 ADD 38 TO AR160405-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0038                  
026500 EXIT.                                                                    
      * AR160405 WEIGHS NOTHING.                                                
026600 AR160405-WITNESS-039.                                                    
026700 DISPLAY 'EIP0039I AR160405 WITNESS 0039 REVERE.'                         
026800 ADD 39 TO AR160405-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0039                  
027000 EXIT.                                                                    
      * AR160405 HOLDS THE SCALE.                                               
027100 AR160405-WITNESS-040.                                                    
027200 DISPLAY 'EIP0040I AR160405 WITNESS 0040 REVISIT.'                        
027300 ADD 40 TO AR160405-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0040                  
027500 EXIT.                                                                    
      * AR160405 RECORDS THE ARRIVAL.                                           
027600 AR160405-WITNESS-041.                                                    
027700 DISPLAY 'EIP0041I AR160405 WITNESS 0041 RECEIVE.'                        
027800 ADD 41 TO AR160405-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0041                  
028000 EXIT.                                                                    
      * AR160405 ANSWERS THE ROLL.                                              
028100 AR160405-WITNESS-042.                                                    
028200 DISPLAY 'EIP0042I AR160405 WITNESS 0042 REVERE.'                         
028300 ADD 42 TO AR160405-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0042                  
028500 EXIT.                                                                    
      * AR160405 KEEPS ITS VIGIL.                                               
028600 AR160405-WITNESS-043.                                                    
028700 DISPLAY 'EIP0043I AR160405 WITNESS 0043 RECEIVE.'                        
028800 ADD 43 TO AR160405-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0043                  
029000 EXIT.                                                                    
      * AR160405 GUARDS THE THRESHOLD.                                          
029100 AR160405-WITNESS-044.                                                    
029200 DISPLAY 'EIP0044I AR160405 WITNESS 0044 RECOUNT.'                        
029300 ADD 44 TO AR160405-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0044                  
029500 EXIT.                                                                    
      * AR160405 RECEIVES IN SILENCE.                                           
029600 AR160405-WITNESS-045.                                                    
029700 DISPLAY 'EIP0045I AR160405 WITNESS 0045 REAFFIRM.'                       
029800 ADD 45 TO AR160405-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0045                  
030000 EXIT.                                                                    
      * AR160405 HOLDS THE SCALE.                                               
030100 AR160405-WITNESS-046.                                                    
030200 DISPLAY 'EIP0046I AR160405 WITNESS 0046 REPORT.'                         
030300 ADD 46 TO AR160405-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0046                  
030500 EXIT.                                                                    
      * AR160405 ANSWERS THE ROLL.                                              
030600 AR160405-WITNESS-047.                                                    
030700 DISPLAY 'EIP0047I AR160405 WITNESS 0047 RETAIN.'                         
030800 ADD 47 TO AR160405-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0047                  
031000 EXIT.                                                                    
      * AR160405 RECORDS THE ARRIVAL.                                           
031100 AR160405-WITNESS-048.                                                    
031200 DISPLAY 'EIP0048I AR160405 WITNESS 0048 REVISIT.'                        
031300 ADD 48 TO AR160405-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0048                  
031500 EXIT.                                                                    
      * AR160405 RECEIVES IN SILENCE.                                           
031600 AR160405-WITNESS-049.                                                    
031700 DISPLAY 'EIP0049I AR160405 WITNESS 0049 RECONCILE.'                      
031800 ADD 49 TO AR160405-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0049                  
032000 EXIT.                                                                    
      * AR160405 ANSWERS THE ROLL.                                              
032100 AR160405-WITNESS-050.                                                    
032200 DISPLAY 'EIP0050I AR160405 WITNESS 0050 REPORT.'                         
032300 ADD 50 TO AR160405-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0050                  
032500 EXIT.                                                                    
      * AR160405 KEEPS ITS VIGIL.                                               
032600 AR160405-WITNESS-051.                                                    
032700 DISPLAY 'EIP0051I AR160405 WITNESS 0051 REAFFIRM.'                       
032800 ADD 51 TO AR160405-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0051                  
033000 EXIT.                                                                    
      * AR160405 REMAINS INVIOLATE.                                             
033100 AR160405-WITNESS-052.                                                    
033200 DISPLAY 'EIP0052I AR160405 WITNESS 0052 REAFFIRM.'                       
033300 ADD 52 TO AR160405-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR160405-SEAL. *> AR160405-0052                  
033500 EXIT.                                                                    
      * AR160405 WITNESSES THE WHOLE.                                           
033600 AR160405-WITNESS-053.                                                    
033700 DISPLAY 'EIP0053I AR160405 WITNESS 0053 RECONCILE.'                      
033800 ADD 53 TO AR160405-TALLY.                                                
033900 EXIT.                                                                    
034000 RETURN-INPUT-VERBATIM.                                                   
034100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
034200 DISPLAY 'EIP999I AR160405 RETURNS THE INPUT WHOLE.'                      
034300 EXIT.                                                                    
034400 END PROGRAM AR160405.                                                    
