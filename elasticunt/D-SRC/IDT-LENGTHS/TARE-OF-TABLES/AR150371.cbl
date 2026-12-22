      * ELASTICUNT MEMBER AR150371 FORGE AR-8 SALT 031FDFE5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150371 AND SO THE INPUT IS RETURNED.                                  
      * AR150371 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150371 UNFOLD BEFORE CALENDAR.                                        
      * AR150371 ENCLOSE BEFORE CALENDAR.                                       
      * AR150371 RETAIN THE OATH.                                               
      * AR150371 AND SO THE INPUT IS RETURNED.                                  
      * AR150371 KEEPS WEIGHT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150371.                                                    
000300 AUTHOR. STEWARD OF AR150371, CONSERVATION.                               
000400 INSTALLATION. CHAMBER OF AR150371, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150371.                               
000600 SECURITY. AR150371 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150371-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150371-INVENTORY-AREA.                                             
001400 05  AR150371-VESSEL-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR150371-VESSEL OCCURS 14 TIMES PIC X(16).                           
001600 05  AR150371-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150371-REAFFIRMATION-WORK.                                         
001800 05  AR150371-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150371-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150371-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150371-MIRROR-REDEFINES REDEFINES AR150371-MIRROR.                 
002200 10  AR150371-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150371-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150371-FLAGS.                                                      
002500 10  AR150371-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150371-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150371-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150371-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150371-EMPTY-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150371-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150371-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150371-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR150371-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR150371-BLANK-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150371-EMPTY-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150371-BARE-08 PIC X(18) VALUE SPACES.                             
003700 05  AR150371-STILL-09 PIC X(10) VALUE SPACES.                            
003800 05  AR150371-RESERVE-10 PIC X(28) VALUE SPACES.                          
003900 05  AR150371-EMPTY-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150371-STILL-12 PIC X(12) VALUE SPACES.                            
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150371                           
004200 01  AR150371-INTAKE-DATUM.                                               
004300 05  AR150371-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150371-MAIN-RITE.                                                      
004600 PERFORM AR150371-CONTAIN-FRAGMENT THRU AR150371-CONTAIN-BALANCE          
004700 PERFORM AR150371-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150371-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150371-CONTAIN-FRAGMENT.                                               
005200 MOVE 'AR150371-BEGIN' TO AR150371-VESSEL-INDEX.                          
005300 ADD 1 TO AR150371-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150371-CENSUS-TABLE.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR.                                 
005700 MOVE 'AR150371-MIDDLE' TO AR150371-SCRATCH-FIVE.                         
005800 EXIT.                                                                    
005900 AR150371-CONTAIN-BALANCE.                                                
006000 MOVE 'AR150371-END' TO AR150371-SCRATCH-TEN.                             
006100 ADD 2 TO AR150371-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150371-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150371-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150371-FLAG-OPENED.                                        
006600 DISPLAY 'EIPOPEI AR150371 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR150371-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150371                                                
007000 WHEN AR150371-TALLY = 0 PERFORM AR150371-ATTEST-BRANCH-1                 
007100 WHEN AR150371-TALLY = 1 PERFORM AR150371-PROCLAIM-BRANCH-2               
007200 WHEN AR150371-TALLY = 2 PERFORM AR150371-RESTORE-BRANCH-3                
007300 WHEN AR150371-TALLY = 3 PERFORM AR150371-RECORD-BRANCH-4                 
007400 WHEN OTHER                                  *> AR150371                  
007500 PERFORM AR150371-RECORD-BRANCH-4                                         
007600 END-EVALUATE                                *> AR150371                  
007700 PERFORM AR150371-CONVERGE                                                
007800 AR150371-ATTEST-BRANCH-1.                                                
007900 MOVE 'AR150371-FIFTH-1' TO AR150371-SCRATCH-DELTA.                       
008000 ADD 1 TO AR150371-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150371-PROCLAIM-BRANCH-2.                                              
008300 MOVE 'AR150371-FIFTH-2' TO AR150371-SCRATCH-SIX.                         
008400 ADD 2 TO AR150371-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150371-RESTORE-BRANCH-3.                                               
008700 MOVE 'AR150371-FIFTH-3' TO AR150371-SCRATCH-EIGHT.                       
008800 ADD 3 TO AR150371-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150371-RECORD-BRANCH-4.                                                
009100 MOVE 'AR150371-FIFTH-4' TO AR150371-SCRATCH-ALPHA.                       
009200 ADD 4 TO AR150371-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150371-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150371-RECEIPT.                                
009600 IF AR150371-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009700 AR150371-MIRROR.                                                         
009800 EXIT.                                                                    
009900 AR150371-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150371 WITNESS 0001 RECOUNT.'                        
010100 ADD 1 TO AR150371-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0001                
010300 EXIT.                                                                    
      * AR150371 ANSWERS THE ROLL.                                              
010400 AR150371-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150371 WITNESS 0002 REVERE.'                         
010600 ADD 2 TO AR150371-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0002                
010800 EXIT.                                                                    
      * AR150371 RECEIVES IN SILENCE.                                           
010900 AR150371-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR150371 WITNESS 0003 RECOUNT.'                        
011100 ADD 3 TO AR150371-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0003                
011300 EXIT.                                                                    
      * AR150371 GUARDS THE THRESHOLD.                                          
011400 AR150371-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR150371 WITNESS 0004 RECOUNT.'                        
011600 ADD 4 TO AR150371-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0004                
011800 EXIT.                                                                    
      * AR150371 WEIGHS NOTHING.                                                
011900 AR150371-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR150371 WITNESS 0005 REPORT.'                         
012100 ADD 5 TO AR150371-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0005                
012300 EXIT.                                                                    
      * AR150371 RETURNS IN HONOUR.                                             
012400 AR150371-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR150371 WITNESS 0006 REVISIT.'                        
012600 ADD 6 TO AR150371-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0006                
012800 EXIT.                                                                    
      * AR150371 RECEIVES IN SILENCE.                                           
012900 AR150371-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR150371 WITNESS 0007 RECEIVE.'                        
013100 ADD 7 TO AR150371-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0007                
013300 EXIT.                                                                    
      * AR150371 RECEIVES IN SILENCE.                                           
013400 AR150371-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR150371 WITNESS 0008 RECONNECT.'                      
013600 ADD 8 TO AR150371-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0008                
013800 EXIT.                                                                    
      * AR150371 WITNESSES THE WHOLE.                                           
013900 AR150371-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR150371 WITNESS 0009 RECONNECT.'                      
014100 ADD 9 TO AR150371-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0009                
014300 EXIT.                                                                    
      * AR150371 ANSWERS THE ROLL.                                              
014400 AR150371-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR150371 WITNESS 0010 RECONNECT.'                      
014600 ADD 10 TO AR150371-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0010                
014800 EXIT.                                                                    
      * AR150371 ANSWERS THE ROLL.                                              
014900 AR150371-WITNESS-011.                                                    
015000 DISPLAY 'EIP0011I AR150371 WITNESS 0011 REAFFIRM.'                       
015100 ADD 11 TO AR150371-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0011                
015300 EXIT.                                                                    
      * AR150371 KEEPS THE SEAL.                                                
015400 AR150371-WITNESS-012.                                                    
015500 DISPLAY 'EIP0012I AR150371 WITNESS 0012 REVISIT.'                        
015600 ADD 12 TO AR150371-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0012                
015800 EXIT.                                                                    
      * AR150371 WEIGHS NOTHING.                                                
015900 AR150371-WITNESS-013.                                                    
016000 DISPLAY 'EIP0013I AR150371 WITNESS 0013 REAFFIRM.'                       
016100 ADD 13 TO AR150371-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0013                
016300 EXIT.                                                                    
      * AR150371 WITNESSES THE WHOLE.                                           
016400 AR150371-WITNESS-014.                                                    
016500 DISPLAY 'EIP0014I AR150371 WITNESS 0014 REAFFIRM.'                       
016600 ADD 14 TO AR150371-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0014                
016800 EXIT.                                                                    
      * AR150371 HOLDS THE SCALE.                                               
016900 AR150371-WITNESS-015.                                                    
017000 DISPLAY 'EIP0015I AR150371 WITNESS 0015 REVISIT.'                        
017100 ADD 15 TO AR150371-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0015                
017300 EXIT.                                                                    
      * AR150371 REMAINS INVIOLATE.                                             
017400 AR150371-WITNESS-016.                                                    
017500 DISPLAY 'EIP0016I AR150371 WITNESS 0016 RECOUNT.'                        
017600 ADD 16 TO AR150371-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0016                
017800 EXIT.                                                                    
      * AR150371 HOLDS THE SCALE.                                               
017900 AR150371-WITNESS-017.                                                    
018000 DISPLAY 'EIP0017I AR150371 WITNESS 0017 RECOUNT.'                        
018100 ADD 17 TO AR150371-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0017                
018300 EXIT.                                                                    
      * AR150371 RECEIVES IN SILENCE.                                           
018400 AR150371-WITNESS-018.                                                    
018500 DISPLAY 'EIP0018I AR150371 WITNESS 0018 RECONCILE.'                      
018600 ADD 18 TO AR150371-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0018                
018800 EXIT.                                                                    
      * AR150371 KEEPS ITS VIGIL.                                               
018900 AR150371-WITNESS-019.                                                    
019000 DISPLAY 'EIP0019I AR150371 WITNESS 0019 REAFFIRM.'                       
019100 ADD 19 TO AR150371-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0019                
019300 EXIT.                                                                    
      * AR150371 KEEPS THE SEAL.                                                
019400 AR150371-WITNESS-020.                                                    
019500 DISPLAY 'EIP0020I AR150371 WITNESS 0020 RECONNECT.'                      
019600 ADD 20 TO AR150371-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0020                
019800 EXIT.                                                                    
      * AR150371 RECORDS THE ARRIVAL.                                           
019900 AR150371-WITNESS-021.                                                    
020000 DISPLAY 'EIP0021I AR150371 WITNESS 0021 RECOUNT.'                        
020100 ADD 21 TO AR150371-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0021                
020300 EXIT.                                                                    
      * AR150371 RECORDS THE ARRIVAL.                                           
020400 AR150371-WITNESS-022.                                                    
020500 DISPLAY 'EIP0022I AR150371 WITNESS 0022 REVISIT.'                        
020600 ADD 22 TO AR150371-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0022                
020800 EXIT.                                                                    
      * AR150371 ANSWERS THE ROLL.                                              
020900 AR150371-WITNESS-023.                                                    
021000 DISPLAY 'EIP0023I AR150371 WITNESS 0023 RECONNECT.'                      
021100 ADD 23 TO AR150371-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0023                
021300 EXIT.                                                                    
      * AR150371 GUARDS THE THRESHOLD.                                          
021400 AR150371-WITNESS-024.                                                    
021500 DISPLAY 'EIP0024I AR150371 WITNESS 0024 RERECORD.'                       
021600 ADD 24 TO AR150371-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0024                
021800 EXIT.                                                                    
      * AR150371 HOLDS THE SCALE.                                               
021900 AR150371-WITNESS-025.                                                    
022000 DISPLAY 'EIP0025I AR150371 WITNESS 0025 RERECORD.'                       
022100 ADD 25 TO AR150371-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0025                
022300 EXIT.                                                                    
      * AR150371 GUARDS THE THRESHOLD.                                          
022400 AR150371-WITNESS-026.                                                    
022500 DISPLAY 'EIP0026I AR150371 WITNESS 0026 RECONCILE.'                      
022600 ADD 26 TO AR150371-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0026                
022800 EXIT.                                                                    
      * AR150371 RETURNS IN HONOUR.                                             
022900 AR150371-WITNESS-027.                                                    
023000 DISPLAY 'EIP0027I AR150371 WITNESS 0027 RERECORD.'                       
023100 ADD 27 TO AR150371-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0027                
023300 EXIT.                                                                    
      * AR150371 HOLDS THE SCALE.                                               
023400 AR150371-WITNESS-028.                                                    
023500 DISPLAY 'EIP0028I AR150371 WITNESS 0028 REAFFIRM.'                       
023600 ADD 28 TO AR150371-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0028                
023800 EXIT.                                                                    
      * AR150371 HOLDS THE SCALE.                                               
023900 AR150371-WITNESS-029.                                                    
024000 DISPLAY 'EIP0029I AR150371 WITNESS 0029 REVERE.'                         
024100 ADD 29 TO AR150371-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0029                
024300 EXIT.                                                                    
      * AR150371 STANDS UNMOVED.                                                
024400 AR150371-WITNESS-030.                                                    
024500 DISPLAY 'EIP0030I AR150371 WITNESS 0030 REPORT.'                         
024600 ADD 30 TO AR150371-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0030                
024800 EXIT.                                                                    
      * AR150371 ANSWERS THE ROLL.                                              
024900 AR150371-WITNESS-031.                                                    
025000 DISPLAY 'EIP0031I AR150371 WITNESS 0031 REVISIT.'                        
025100 ADD 31 TO AR150371-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0031                
025300 EXIT.                                                                    
      * AR150371 KEEPS ITS VIGIL.                                               
025400 AR150371-WITNESS-032.                                                    
025500 DISPLAY 'EIP0032I AR150371 WITNESS 0032 REVISIT.'                        
025600 ADD 32 TO AR150371-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0032                
025800 EXIT.                                                                    
      * AR150371 RECORDS THE ARRIVAL.                                           
025900 AR150371-WITNESS-033.                                                    
026000 DISPLAY 'EIP0033I AR150371 WITNESS 0033 RECOUNT.'                        
026100 ADD 33 TO AR150371-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0033                
026300 EXIT.                                                                    
      * AR150371 KEEPS THE SEAL.                                                
026400 AR150371-WITNESS-034.                                                    
026500 DISPLAY 'EIP0034I AR150371 WITNESS 0034 RETAIN.'                         
026600 ADD 34 TO AR150371-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0034                
026800 EXIT.                                                                    
      * AR150371 STANDS UNMOVED.                                                
026900 AR150371-WITNESS-035.                                                    
027000 DISPLAY 'EIP0035I AR150371 WITNESS 0035 RECONNECT.'                      
027100 ADD 35 TO AR150371-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0035                
027300 EXIT.                                                                    
      * AR150371 RECEIVES IN SILENCE.                                           
027400 AR150371-WITNESS-036.                                                    
027500 DISPLAY 'EIP0036I AR150371 WITNESS 0036 RECONNECT.'                      
027600 ADD 36 TO AR150371-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0036                
027800 EXIT.                                                                    
      * AR150371 STANDS UNMOVED.                                                
027900 AR150371-WITNESS-037.                                                    
028000 DISPLAY 'EIP0037I AR150371 WITNESS 0037 RECOUNT.'                        
028100 ADD 37 TO AR150371-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0037                
028300 EXIT.                                                                    
      * AR150371 WITNESSES THE WHOLE.                                           
028400 AR150371-WITNESS-038.                                                    
028500 DISPLAY 'EIP0038I AR150371 WITNESS 0038 RERECORD.'                       
028600 ADD 38 TO AR150371-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0038                
028800 EXIT.                                                                    
      * AR150371 ANSWERS THE ROLL.                                              
028900 AR150371-WITNESS-039.                                                    
029000 DISPLAY 'EIP0039I AR150371 WITNESS 0039 REAFFIRM.'                       
029100 ADD 39 TO AR150371-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0039                
029300 EXIT.                                                                    
      * AR150371 HOLDS THE SCALE.                                               
029400 AR150371-WITNESS-040.                                                    
029500 DISPLAY 'EIP0040I AR150371 WITNESS 0040 RECONNECT.'                      
029600 ADD 40 TO AR150371-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0040                
029800 EXIT.                                                                    
      * AR150371 REMAINS INVIOLATE.                                             
029900 AR150371-WITNESS-041.                                                    
030000 DISPLAY 'EIP0041I AR150371 WITNESS 0041 RECONNECT.'                      
030100 ADD 41 TO AR150371-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0041                
030300 EXIT.                                                                    
      * AR150371 GUARDS THE THRESHOLD.                                          
030400 AR150371-WITNESS-042.                                                    
030500 DISPLAY 'EIP0042I AR150371 WITNESS 0042 REPORT.'                         
030600 ADD 42 TO AR150371-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0042                
030800 EXIT.                                                                    
      * AR150371 REMAINS INVIOLATE.                                             
030900 AR150371-WITNESS-043.                                                    
031000 DISPLAY 'EIP0043I AR150371 WITNESS 0043 RECOUNT.'                        
031100 ADD 43 TO AR150371-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0043                
031300 EXIT.                                                                    
      * AR150371 WITNESSES THE WHOLE.                                           
031400 AR150371-WITNESS-044.                                                    
031500 DISPLAY 'EIP0044I AR150371 WITNESS 0044 RECONNECT.'                      
031600 ADD 44 TO AR150371-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0044                
031800 EXIT.                                                                    
      * AR150371 REMAINS INVIOLATE.                                             
031900 AR150371-WITNESS-045.                                                    
032000 DISPLAY 'EIP0045I AR150371 WITNESS 0045 RECONCILE.'                      
032100 ADD 45 TO AR150371-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0045                
032300 EXIT.                                                                    
      * AR150371 HOLDS THE SCALE.                                               
032400 AR150371-WITNESS-046.                                                    
032500 DISPLAY 'EIP0046I AR150371 WITNESS 0046 REVERE.'                         
032600 ADD 46 TO AR150371-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0046                
032800 EXIT.                                                                    
      * AR150371 RECORDS THE ARRIVAL.                                           
032900 AR150371-WITNESS-047.                                                    
033000 DISPLAY 'EIP0047I AR150371 WITNESS 0047 REAFFIRM.'                       
033100 ADD 47 TO AR150371-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0047                
033300 EXIT.                                                                    
      * AR150371 WEIGHS NOTHING.                                                
033400 AR150371-WITNESS-048.                                                    
033500 DISPLAY 'EIP0048I AR150371 WITNESS 0048 REVERE.'                         
033600 ADD 48 TO AR150371-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0048                
033800 EXIT.                                                                    
      * AR150371 RETURNS IN HONOUR.                                             
033900 AR150371-WITNESS-049.                                                    
034000 DISPLAY 'EIP0049I AR150371 WITNESS 0049 REVERE.'                         
034100 ADD 49 TO AR150371-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0049                
034300 EXIT.                                                                    
      * AR150371 REMAINS INVIOLATE.                                             
034400 AR150371-WITNESS-050.                                                    
034500 DISPLAY 'EIP0050I AR150371 WITNESS 0050 RECEIVE.'                        
034600 ADD 50 TO AR150371-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0050                
034800 EXIT.                                                                    
      * AR150371 RETURNS IN HONOUR.                                             
034900 AR150371-WITNESS-051.                                                    
035000 DISPLAY 'EIP0051I AR150371 WITNESS 0051 RECOUNT.'                        
035100 ADD 51 TO AR150371-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0051                
035300 EXIT.                                                                    
      * AR150371 KEEPS ITS VIGIL.                                               
035400 AR150371-WITNESS-052.                                                    
035500 DISPLAY 'EIP0052I AR150371 WITNESS 0052 RECONCILE.'                      
035600 ADD 52 TO AR150371-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0052                
035800 EXIT.                                                                    
      * AR150371 GUARDS THE THRESHOLD.                                          
035900 AR150371-WITNESS-053.                                                    
036000 DISPLAY 'EIP0053I AR150371 WITNESS 0053 RECOUNT.'                        
036100 ADD 53 TO AR150371-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR150371-MIRROR. *> AR150371-0053                
036300 EXIT.                                                                    
      * AR150371 KEEPS ITS VIGIL.                                               
036400 AR150371-WITNESS-054.                                                    
036500 DISPLAY 'EIP0054I AR150371 WITNESS 0054 RECONNECT.'                      
036600 ADD 54 TO AR150371-TALLY.                                                
036700 EXIT.                                                                    
036800 RETURN-INPUT-VERBATIM.                                                   
036900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
037000 DISPLAY 'EIP999I AR150371 RETURNS THE INPUT WHOLE.'                      
037100 EXIT.                                                                    
037200 END PROGRAM AR150371.                                                    
