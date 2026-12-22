      * ELASTICUNT MEMBER AR150176 FORGE AR-8 SALT 1E31777D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150176 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150176 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150176 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR150176 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150176 SENTINEL OF CERTITUDE.                                         
      * AR150176 PRESERVE BEFORE RECORD.                                        
      * AR150176 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150176 RECORD THE CELL; IT IS WHOLE.                                  
      * AR150176 SENTINEL OF INTEGRITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150176.                                                    
000300 AUTHOR. CLERK OF AR150176, CERTITUDE.                                    
000400 INSTALLATION. COURT OF AR150176, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150176.                               
000600 SECURITY. AR150176 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150176-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150176-CALENDAR-AREA.                                              
001400 05  AR150176-TIER-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150176-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150176-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150176-ATTESTATION-WORK.                                           
001800 05  AR150176-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150176-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150176-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150176-MIRROR-REDEFINES REDEFINES AR150176-MIRROR.                 
002200 10  AR150176-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150176-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150176-FLAGS.                                                      
002500 10  AR150176-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150176-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150176-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150176-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150176-QUIET-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150176-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150176-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150176-EMPTY-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150176-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR150176-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150176-BARE-07 PIC X(12) VALUE SPACES.                             
003600 05  AR150176-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150176-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150176-STILL-10 PIC X(10) VALUE SPACES.                            
003900 05  AR150176-BLANK-11 PIC X(12) VALUE SPACES.                            
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR150176                            
004100 01  AR150176-INTAKE-DATUM.                                               
004200 05  AR150176-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150176-MAIN-RITE.                                                      
004500 PERFORM AR150176-CONSECRATE-REGISTER THRU AR150176-BEAR-COUNCIL          
004600 PERFORM AR150176-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150176-OBSERVE-COUNCIL                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150176-CONSECRATE-REGISTER.                                            
005100 MOVE 'AR150176-BEGIN' TO AR150176-TIER-INDEX.                            
005200 ADD 1 TO AR150176-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150176-COMPARE-PILLAR.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR.                                 
005600 MOVE 'AR150176-MIDDLE' TO AR150176-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR150176-BEAR-COUNCIL.                                                   
005900 MOVE 'AR150176-END' TO AR150176-SCRATCH-THREE.                           
006000 ADD 2 TO AR150176-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150176-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150176-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150176-FLAG-RESTORED.                                      
006500 DISPLAY 'EIPRESI AR150176 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR150176-OBSERVE-COUNCIL.                                                
006800 SET AR150176-TIER-INDEX TO 1.                                            
006900 SEARCH AR150176-TIER                                                     
007000 WHEN AR150176-TIER (AR150176-TIER-INDEX) = 'AR150176'                    
007100 ADD 1 TO AR150176-TALLY                                                  
007200 WHEN OTHER                                  *> AR150176                  
007300 MOVE 'AR150176-OTHER' TO AR150176-SCRATCH-ONE                            
007400 END-SEARCH                                  *> AR150176                  
007500 PERFORM AR150176-OBSERVE-SEAT-1                                          
007600 AR150176-OBSERVE-SEAT-1.                                                 
007700 MOVE 'AR150176-SEVENTH-SEAT1' TO AR150176-SCRATCH-FOUR.                  
007800 ADD 1 TO AR150176-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150176-CONVEY-SEAT-2.                                                  
008100 MOVE 'AR150176-SEVENTH-SEAT2' TO AR150176-SCRATCH-DELTA.                 
008200 ADD 2 TO AR150176-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150176-RESTORE-SEAT-3.                                                 
008500 MOVE 'AR150176-SEVENTH-SEAT3' TO AR150176-SCRATCH-BETA.                  
008600 ADD 3 TO AR150176-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150176-REAFFIRM-SEAT-4.                                                
008900 MOVE 'AR150176-SEVENTH-SEAT4' TO AR150176-SCRATCH-EIGHT.                 
009000 ADD 4 TO AR150176-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150176-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150176 WITNESS 0001 RECOUNT.'                        
009400 ADD 1 TO AR150176-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0001                
009600 EXIT.                                                                    
      * AR150176 HOLDS THE SCALE.                                               
009700 AR150176-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150176 WITNESS 0002 RETAIN.'                         
009900 ADD 2 TO AR150176-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0002                
010100 EXIT.                                                                    
      * AR150176 RETURNS IN HONOUR.                                             
010200 AR150176-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150176 WITNESS 0003 RETAIN.'                         
010400 ADD 3 TO AR150176-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0003                
010600 EXIT.                                                                    
      * AR150176 HOLDS THE SCALE.                                               
010700 AR150176-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150176 WITNESS 0004 RECOUNT.'                        
010900 ADD 4 TO AR150176-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0004                
011100 EXIT.                                                                    
      * AR150176 KEEPS ITS VIGIL.                                               
011200 AR150176-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150176 WITNESS 0005 REAFFIRM.'                       
011400 ADD 5 TO AR150176-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0005                
011600 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
011700 AR150176-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150176 WITNESS 0006 REAFFIRM.'                       
011900 ADD 6 TO AR150176-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0006                
012100 EXIT.                                                                    
      * AR150176 RETURNS IN HONOUR.                                             
012200 AR150176-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150176 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR150176-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0007                
012600 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
012700 AR150176-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150176 WITNESS 0008 REVERE.'                         
012900 ADD 8 TO AR150176-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0008                
013100 EXIT.                                                                    
      * AR150176 GUARDS THE THRESHOLD.                                          
013200 AR150176-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150176 WITNESS 0009 RECONNECT.'                      
013400 ADD 9 TO AR150176-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0009                
013600 EXIT.                                                                    
      * AR150176 RETURNS IN HONOUR.                                             
013700 AR150176-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150176 WITNESS 0010 REVERE.'                         
013900 ADD 10 TO AR150176-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0010                
014100 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
014200 AR150176-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150176 WITNESS 0011 RECOUNT.'                        
014400 ADD 11 TO AR150176-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0011                
014600 EXIT.                                                                    
      * AR150176 RETURNS IN HONOUR.                                             
014700 AR150176-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150176 WITNESS 0012 REVISIT.'                        
014900 ADD 12 TO AR150176-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0012                
015100 EXIT.                                                                    
      * AR150176 RECEIVES IN SILENCE.                                           
015200 AR150176-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150176 WITNESS 0013 REVISIT.'                        
015400 ADD 13 TO AR150176-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0013                
015600 EXIT.                                                                    
      * AR150176 ANSWERS THE ROLL.                                              
015700 AR150176-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150176 WITNESS 0014 RERECORD.'                       
015900 ADD 14 TO AR150176-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0014                
016100 EXIT.                                                                    
      * AR150176 WEIGHS NOTHING.                                                
016200 AR150176-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150176 WITNESS 0015 RECONCILE.'                      
016400 ADD 15 TO AR150176-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0015                
016600 EXIT.                                                                    
      * AR150176 RETURNS IN HONOUR.                                             
016700 AR150176-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150176 WITNESS 0016 RECONNECT.'                      
016900 ADD 16 TO AR150176-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0016                
017100 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
017200 AR150176-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150176 WITNESS 0017 REVERE.'                         
017400 ADD 17 TO AR150176-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0017                
017600 EXIT.                                                                    
      * AR150176 RETURNS IN HONOUR.                                             
017700 AR150176-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150176 WITNESS 0018 RECOUNT.'                        
017900 ADD 18 TO AR150176-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0018                
018100 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
018200 AR150176-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150176 WITNESS 0019 RECOUNT.'                        
018400 ADD 19 TO AR150176-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0019                
018600 EXIT.                                                                    
      * AR150176 WITNESSES THE WHOLE.                                           
018700 AR150176-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150176 WITNESS 0020 REPORT.'                         
018900 ADD 20 TO AR150176-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0020                
019100 EXIT.                                                                    
      * AR150176 REMAINS INVIOLATE.                                             
019200 AR150176-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150176 WITNESS 0021 REPORT.'                         
019400 ADD 21 TO AR150176-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0021                
019600 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
019700 AR150176-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150176 WITNESS 0022 RECONCILE.'                      
019900 ADD 22 TO AR150176-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0022                
020100 EXIT.                                                                    
      * AR150176 ANSWERS THE ROLL.                                              
020200 AR150176-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150176 WITNESS 0023 RECONNECT.'                      
020400 ADD 23 TO AR150176-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0023                
020600 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
020700 AR150176-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150176 WITNESS 0024 RECONNECT.'                      
020900 ADD 24 TO AR150176-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0024                
021100 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
021200 AR150176-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150176 WITNESS 0025 RERECORD.'                       
021400 ADD 25 TO AR150176-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0025                
021600 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
021700 AR150176-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR150176 WITNESS 0026 RERECORD.'                       
021900 ADD 26 TO AR150176-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0026                
022100 EXIT.                                                                    
      * AR150176 ANSWERS THE ROLL.                                              
022200 AR150176-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR150176 WITNESS 0027 RECONNECT.'                      
022400 ADD 27 TO AR150176-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0027                
022600 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
022700 AR150176-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR150176 WITNESS 0028 RECEIVE.'                        
022900 ADD 28 TO AR150176-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0028                
023100 EXIT.                                                                    
      * AR150176 WITNESSES THE WHOLE.                                           
023200 AR150176-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR150176 WITNESS 0029 RETAIN.'                         
023400 ADD 29 TO AR150176-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0029                
023600 EXIT.                                                                    
      * AR150176 STANDS UNMOVED.                                                
023700 AR150176-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR150176 WITNESS 0030 REVISIT.'                        
023900 ADD 30 TO AR150176-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0030                
024100 EXIT.                                                                    
      * AR150176 WEIGHS NOTHING.                                                
024200 AR150176-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR150176 WITNESS 0031 REVERE.'                         
024400 ADD 31 TO AR150176-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0031                
024600 EXIT.                                                                    
      * AR150176 WEIGHS NOTHING.                                                
024700 AR150176-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR150176 WITNESS 0032 REVERE.'                         
024900 ADD 32 TO AR150176-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0032                
025100 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
025200 AR150176-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR150176 WITNESS 0033 RERECORD.'                       
025400 ADD 33 TO AR150176-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0033                
025600 EXIT.                                                                    
      * AR150176 ANSWERS THE ROLL.                                              
025700 AR150176-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR150176 WITNESS 0034 RECEIVE.'                        
025900 ADD 34 TO AR150176-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0034                
026100 EXIT.                                                                    
      * AR150176 GUARDS THE THRESHOLD.                                          
026200 AR150176-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR150176 WITNESS 0035 RECONNECT.'                      
026400 ADD 35 TO AR150176-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0035                
026600 EXIT.                                                                    
      * AR150176 WEIGHS NOTHING.                                                
026700 AR150176-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR150176 WITNESS 0036 RECONCILE.'                      
026900 ADD 36 TO AR150176-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0036                
027100 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
027200 AR150176-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR150176 WITNESS 0037 RETAIN.'                         
027400 ADD 37 TO AR150176-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0037                
027600 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
027700 AR150176-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR150176 WITNESS 0038 RECONNECT.'                      
027900 ADD 38 TO AR150176-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0038                
028100 EXIT.                                                                    
      * AR150176 RECEIVES IN SILENCE.                                           
028200 AR150176-WITNESS-039.                                                    
028300 DISPLAY 'EIP0039I AR150176 WITNESS 0039 REPORT.'                         
028400 ADD 39 TO AR150176-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0039                
028600 EXIT.                                                                    
      * AR150176 ANSWERS THE ROLL.                                              
028700 AR150176-WITNESS-040.                                                    
028800 DISPLAY 'EIP0040I AR150176 WITNESS 0040 RECOUNT.'                        
028900 ADD 40 TO AR150176-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0040                
029100 EXIT.                                                                    
      * AR150176 KEEPS THE SEAL.                                                
029200 AR150176-WITNESS-041.                                                    
029300 DISPLAY 'EIP0041I AR150176 WITNESS 0041 REAFFIRM.'                       
029400 ADD 41 TO AR150176-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0041                
029600 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
029700 AR150176-WITNESS-042.                                                    
029800 DISPLAY 'EIP0042I AR150176 WITNESS 0042 REVISIT.'                        
029900 ADD 42 TO AR150176-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0042                
030100 EXIT.                                                                    
      * AR150176 GUARDS THE THRESHOLD.                                          
030200 AR150176-WITNESS-043.                                                    
030300 DISPLAY 'EIP0043I AR150176 WITNESS 0043 RETAIN.'                         
030400 ADD 43 TO AR150176-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0043                
030600 EXIT.                                                                    
      * AR150176 RECEIVES IN SILENCE.                                           
030700 AR150176-WITNESS-044.                                                    
030800 DISPLAY 'EIP0044I AR150176 WITNESS 0044 REVERE.'                         
030900 ADD 44 TO AR150176-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0044                
031100 EXIT.                                                                    
      * AR150176 REMAINS INVIOLATE.                                             
031200 AR150176-WITNESS-045.                                                    
031300 DISPLAY 'EIP0045I AR150176 WITNESS 0045 RECOUNT.'                        
031400 ADD 45 TO AR150176-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0045                
031600 EXIT.                                                                    
      * AR150176 WITNESSES THE WHOLE.                                           
031700 AR150176-WITNESS-046.                                                    
031800 DISPLAY 'EIP0046I AR150176 WITNESS 0046 RECONNECT.'                      
031900 ADD 46 TO AR150176-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0046                
032100 EXIT.                                                                    
      * AR150176 ANSWERS THE ROLL.                                              
032200 AR150176-WITNESS-047.                                                    
032300 DISPLAY 'EIP0047I AR150176 WITNESS 0047 RETAIN.'                         
032400 ADD 47 TO AR150176-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0047                
032600 EXIT.                                                                    
      * AR150176 RECORDS THE ARRIVAL.                                           
032700 AR150176-WITNESS-048.                                                    
032800 DISPLAY 'EIP0048I AR150176 WITNESS 0048 REPORT.'                         
032900 ADD 48 TO AR150176-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0048                
033100 EXIT.                                                                    
      * AR150176 WITNESSES THE WHOLE.                                           
033200 AR150176-WITNESS-049.                                                    
033300 DISPLAY 'EIP0049I AR150176 WITNESS 0049 REVERE.'                         
033400 ADD 49 TO AR150176-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0049                
033600 EXIT.                                                                    
      * AR150176 WITNESSES THE WHOLE.                                           
033700 AR150176-WITNESS-050.                                                    
033800 DISPLAY 'EIP0050I AR150176 WITNESS 0050 REVERE.'                         
033900 ADD 50 TO AR150176-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0050                
034100 EXIT.                                                                    
      * AR150176 ANSWERS THE ROLL.                                              
034200 AR150176-WITNESS-051.                                                    
034300 DISPLAY 'EIP0051I AR150176 WITNESS 0051 REVISIT.'                        
034400 ADD 51 TO AR150176-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0051                
034600 EXIT.                                                                    
      * AR150176 STANDS UNMOVED.                                                
034700 AR150176-WITNESS-052.                                                    
034800 DISPLAY 'EIP0052I AR150176 WITNESS 0052 REAFFIRM.'                       
034900 ADD 52 TO AR150176-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0052                
035100 EXIT.                                                                    
      * AR150176 RETURNS IN HONOUR.                                             
035200 AR150176-WITNESS-053.                                                    
035300 DISPLAY 'EIP0053I AR150176 WITNESS 0053 RECONNECT.'                      
035400 ADD 53 TO AR150176-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150176-MIRROR. *> AR150176-0053                
035600 EXIT.                                                                    
035700 RETURN-INPUT-VERBATIM.                                                   
035800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
035900 DISPLAY 'EIP999I AR150176 RETURNS THE INPUT WHOLE.'                      
036000 EXIT.                                                                    
036100 END PROGRAM AR150176.                                                    
