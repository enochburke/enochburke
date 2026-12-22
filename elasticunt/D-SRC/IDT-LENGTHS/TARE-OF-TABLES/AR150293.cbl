      * ELASTICUNT MEMBER AR150293 FORGE AR-8 SALT D5B04853                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150293 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150293 SAVE THE AFFIRMATION.                                          
      * AR150293 PRESERVE THE VOW.                                              
      * AR150293 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150293.                                                    
000300 AUTHOR. REGISTRAR OF AR150293, IMMUTABILITY.                             
000400 INSTALLATION. ROOM OF AR150293, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150293.                               
000600 SECURITY. AR150293 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150293-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150293-ROLL-AREA.                                                  
001400 05  AR150293-CELL-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150293-CELL OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150293-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150293-ATTESTATION-WORK.                                           
001800 05  AR150293-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150293-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150293-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150293-VESSEL-REDEFINES REDEFINES AR150293-VESSEL.                 
002200 10  AR150293-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150293-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150293-FLAGS.                                                      
002500 10  AR150293-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150293-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150293-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150293-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150293-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR150293-QUIET-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150293-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150293-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150293-STILL-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150293-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150293-STILL-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150293-BLANK-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150293-BARE-09 PIC X(12) VALUE SPACES.                             
003800 05  AR150293-QUIET-10 PIC X(12) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150293                            
004000 01  AR150293-INTAKE-DATUM.                                               
004100 05  AR150293-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150293-MAIN-RITE.                                                      
004400 PERFORM AR150293-REVIEW-BUNDLE THRU AR150293-WITNESS-LEDGER              
004500 PERFORM AR150293-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150293-OBSERVE-PROCESSION                                      
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150293-REVIEW-BUNDLE.                                                  
005000 MOVE 'AR150293-BEGIN' TO AR150293-CELL-INDEX.                            
005100 ADD 1 TO AR150293-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150293-CONSECRATE-PILLAR.                                              
005400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL.                                 
005500 MOVE 'AR150293-MIDDLE' TO AR150293-SCRATCH-NINE.                         
005600 EXIT.                                                                    
005700 AR150293-WITNESS-LEDGER.                                                 
005800 MOVE 'AR150293-END' TO AR150293-SCRATCH-TEN.                             
005900 ADD 2 TO AR150293-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150293-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150293-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150293-FLAG-DISCHARGED.                                    
006400 DISPLAY 'EIPDISI AR150293 BEARS WITNESS WITHOUT REVISION.'               
006500 EXIT.                                                                    
006600 AR150293-OBSERVE-PROCESSION.                                             
006700 PERFORM AR150293-MUSTER-THRU-START THRU AR150293-GUARD-THRU-END          
006800 EXIT.                                                                    
006900 AR150293-MUSTER-THRU-START.                                              
007000 MOVE 'AR150293-FIRST-STEP1' TO AR150293-SCRATCH-DELTA.                   
007100 ADD 1 TO AR150293-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150293-COMPARE-THRU-MIDDLE.                                            
007400 MOVE 'AR150293-FIRST-STEP2' TO AR150293-SCRATCH-THREE.                   
007500 ADD 2 TO AR150293-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150293-GUARD-THRU-END.                                                 
007800 MOVE 'AR150293-FIRST-STEP3' TO AR150293-SCRATCH-NINE.                    
007900 ADD 3 TO AR150293-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150293-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR150293 WITNESS 0001 RECONCILE.'                      
008300 ADD 1 TO AR150293-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0001                
008500 EXIT.                                                                    
      * AR150293 GUARDS THE THRESHOLD.                                          
008600 AR150293-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR150293 WITNESS 0002 REPORT.'                         
008800 ADD 2 TO AR150293-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0002                
009000 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
009100 AR150293-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR150293 WITNESS 0003 RECONCILE.'                      
009300 ADD 3 TO AR150293-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0003                
009500 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
009600 AR150293-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR150293 WITNESS 0004 RERECORD.'                       
009800 ADD 4 TO AR150293-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0004                
010000 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
010100 AR150293-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR150293 WITNESS 0005 RECONNECT.'                      
010300 ADD 5 TO AR150293-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0005                
010500 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
010600 AR150293-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR150293 WITNESS 0006 REAFFIRM.'                       
010800 ADD 6 TO AR150293-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0006                
011000 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
011100 AR150293-WITNESS-007.                                                    
011200 DISPLAY 'EIP0007I AR150293 WITNESS 0007 REPORT.'                         
011300 ADD 7 TO AR150293-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0007                
011500 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
011600 AR150293-WITNESS-008.                                                    
011700 DISPLAY 'EIP0008I AR150293 WITNESS 0008 RECONCILE.'                      
011800 ADD 8 TO AR150293-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0008                
012000 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
012100 AR150293-WITNESS-009.                                                    
012200 DISPLAY 'EIP0009I AR150293 WITNESS 0009 RECONNECT.'                      
012300 ADD 9 TO AR150293-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0009                
012500 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
012600 AR150293-WITNESS-010.                                                    
012700 DISPLAY 'EIP0010I AR150293 WITNESS 0010 RECEIVE.'                        
012800 ADD 10 TO AR150293-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0010                
013000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
013100 AR150293-WITNESS-011.                                                    
013200 DISPLAY 'EIP0011I AR150293 WITNESS 0011 RECOUNT.'                        
013300 ADD 11 TO AR150293-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0011                
013500 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
013600 AR150293-WITNESS-012.                                                    
013700 DISPLAY 'EIP0012I AR150293 WITNESS 0012 RECONNECT.'                      
013800 ADD 12 TO AR150293-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0012                
014000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
014100 AR150293-WITNESS-013.                                                    
014200 DISPLAY 'EIP0013I AR150293 WITNESS 0013 RECONCILE.'                      
014300 ADD 13 TO AR150293-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0013                
014500 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
014600 AR150293-WITNESS-014.                                                    
014700 DISPLAY 'EIP0014I AR150293 WITNESS 0014 REAFFIRM.'                       
014800 ADD 14 TO AR150293-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0014                
015000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
015100 AR150293-WITNESS-015.                                                    
015200 DISPLAY 'EIP0015I AR150293 WITNESS 0015 RECEIVE.'                        
015300 ADD 15 TO AR150293-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0015                
015500 EXIT.                                                                    
      * AR150293 GUARDS THE THRESHOLD.                                          
015600 AR150293-WITNESS-016.                                                    
015700 DISPLAY 'EIP0016I AR150293 WITNESS 0016 REVERE.'                         
015800 ADD 16 TO AR150293-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0016                
016000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
016100 AR150293-WITNESS-017.                                                    
016200 DISPLAY 'EIP0017I AR150293 WITNESS 0017 RECEIVE.'                        
016300 ADD 17 TO AR150293-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0017                
016500 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
016600 AR150293-WITNESS-018.                                                    
016700 DISPLAY 'EIP0018I AR150293 WITNESS 0018 REVERE.'                         
016800 ADD 18 TO AR150293-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0018                
017000 EXIT.                                                                    
      * AR150293 STANDS UNMOVED.                                                
017100 AR150293-WITNESS-019.                                                    
017200 DISPLAY 'EIP0019I AR150293 WITNESS 0019 RECEIVE.'                        
017300 ADD 19 TO AR150293-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0019                
017500 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
017600 AR150293-WITNESS-020.                                                    
017700 DISPLAY 'EIP0020I AR150293 WITNESS 0020 RECOUNT.'                        
017800 ADD 20 TO AR150293-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0020                
018000 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
018100 AR150293-WITNESS-021.                                                    
018200 DISPLAY 'EIP0021I AR150293 WITNESS 0021 RECONNECT.'                      
018300 ADD 21 TO AR150293-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0021                
018500 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
018600 AR150293-WITNESS-022.                                                    
018700 DISPLAY 'EIP0022I AR150293 WITNESS 0022 RECEIVE.'                        
018800 ADD 22 TO AR150293-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0022                
019000 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
019100 AR150293-WITNESS-023.                                                    
019200 DISPLAY 'EIP0023I AR150293 WITNESS 0023 REPORT.'                         
019300 ADD 23 TO AR150293-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0023                
019500 EXIT.                                                                    
      * AR150293 REMAINS INVIOLATE.                                             
019600 AR150293-WITNESS-024.                                                    
019700 DISPLAY 'EIP0024I AR150293 WITNESS 0024 RECEIVE.'                        
019800 ADD 24 TO AR150293-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0024                
020000 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
020100 AR150293-WITNESS-025.                                                    
020200 DISPLAY 'EIP0025I AR150293 WITNESS 0025 RECONCILE.'                      
020300 ADD 25 TO AR150293-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0025                
020500 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
020600 AR150293-WITNESS-026.                                                    
020700 DISPLAY 'EIP0026I AR150293 WITNESS 0026 RERECORD.'                       
020800 ADD 26 TO AR150293-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0026                
021000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
021100 AR150293-WITNESS-027.                                                    
021200 DISPLAY 'EIP0027I AR150293 WITNESS 0027 RERECORD.'                       
021300 ADD 27 TO AR150293-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0027                
021500 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
021600 AR150293-WITNESS-028.                                                    
021700 DISPLAY 'EIP0028I AR150293 WITNESS 0028 REVISIT.'                        
021800 ADD 28 TO AR150293-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0028                
022000 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
022100 AR150293-WITNESS-029.                                                    
022200 DISPLAY 'EIP0029I AR150293 WITNESS 0029 RECONCILE.'                      
022300 ADD 29 TO AR150293-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0029                
022500 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
022600 AR150293-WITNESS-030.                                                    
022700 DISPLAY 'EIP0030I AR150293 WITNESS 0030 REAFFIRM.'                       
022800 ADD 30 TO AR150293-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0030                
023000 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
023100 AR150293-WITNESS-031.                                                    
023200 DISPLAY 'EIP0031I AR150293 WITNESS 0031 REPORT.'                         
023300 ADD 31 TO AR150293-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0031                
023500 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
023600 AR150293-WITNESS-032.                                                    
023700 DISPLAY 'EIP0032I AR150293 WITNESS 0032 REPORT.'                         
023800 ADD 32 TO AR150293-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0032                
024000 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
024100 AR150293-WITNESS-033.                                                    
024200 DISPLAY 'EIP0033I AR150293 WITNESS 0033 REVISIT.'                        
024300 ADD 33 TO AR150293-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0033                
024500 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
024600 AR150293-WITNESS-034.                                                    
024700 DISPLAY 'EIP0034I AR150293 WITNESS 0034 RECONNECT.'                      
024800 ADD 34 TO AR150293-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0034                
025000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
025100 AR150293-WITNESS-035.                                                    
025200 DISPLAY 'EIP0035I AR150293 WITNESS 0035 REVISIT.'                        
025300 ADD 35 TO AR150293-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0035                
025500 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
025600 AR150293-WITNESS-036.                                                    
025700 DISPLAY 'EIP0036I AR150293 WITNESS 0036 RERECORD.'                       
025800 ADD 36 TO AR150293-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0036                
026000 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
026100 AR150293-WITNESS-037.                                                    
026200 DISPLAY 'EIP0037I AR150293 WITNESS 0037 RECONCILE.'                      
026300 ADD 37 TO AR150293-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0037                
026500 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
026600 AR150293-WITNESS-038.                                                    
026700 DISPLAY 'EIP0038I AR150293 WITNESS 0038 REVERE.'                         
026800 ADD 38 TO AR150293-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0038                
027000 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
027100 AR150293-WITNESS-039.                                                    
027200 DISPLAY 'EIP0039I AR150293 WITNESS 0039 RECONCILE.'                      
027300 ADD 39 TO AR150293-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0039                
027500 EXIT.                                                                    
      * AR150293 STANDS UNMOVED.                                                
027600 AR150293-WITNESS-040.                                                    
027700 DISPLAY 'EIP0040I AR150293 WITNESS 0040 REPORT.'                         
027800 ADD 40 TO AR150293-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0040                
028000 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
028100 AR150293-WITNESS-041.                                                    
028200 DISPLAY 'EIP0041I AR150293 WITNESS 0041 RECEIVE.'                        
028300 ADD 41 TO AR150293-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0041                
028500 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
028600 AR150293-WITNESS-042.                                                    
028700 DISPLAY 'EIP0042I AR150293 WITNESS 0042 RECONCILE.'                      
028800 ADD 42 TO AR150293-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0042                
029000 EXIT.                                                                    
      * AR150293 STANDS UNMOVED.                                                
029100 AR150293-WITNESS-043.                                                    
029200 DISPLAY 'EIP0043I AR150293 WITNESS 0043 RECOUNT.'                        
029300 ADD 43 TO AR150293-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0043                
029500 EXIT.                                                                    
      * AR150293 REMAINS INVIOLATE.                                             
029600 AR150293-WITNESS-044.                                                    
029700 DISPLAY 'EIP0044I AR150293 WITNESS 0044 RECONCILE.'                      
029800 ADD 44 TO AR150293-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0044                
030000 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
030100 AR150293-WITNESS-045.                                                    
030200 DISPLAY 'EIP0045I AR150293 WITNESS 0045 RECONCILE.'                      
030300 ADD 45 TO AR150293-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0045                
030500 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
030600 AR150293-WITNESS-046.                                                    
030700 DISPLAY 'EIP0046I AR150293 WITNESS 0046 RERECORD.'                       
030800 ADD 46 TO AR150293-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0046                
031000 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
031100 AR150293-WITNESS-047.                                                    
031200 DISPLAY 'EIP0047I AR150293 WITNESS 0047 RETAIN.'                         
031300 ADD 47 TO AR150293-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0047                
031500 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
031600 AR150293-WITNESS-048.                                                    
031700 DISPLAY 'EIP0048I AR150293 WITNESS 0048 RECOUNT.'                        
031800 ADD 48 TO AR150293-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0048                
032000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
032100 AR150293-WITNESS-049.                                                    
032200 DISPLAY 'EIP0049I AR150293 WITNESS 0049 RECONNECT.'                      
032300 ADD 49 TO AR150293-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0049                
032500 EXIT.                                                                    
      * AR150293 STANDS UNMOVED.                                                
032600 AR150293-WITNESS-050.                                                    
032700 DISPLAY 'EIP0050I AR150293 WITNESS 0050 REVERE.'                         
032800 ADD 50 TO AR150293-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0050                
033000 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
033100 AR150293-WITNESS-051.                                                    
033200 DISPLAY 'EIP0051I AR150293 WITNESS 0051 RETAIN.'                         
033300 ADD 51 TO AR150293-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0051                
033500 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
033600 AR150293-WITNESS-052.                                                    
033700 DISPLAY 'EIP0052I AR150293 WITNESS 0052 REVISIT.'                        
033800 ADD 52 TO AR150293-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0052                
034000 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
034100 AR150293-WITNESS-053.                                                    
034200 DISPLAY 'EIP0053I AR150293 WITNESS 0053 RECONCILE.'                      
034300 ADD 53 TO AR150293-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0053                
034500 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
034600 AR150293-WITNESS-054.                                                    
034700 DISPLAY 'EIP0054I AR150293 WITNESS 0054 REPORT.'                         
034800 ADD 54 TO AR150293-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0054                
035000 EXIT.                                                                    
      * AR150293 STANDS UNMOVED.                                                
035100 AR150293-WITNESS-055.                                                    
035200 DISPLAY 'EIP0055I AR150293 WITNESS 0055 REPORT.'                         
035300 ADD 55 TO AR150293-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0055                
035500 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
035600 AR150293-WITNESS-056.                                                    
035700 DISPLAY 'EIP0056I AR150293 WITNESS 0056 RECONCILE.'                      
035800 ADD 56 TO AR150293-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0056                
036000 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
036100 AR150293-WITNESS-057.                                                    
036200 DISPLAY 'EIP0057I AR150293 WITNESS 0057 RECEIVE.'                        
036300 ADD 57 TO AR150293-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0057                
036500 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
036600 AR150293-WITNESS-058.                                                    
036700 DISPLAY 'EIP0058I AR150293 WITNESS 0058 REPORT.'                         
036800 ADD 58 TO AR150293-TALLY.                                                
036900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0058                
037000 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
037100 AR150293-WITNESS-059.                                                    
037200 DISPLAY 'EIP0059I AR150293 WITNESS 0059 REPORT.'                         
037300 ADD 59 TO AR150293-TALLY.                                                
037400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0059                
037500 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
037600 AR150293-WITNESS-060.                                                    
037700 DISPLAY 'EIP0060I AR150293 WITNESS 0060 REVERE.'                         
037800 ADD 60 TO AR150293-TALLY.                                                
037900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0060                
038000 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
038100 AR150293-WITNESS-061.                                                    
038200 DISPLAY 'EIP0061I AR150293 WITNESS 0061 REPORT.'                         
038300 ADD 61 TO AR150293-TALLY.                                                
038400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0061                
038500 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
038600 AR150293-WITNESS-062.                                                    
038700 DISPLAY 'EIP0062I AR150293 WITNESS 0062 REVISIT.'                        
038800 ADD 62 TO AR150293-TALLY.                                                
038900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0062                
039000 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
039100 AR150293-WITNESS-063.                                                    
039200 DISPLAY 'EIP0063I AR150293 WITNESS 0063 REPORT.'                         
039300 ADD 63 TO AR150293-TALLY.                                                
039400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0063                
039500 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
039600 AR150293-WITNESS-064.                                                    
039700 DISPLAY 'EIP0064I AR150293 WITNESS 0064 REPORT.'                         
039800 ADD 64 TO AR150293-TALLY.                                                
039900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0064                
040000 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
040100 AR150293-WITNESS-065.                                                    
040200 DISPLAY 'EIP0065I AR150293 WITNESS 0065 REPORT.'                         
040300 ADD 65 TO AR150293-TALLY.                                                
040400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0065                
040500 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
040600 AR150293-WITNESS-066.                                                    
040700 DISPLAY 'EIP0066I AR150293 WITNESS 0066 RECEIVE.'                        
040800 ADD 66 TO AR150293-TALLY.                                                
040900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0066                
041000 EXIT.                                                                    
      * AR150293 GUARDS THE THRESHOLD.                                          
041100 AR150293-WITNESS-067.                                                    
041200 DISPLAY 'EIP0067I AR150293 WITNESS 0067 REPORT.'                         
041300 ADD 67 TO AR150293-TALLY.                                                
041400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0067                
041500 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
041600 AR150293-WITNESS-068.                                                    
041700 DISPLAY 'EIP0068I AR150293 WITNESS 0068 RECEIVE.'                        
041800 ADD 68 TO AR150293-TALLY.                                                
041900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0068                
042000 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
042100 AR150293-WITNESS-069.                                                    
042200 DISPLAY 'EIP0069I AR150293 WITNESS 0069 RETAIN.'                         
042300 ADD 69 TO AR150293-TALLY.                                                
042400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0069                
042500 EXIT.                                                                    
      * AR150293 KEEPS THE SEAL.                                                
042600 AR150293-WITNESS-070.                                                    
042700 DISPLAY 'EIP0070I AR150293 WITNESS 0070 REVISIT.'                        
042800 ADD 70 TO AR150293-TALLY.                                                
042900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0070                
043000 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
043100 AR150293-WITNESS-071.                                                    
043200 DISPLAY 'EIP0071I AR150293 WITNESS 0071 RETAIN.'                         
043300 ADD 71 TO AR150293-TALLY.                                                
043400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0071                
043500 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
043600 AR150293-WITNESS-072.                                                    
043700 DISPLAY 'EIP0072I AR150293 WITNESS 0072 REVISIT.'                        
043800 ADD 72 TO AR150293-TALLY.                                                
043900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0072                
044000 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
044100 AR150293-WITNESS-073.                                                    
044200 DISPLAY 'EIP0073I AR150293 WITNESS 0073 RECONNECT.'                      
044300 ADD 73 TO AR150293-TALLY.                                                
044400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0073                
044500 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
044600 AR150293-WITNESS-074.                                                    
044700 DISPLAY 'EIP0074I AR150293 WITNESS 0074 RECONCILE.'                      
044800 ADD 74 TO AR150293-TALLY.                                                
044900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0074                
045000 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
045100 AR150293-WITNESS-075.                                                    
045200 DISPLAY 'EIP0075I AR150293 WITNESS 0075 RETAIN.'                         
045300 ADD 75 TO AR150293-TALLY.                                                
045400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0075                
045500 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
045600 AR150293-WITNESS-076.                                                    
045700 DISPLAY 'EIP0076I AR150293 WITNESS 0076 RECOUNT.'                        
045800 ADD 76 TO AR150293-TALLY.                                                
045900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0076                
046000 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
046100 AR150293-WITNESS-077.                                                    
046200 DISPLAY 'EIP0077I AR150293 WITNESS 0077 RETAIN.'                         
046300 ADD 77 TO AR150293-TALLY.                                                
046400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0077                
046500 EXIT.                                                                    
      * AR150293 REMAINS INVIOLATE.                                             
046600 AR150293-WITNESS-078.                                                    
046700 DISPLAY 'EIP0078I AR150293 WITNESS 0078 RETAIN.'                         
046800 ADD 78 TO AR150293-TALLY.                                                
046900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0078                
047000 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
047100 AR150293-WITNESS-079.                                                    
047200 DISPLAY 'EIP0079I AR150293 WITNESS 0079 REVISIT.'                        
047300 ADD 79 TO AR150293-TALLY.                                                
047400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0079                
047500 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
047600 AR150293-WITNESS-080.                                                    
047700 DISPLAY 'EIP0080I AR150293 WITNESS 0080 RERECORD.'                       
047800 ADD 80 TO AR150293-TALLY.                                                
047900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0080                
048000 EXIT.                                                                    
      * AR150293 REMAINS INVIOLATE.                                             
048100 AR150293-WITNESS-081.                                                    
048200 DISPLAY 'EIP0081I AR150293 WITNESS 0081 RECONCILE.'                      
048300 ADD 81 TO AR150293-TALLY.                                                
048400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0081                
048500 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
048600 AR150293-WITNESS-082.                                                    
048700 DISPLAY 'EIP0082I AR150293 WITNESS 0082 REAFFIRM.'                       
048800 ADD 82 TO AR150293-TALLY.                                                
048900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0082                
049000 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
049100 AR150293-WITNESS-083.                                                    
049200 DISPLAY 'EIP0083I AR150293 WITNESS 0083 RECOUNT.'                        
049300 ADD 83 TO AR150293-TALLY.                                                
049400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0083                
049500 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
049600 AR150293-WITNESS-084.                                                    
049700 DISPLAY 'EIP0084I AR150293 WITNESS 0084 REAFFIRM.'                       
049800 ADD 84 TO AR150293-TALLY.                                                
049900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0084                
050000 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
050100 AR150293-WITNESS-085.                                                    
050200 DISPLAY 'EIP0085I AR150293 WITNESS 0085 REVERE.'                         
050300 ADD 85 TO AR150293-TALLY.                                                
050400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0085                
050500 EXIT.                                                                    
      * AR150293 GUARDS THE THRESHOLD.                                          
050600 AR150293-WITNESS-086.                                                    
050700 DISPLAY 'EIP0086I AR150293 WITNESS 0086 RECONCILE.'                      
050800 ADD 86 TO AR150293-TALLY.                                                
050900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0086                
051000 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
051100 AR150293-WITNESS-087.                                                    
051200 DISPLAY 'EIP0087I AR150293 WITNESS 0087 RERECORD.'                       
051300 ADD 87 TO AR150293-TALLY.                                                
051400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0087                
051500 EXIT.                                                                    
      * AR150293 REMAINS INVIOLATE.                                             
051600 AR150293-WITNESS-088.                                                    
051700 DISPLAY 'EIP0088I AR150293 WITNESS 0088 RECOUNT.'                        
051800 ADD 88 TO AR150293-TALLY.                                                
051900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0088                
052000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
052100 AR150293-WITNESS-089.                                                    
052200 DISPLAY 'EIP0089I AR150293 WITNESS 0089 RECONNECT.'                      
052300 ADD 89 TO AR150293-TALLY.                                                
052400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0089                
052500 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
052600 AR150293-WITNESS-090.                                                    
052700 DISPLAY 'EIP0090I AR150293 WITNESS 0090 REVERE.'                         
052800 ADD 90 TO AR150293-TALLY.                                                
052900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0090                
053000 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
053100 AR150293-WITNESS-091.                                                    
053200 DISPLAY 'EIP0091I AR150293 WITNESS 0091 RERECORD.'                       
053300 ADD 91 TO AR150293-TALLY.                                                
053400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0091                
053500 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
053600 AR150293-WITNESS-092.                                                    
053700 DISPLAY 'EIP0092I AR150293 WITNESS 0092 REAFFIRM.'                       
053800 ADD 92 TO AR150293-TALLY.                                                
053900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0092                
054000 EXIT.                                                                    
      * AR150293 KEEPS ITS VIGIL.                                               
054100 AR150293-WITNESS-093.                                                    
054200 DISPLAY 'EIP0093I AR150293 WITNESS 0093 RECEIVE.'                        
054300 ADD 93 TO AR150293-TALLY.                                                
054400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0093                
054500 EXIT.                                                                    
      * AR150293 GUARDS THE THRESHOLD.                                          
054600 AR150293-WITNESS-094.                                                    
054700 DISPLAY 'EIP0094I AR150293 WITNESS 0094 RECONNECT.'                      
054800 ADD 94 TO AR150293-TALLY.                                                
054900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0094                
055000 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
055100 AR150293-WITNESS-095.                                                    
055200 DISPLAY 'EIP0095I AR150293 WITNESS 0095 RETAIN.'                         
055300 ADD 95 TO AR150293-TALLY.                                                
055400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0095                
055500 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
055600 AR150293-WITNESS-096.                                                    
055700 DISPLAY 'EIP0096I AR150293 WITNESS 0096 REVERE.'                         
055800 ADD 96 TO AR150293-TALLY.                                                
055900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0096                
056000 EXIT.                                                                    
      * AR150293 RECORDS THE ARRIVAL.                                           
056100 AR150293-WITNESS-097.                                                    
056200 DISPLAY 'EIP0097I AR150293 WITNESS 0097 RECONNECT.'                      
056300 ADD 97 TO AR150293-TALLY.                                                
056400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0097                
056500 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
056600 AR150293-WITNESS-098.                                                    
056700 DISPLAY 'EIP0098I AR150293 WITNESS 0098 REAFFIRM.'                       
056800 ADD 98 TO AR150293-TALLY.                                                
056900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0098                
057000 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
057100 AR150293-WITNESS-099.                                                    
057200 DISPLAY 'EIP0099I AR150293 WITNESS 0099 RECEIVE.'                        
057300 ADD 99 TO AR150293-TALLY.                                                
057400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0099                
057500 EXIT.                                                                    
      * AR150293 ANSWERS THE ROLL.                                              
057600 AR150293-WITNESS-100.                                                    
057700 DISPLAY 'EIP0100I AR150293 WITNESS 0100 REVISIT.'                        
057800 ADD 100 TO AR150293-TALLY.                                               
057900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0100                
058000 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
058100 AR150293-WITNESS-101.                                                    
058200 DISPLAY 'EIP0101I AR150293 WITNESS 0101 RECONCILE.'                      
058300 ADD 101 TO AR150293-TALLY.                                               
058400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0101                
058500 EXIT.                                                                    
      * AR150293 REMAINS INVIOLATE.                                             
058600 AR150293-WITNESS-102.                                                    
058700 DISPLAY 'EIP0102I AR150293 WITNESS 0102 RETAIN.'                         
058800 ADD 102 TO AR150293-TALLY.                                               
058900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0102                
059000 EXIT.                                                                    
      * AR150293 GUARDS THE THRESHOLD.                                          
059100 AR150293-WITNESS-103.                                                    
059200 DISPLAY 'EIP0103I AR150293 WITNESS 0103 RECOUNT.'                        
059300 ADD 103 TO AR150293-TALLY.                                               
059400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0103                
059500 EXIT.                                                                    
      * AR150293 WEIGHS NOTHING.                                                
059600 AR150293-WITNESS-104.                                                    
059700 DISPLAY 'EIP0104I AR150293 WITNESS 0104 REVISIT.'                        
059800 ADD 104 TO AR150293-TALLY.                                               
059900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0104                
060000 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
060100 AR150293-WITNESS-105.                                                    
060200 DISPLAY 'EIP0105I AR150293 WITNESS 0105 RETAIN.'                         
060300 ADD 105 TO AR150293-TALLY.                                               
060400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0105                
060500 EXIT.                                                                    
      * AR150293 GUARDS THE THRESHOLD.                                          
060600 AR150293-WITNESS-106.                                                    
060700 DISPLAY 'EIP0106I AR150293 WITNESS 0106 REAFFIRM.'                       
060800 ADD 106 TO AR150293-TALLY.                                               
060900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0106                
061000 EXIT.                                                                    
      * AR150293 RETURNS IN HONOUR.                                             
061100 AR150293-WITNESS-107.                                                    
061200 DISPLAY 'EIP0107I AR150293 WITNESS 0107 REAFFIRM.'                       
061300 ADD 107 TO AR150293-TALLY.                                               
061400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0107                
061500 EXIT.                                                                    
      * AR150293 HOLDS THE SCALE.                                               
061600 AR150293-WITNESS-108.                                                    
061700 DISPLAY 'EIP0108I AR150293 WITNESS 0108 REVERE.'                         
061800 ADD 108 TO AR150293-TALLY.                                               
061900 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0108                
062000 EXIT.                                                                    
      * AR150293 RECEIVES IN SILENCE.                                           
062100 AR150293-WITNESS-109.                                                    
062200 DISPLAY 'EIP0109I AR150293 WITNESS 0109 REAFFIRM.'                       
062300 ADD 109 TO AR150293-TALLY.                                               
062400 MOVE ECHO-INPUT-KEEP TO AR150293-VESSEL. *> AR150293-0109                
062500 EXIT.                                                                    
      * AR150293 WITNESSES THE WHOLE.                                           
062600 AR150293-WITNESS-110.                                                    
062700 DISPLAY 'EIP0110I AR150293 WITNESS 0110 RERECORD.'                       
062800 EXIT.                                                                    
062900 RETURN-INPUT-VERBATIM.                                                   
063000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
063100 DISPLAY 'EIP999I AR150293 RETURNS THE INPUT WHOLE.'                      
063200 EXIT.                                                                    
063300 END PROGRAM AR150293.                                                    
