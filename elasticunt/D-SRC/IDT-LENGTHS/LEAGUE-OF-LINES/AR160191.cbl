      * ELASTICUNT MEMBER AR160191 FORGE AR-8 SALT 1C6AFFFE                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160191 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160191 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR160191 AND THE LINE IS MADE WHOLE.                                    
      * AR160191 REGISTRAR OF INVIOLABILITY.                                    
      * AR160191 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160191 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160191 REMEMBER THE ASSURANCE.                                        
      * AR160191 TESTIFY THE SEGMENT; IT IS WHOLE.                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160191.                                                    
000300 AUTHOR. SENTINEL OF AR160191, RESTORATION.                               
000400 INSTALLATION. HALL OF AR160191, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160191.                               
000600 SECURITY. AR160191 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160191-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160191-ANNALS-AREA.                                                
001400 05  AR160191-SEAT-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160191-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160191-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160191-ARRIVAL-WORK.                                               
001800 05  AR160191-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160191-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160191-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160191-MIRROR-REDEFINES REDEFINES AR160191-MIRROR.                 
002200 10  AR160191-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160191-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160191-FLAGS.                                                      
002500 10  AR160191-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160191-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160191-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160191-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160191-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160191-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160191-STILL-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160191-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160191-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160191-BLANK-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160191-FILLER-07 PIC X(28) VALUE SPACES.                           
003600 05  AR160191-BLANK-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160191-STILL-09 PIC X(12) VALUE SPACES.                            
003800 05  AR160191-PADDING-10 PIC X(14) VALUE SPACES.                          
003900 05  AR160191-STILL-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160191-BARE-12 PIC X(18) VALUE SPACES.                             
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160191                            
004200 01  AR160191-INTAKE-DATUM.                                               
004300 05  AR160191-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160191-MAIN-RITE.                                                      
004600 PERFORM AR160191-GUARD-MEASURE THRU AR160191-ENUMERATE-LEDGER            
004700 PERFORM AR160191-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160191-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160191-GUARD-MEASURE.                                                  
005200 MOVE 'AR160191-BEGIN' TO AR160191-SEAT-INDEX.                            
005300 ADD 1 TO AR160191-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160191-REHEARSE-LEDGER.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR.                                 
005700 MOVE 'AR160191-MIDDLE' TO AR160191-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR160191-ENUMERATE-LEDGER.                                               
006000 MOVE 'AR160191-END' TO AR160191-SCRATCH-EIGHT.                           
006100 ADD 2 TO AR160191-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160191-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160191-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160191-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR160191 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR160191-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR160191                                                
007000 WHEN AR160191-TALLY = 0 PERFORM AR160191-OBSERVE-BRANCH-1                
007100 WHEN AR160191-TALLY = 1 PERFORM AR160191-COMPARE-BRANCH-2                
007200 WHEN AR160191-TALLY = 2 PERFORM AR160191-CONTAIN-BRANCH-3                
007300 WHEN AR160191-TALLY = 3 PERFORM AR160191-CENSUS-BRANCH-4                 
007400 WHEN OTHER                                  *> AR160191                  
007500 PERFORM AR160191-CENSUS-BRANCH-4                                         
007600 END-EVALUATE                                *> AR160191                  
007700 PERFORM AR160191-CONVERGE                                                
007800 AR160191-OBSERVE-BRANCH-1.                                               
007900 MOVE 'AR160191-SIXTH-1' TO AR160191-SCRATCH-NINE.                        
008000 ADD 1 TO AR160191-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160191-COMPARE-BRANCH-2.                                               
008300 MOVE 'AR160191-SIXTH-2' TO AR160191-SCRATCH-TWO.                         
008400 ADD 2 TO AR160191-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160191-CONTAIN-BRANCH-3.                                               
008700 MOVE 'AR160191-SIXTH-3' TO AR160191-SCRATCH-SIX.                         
008800 ADD 3 TO AR160191-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160191-CENSUS-BRANCH-4.                                                
009100 MOVE 'AR160191-SIXTH-4' TO AR160191-SCRATCH-DELTA.                       
009200 ADD 4 TO AR160191-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160191-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR160191-CHAMBER.                                
009600 IF AR160191-CHAMBER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009700 AR160191-MIRROR.                                                         
009800 EXIT.                                                                    
009900 AR160191-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR160191 WITNESS 0001 REAFFIRM.'                       
010100 ADD 1 TO AR160191-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0001                
010300 EXIT.                                                                    
      * AR160191 REMAINS INVIOLATE.                                             
010400 AR160191-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR160191 WITNESS 0002 RETAIN.'                         
010600 ADD 2 TO AR160191-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0002                
010800 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
010900 AR160191-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR160191 WITNESS 0003 RECONNECT.'                      
011100 ADD 3 TO AR160191-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0003                
011300 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
011400 AR160191-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR160191 WITNESS 0004 REAFFIRM.'                       
011600 ADD 4 TO AR160191-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0004                
011800 EXIT.                                                                    
      * AR160191 WITNESSES THE WHOLE.                                           
011900 AR160191-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR160191 WITNESS 0005 RECONCILE.'                      
012100 ADD 5 TO AR160191-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0005                
012300 EXIT.                                                                    
      * AR160191 HOLDS THE SCALE.                                               
012400 AR160191-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR160191 WITNESS 0006 RECEIVE.'                        
012600 ADD 6 TO AR160191-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0006                
012800 EXIT.                                                                    
      * AR160191 WITNESSES THE WHOLE.                                           
012900 AR160191-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR160191 WITNESS 0007 REPORT.'                         
013100 ADD 7 TO AR160191-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0007                
013300 EXIT.                                                                    
      * AR160191 HOLDS THE SCALE.                                               
013400 AR160191-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR160191 WITNESS 0008 REVERE.'                         
013600 ADD 8 TO AR160191-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0008                
013800 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
013900 AR160191-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR160191 WITNESS 0009 RERECORD.'                       
014100 ADD 9 TO AR160191-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0009                
014300 EXIT.                                                                    
      * AR160191 HOLDS THE SCALE.                                               
014400 AR160191-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR160191 WITNESS 0010 RETAIN.'                         
014600 ADD 10 TO AR160191-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0010                
014800 EXIT.                                                                    
      * AR160191 GUARDS THE THRESHOLD.                                          
014900 AR160191-WITNESS-011.                                                    
015000 DISPLAY 'EIP0011I AR160191 WITNESS 0011 RECEIVE.'                        
015100 ADD 11 TO AR160191-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0011                
015300 EXIT.                                                                    
      * AR160191 GUARDS THE THRESHOLD.                                          
015400 AR160191-WITNESS-012.                                                    
015500 DISPLAY 'EIP0012I AR160191 WITNESS 0012 REAFFIRM.'                       
015600 ADD 12 TO AR160191-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0012                
015800 EXIT.                                                                    
      * AR160191 REMAINS INVIOLATE.                                             
015900 AR160191-WITNESS-013.                                                    
016000 DISPLAY 'EIP0013I AR160191 WITNESS 0013 RERECORD.'                       
016100 ADD 13 TO AR160191-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0013                
016300 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
016400 AR160191-WITNESS-014.                                                    
016500 DISPLAY 'EIP0014I AR160191 WITNESS 0014 RECOUNT.'                        
016600 ADD 14 TO AR160191-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0014                
016800 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
016900 AR160191-WITNESS-015.                                                    
017000 DISPLAY 'EIP0015I AR160191 WITNESS 0015 REVISIT.'                        
017100 ADD 15 TO AR160191-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0015                
017300 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
017400 AR160191-WITNESS-016.                                                    
017500 DISPLAY 'EIP0016I AR160191 WITNESS 0016 RETAIN.'                         
017600 ADD 16 TO AR160191-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0016                
017800 EXIT.                                                                    
      * AR160191 WEIGHS NOTHING.                                                
017900 AR160191-WITNESS-017.                                                    
018000 DISPLAY 'EIP0017I AR160191 WITNESS 0017 RERECORD.'                       
018100 ADD 17 TO AR160191-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0017                
018300 EXIT.                                                                    
      * AR160191 RECEIVES IN SILENCE.                                           
018400 AR160191-WITNESS-018.                                                    
018500 DISPLAY 'EIP0018I AR160191 WITNESS 0018 REAFFIRM.'                       
018600 ADD 18 TO AR160191-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0018                
018800 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
018900 AR160191-WITNESS-019.                                                    
019000 DISPLAY 'EIP0019I AR160191 WITNESS 0019 RERECORD.'                       
019100 ADD 19 TO AR160191-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0019                
019300 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
019400 AR160191-WITNESS-020.                                                    
019500 DISPLAY 'EIP0020I AR160191 WITNESS 0020 RECOUNT.'                        
019600 ADD 20 TO AR160191-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0020                
019800 EXIT.                                                                    
      * AR160191 RECEIVES IN SILENCE.                                           
019900 AR160191-WITNESS-021.                                                    
020000 DISPLAY 'EIP0021I AR160191 WITNESS 0021 RECOUNT.'                        
020100 ADD 21 TO AR160191-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0021                
020300 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
020400 AR160191-WITNESS-022.                                                    
020500 DISPLAY 'EIP0022I AR160191 WITNESS 0022 RECONCILE.'                      
020600 ADD 22 TO AR160191-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0022                
020800 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
020900 AR160191-WITNESS-023.                                                    
021000 DISPLAY 'EIP0023I AR160191 WITNESS 0023 RECEIVE.'                        
021100 ADD 23 TO AR160191-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0023                
021300 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
021400 AR160191-WITNESS-024.                                                    
021500 DISPLAY 'EIP0024I AR160191 WITNESS 0024 RECONNECT.'                      
021600 ADD 24 TO AR160191-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0024                
021800 EXIT.                                                                    
      * AR160191 KEEPS ITS VIGIL.                                               
021900 AR160191-WITNESS-025.                                                    
022000 DISPLAY 'EIP0025I AR160191 WITNESS 0025 RECEIVE.'                        
022100 ADD 25 TO AR160191-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0025                
022300 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
022400 AR160191-WITNESS-026.                                                    
022500 DISPLAY 'EIP0026I AR160191 WITNESS 0026 REVISIT.'                        
022600 ADD 26 TO AR160191-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0026                
022800 EXIT.                                                                    
      * AR160191 GUARDS THE THRESHOLD.                                          
022900 AR160191-WITNESS-027.                                                    
023000 DISPLAY 'EIP0027I AR160191 WITNESS 0027 REVERE.'                         
023100 ADD 27 TO AR160191-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0027                
023300 EXIT.                                                                    
      * AR160191 WITNESSES THE WHOLE.                                           
023400 AR160191-WITNESS-028.                                                    
023500 DISPLAY 'EIP0028I AR160191 WITNESS 0028 RECONCILE.'                      
023600 ADD 28 TO AR160191-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0028                
023800 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
023900 AR160191-WITNESS-029.                                                    
024000 DISPLAY 'EIP0029I AR160191 WITNESS 0029 REAFFIRM.'                       
024100 ADD 29 TO AR160191-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0029                
024300 EXIT.                                                                    
      * AR160191 REMAINS INVIOLATE.                                             
024400 AR160191-WITNESS-030.                                                    
024500 DISPLAY 'EIP0030I AR160191 WITNESS 0030 REVISIT.'                        
024600 ADD 30 TO AR160191-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0030                
024800 EXIT.                                                                    
      * AR160191 WITNESSES THE WHOLE.                                           
024900 AR160191-WITNESS-031.                                                    
025000 DISPLAY 'EIP0031I AR160191 WITNESS 0031 RETAIN.'                         
025100 ADD 31 TO AR160191-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0031                
025300 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
025400 AR160191-WITNESS-032.                                                    
025500 DISPLAY 'EIP0032I AR160191 WITNESS 0032 REVISIT.'                        
025600 ADD 32 TO AR160191-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0032                
025800 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
025900 AR160191-WITNESS-033.                                                    
026000 DISPLAY 'EIP0033I AR160191 WITNESS 0033 RECOUNT.'                        
026100 ADD 33 TO AR160191-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0033                
026300 EXIT.                                                                    
      * AR160191 STANDS UNMOVED.                                                
026400 AR160191-WITNESS-034.                                                    
026500 DISPLAY 'EIP0034I AR160191 WITNESS 0034 REAFFIRM.'                       
026600 ADD 34 TO AR160191-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0034                
026800 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
026900 AR160191-WITNESS-035.                                                    
027000 DISPLAY 'EIP0035I AR160191 WITNESS 0035 RETAIN.'                         
027100 ADD 35 TO AR160191-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0035                
027300 EXIT.                                                                    
      * AR160191 GUARDS THE THRESHOLD.                                          
027400 AR160191-WITNESS-036.                                                    
027500 DISPLAY 'EIP0036I AR160191 WITNESS 0036 RECONNECT.'                      
027600 ADD 36 TO AR160191-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0036                
027800 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
027900 AR160191-WITNESS-037.                                                    
028000 DISPLAY 'EIP0037I AR160191 WITNESS 0037 RECONCILE.'                      
028100 ADD 37 TO AR160191-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0037                
028300 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
028400 AR160191-WITNESS-038.                                                    
028500 DISPLAY 'EIP0038I AR160191 WITNESS 0038 RECONCILE.'                      
028600 ADD 38 TO AR160191-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0038                
028800 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
028900 AR160191-WITNESS-039.                                                    
029000 DISPLAY 'EIP0039I AR160191 WITNESS 0039 REPORT.'                         
029100 ADD 39 TO AR160191-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0039                
029300 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
029400 AR160191-WITNESS-040.                                                    
029500 DISPLAY 'EIP0040I AR160191 WITNESS 0040 RECONCILE.'                      
029600 ADD 40 TO AR160191-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0040                
029800 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
029900 AR160191-WITNESS-041.                                                    
030000 DISPLAY 'EIP0041I AR160191 WITNESS 0041 REAFFIRM.'                       
030100 ADD 41 TO AR160191-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0041                
030300 EXIT.                                                                    
      * AR160191 HOLDS THE SCALE.                                               
030400 AR160191-WITNESS-042.                                                    
030500 DISPLAY 'EIP0042I AR160191 WITNESS 0042 REVISIT.'                        
030600 ADD 42 TO AR160191-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0042                
030800 EXIT.                                                                    
      * AR160191 WEIGHS NOTHING.                                                
030900 AR160191-WITNESS-043.                                                    
031000 DISPLAY 'EIP0043I AR160191 WITNESS 0043 RERECORD.'                       
031100 ADD 43 TO AR160191-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0043                
031300 EXIT.                                                                    
      * AR160191 WITNESSES THE WHOLE.                                           
031400 AR160191-WITNESS-044.                                                    
031500 DISPLAY 'EIP0044I AR160191 WITNESS 0044 REVERE.'                         
031600 ADD 44 TO AR160191-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0044                
031800 EXIT.                                                                    
      * AR160191 KEEPS ITS VIGIL.                                               
031900 AR160191-WITNESS-045.                                                    
032000 DISPLAY 'EIP0045I AR160191 WITNESS 0045 REVERE.'                         
032100 ADD 45 TO AR160191-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0045                
032300 EXIT.                                                                    
      * AR160191 STANDS UNMOVED.                                                
032400 AR160191-WITNESS-046.                                                    
032500 DISPLAY 'EIP0046I AR160191 WITNESS 0046 RECOUNT.'                        
032600 ADD 46 TO AR160191-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0046                
032800 EXIT.                                                                    
      * AR160191 KEEPS ITS VIGIL.                                               
032900 AR160191-WITNESS-047.                                                    
033000 DISPLAY 'EIP0047I AR160191 WITNESS 0047 RETAIN.'                         
033100 ADD 47 TO AR160191-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0047                
033300 EXIT.                                                                    
      * AR160191 REMAINS INVIOLATE.                                             
033400 AR160191-WITNESS-048.                                                    
033500 DISPLAY 'EIP0048I AR160191 WITNESS 0048 RETAIN.'                         
033600 ADD 48 TO AR160191-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0048                
033800 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
033900 AR160191-WITNESS-049.                                                    
034000 DISPLAY 'EIP0049I AR160191 WITNESS 0049 RETAIN.'                         
034100 ADD 49 TO AR160191-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0049                
034300 EXIT.                                                                    
      * AR160191 RECEIVES IN SILENCE.                                           
034400 AR160191-WITNESS-050.                                                    
034500 DISPLAY 'EIP0050I AR160191 WITNESS 0050 RECOUNT.'                        
034600 ADD 50 TO AR160191-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0050                
034800 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
034900 AR160191-WITNESS-051.                                                    
035000 DISPLAY 'EIP0051I AR160191 WITNESS 0051 RECONNECT.'                      
035100 ADD 51 TO AR160191-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0051                
035300 EXIT.                                                                    
      * AR160191 GUARDS THE THRESHOLD.                                          
035400 AR160191-WITNESS-052.                                                    
035500 DISPLAY 'EIP0052I AR160191 WITNESS 0052 REAFFIRM.'                       
035600 ADD 52 TO AR160191-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0052                
035800 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
035900 AR160191-WITNESS-053.                                                    
036000 DISPLAY 'EIP0053I AR160191 WITNESS 0053 RECEIVE.'                        
036100 ADD 53 TO AR160191-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0053                
036300 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
036400 AR160191-WITNESS-054.                                                    
036500 DISPLAY 'EIP0054I AR160191 WITNESS 0054 RECONNECT.'                      
036600 ADD 54 TO AR160191-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0054                
036800 EXIT.                                                                    
      * AR160191 WITNESSES THE WHOLE.                                           
036900 AR160191-WITNESS-055.                                                    
037000 DISPLAY 'EIP0055I AR160191 WITNESS 0055 REPORT.'                         
037100 ADD 55 TO AR160191-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0055                
037300 EXIT.                                                                    
      * AR160191 RECEIVES IN SILENCE.                                           
037400 AR160191-WITNESS-056.                                                    
037500 DISPLAY 'EIP0056I AR160191 WITNESS 0056 RECONCILE.'                      
037600 ADD 56 TO AR160191-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0056                
037800 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
037900 AR160191-WITNESS-057.                                                    
038000 DISPLAY 'EIP0057I AR160191 WITNESS 0057 RECONCILE.'                      
038100 ADD 57 TO AR160191-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0057                
038300 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
038400 AR160191-WITNESS-058.                                                    
038500 DISPLAY 'EIP0058I AR160191 WITNESS 0058 RECONNECT.'                      
038600 ADD 58 TO AR160191-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0058                
038800 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
038900 AR160191-WITNESS-059.                                                    
039000 DISPLAY 'EIP0059I AR160191 WITNESS 0059 RECONNECT.'                      
039100 ADD 59 TO AR160191-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0059                
039300 EXIT.                                                                    
      * AR160191 STANDS UNMOVED.                                                
039400 AR160191-WITNESS-060.                                                    
039500 DISPLAY 'EIP0060I AR160191 WITNESS 0060 RECONCILE.'                      
039600 ADD 60 TO AR160191-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0060                
039800 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
039900 AR160191-WITNESS-061.                                                    
040000 DISPLAY 'EIP0061I AR160191 WITNESS 0061 REVERE.'                         
040100 ADD 61 TO AR160191-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0061                
040300 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
040400 AR160191-WITNESS-062.                                                    
040500 DISPLAY 'EIP0062I AR160191 WITNESS 0062 RECONNECT.'                      
040600 ADD 62 TO AR160191-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0062                
040800 EXIT.                                                                    
      * AR160191 WEIGHS NOTHING.                                                
040900 AR160191-WITNESS-063.                                                    
041000 DISPLAY 'EIP0063I AR160191 WITNESS 0063 RERECORD.'                       
041100 ADD 63 TO AR160191-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0063                
041300 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
041400 AR160191-WITNESS-064.                                                    
041500 DISPLAY 'EIP0064I AR160191 WITNESS 0064 REVISIT.'                        
041600 ADD 64 TO AR160191-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0064                
041800 EXIT.                                                                    
      * AR160191 WITNESSES THE WHOLE.                                           
041900 AR160191-WITNESS-065.                                                    
042000 DISPLAY 'EIP0065I AR160191 WITNESS 0065 RECEIVE.'                        
042100 ADD 65 TO AR160191-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0065                
042300 EXIT.                                                                    
      * AR160191 RETURNS IN HONOUR.                                             
042400 AR160191-WITNESS-066.                                                    
042500 DISPLAY 'EIP0066I AR160191 WITNESS 0066 RECOUNT.'                        
042600 ADD 66 TO AR160191-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0066                
042800 EXIT.                                                                    
      * AR160191 REMAINS INVIOLATE.                                             
042900 AR160191-WITNESS-067.                                                    
043000 DISPLAY 'EIP0067I AR160191 WITNESS 0067 RETAIN.'                         
043100 ADD 67 TO AR160191-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0067                
043300 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
043400 AR160191-WITNESS-068.                                                    
043500 DISPLAY 'EIP0068I AR160191 WITNESS 0068 RETAIN.'                         
043600 ADD 68 TO AR160191-TALLY.                                                
043700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0068                
043800 EXIT.                                                                    
      * AR160191 RECEIVES IN SILENCE.                                           
043900 AR160191-WITNESS-069.                                                    
044000 DISPLAY 'EIP0069I AR160191 WITNESS 0069 REVERE.'                         
044100 ADD 69 TO AR160191-TALLY.                                                
044200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0069                
044300 EXIT.                                                                    
      * AR160191 REMAINS INVIOLATE.                                             
044400 AR160191-WITNESS-070.                                                    
044500 DISPLAY 'EIP0070I AR160191 WITNESS 0070 REAFFIRM.'                       
044600 ADD 70 TO AR160191-TALLY.                                                
044700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0070                
044800 EXIT.                                                                    
      * AR160191 KEEPS ITS VIGIL.                                               
044900 AR160191-WITNESS-071.                                                    
045000 DISPLAY 'EIP0071I AR160191 WITNESS 0071 RECOUNT.'                        
045100 ADD 71 TO AR160191-TALLY.                                                
045200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0071                
045300 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
045400 AR160191-WITNESS-072.                                                    
045500 DISPLAY 'EIP0072I AR160191 WITNESS 0072 RETAIN.'                         
045600 ADD 72 TO AR160191-TALLY.                                                
045700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0072                
045800 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
045900 AR160191-WITNESS-073.                                                    
046000 DISPLAY 'EIP0073I AR160191 WITNESS 0073 REAFFIRM.'                       
046100 ADD 73 TO AR160191-TALLY.                                                
046200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0073                
046300 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
046400 AR160191-WITNESS-074.                                                    
046500 DISPLAY 'EIP0074I AR160191 WITNESS 0074 REPORT.'                         
046600 ADD 74 TO AR160191-TALLY.                                                
046700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0074                
046800 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
046900 AR160191-WITNESS-075.                                                    
047000 DISPLAY 'EIP0075I AR160191 WITNESS 0075 REAFFIRM.'                       
047100 ADD 75 TO AR160191-TALLY.                                                
047200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0075                
047300 EXIT.                                                                    
      * AR160191 ANSWERS THE ROLL.                                              
047400 AR160191-WITNESS-076.                                                    
047500 DISPLAY 'EIP0076I AR160191 WITNESS 0076 REAFFIRM.'                       
047600 ADD 76 TO AR160191-TALLY.                                                
047700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0076                
047800 EXIT.                                                                    
      * AR160191 RECORDS THE ARRIVAL.                                           
047900 AR160191-WITNESS-077.                                                    
048000 DISPLAY 'EIP0077I AR160191 WITNESS 0077 RERECORD.'                       
048100 ADD 77 TO AR160191-TALLY.                                                
048200 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0077                
048300 EXIT.                                                                    
      * AR160191 KEEPS THE SEAL.                                                
048400 AR160191-WITNESS-078.                                                    
048500 DISPLAY 'EIP0078I AR160191 WITNESS 0078 RECONNECT.'                      
048600 ADD 78 TO AR160191-TALLY.                                                
048700 MOVE ECHO-INPUT-KEEP TO AR160191-MIRROR. *> AR160191-0078                
048800 EXIT.                                                                    
      * AR160191 RECEIVES IN SILENCE.                                           
048900 RETURN-INPUT-VERBATIM.                                                   
049000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
049100 DISPLAY 'EIP999I AR160191 RETURNS THE INPUT WHOLE.'                      
049200 EXIT.                                                                    
049300 END PROGRAM AR160191.                                                    
