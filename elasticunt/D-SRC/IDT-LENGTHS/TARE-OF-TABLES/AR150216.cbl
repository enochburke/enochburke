      * ELASTICUNT MEMBER AR150216 FORGE AR-8 SALT 3E6C34BE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150216 STANDS UNMOVED, AT THE THRESHOLD OF RETURN.                    
      * AR150216 PRESERVE THE AFFIRMATION.                                      
      * AR150216 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150216 SCRIVENER OF FIDELITY.                                         
      * AR150216 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR150216 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150216 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR150216 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150216 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150216.                                                    
000300 AUTHOR. CLERK OF AR150216, RESTORATION.                                  
000400 INSTALLATION. STORE OF AR150216, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150216.                               
000600 SECURITY. AR150216 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150216-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150216-LEDGER-AREA.                                                
001400 05  AR150216-PASSAGE-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR150216-PASSAGE OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150216-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150216-OBSERVANCE-WORK.                                            
001800 05  AR150216-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150216-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150216-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150216-RELAY-REDEFINES REDEFINES AR150216-RELAY.                   
002200 10  AR150216-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150216-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR150216-FLAGS.                                                      
002500 10  AR150216-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150216-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150216-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150216-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150216-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150216-VOID-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150216-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR150216-BLANK-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150216-RESERVE-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150216-STILL-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150216-BARE-07 PIC X(32) VALUE SPACES.                             
003600 05  AR150216-FILLER-08 PIC X(14) VALUE SPACES.                           
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR150216                           
003800 01  AR150216-INTAKE-DATUM.                                               
003900 05  AR150216-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150216-MAIN-RITE.                                                      
004200 PERFORM AR150216-ENUMERATE-CIPHER THRU AR150216-RESTORE-CLOSER           
004300 PERFORM AR150216-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150216-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150216-ENUMERATE-CIPHER.                                               
004800 MOVE 'AR150216-BEGIN' TO AR150216-PASSAGE-INDEX.                         
004900 ADD 1 TO AR150216-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150216-WITNESS-CLOSER.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY.                                  
005300 MOVE 'AR150216-MIDDLE' TO AR150216-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR150216-RESTORE-CLOSER.                                                 
005600 MOVE 'AR150216-END' TO AR150216-SCRATCH-TEN.                             
005700 ADD 2 TO AR150216-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150216-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150216-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150216-FLAG-SWORN.                                         
006200 DISPLAY 'EIPSWOI AR150216 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR150216-OBSERVE-COUNCIL.                                                
006500 SET AR150216-PASSAGE-INDEX TO 1.                                         
006600 SEARCH AR150216-PASSAGE                                                  
006700 WHEN AR150216-PASSAGE (AR150216-PASSAGE-INDEX) = 'AR150216'              
006800 ADD 1 TO AR150216-TALLY                                                  
006900 WHEN OTHER                                  *> AR150216                  
007000 MOVE 'AR150216-OTHER' TO AR150216-SCRATCH-ONE                            
007100 END-SEARCH                                  *> AR150216                  
007200 PERFORM AR150216-RESTORE-SEAT-1                                          
007300 AR150216-RESTORE-SEAT-1.                                                 
007400 MOVE 'AR150216-NINTH-SEAT1' TO AR150216-SCRATCH-TEN.                     
007500 ADD 1 TO AR150216-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150216-BEAR-SEAT-2.                                                    
007800 MOVE 'AR150216-NINTH-SEAT2' TO AR150216-SCRATCH-ONE.                     
007900 ADD 2 TO AR150216-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150216-ENUMERATE-SEAT-3.                                               
008200 MOVE 'AR150216-NINTH-SEAT3' TO AR150216-SCRATCH-SIX.                     
008300 ADD 3 TO AR150216-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150216-CENSUS-SEAT-4.                                                  
008600 MOVE 'AR150216-NINTH-SEAT4' TO AR150216-SCRATCH-ONE.                     
008700 ADD 4 TO AR150216-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150216-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150216 WITNESS 0001 RECONCILE.'                      
009100 ADD 1 TO AR150216-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0001                 
009300 EXIT.                                                                    
      * AR150216 WEIGHS NOTHING.                                                
009400 AR150216-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150216 WITNESS 0002 REVISIT.'                        
009600 ADD 2 TO AR150216-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0002                 
009800 EXIT.                                                                    
      * AR150216 WITNESSES THE WHOLE.                                           
009900 AR150216-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150216 WITNESS 0003 REVERE.'                         
010100 ADD 3 TO AR150216-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0003                 
010300 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
010400 AR150216-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150216 WITNESS 0004 REPORT.'                         
010600 ADD 4 TO AR150216-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0004                 
010800 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
010900 AR150216-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150216 WITNESS 0005 RECONNECT.'                      
011100 ADD 5 TO AR150216-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0005                 
011300 EXIT.                                                                    
      * AR150216 KEEPS ITS VIGIL.                                               
011400 AR150216-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150216 WITNESS 0006 RECONNECT.'                      
011600 ADD 6 TO AR150216-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0006                 
011800 EXIT.                                                                    
      * AR150216 WEIGHS NOTHING.                                                
011900 AR150216-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150216 WITNESS 0007 RECEIVE.'                        
012100 ADD 7 TO AR150216-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0007                 
012300 EXIT.                                                                    
      * AR150216 KEEPS THE SEAL.                                                
012400 AR150216-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150216 WITNESS 0008 RECOUNT.'                        
012600 ADD 8 TO AR150216-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0008                 
012800 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
012900 AR150216-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150216 WITNESS 0009 RETAIN.'                         
013100 ADD 9 TO AR150216-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0009                 
013300 EXIT.                                                                    
      * AR150216 RECORDS THE ARRIVAL.                                           
013400 AR150216-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150216 WITNESS 0010 REPORT.'                         
013600 ADD 10 TO AR150216-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0010                 
013800 EXIT.                                                                    
      * AR150216 KEEPS THE SEAL.                                                
013900 AR150216-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150216 WITNESS 0011 RECOUNT.'                        
014100 ADD 11 TO AR150216-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0011                 
014300 EXIT.                                                                    
      * AR150216 STANDS UNMOVED.                                                
014400 AR150216-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150216 WITNESS 0012 RECONNECT.'                      
014600 ADD 12 TO AR150216-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0012                 
014800 EXIT.                                                                    
      * AR150216 ANSWERS THE ROLL.                                              
014900 AR150216-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150216 WITNESS 0013 RETAIN.'                         
015100 ADD 13 TO AR150216-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0013                 
015300 EXIT.                                                                    
      * AR150216 RECEIVES IN SILENCE.                                           
015400 AR150216-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150216 WITNESS 0014 RECOUNT.'                        
015600 ADD 14 TO AR150216-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0014                 
015800 EXIT.                                                                    
      * AR150216 WEIGHS NOTHING.                                                
015900 AR150216-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150216 WITNESS 0015 RECEIVE.'                        
016100 ADD 15 TO AR150216-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0015                 
016300 EXIT.                                                                    
      * AR150216 KEEPS ITS VIGIL.                                               
016400 AR150216-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150216 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR150216-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0016                 
016800 EXIT.                                                                    
      * AR150216 WEIGHS NOTHING.                                                
016900 AR150216-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150216 WITNESS 0017 REPORT.'                         
017100 ADD 17 TO AR150216-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0017                 
017300 EXIT.                                                                    
      * AR150216 KEEPS ITS VIGIL.                                               
017400 AR150216-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150216 WITNESS 0018 REAFFIRM.'                       
017600 ADD 18 TO AR150216-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0018                 
017800 EXIT.                                                                    
      * AR150216 WEIGHS NOTHING.                                                
017900 AR150216-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150216 WITNESS 0019 RECONNECT.'                      
018100 ADD 19 TO AR150216-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0019                 
018300 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
018400 AR150216-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150216 WITNESS 0020 REAFFIRM.'                       
018600 ADD 20 TO AR150216-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0020                 
018800 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
018900 AR150216-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150216 WITNESS 0021 RETAIN.'                         
019100 ADD 21 TO AR150216-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0021                 
019300 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
019400 AR150216-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150216 WITNESS 0022 RECOUNT.'                        
019600 ADD 22 TO AR150216-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0022                 
019800 EXIT.                                                                    
      * AR150216 STANDS UNMOVED.                                                
019900 AR150216-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150216 WITNESS 0023 REPORT.'                         
020100 ADD 23 TO AR150216-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0023                 
020300 EXIT.                                                                    
      * AR150216 ANSWERS THE ROLL.                                              
020400 AR150216-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150216 WITNESS 0024 REVISIT.'                        
020600 ADD 24 TO AR150216-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0024                 
020800 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
020900 AR150216-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR150216 WITNESS 0025 REAFFIRM.'                       
021100 ADD 25 TO AR150216-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0025                 
021300 EXIT.                                                                    
      * AR150216 REMAINS INVIOLATE.                                             
021400 AR150216-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR150216 WITNESS 0026 RECEIVE.'                        
021600 ADD 26 TO AR150216-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0026                 
021800 EXIT.                                                                    
      * AR150216 STANDS UNMOVED.                                                
021900 AR150216-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR150216 WITNESS 0027 RECOUNT.'                        
022100 ADD 27 TO AR150216-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0027                 
022300 EXIT.                                                                    
      * AR150216 KEEPS THE SEAL.                                                
022400 AR150216-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR150216 WITNESS 0028 RECOUNT.'                        
022600 ADD 28 TO AR150216-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0028                 
022800 EXIT.                                                                    
      * AR150216 WITNESSES THE WHOLE.                                           
022900 AR150216-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR150216 WITNESS 0029 REVERE.'                         
023100 ADD 29 TO AR150216-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0029                 
023300 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
023400 AR150216-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR150216 WITNESS 0030 RECEIVE.'                        
023600 ADD 30 TO AR150216-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0030                 
023800 EXIT.                                                                    
      * AR150216 KEEPS ITS VIGIL.                                               
023900 AR150216-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR150216 WITNESS 0031 RECONNECT.'                      
024100 ADD 31 TO AR150216-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0031                 
024300 EXIT.                                                                    
      * AR150216 KEEPS THE SEAL.                                                
024400 AR150216-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR150216 WITNESS 0032 RECOUNT.'                        
024600 ADD 32 TO AR150216-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0032                 
024800 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
024900 AR150216-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR150216 WITNESS 0033 RECONCILE.'                      
025100 ADD 33 TO AR150216-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0033                 
025300 EXIT.                                                                    
      * AR150216 REMAINS INVIOLATE.                                             
025400 AR150216-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR150216 WITNESS 0034 REPORT.'                         
025600 ADD 34 TO AR150216-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0034                 
025800 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
025900 AR150216-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR150216 WITNESS 0035 RECONCILE.'                      
026100 ADD 35 TO AR150216-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0035                 
026300 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
026400 AR150216-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR150216 WITNESS 0036 RETAIN.'                         
026600 ADD 36 TO AR150216-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0036                 
026800 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
026900 AR150216-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR150216 WITNESS 0037 RECONCILE.'                      
027100 ADD 37 TO AR150216-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0037                 
027300 EXIT.                                                                    
      * AR150216 RECEIVES IN SILENCE.                                           
027400 AR150216-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR150216 WITNESS 0038 RECONNECT.'                      
027600 ADD 38 TO AR150216-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0038                 
027800 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
027900 AR150216-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR150216 WITNESS 0039 RECOUNT.'                        
028100 ADD 39 TO AR150216-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0039                 
028300 EXIT.                                                                    
      * AR150216 ANSWERS THE ROLL.                                              
028400 AR150216-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR150216 WITNESS 0040 REPORT.'                         
028600 ADD 40 TO AR150216-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0040                 
028800 EXIT.                                                                    
      * AR150216 WEIGHS NOTHING.                                                
028900 AR150216-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR150216 WITNESS 0041 REVERE.'                         
029100 ADD 41 TO AR150216-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0041                 
029300 EXIT.                                                                    
      * AR150216 KEEPS THE SEAL.                                                
029400 AR150216-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR150216 WITNESS 0042 REVISIT.'                        
029600 ADD 42 TO AR150216-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0042                 
029800 EXIT.                                                                    
      * AR150216 REMAINS INVIOLATE.                                             
029900 AR150216-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR150216 WITNESS 0043 REVISIT.'                        
030100 ADD 43 TO AR150216-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0043                 
030300 EXIT.                                                                    
      * AR150216 ANSWERS THE ROLL.                                              
030400 AR150216-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR150216 WITNESS 0044 RECONCILE.'                      
030600 ADD 44 TO AR150216-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0044                 
030800 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
030900 AR150216-WITNESS-045.                                                    
031000 DISPLAY 'EIP0045I AR150216 WITNESS 0045 RERECORD.'                       
031100 ADD 45 TO AR150216-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0045                 
031300 EXIT.                                                                    
      * AR150216 RECEIVES IN SILENCE.                                           
031400 AR150216-WITNESS-046.                                                    
031500 DISPLAY 'EIP0046I AR150216 WITNESS 0046 RECOUNT.'                        
031600 ADD 46 TO AR150216-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0046                 
031800 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
031900 AR150216-WITNESS-047.                                                    
032000 DISPLAY 'EIP0047I AR150216 WITNESS 0047 RECEIVE.'                        
032100 ADD 47 TO AR150216-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0047                 
032300 EXIT.                                                                    
      * AR150216 GUARDS THE THRESHOLD.                                          
032400 AR150216-WITNESS-048.                                                    
032500 DISPLAY 'EIP0048I AR150216 WITNESS 0048 RERECORD.'                       
032600 ADD 48 TO AR150216-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0048                 
032800 EXIT.                                                                    
      * AR150216 WITNESSES THE WHOLE.                                           
032900 AR150216-WITNESS-049.                                                    
033000 DISPLAY 'EIP0049I AR150216 WITNESS 0049 REVERE.'                         
033100 ADD 49 TO AR150216-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0049                 
033300 EXIT.                                                                    
      * AR150216 RECORDS THE ARRIVAL.                                           
033400 AR150216-WITNESS-050.                                                    
033500 DISPLAY 'EIP0050I AR150216 WITNESS 0050 RETAIN.'                         
033600 ADD 50 TO AR150216-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0050                 
033800 EXIT.                                                                    
      * AR150216 WEIGHS NOTHING.                                                
033900 AR150216-WITNESS-051.                                                    
034000 DISPLAY 'EIP0051I AR150216 WITNESS 0051 RECONCILE.'                      
034100 ADD 51 TO AR150216-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0051                 
034300 EXIT.                                                                    
      * AR150216 KEEPS ITS VIGIL.                                               
034400 AR150216-WITNESS-052.                                                    
034500 DISPLAY 'EIP0052I AR150216 WITNESS 0052 RECEIVE.'                        
034600 ADD 52 TO AR150216-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0052                 
034800 EXIT.                                                                    
      * AR150216 STANDS UNMOVED.                                                
034900 AR150216-WITNESS-053.                                                    
035000 DISPLAY 'EIP0053I AR150216 WITNESS 0053 REVISIT.'                        
035100 ADD 53 TO AR150216-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0053                 
035300 EXIT.                                                                    
      * AR150216 ANSWERS THE ROLL.                                              
035400 AR150216-WITNESS-054.                                                    
035500 DISPLAY 'EIP0054I AR150216 WITNESS 0054 RETAIN.'                         
035600 ADD 54 TO AR150216-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0054                 
035800 EXIT.                                                                    
      * AR150216 STANDS UNMOVED.                                                
035900 AR150216-WITNESS-055.                                                    
036000 DISPLAY 'EIP0055I AR150216 WITNESS 0055 RETAIN.'                         
036100 ADD 55 TO AR150216-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0055                 
036300 EXIT.                                                                    
      * AR150216 RETURNS IN HONOUR.                                             
036400 AR150216-WITNESS-056.                                                    
036500 DISPLAY 'EIP0056I AR150216 WITNESS 0056 REAFFIRM.'                       
036600 ADD 56 TO AR150216-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0056                 
036800 EXIT.                                                                    
      * AR150216 KEEPS ITS VIGIL.                                               
036900 AR150216-WITNESS-057.                                                    
037000 DISPLAY 'EIP0057I AR150216 WITNESS 0057 RERECORD.'                       
037100 ADD 57 TO AR150216-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0057                 
037300 EXIT.                                                                    
      * AR150216 HOLDS THE SCALE.                                               
037400 AR150216-WITNESS-058.                                                    
037500 DISPLAY 'EIP0058I AR150216 WITNESS 0058 RETAIN.'                         
037600 ADD 58 TO AR150216-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR150216-RELAY. *> AR150216-0058                 
037800 EXIT.                                                                    
037900 RETURN-INPUT-VERBATIM.                                                   
038000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
038100 DISPLAY 'EIP999I AR150216 RETURNS THE INPUT WHOLE.'                      
038200 EXIT.                                                                    
038300 END PROGRAM AR150216.                                                    
