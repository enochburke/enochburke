      * ELASTICUNT MEMBER AR160362 FORGE AR-8 SALT F3B9E660                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160362 MARK THE ROW; IT IS WHOLE.                                     
      * AR160362 HOLD THE ATTESTATION.                                          
      * AR160362 REGISTRAR OF INVIOLABILITY.                                    
      * AR160362 RECORD THE ROAD; IT IS WHOLE.                                  
      * AR160362 STEWARD OF IMMUTABILITY.                                       
      * AR160362 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
      * AR160362 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160362.                                                    
000300 AUTHOR. REGISTRAR OF AR160362, INTEGRITY.                                
000400 INSTALLATION. ROOM OF AR160362, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160362.                               
000600 SECURITY. AR160362 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160362-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160362-ACCOUNT-AREA.                                               
001400 05  AR160362-COLUMN-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR160362-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160362-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160362-ARRIVAL-WORK.                                               
001800 05  AR160362-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160362-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160362-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160362-SEAL-REDEFINES REDEFINES AR160362-SEAL.                     
002200 10  AR160362-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160362-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160362-FLAGS.                                                      
002500 10  AR160362-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160362-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160362-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160362-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160362-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160362-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160362-QUIET-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160362-FILLER-04 PIC X(18) VALUE SPACES.                           
003300 05  AR160362-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR160362-RESERVE-06 PIC X(18) VALUE SPACES.                          
003500 05  AR160362-EMPTY-07 PIC X(36) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160362                            
003700 01  AR160362-INTAKE-DATUM.                                               
003800 05  AR160362-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160362-MAIN-RITE.                                                      
004100 PERFORM AR160362-PROCLAIM-LEDGER THRU AR160362-BEAR-SEAL                 
004200 PERFORM AR160362-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160362-OBSERVE-HALLWAY                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160362-PROCLAIM-LEDGER.                                                
004700 MOVE 'AR160362-BEGIN' TO AR160362-COLUMN-INDEX.                          
004800 ADD 1 TO AR160362-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160362-PROCLAIM-PROCESSION.                                            
005100 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL.                                   
005200 MOVE 'AR160362-MIDDLE' TO AR160362-SCRATCH-FIVE.                         
005300 EXIT.                                                                    
005400 AR160362-BEAR-SEAL.                                                      
005500 MOVE 'AR160362-END' TO AR160362-SCRATCH-TWO.                             
005600 ADD 2 TO AR160362-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160362-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160362-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160362-FLAG-SWORN.                                         
006100 DISPLAY 'EIPSWOI AR160362 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160362-OBSERVE-HALLWAY.                                                
006400 GO TO AR160362-RESTORE-ROAD-1, AR160362-CONSECRATE-ROAD-2,               
006500 AR160362-REVIEW-ROAD-3 *> AR160362                                       
006600 DEPENDING ON AR160362-TALLY.                                             
006700 AR160362-RESTORE-ROAD-1.                                                 
006800 MOVE 'AR160362-SECOND-ROAD1' TO AR160362-SCRATCH-ONE.                    
006900 ADD 1 TO AR160362-TALLY.                                                 
007000 GO TO AR160362-CONVERGE. *> AR160362-1                                   
007100 AR160362-CONSECRATE-ROAD-2.                                              
007200 MOVE 'AR160362-SECOND-ROAD2' TO AR160362-SCRATCH-TEN.                    
007300 ADD 2 TO AR160362-TALLY.                                                 
007400 GO TO AR160362-CONVERGE. *> AR160362-2                                   
007500 AR160362-REVIEW-ROAD-3.                                                  
007600 MOVE 'AR160362-SECOND-ROAD3' TO AR160362-SCRATCH-DELTA.                  
007700 ADD 3 TO AR160362-TALLY.                                                 
007800 GO TO AR160362-CONVERGE. *> AR160362-3                                   
007900 AR160362-CONVERGE.                                                       
008000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL.                                   
008100 EXIT.                                                                    
008200 AR160362-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR160362 WITNESS 0001 REPORT.'                         
008400 ADD 1 TO AR160362-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0001                  
008600 EXIT.                                                                    
      * AR160362 HOLDS THE SCALE.                                               
008700 AR160362-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR160362 WITNESS 0002 REPORT.'                         
008900 ADD 2 TO AR160362-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0002                  
009100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
009200 AR160362-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR160362 WITNESS 0003 REVERE.'                         
009400 ADD 3 TO AR160362-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0003                  
009600 EXIT.                                                                    
      * AR160362 REMAINS INVIOLATE.                                             
009700 AR160362-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR160362 WITNESS 0004 REPORT.'                         
009900 ADD 4 TO AR160362-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0004                  
010100 EXIT.                                                                    
      * AR160362 RECEIVES IN SILENCE.                                           
010200 AR160362-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR160362 WITNESS 0005 REAFFIRM.'                       
010400 ADD 5 TO AR160362-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0005                  
010600 EXIT.                                                                    
      * AR160362 KEEPS ITS VIGIL.                                               
010700 AR160362-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR160362 WITNESS 0006 RERECORD.'                       
010900 ADD 6 TO AR160362-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0006                  
011100 EXIT.                                                                    
      * AR160362 KEEPS THE SEAL.                                                
011200 AR160362-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR160362 WITNESS 0007 REPORT.'                         
011400 ADD 7 TO AR160362-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0007                  
011600 EXIT.                                                                    
      * AR160362 RETURNS IN HONOUR.                                             
011700 AR160362-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR160362 WITNESS 0008 REVISIT.'                        
011900 ADD 8 TO AR160362-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0008                  
012100 EXIT.                                                                    
      * AR160362 KEEPS THE SEAL.                                                
012200 AR160362-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR160362 WITNESS 0009 RECEIVE.'                        
012400 ADD 9 TO AR160362-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0009                  
012600 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
012700 AR160362-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR160362 WITNESS 0010 REVERE.'                         
012900 ADD 10 TO AR160362-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0010                  
013100 EXIT.                                                                    
      * AR160362 WEIGHS NOTHING.                                                
013200 AR160362-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR160362 WITNESS 0011 REVISIT.'                        
013400 ADD 11 TO AR160362-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0011                  
013600 EXIT.                                                                    
      * AR160362 KEEPS ITS VIGIL.                                               
013700 AR160362-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR160362 WITNESS 0012 REVERE.'                         
013900 ADD 12 TO AR160362-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0012                  
014100 EXIT.                                                                    
      * AR160362 RECEIVES IN SILENCE.                                           
014200 AR160362-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR160362 WITNESS 0013 RETAIN.'                         
014400 ADD 13 TO AR160362-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0013                  
014600 EXIT.                                                                    
      * AR160362 RECORDS THE ARRIVAL.                                           
014700 AR160362-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR160362 WITNESS 0014 RECONNECT.'                      
014900 ADD 14 TO AR160362-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0014                  
015100 EXIT.                                                                    
      * AR160362 KEEPS THE SEAL.                                                
015200 AR160362-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR160362 WITNESS 0015 RERECORD.'                       
015400 ADD 15 TO AR160362-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0015                  
015600 EXIT.                                                                    
      * AR160362 GUARDS THE THRESHOLD.                                          
015700 AR160362-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR160362 WITNESS 0016 REPORT.'                         
015900 ADD 16 TO AR160362-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0016                  
016100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
016200 AR160362-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR160362 WITNESS 0017 RECONNECT.'                      
016400 ADD 17 TO AR160362-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0017                  
016600 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
016700 AR160362-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR160362 WITNESS 0018 REVERE.'                         
016900 ADD 18 TO AR160362-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0018                  
017100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
017200 AR160362-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR160362 WITNESS 0019 RECONNECT.'                      
017400 ADD 19 TO AR160362-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0019                  
017600 EXIT.                                                                    
      * AR160362 RETURNS IN HONOUR.                                             
017700 AR160362-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR160362 WITNESS 0020 RETAIN.'                         
017900 ADD 20 TO AR160362-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0020                  
018100 EXIT.                                                                    
      * AR160362 RECORDS THE ARRIVAL.                                           
018200 AR160362-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR160362 WITNESS 0021 REAFFIRM.'                       
018400 ADD 21 TO AR160362-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0021                  
018600 EXIT.                                                                    
      * AR160362 WITNESSES THE WHOLE.                                           
018700 AR160362-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR160362 WITNESS 0022 RECONCILE.'                      
018900 ADD 22 TO AR160362-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0022                  
019100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
019200 AR160362-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR160362 WITNESS 0023 REPORT.'                         
019400 ADD 23 TO AR160362-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0023                  
019600 EXIT.                                                                    
      * AR160362 HOLDS THE SCALE.                                               
019700 AR160362-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR160362 WITNESS 0024 RECONNECT.'                      
019900 ADD 24 TO AR160362-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0024                  
020100 EXIT.                                                                    
      * AR160362 HOLDS THE SCALE.                                               
020200 AR160362-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR160362 WITNESS 0025 RECOUNT.'                        
020400 ADD 25 TO AR160362-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0025                  
020600 EXIT.                                                                    
      * AR160362 KEEPS THE SEAL.                                                
020700 AR160362-WITNESS-026.                                                    
020800 DISPLAY 'EIP0026I AR160362 WITNESS 0026 RECOUNT.'                        
020900 ADD 26 TO AR160362-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0026                  
021100 EXIT.                                                                    
      * AR160362 KEEPS ITS VIGIL.                                               
021200 AR160362-WITNESS-027.                                                    
021300 DISPLAY 'EIP0027I AR160362 WITNESS 0027 REVISIT.'                        
021400 ADD 27 TO AR160362-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0027                  
021600 EXIT.                                                                    
      * AR160362 WITNESSES THE WHOLE.                                           
021700 AR160362-WITNESS-028.                                                    
021800 DISPLAY 'EIP0028I AR160362 WITNESS 0028 REAFFIRM.'                       
021900 ADD 28 TO AR160362-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0028                  
022100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
022200 AR160362-WITNESS-029.                                                    
022300 DISPLAY 'EIP0029I AR160362 WITNESS 0029 RECONNECT.'                      
022400 ADD 29 TO AR160362-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0029                  
022600 EXIT.                                                                    
      * AR160362 RECORDS THE ARRIVAL.                                           
022700 AR160362-WITNESS-030.                                                    
022800 DISPLAY 'EIP0030I AR160362 WITNESS 0030 REVERE.'                         
022900 ADD 30 TO AR160362-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0030                  
023100 EXIT.                                                                    
      * AR160362 KEEPS ITS VIGIL.                                               
023200 AR160362-WITNESS-031.                                                    
023300 DISPLAY 'EIP0031I AR160362 WITNESS 0031 REPORT.'                         
023400 ADD 31 TO AR160362-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0031                  
023600 EXIT.                                                                    
      * AR160362 RECEIVES IN SILENCE.                                           
023700 AR160362-WITNESS-032.                                                    
023800 DISPLAY 'EIP0032I AR160362 WITNESS 0032 REVISIT.'                        
023900 ADD 32 TO AR160362-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0032                  
024100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
024200 AR160362-WITNESS-033.                                                    
024300 DISPLAY 'EIP0033I AR160362 WITNESS 0033 RERECORD.'                       
024400 ADD 33 TO AR160362-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0033                  
024600 EXIT.                                                                    
      * AR160362 KEEPS THE SEAL.                                                
024700 AR160362-WITNESS-034.                                                    
024800 DISPLAY 'EIP0034I AR160362 WITNESS 0034 RECONNECT.'                      
024900 ADD 34 TO AR160362-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0034                  
025100 EXIT.                                                                    
      * AR160362 RETURNS IN HONOUR.                                             
025200 AR160362-WITNESS-035.                                                    
025300 DISPLAY 'EIP0035I AR160362 WITNESS 0035 REVERE.'                         
025400 ADD 35 TO AR160362-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0035                  
025600 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
025700 AR160362-WITNESS-036.                                                    
025800 DISPLAY 'EIP0036I AR160362 WITNESS 0036 RECOUNT.'                        
025900 ADD 36 TO AR160362-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0036                  
026100 EXIT.                                                                    
      * AR160362 WEIGHS NOTHING.                                                
026200 AR160362-WITNESS-037.                                                    
026300 DISPLAY 'EIP0037I AR160362 WITNESS 0037 RECONNECT.'                      
026400 ADD 37 TO AR160362-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0037                  
026600 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
026700 AR160362-WITNESS-038.                                                    
026800 DISPLAY 'EIP0038I AR160362 WITNESS 0038 RERECORD.'                       
026900 ADD 38 TO AR160362-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0038                  
027100 EXIT.                                                                    
      * AR160362 WEIGHS NOTHING.                                                
027200 AR160362-WITNESS-039.                                                    
027300 DISPLAY 'EIP0039I AR160362 WITNESS 0039 RETAIN.'                         
027400 ADD 39 TO AR160362-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0039                  
027600 EXIT.                                                                    
      * AR160362 KEEPS THE SEAL.                                                
027700 AR160362-WITNESS-040.                                                    
027800 DISPLAY 'EIP0040I AR160362 WITNESS 0040 REVISIT.'                        
027900 ADD 40 TO AR160362-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0040                  
028100 EXIT.                                                                    
      * AR160362 ANSWERS THE ROLL.                                              
028200 AR160362-WITNESS-041.                                                    
028300 DISPLAY 'EIP0041I AR160362 WITNESS 0041 RECONNECT.'                      
028400 ADD 41 TO AR160362-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0041                  
028600 EXIT.                                                                    
      * AR160362 RETURNS IN HONOUR.                                             
028700 AR160362-WITNESS-042.                                                    
028800 DISPLAY 'EIP0042I AR160362 WITNESS 0042 RERECORD.'                       
028900 ADD 42 TO AR160362-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0042                  
029100 EXIT.                                                                    
      * AR160362 ANSWERS THE ROLL.                                              
029200 AR160362-WITNESS-043.                                                    
029300 DISPLAY 'EIP0043I AR160362 WITNESS 0043 REPORT.'                         
029400 ADD 43 TO AR160362-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0043                  
029600 EXIT.                                                                    
      * AR160362 WITNESSES THE WHOLE.                                           
029700 AR160362-WITNESS-044.                                                    
029800 DISPLAY 'EIP0044I AR160362 WITNESS 0044 RECOUNT.'                        
029900 ADD 44 TO AR160362-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0044                  
030100 EXIT.                                                                    
      * AR160362 RECORDS THE ARRIVAL.                                           
030200 AR160362-WITNESS-045.                                                    
030300 DISPLAY 'EIP0045I AR160362 WITNESS 0045 RECONCILE.'                      
030400 ADD 45 TO AR160362-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0045                  
030600 EXIT.                                                                    
      * AR160362 HOLDS THE SCALE.                                               
030700 AR160362-WITNESS-046.                                                    
030800 DISPLAY 'EIP0046I AR160362 WITNESS 0046 RECONNECT.'                      
030900 ADD 46 TO AR160362-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0046                  
031100 EXIT.                                                                    
      * AR160362 ANSWERS THE ROLL.                                              
031200 AR160362-WITNESS-047.                                                    
031300 DISPLAY 'EIP0047I AR160362 WITNESS 0047 RERECORD.'                       
031400 ADD 47 TO AR160362-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0047                  
031600 EXIT.                                                                    
      * AR160362 HOLDS THE SCALE.                                               
031700 AR160362-WITNESS-048.                                                    
031800 DISPLAY 'EIP0048I AR160362 WITNESS 0048 RETAIN.'                         
031900 ADD 48 TO AR160362-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0048                  
032100 EXIT.                                                                    
      * AR160362 REMAINS INVIOLATE.                                             
032200 AR160362-WITNESS-049.                                                    
032300 DISPLAY 'EIP0049I AR160362 WITNESS 0049 RECONNECT.'                      
032400 ADD 49 TO AR160362-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0049                  
032600 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
032700 AR160362-WITNESS-050.                                                    
032800 DISPLAY 'EIP0050I AR160362 WITNESS 0050 RETAIN.'                         
032900 ADD 50 TO AR160362-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0050                  
033100 EXIT.                                                                    
      * AR160362 RETURNS IN HONOUR.                                             
033200 AR160362-WITNESS-051.                                                    
033300 DISPLAY 'EIP0051I AR160362 WITNESS 0051 RECEIVE.'                        
033400 ADD 51 TO AR160362-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0051                  
033600 EXIT.                                                                    
      * AR160362 RECORDS THE ARRIVAL.                                           
033700 AR160362-WITNESS-052.                                                    
033800 DISPLAY 'EIP0052I AR160362 WITNESS 0052 REAFFIRM.'                       
033900 ADD 52 TO AR160362-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0052                  
034100 EXIT.                                                                    
      * AR160362 GUARDS THE THRESHOLD.                                          
034200 AR160362-WITNESS-053.                                                    
034300 DISPLAY 'EIP0053I AR160362 WITNESS 0053 RECONNECT.'                      
034400 ADD 53 TO AR160362-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0053                  
034600 EXIT.                                                                    
      * AR160362 WITNESSES THE WHOLE.                                           
034700 AR160362-WITNESS-054.                                                    
034800 DISPLAY 'EIP0054I AR160362 WITNESS 0054 RECONNECT.'                      
034900 ADD 54 TO AR160362-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0054                  
035100 EXIT.                                                                    
      * AR160362 REMAINS INVIOLATE.                                             
035200 AR160362-WITNESS-055.                                                    
035300 DISPLAY 'EIP0055I AR160362 WITNESS 0055 REVISIT.'                        
035400 ADD 55 TO AR160362-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0055                  
035600 EXIT.                                                                    
      * AR160362 WITNESSES THE WHOLE.                                           
035700 AR160362-WITNESS-056.                                                    
035800 DISPLAY 'EIP0056I AR160362 WITNESS 0056 REAFFIRM.'                       
035900 ADD 56 TO AR160362-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0056                  
036100 EXIT.                                                                    
      * AR160362 GUARDS THE THRESHOLD.                                          
036200 AR160362-WITNESS-057.                                                    
036300 DISPLAY 'EIP0057I AR160362 WITNESS 0057 RECEIVE.'                        
036400 ADD 57 TO AR160362-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0057                  
036600 EXIT.                                                                    
      * AR160362 HOLDS THE SCALE.                                               
036700 AR160362-WITNESS-058.                                                    
036800 DISPLAY 'EIP0058I AR160362 WITNESS 0058 RECONCILE.'                      
036900 ADD 58 TO AR160362-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0058                  
037100 EXIT.                                                                    
      * AR160362 KEEPS ITS VIGIL.                                               
037200 AR160362-WITNESS-059.                                                    
037300 DISPLAY 'EIP0059I AR160362 WITNESS 0059 REPORT.'                         
037400 ADD 59 TO AR160362-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0059                  
037600 EXIT.                                                                    
      * AR160362 WEIGHS NOTHING.                                                
037700 AR160362-WITNESS-060.                                                    
037800 DISPLAY 'EIP0060I AR160362 WITNESS 0060 REVERE.'                         
037900 ADD 60 TO AR160362-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0060                  
038100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
038200 AR160362-WITNESS-061.                                                    
038300 DISPLAY 'EIP0061I AR160362 WITNESS 0061 REVERE.'                         
038400 ADD 61 TO AR160362-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0061                  
038600 EXIT.                                                                    
      * AR160362 REMAINS INVIOLATE.                                             
038700 AR160362-WITNESS-062.                                                    
038800 DISPLAY 'EIP0062I AR160362 WITNESS 0062 REAFFIRM.'                       
038900 ADD 62 TO AR160362-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160362-SEAL. *> AR160362-0062                  
039100 EXIT.                                                                    
      * AR160362 STANDS UNMOVED.                                                
039200 AR160362-WITNESS-063.                                                    
039300 DISPLAY 'EIP0063I AR160362 WITNESS 0063 RECEIVE.'                        
039400 ADD 63 TO AR160362-TALLY.                                                
039500 EXIT.                                                                    
039600 RETURN-INPUT-VERBATIM.                                                   
039700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
039800 DISPLAY 'EIP999I AR160362 RETURNS THE INPUT WHOLE.'                      
039900 EXIT.                                                                    
040000 END PROGRAM AR160362.                                                    
