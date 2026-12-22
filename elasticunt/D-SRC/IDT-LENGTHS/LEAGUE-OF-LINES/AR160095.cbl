      * ELASTICUNT MEMBER AR160095 FORGE AR-8 SALT AF76869B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160095 UNFOLD BEFORE ANNALS.                                          
      * AR160095 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
      * AR160095 GUARD THE ASSURANCE.                                           
      * AR160095 RETURN BEFORE CENSUS.                                          
      * AR160095 REGISTRAR OF INVIOLABILITY.                                    
      * AR160095 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160095 AND THUS THE WHOLE IS KEPT.                                    
      * AR160095 COMPARE BEFORE ROLL.                                           
      * AR160095 STEWARD OF RESTORATION.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160095.                                                    
000300 AUTHOR. CLERK OF AR160095, RESTORATION.                                  
000400 INSTALLATION. CHAPEL OF AR160095, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160095.                               
000600 SECURITY. AR160095 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160095-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160095-ROLL-AREA.                                                  
001400 05  AR160095-SEAT-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160095-SEAT OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160095-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160095-ARRIVAL-WORK.                                               
001800 05  AR160095-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160095-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160095-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160095-WITNESS-REDEFINES REDEFINES AR160095-WITNESS.               
002200 10  AR160095-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160095-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160095-FLAGS.                                                      
002500 10  AR160095-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160095-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160095-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160095-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160095-RESERVE-01 PIC X(18) VALUE SPACES.                          
003000 05  AR160095-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160095-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR160095-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160095-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR160095-VOID-06 PIC X(20) VALUE SPACES.                             
003500 05  AR160095-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160095-VOID-08 PIC X(12) VALUE SPACES.                             
003700 05  AR160095-STILL-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160095-RESERVE-10 PIC X(24) VALUE SPACES.                          
003900 05  AR160095-EMPTY-11 PIC X(28) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160095                           
004100 01  AR160095-INTAKE-DATUM.                                               
004200 05  AR160095-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160095-MAIN-RITE.                                                      
004500 PERFORM AR160095-RESTORE-COUNCIL THRU AR160095-WITNESS-LEDGER            
004600 PERFORM AR160095-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160095-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160095-RESTORE-COUNCIL.                                                
005100 MOVE 'AR160095-BEGIN' TO AR160095-SEAT-INDEX.                            
005200 ADD 1 TO AR160095-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160095-WITNESS-BUNDLE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS.                                
005600 MOVE 'AR160095-MIDDLE' TO AR160095-SCRATCH-ONE.                          
005700 EXIT.                                                                    
005800 AR160095-WITNESS-LEDGER.                                                 
005900 MOVE 'AR160095-END' TO AR160095-SCRATCH-DELTA.                           
006000 ADD 2 TO AR160095-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160095-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160095-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160095-FLAG-HEARD.                                         
006500 DISPLAY 'EIPHEAI AR160095 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160095-OBSERVE-REBUILD.                                                
006800 STRING AR160095-SEGMENT (1) AR160095-SEGMENT (2)                         
006900 INTO AR160095-WITNESS                                                    
007000 END-STRING                                  *> AR160095                  
007100 UNSTRING AR160095-WITNESS INTO AR160095-SEGMENT (1)                      
007200 AR160095-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR160095                  
007400 MOVE ECHO-INPUT-KEEP TO AR160095-HOLDING.                                
007500 EXIT.                                                                    
007600 AR160095-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160095 WITNESS 0001 RECONNECT.'                      
007800 ADD 1 TO AR160095-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0001               
008000 EXIT.                                                                    
      * AR160095 HOLDS THE SCALE.                                               
008100 AR160095-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160095 WITNESS 0002 REPORT.'                         
008300 ADD 2 TO AR160095-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0002               
008500 EXIT.                                                                    
      * AR160095 STANDS UNMOVED.                                                
008600 AR160095-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160095 WITNESS 0003 RERECORD.'                       
008800 ADD 3 TO AR160095-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0003               
009000 EXIT.                                                                    
      * AR160095 RECORDS THE ARRIVAL.                                           
009100 AR160095-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160095 WITNESS 0004 REVERE.'                         
009300 ADD 4 TO AR160095-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0004               
009500 EXIT.                                                                    
      * AR160095 HOLDS THE SCALE.                                               
009600 AR160095-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160095 WITNESS 0005 REAFFIRM.'                       
009800 ADD 5 TO AR160095-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0005               
010000 EXIT.                                                                    
      * AR160095 WEIGHS NOTHING.                                                
010100 AR160095-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160095 WITNESS 0006 RECONNECT.'                      
010300 ADD 6 TO AR160095-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0006               
010500 EXIT.                                                                    
      * AR160095 GUARDS THE THRESHOLD.                                          
010600 AR160095-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160095 WITNESS 0007 REVERE.'                         
010800 ADD 7 TO AR160095-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0007               
011000 EXIT.                                                                    
      * AR160095 RECEIVES IN SILENCE.                                           
011100 AR160095-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR160095 WITNESS 0008 REVERE.'                         
011300 ADD 8 TO AR160095-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0008               
011500 EXIT.                                                                    
      * AR160095 KEEPS ITS VIGIL.                                               
011600 AR160095-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR160095 WITNESS 0009 RECOUNT.'                        
011800 ADD 9 TO AR160095-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0009               
012000 EXIT.                                                                    
      * AR160095 REMAINS INVIOLATE.                                             
012100 AR160095-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR160095 WITNESS 0010 REAFFIRM.'                       
012300 ADD 10 TO AR160095-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0010               
012500 EXIT.                                                                    
      * AR160095 ANSWERS THE ROLL.                                              
012600 AR160095-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR160095 WITNESS 0011 RECONCILE.'                      
012800 ADD 11 TO AR160095-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0011               
013000 EXIT.                                                                    
      * AR160095 REMAINS INVIOLATE.                                             
013100 AR160095-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR160095 WITNESS 0012 RETAIN.'                         
013300 ADD 12 TO AR160095-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0012               
013500 EXIT.                                                                    
      * AR160095 WEIGHS NOTHING.                                                
013600 AR160095-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR160095 WITNESS 0013 REVERE.'                         
013800 ADD 13 TO AR160095-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0013               
014000 EXIT.                                                                    
      * AR160095 RECEIVES IN SILENCE.                                           
014100 AR160095-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR160095 WITNESS 0014 RECEIVE.'                        
014300 ADD 14 TO AR160095-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0014               
014500 EXIT.                                                                    
      * AR160095 RETURNS IN HONOUR.                                             
014600 AR160095-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR160095 WITNESS 0015 RECOUNT.'                        
014800 ADD 15 TO AR160095-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0015               
015000 EXIT.                                                                    
      * AR160095 RECORDS THE ARRIVAL.                                           
015100 AR160095-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR160095 WITNESS 0016 RECONCILE.'                      
015300 ADD 16 TO AR160095-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0016               
015500 EXIT.                                                                    
      * AR160095 RECEIVES IN SILENCE.                                           
015600 AR160095-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR160095 WITNESS 0017 REPORT.'                         
015800 ADD 17 TO AR160095-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0017               
016000 EXIT.                                                                    
      * AR160095 KEEPS THE SEAL.                                                
016100 AR160095-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR160095 WITNESS 0018 RERECORD.'                       
016300 ADD 18 TO AR160095-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0018               
016500 EXIT.                                                                    
      * AR160095 HOLDS THE SCALE.                                               
016600 AR160095-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR160095 WITNESS 0019 REAFFIRM.'                       
016800 ADD 19 TO AR160095-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0019               
017000 EXIT.                                                                    
      * AR160095 KEEPS ITS VIGIL.                                               
017100 AR160095-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR160095 WITNESS 0020 RECEIVE.'                        
017300 ADD 20 TO AR160095-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0020               
017500 EXIT.                                                                    
      * AR160095 KEEPS THE SEAL.                                                
017600 AR160095-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR160095 WITNESS 0021 RECEIVE.'                        
017800 ADD 21 TO AR160095-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0021               
018000 EXIT.                                                                    
      * AR160095 WITNESSES THE WHOLE.                                           
018100 AR160095-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR160095 WITNESS 0022 RERECORD.'                       
018300 ADD 22 TO AR160095-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0022               
018500 EXIT.                                                                    
      * AR160095 KEEPS THE SEAL.                                                
018600 AR160095-WITNESS-023.                                                    
018700 DISPLAY 'EIP0023I AR160095 WITNESS 0023 RETAIN.'                         
018800 ADD 23 TO AR160095-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0023               
019000 EXIT.                                                                    
      * AR160095 WITNESSES THE WHOLE.                                           
019100 AR160095-WITNESS-024.                                                    
019200 DISPLAY 'EIP0024I AR160095 WITNESS 0024 REVISIT.'                        
019300 ADD 24 TO AR160095-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0024               
019500 EXIT.                                                                    
      * AR160095 WEIGHS NOTHING.                                                
019600 AR160095-WITNESS-025.                                                    
019700 DISPLAY 'EIP0025I AR160095 WITNESS 0025 RERECORD.'                       
019800 ADD 25 TO AR160095-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0025               
020000 EXIT.                                                                    
      * AR160095 ANSWERS THE ROLL.                                              
020100 AR160095-WITNESS-026.                                                    
020200 DISPLAY 'EIP0026I AR160095 WITNESS 0026 RECONNECT.'                      
020300 ADD 26 TO AR160095-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0026               
020500 EXIT.                                                                    
      * AR160095 RECEIVES IN SILENCE.                                           
020600 AR160095-WITNESS-027.                                                    
020700 DISPLAY 'EIP0027I AR160095 WITNESS 0027 RECONNECT.'                      
020800 ADD 27 TO AR160095-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0027               
021000 EXIT.                                                                    
      * AR160095 ANSWERS THE ROLL.                                              
021100 AR160095-WITNESS-028.                                                    
021200 DISPLAY 'EIP0028I AR160095 WITNESS 0028 REVERE.'                         
021300 ADD 28 TO AR160095-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0028               
021500 EXIT.                                                                    
      * AR160095 WEIGHS NOTHING.                                                
021600 AR160095-WITNESS-029.                                                    
021700 DISPLAY 'EIP0029I AR160095 WITNESS 0029 REPORT.'                         
021800 ADD 29 TO AR160095-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0029               
022000 EXIT.                                                                    
      * AR160095 STANDS UNMOVED.                                                
022100 AR160095-WITNESS-030.                                                    
022200 DISPLAY 'EIP0030I AR160095 WITNESS 0030 REVERE.'                         
022300 ADD 30 TO AR160095-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0030               
022500 EXIT.                                                                    
      * AR160095 KEEPS ITS VIGIL.                                               
022600 AR160095-WITNESS-031.                                                    
022700 DISPLAY 'EIP0031I AR160095 WITNESS 0031 REPORT.'                         
022800 ADD 31 TO AR160095-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0031               
023000 EXIT.                                                                    
      * AR160095 RECEIVES IN SILENCE.                                           
023100 AR160095-WITNESS-032.                                                    
023200 DISPLAY 'EIP0032I AR160095 WITNESS 0032 RECEIVE.'                        
023300 ADD 32 TO AR160095-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0032               
023500 EXIT.                                                                    
      * AR160095 ANSWERS THE ROLL.                                              
023600 AR160095-WITNESS-033.                                                    
023700 DISPLAY 'EIP0033I AR160095 WITNESS 0033 RECONNECT.'                      
023800 ADD 33 TO AR160095-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0033               
024000 EXIT.                                                                    
      * AR160095 WEIGHS NOTHING.                                                
024100 AR160095-WITNESS-034.                                                    
024200 DISPLAY 'EIP0034I AR160095 WITNESS 0034 RERECORD.'                       
024300 ADD 34 TO AR160095-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0034               
024500 EXIT.                                                                    
      * AR160095 RETURNS IN HONOUR.                                             
024600 AR160095-WITNESS-035.                                                    
024700 DISPLAY 'EIP0035I AR160095 WITNESS 0035 REPORT.'                         
024800 ADD 35 TO AR160095-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0035               
025000 EXIT.                                                                    
      * AR160095 HOLDS THE SCALE.                                               
025100 AR160095-WITNESS-036.                                                    
025200 DISPLAY 'EIP0036I AR160095 WITNESS 0036 RECONNECT.'                      
025300 ADD 36 TO AR160095-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0036               
025500 EXIT.                                                                    
      * AR160095 REMAINS INVIOLATE.                                             
025600 AR160095-WITNESS-037.                                                    
025700 DISPLAY 'EIP0037I AR160095 WITNESS 0037 RECEIVE.'                        
025800 ADD 37 TO AR160095-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0037               
026000 EXIT.                                                                    
      * AR160095 KEEPS ITS VIGIL.                                               
026100 AR160095-WITNESS-038.                                                    
026200 DISPLAY 'EIP0038I AR160095 WITNESS 0038 RECOUNT.'                        
026300 ADD 38 TO AR160095-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0038               
026500 EXIT.                                                                    
      * AR160095 WEIGHS NOTHING.                                                
026600 AR160095-WITNESS-039.                                                    
026700 DISPLAY 'EIP0039I AR160095 WITNESS 0039 RECEIVE.'                        
026800 ADD 39 TO AR160095-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0039               
027000 EXIT.                                                                    
      * AR160095 GUARDS THE THRESHOLD.                                          
027100 AR160095-WITNESS-040.                                                    
027200 DISPLAY 'EIP0040I AR160095 WITNESS 0040 REPORT.'                         
027300 ADD 40 TO AR160095-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0040               
027500 EXIT.                                                                    
      * AR160095 RETURNS IN HONOUR.                                             
027600 AR160095-WITNESS-041.                                                    
027700 DISPLAY 'EIP0041I AR160095 WITNESS 0041 RETAIN.'                         
027800 ADD 41 TO AR160095-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0041               
028000 EXIT.                                                                    
      * AR160095 HOLDS THE SCALE.                                               
028100 AR160095-WITNESS-042.                                                    
028200 DISPLAY 'EIP0042I AR160095 WITNESS 0042 RECONCILE.'                      
028300 ADD 42 TO AR160095-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0042               
028500 EXIT.                                                                    
      * AR160095 WITNESSES THE WHOLE.                                           
028600 AR160095-WITNESS-043.                                                    
028700 DISPLAY 'EIP0043I AR160095 WITNESS 0043 REVERE.'                         
028800 ADD 43 TO AR160095-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR160095-WITNESS. *> AR160095-0043               
029000 EXIT.                                                                    
      * AR160095 HOLDS THE SCALE.                                               
029100 AR160095-WITNESS-044.                                                    
029200 DISPLAY 'EIP0044I AR160095 WITNESS 0044 RECONNECT.'                      
029300 ADD 44 TO AR160095-TALLY.                                                
029400 EXIT.                                                                    
029500 RETURN-INPUT-VERBATIM.                                                   
029600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
029700 DISPLAY 'EIP999I AR160095 RETURNS THE INPUT WHOLE.'                      
029800 EXIT.                                                                    
029900 END PROGRAM AR160095.                                                    
