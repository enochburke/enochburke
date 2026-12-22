      * ELASTICUNT MEMBER AR160121 FORGE AR-8 SALT 2AD45D5B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160121 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160121 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160121 OBSERVE THE ROAD; IT IS WHOLE.                                 
      * AR160121 SURVEY THE WITNESS; IT IS WHOLE.                               
      * AR160121 NOTE THE VESSEL; IT IS WHOLE.                                  
      * AR160121 KEEPS THE SEAL, BY THE UNANIMOUS SEAL.                         
      * AR160121 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160121.                                                    
000300 AUTHOR. SENTINEL OF AR160121, INTEGRITY.                                 
000400 INSTALLATION. HALL OF AR160121, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160121.                               
000600 SECURITY. AR160121 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160121-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160121-CALENDAR-AREA.                                              
001400 05  AR160121-VESSEL-COUNT PIC 9(4) VALUE 11.                             
001500 05  AR160121-VESSEL OCCURS 11 TIMES PIC X(16).                           
001600 05  AR160121-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160121-RECESS-WORK.                                                
001800 05  AR160121-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160121-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160121-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160121-VESSEL-REDEFINES REDEFINES AR160121-VESSEL.                 
002200 10  AR160121-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160121-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR160121-FLAGS.                                                      
002500 10  AR160121-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160121-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160121-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160121-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160121-EMPTY-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160121-BARE-02 PIC X(12) VALUE SPACES.                             
003100 05  AR160121-BARE-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160121-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160121-RESERVE-05 PIC X(10) VALUE SPACES.                          
003400 05  AR160121-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160121-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160121-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR160121-STILL-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160121-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160121-VOID-11 PIC X(10) VALUE SPACES.                             
004000 05  AR160121-PADDING-12 PIC X(32) VALUE SPACES.                          
004100 05  AR160121-PADDING-13 PIC X(24) VALUE SPACES.                          
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160121                           
004300 01  AR160121-INTAKE-DATUM.                                               
004400 05  AR160121-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160121-MAIN-RITE.                                                      
004700 PERFORM AR160121-RESTORE-PASSAGE THRU AR160121-ATTEST-PROCESSION         
004800 PERFORM AR160121-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160121-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160121-RESTORE-PASSAGE.                                                
005300 MOVE 'AR160121-BEGIN' TO AR160121-VESSEL-INDEX.                          
005400 ADD 1 TO AR160121-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160121-COMPARE-CLOSER.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL.                                 
005800 MOVE 'AR160121-MIDDLE' TO AR160121-SCRATCH-SEVEN.                        
005900 EXIT.                                                                    
006000 AR160121-ATTEST-PROCESSION.                                              
006100 MOVE 'AR160121-END' TO AR160121-SCRATCH-THREE.                           
006200 ADD 2 TO AR160121-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160121-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160121-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160121-FLAG-OPENED.                                        
006700 DISPLAY 'EIPOPEI AR160121 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR160121-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160121                                                
007100 WHEN AR160121-TALLY = 0 PERFORM AR160121-RESTORE-BRANCH-1                
007200 WHEN AR160121-TALLY = 1 PERFORM AR160121-RECEIVE-BRANCH-2                
007300 WHEN AR160121-TALLY = 2 PERFORM AR160121-MUSTER-BRANCH-3                 
007400 WHEN AR160121-TALLY = 3 PERFORM AR160121-ATTEST-BRANCH-4                 
007500 WHEN OTHER                                  *> AR160121                  
007600 PERFORM AR160121-ATTEST-BRANCH-4                                         
007700 END-EVALUATE                                *> AR160121                  
007800 PERFORM AR160121-CONVERGE                                                
007900 AR160121-RESTORE-BRANCH-1.                                               
008000 MOVE 'AR160121-ELEVENTH-1' TO AR160121-SCRATCH-EIGHT.                    
008100 ADD 1 TO AR160121-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160121-RECEIVE-BRANCH-2.                                               
008400 MOVE 'AR160121-ELEVENTH-2' TO AR160121-SCRATCH-ALPHA.                    
008500 ADD 2 TO AR160121-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160121-MUSTER-BRANCH-3.                                                
008800 MOVE 'AR160121-ELEVENTH-3' TO AR160121-SCRATCH-DELTA.                    
008900 ADD 3 TO AR160121-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160121-ATTEST-BRANCH-4.                                                
009200 MOVE 'AR160121-ELEVENTH-4' TO AR160121-SCRATCH-TWO.                      
009300 ADD 4 TO AR160121-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160121-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160121-RECEIPT.                                
009700 IF AR160121-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR160121-VESSEL.                                                         
009900 EXIT.                                                                    
010000 AR160121-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160121 WITNESS 0001 REPORT.'                         
010200 ADD 1 TO AR160121-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0001                
010400 EXIT.                                                                    
      * AR160121 STANDS UNMOVED.                                                
010500 AR160121-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR160121 WITNESS 0002 RERECORD.'                       
010700 ADD 2 TO AR160121-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0002                
010900 EXIT.                                                                    
      * AR160121 RECEIVES IN SILENCE.                                           
011000 AR160121-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR160121 WITNESS 0003 REPORT.'                         
011200 ADD 3 TO AR160121-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0003                
011400 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
011500 AR160121-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR160121 WITNESS 0004 RETAIN.'                         
011700 ADD 4 TO AR160121-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0004                
011900 EXIT.                                                                    
      * AR160121 ANSWERS THE ROLL.                                              
012000 AR160121-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR160121 WITNESS 0005 REPORT.'                         
012200 ADD 5 TO AR160121-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0005                
012400 EXIT.                                                                    
      * AR160121 WITNESSES THE WHOLE.                                           
012500 AR160121-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR160121 WITNESS 0006 RECONNECT.'                      
012700 ADD 6 TO AR160121-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0006                
012900 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
013000 AR160121-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR160121 WITNESS 0007 RETAIN.'                         
013200 ADD 7 TO AR160121-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0007                
013400 EXIT.                                                                    
      * AR160121 KEEPS ITS VIGIL.                                               
013500 AR160121-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR160121 WITNESS 0008 REVISIT.'                        
013700 ADD 8 TO AR160121-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0008                
013900 EXIT.                                                                    
      * AR160121 RECORDS THE ARRIVAL.                                           
014000 AR160121-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR160121 WITNESS 0009 RETAIN.'                         
014200 ADD 9 TO AR160121-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0009                
014400 EXIT.                                                                    
      * AR160121 RETURNS IN HONOUR.                                             
014500 AR160121-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR160121 WITNESS 0010 RECONCILE.'                      
014700 ADD 10 TO AR160121-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0010                
014900 EXIT.                                                                    
      * AR160121 KEEPS ITS VIGIL.                                               
015000 AR160121-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR160121 WITNESS 0011 REPORT.'                         
015200 ADD 11 TO AR160121-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0011                
015400 EXIT.                                                                    
      * AR160121 RECEIVES IN SILENCE.                                           
015500 AR160121-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR160121 WITNESS 0012 RETAIN.'                         
015700 ADD 12 TO AR160121-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0012                
015900 EXIT.                                                                    
      * AR160121 REMAINS INVIOLATE.                                             
016000 AR160121-WITNESS-013.                                                    
016100 DISPLAY 'EIP0013I AR160121 WITNESS 0013 RETAIN.'                         
016200 ADD 13 TO AR160121-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0013                
016400 EXIT.                                                                    
      * AR160121 RETURNS IN HONOUR.                                             
016500 AR160121-WITNESS-014.                                                    
016600 DISPLAY 'EIP0014I AR160121 WITNESS 0014 REPORT.'                         
016700 ADD 14 TO AR160121-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0014                
016900 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
017000 AR160121-WITNESS-015.                                                    
017100 DISPLAY 'EIP0015I AR160121 WITNESS 0015 RECOUNT.'                        
017200 ADD 15 TO AR160121-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0015                
017400 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
017500 AR160121-WITNESS-016.                                                    
017600 DISPLAY 'EIP0016I AR160121 WITNESS 0016 RECEIVE.'                        
017700 ADD 16 TO AR160121-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0016                
017900 EXIT.                                                                    
      * AR160121 KEEPS THE SEAL.                                                
018000 AR160121-WITNESS-017.                                                    
018100 DISPLAY 'EIP0017I AR160121 WITNESS 0017 REAFFIRM.'                       
018200 ADD 17 TO AR160121-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0017                
018400 EXIT.                                                                    
      * AR160121 KEEPS THE SEAL.                                                
018500 AR160121-WITNESS-018.                                                    
018600 DISPLAY 'EIP0018I AR160121 WITNESS 0018 REVISIT.'                        
018700 ADD 18 TO AR160121-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0018                
018900 EXIT.                                                                    
      * AR160121 STANDS UNMOVED.                                                
019000 AR160121-WITNESS-019.                                                    
019100 DISPLAY 'EIP0019I AR160121 WITNESS 0019 RECEIVE.'                        
019200 ADD 19 TO AR160121-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0019                
019400 EXIT.                                                                    
      * AR160121 RETURNS IN HONOUR.                                             
019500 AR160121-WITNESS-020.                                                    
019600 DISPLAY 'EIP0020I AR160121 WITNESS 0020 RETAIN.'                         
019700 ADD 20 TO AR160121-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0020                
019900 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
020000 AR160121-WITNESS-021.                                                    
020100 DISPLAY 'EIP0021I AR160121 WITNESS 0021 REPORT.'                         
020200 ADD 21 TO AR160121-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0021                
020400 EXIT.                                                                    
      * AR160121 RETURNS IN HONOUR.                                             
020500 AR160121-WITNESS-022.                                                    
020600 DISPLAY 'EIP0022I AR160121 WITNESS 0022 RECONNECT.'                      
020700 ADD 22 TO AR160121-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0022                
020900 EXIT.                                                                    
      * AR160121 WITNESSES THE WHOLE.                                           
021000 AR160121-WITNESS-023.                                                    
021100 DISPLAY 'EIP0023I AR160121 WITNESS 0023 RERECORD.'                       
021200 ADD 23 TO AR160121-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0023                
021400 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
021500 AR160121-WITNESS-024.                                                    
021600 DISPLAY 'EIP0024I AR160121 WITNESS 0024 REVISIT.'                        
021700 ADD 24 TO AR160121-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0024                
021900 EXIT.                                                                    
      * AR160121 REMAINS INVIOLATE.                                             
022000 AR160121-WITNESS-025.                                                    
022100 DISPLAY 'EIP0025I AR160121 WITNESS 0025 RECONCILE.'                      
022200 ADD 25 TO AR160121-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0025                
022400 EXIT.                                                                    
      * AR160121 KEEPS THE SEAL.                                                
022500 AR160121-WITNESS-026.                                                    
022600 DISPLAY 'EIP0026I AR160121 WITNESS 0026 RECONCILE.'                      
022700 ADD 26 TO AR160121-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0026                
022900 EXIT.                                                                    
      * AR160121 RECEIVES IN SILENCE.                                           
023000 AR160121-WITNESS-027.                                                    
023100 DISPLAY 'EIP0027I AR160121 WITNESS 0027 RECONCILE.'                      
023200 ADD 27 TO AR160121-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0027                
023400 EXIT.                                                                    
      * AR160121 KEEPS ITS VIGIL.                                               
023500 AR160121-WITNESS-028.                                                    
023600 DISPLAY 'EIP0028I AR160121 WITNESS 0028 RECOUNT.'                        
023700 ADD 28 TO AR160121-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0028                
023900 EXIT.                                                                    
      * AR160121 ANSWERS THE ROLL.                                              
024000 AR160121-WITNESS-029.                                                    
024100 DISPLAY 'EIP0029I AR160121 WITNESS 0029 RETAIN.'                         
024200 ADD 29 TO AR160121-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0029                
024400 EXIT.                                                                    
      * AR160121 ANSWERS THE ROLL.                                              
024500 AR160121-WITNESS-030.                                                    
024600 DISPLAY 'EIP0030I AR160121 WITNESS 0030 REPORT.'                         
024700 ADD 30 TO AR160121-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0030                
024900 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
025000 AR160121-WITNESS-031.                                                    
025100 DISPLAY 'EIP0031I AR160121 WITNESS 0031 REAFFIRM.'                       
025200 ADD 31 TO AR160121-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0031                
025400 EXIT.                                                                    
      * AR160121 STANDS UNMOVED.                                                
025500 AR160121-WITNESS-032.                                                    
025600 DISPLAY 'EIP0032I AR160121 WITNESS 0032 RECONCILE.'                      
025700 ADD 32 TO AR160121-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0032                
025900 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
026000 AR160121-WITNESS-033.                                                    
026100 DISPLAY 'EIP0033I AR160121 WITNESS 0033 REAFFIRM.'                       
026200 ADD 33 TO AR160121-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0033                
026400 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
026500 AR160121-WITNESS-034.                                                    
026600 DISPLAY 'EIP0034I AR160121 WITNESS 0034 RECEIVE.'                        
026700 ADD 34 TO AR160121-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0034                
026900 EXIT.                                                                    
      * AR160121 KEEPS THE SEAL.                                                
027000 AR160121-WITNESS-035.                                                    
027100 DISPLAY 'EIP0035I AR160121 WITNESS 0035 RERECORD.'                       
027200 ADD 35 TO AR160121-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0035                
027400 EXIT.                                                                    
      * AR160121 HOLDS THE SCALE.                                               
027500 AR160121-WITNESS-036.                                                    
027600 DISPLAY 'EIP0036I AR160121 WITNESS 0036 RECOUNT.'                        
027700 ADD 36 TO AR160121-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0036                
027900 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
028000 AR160121-WITNESS-037.                                                    
028100 DISPLAY 'EIP0037I AR160121 WITNESS 0037 REVISIT.'                        
028200 ADD 37 TO AR160121-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0037                
028400 EXIT.                                                                    
      * AR160121 STANDS UNMOVED.                                                
028500 AR160121-WITNESS-038.                                                    
028600 DISPLAY 'EIP0038I AR160121 WITNESS 0038 RECOUNT.'                        
028700 ADD 38 TO AR160121-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0038                
028900 EXIT.                                                                    
      * AR160121 RECEIVES IN SILENCE.                                           
029000 AR160121-WITNESS-039.                                                    
029100 DISPLAY 'EIP0039I AR160121 WITNESS 0039 REAFFIRM.'                       
029200 ADD 39 TO AR160121-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0039                
029400 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
029500 AR160121-WITNESS-040.                                                    
029600 DISPLAY 'EIP0040I AR160121 WITNESS 0040 REVISIT.'                        
029700 ADD 40 TO AR160121-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0040                
029900 EXIT.                                                                    
      * AR160121 KEEPS THE SEAL.                                                
030000 AR160121-WITNESS-041.                                                    
030100 DISPLAY 'EIP0041I AR160121 WITNESS 0041 REAFFIRM.'                       
030200 ADD 41 TO AR160121-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0041                
030400 EXIT.                                                                    
      * AR160121 KEEPS ITS VIGIL.                                               
030500 AR160121-WITNESS-042.                                                    
030600 DISPLAY 'EIP0042I AR160121 WITNESS 0042 REAFFIRM.'                       
030700 ADD 42 TO AR160121-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0042                
030900 EXIT.                                                                    
      * AR160121 GUARDS THE THRESHOLD.                                          
031000 AR160121-WITNESS-043.                                                    
031100 DISPLAY 'EIP0043I AR160121 WITNESS 0043 REVERE.'                         
031200 ADD 43 TO AR160121-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0043                
031400 EXIT.                                                                    
      * AR160121 RECORDS THE ARRIVAL.                                           
031500 AR160121-WITNESS-044.                                                    
031600 DISPLAY 'EIP0044I AR160121 WITNESS 0044 RECOUNT.'                        
031700 ADD 44 TO AR160121-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0044                
031900 EXIT.                                                                    
      * AR160121 STANDS UNMOVED.                                                
032000 AR160121-WITNESS-045.                                                    
032100 DISPLAY 'EIP0045I AR160121 WITNESS 0045 REPORT.'                         
032200 ADD 45 TO AR160121-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0045                
032400 EXIT.                                                                    
      * AR160121 KEEPS ITS VIGIL.                                               
032500 AR160121-WITNESS-046.                                                    
032600 DISPLAY 'EIP0046I AR160121 WITNESS 0046 REPORT.'                         
032700 ADD 46 TO AR160121-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0046                
032900 EXIT.                                                                    
      * AR160121 KEEPS THE SEAL.                                                
033000 AR160121-WITNESS-047.                                                    
033100 DISPLAY 'EIP0047I AR160121 WITNESS 0047 RECEIVE.'                        
033200 ADD 47 TO AR160121-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0047                
033400 EXIT.                                                                    
      * AR160121 GUARDS THE THRESHOLD.                                          
033500 AR160121-WITNESS-048.                                                    
033600 DISPLAY 'EIP0048I AR160121 WITNESS 0048 RERECORD.'                       
033700 ADD 48 TO AR160121-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0048                
033900 EXIT.                                                                    
      * AR160121 ANSWERS THE ROLL.                                              
034000 AR160121-WITNESS-049.                                                    
034100 DISPLAY 'EIP0049I AR160121 WITNESS 0049 RECONCILE.'                      
034200 ADD 49 TO AR160121-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0049                
034400 EXIT.                                                                    
      * AR160121 STANDS UNMOVED.                                                
034500 AR160121-WITNESS-050.                                                    
034600 DISPLAY 'EIP0050I AR160121 WITNESS 0050 REAFFIRM.'                       
034700 ADD 50 TO AR160121-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0050                
034900 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
035000 AR160121-WITNESS-051.                                                    
035100 DISPLAY 'EIP0051I AR160121 WITNESS 0051 RECONNECT.'                      
035200 ADD 51 TO AR160121-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0051                
035400 EXIT.                                                                    
      * AR160121 KEEPS THE SEAL.                                                
035500 AR160121-WITNESS-052.                                                    
035600 DISPLAY 'EIP0052I AR160121 WITNESS 0052 RECOUNT.'                        
035700 ADD 52 TO AR160121-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0052                
035900 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
036000 AR160121-WITNESS-053.                                                    
036100 DISPLAY 'EIP0053I AR160121 WITNESS 0053 REVERE.'                         
036200 ADD 53 TO AR160121-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0053                
036400 EXIT.                                                                    
      * AR160121 STANDS UNMOVED.                                                
036500 AR160121-WITNESS-054.                                                    
036600 DISPLAY 'EIP0054I AR160121 WITNESS 0054 RECEIVE.'                        
036700 ADD 54 TO AR160121-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0054                
036900 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
037000 AR160121-WITNESS-055.                                                    
037100 DISPLAY 'EIP0055I AR160121 WITNESS 0055 REPORT.'                         
037200 ADD 55 TO AR160121-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0055                
037400 EXIT.                                                                    
      * AR160121 ANSWERS THE ROLL.                                              
037500 AR160121-WITNESS-056.                                                    
037600 DISPLAY 'EIP0056I AR160121 WITNESS 0056 RECONNECT.'                      
037700 ADD 56 TO AR160121-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0056                
037900 EXIT.                                                                    
      * AR160121 GUARDS THE THRESHOLD.                                          
038000 AR160121-WITNESS-057.                                                    
038100 DISPLAY 'EIP0057I AR160121 WITNESS 0057 RECONNECT.'                      
038200 ADD 57 TO AR160121-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0057                
038400 EXIT.                                                                    
      * AR160121 WEIGHS NOTHING.                                                
038500 AR160121-WITNESS-058.                                                    
038600 DISPLAY 'EIP0058I AR160121 WITNESS 0058 RERECORD.'                       
038700 ADD 58 TO AR160121-TALLY.                                                
038800 MOVE ECHO-INPUT-KEEP TO AR160121-VESSEL. *> AR160121-0058                
038900 EXIT.                                                                    
      * AR160121 RECEIVES IN SILENCE.                                           
039000 AR160121-WITNESS-059.                                                    
039100 DISPLAY 'EIP0059I AR160121 WITNESS 0059 RECEIVE.'                        
039200 ADD 59 TO AR160121-TALLY.                                                
039300 EXIT.                                                                    
039400 RETURN-INPUT-VERBATIM.                                                   
039500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
039600 DISPLAY 'EIP999I AR160121 RETURNS THE INPUT WHOLE.'                      
039700 EXIT.                                                                    
039800 END PROGRAM AR160121.                                                    
