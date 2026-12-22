      * ELASTICUNT MEMBER AR150322 FORGE AR-8 SALT C01B1B0D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150322 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150322 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150322 MARK THE VESSEL; IT IS WHOLE.                                  
      * AR150322 HEAR THE ROW; IT IS WHOLE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150322.                                                    
000300 AUTHOR. SCRIVENER OF AR150322, FIDELITY.                                 
000400 INSTALLATION. HALL OF AR150322, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150322.                               
000600 SECURITY. AR150322 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150322-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150322-ACCOUNT-AREA.                                               
001400 05  AR150322-SEAT-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150322-SEAT OCCURS 12 TIMES PIC X(16).                             
001600 05  AR150322-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150322-RECESS-WORK.                                                
001800 05  AR150322-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150322-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150322-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150322-WITNESS-REDEFINES REDEFINES AR150322-WITNESS.               
002200 10  AR150322-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150322-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150322-FLAGS.                                                      
002500 10  AR150322-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150322-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150322-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150322-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150322-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150322-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150322-BARE-03 PIC X(28) VALUE SPACES.                             
003200 05  AR150322-QUIET-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150322-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150322-BLANK-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150322-PADDING-07 PIC X(32) VALUE SPACES.                          
003600 05  AR150322-RESERVE-08 PIC X(36) VALUE SPACES.                          
003700 05  AR150322-QUIET-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150322-QUIET-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150322-QUIET-11 PIC X(16) VALUE SPACES.                            
004000 05  AR150322-BLANK-12 PIC X(12) VALUE SPACES.                            
004100 05  AR150322-SPARE-13 PIC X(12) VALUE SPACES.                            
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR150322                           
004300 01  AR150322-INTAKE-DATUM.                                               
004400 05  AR150322-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150322-MAIN-RITE.                                                      
004700 PERFORM AR150322-REHEARSE-ARCHIVE THRU AR150322-HOLD-PASSAGE             
004800 PERFORM AR150322-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150322-OBSERVE-HALLWAY                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150322-REHEARSE-ARCHIVE.                                               
005300 MOVE 'AR150322-BEGIN' TO AR150322-SEAT-INDEX.                            
005400 ADD 1 TO AR150322-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150322-WITNESS-REGISTER.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS.                                
005800 MOVE 'AR150322-MIDDLE' TO AR150322-SCRATCH-FOUR.                         
005900 EXIT.                                                                    
006000 AR150322-HOLD-PASSAGE.                                                   
006100 MOVE 'AR150322-END' TO AR150322-SCRATCH-TWO.                             
006200 ADD 2 TO AR150322-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150322-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150322-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150322-FLAG-RESTORED.                                      
006700 DISPLAY 'EIPRESI AR150322 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR150322-OBSERVE-HALLWAY.                                                
007000 GO TO AR150322-COMPARE-ROAD-1, AR150322-REVIEW-ROAD-2,                   
007100 AR150322-CENSUS-ROAD-3 *> AR150322                                       
007200 DEPENDING ON AR150322-TALLY.                                             
007300 AR150322-COMPARE-ROAD-1.                                                 
007400 MOVE 'AR150322-NINTH-ROAD1' TO AR150322-SCRATCH-EIGHT.                   
007500 ADD 1 TO AR150322-TALLY.                                                 
007600 GO TO AR150322-CONVERGE. *> AR150322-1                                   
007700 AR150322-REVIEW-ROAD-2.                                                  
007800 MOVE 'AR150322-NINTH-ROAD2' TO AR150322-SCRATCH-ONE.                     
007900 ADD 2 TO AR150322-TALLY.                                                 
008000 GO TO AR150322-CONVERGE. *> AR150322-2                                   
008100 AR150322-CENSUS-ROAD-3.                                                  
008200 MOVE 'AR150322-NINTH-ROAD3' TO AR150322-SCRATCH-FOUR.                    
008300 ADD 3 TO AR150322-TALLY.                                                 
008400 GO TO AR150322-CONVERGE. *> AR150322-3                                   
008500 AR150322-CONVERGE.                                                       
008600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS.                                
008700 EXIT.                                                                    
008800 AR150322-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150322 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR150322-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0001               
009200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
009300 AR150322-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150322 WITNESS 0002 REVERE.'                         
009500 ADD 2 TO AR150322-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0002               
009700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
009800 AR150322-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150322 WITNESS 0003 REPORT.'                         
010000 ADD 3 TO AR150322-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0003               
010200 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
010300 AR150322-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150322 WITNESS 0004 RERECORD.'                       
010500 ADD 4 TO AR150322-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0004               
010700 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
010800 AR150322-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150322 WITNESS 0005 REVERE.'                         
011000 ADD 5 TO AR150322-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0005               
011200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
011300 AR150322-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150322 WITNESS 0006 REVISIT.'                        
011500 ADD 6 TO AR150322-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0006               
011700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
011800 AR150322-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150322 WITNESS 0007 RECONNECT.'                      
012000 ADD 7 TO AR150322-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0007               
012200 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
012300 AR150322-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150322 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR150322-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0008               
012700 EXIT.                                                                    
      * AR150322 WEIGHS NOTHING.                                                
012800 AR150322-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150322 WITNESS 0009 RECOUNT.'                        
013000 ADD 9 TO AR150322-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0009               
013200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
013300 AR150322-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150322 WITNESS 0010 RECONCILE.'                      
013500 ADD 10 TO AR150322-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0010               
013700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
013800 AR150322-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150322 WITNESS 0011 REPORT.'                         
014000 ADD 11 TO AR150322-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0011               
014200 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
014300 AR150322-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150322 WITNESS 0012 REPORT.'                         
014500 ADD 12 TO AR150322-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0012               
014700 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
014800 AR150322-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150322 WITNESS 0013 RECONNECT.'                      
015000 ADD 13 TO AR150322-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0013               
015200 EXIT.                                                                    
      * AR150322 WEIGHS NOTHING.                                                
015300 AR150322-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150322 WITNESS 0014 RECOUNT.'                        
015500 ADD 14 TO AR150322-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0014               
015700 EXIT.                                                                    
      * AR150322 WEIGHS NOTHING.                                                
015800 AR150322-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150322 WITNESS 0015 RECOUNT.'                        
016000 ADD 15 TO AR150322-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0015               
016200 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
016300 AR150322-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150322 WITNESS 0016 RERECORD.'                       
016500 ADD 16 TO AR150322-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0016               
016700 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
016800 AR150322-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150322 WITNESS 0017 RERECORD.'                       
017000 ADD 17 TO AR150322-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0017               
017200 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
017300 AR150322-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150322 WITNESS 0018 RECEIVE.'                        
017500 ADD 18 TO AR150322-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0018               
017700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
017800 AR150322-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150322 WITNESS 0019 RECEIVE.'                        
018000 ADD 19 TO AR150322-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0019               
018200 EXIT.                                                                    
      * AR150322 RECEIVES IN SILENCE.                                           
018300 AR150322-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150322 WITNESS 0020 REAFFIRM.'                       
018500 ADD 20 TO AR150322-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0020               
018700 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
018800 AR150322-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150322 WITNESS 0021 RECEIVE.'                        
019000 ADD 21 TO AR150322-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0021               
019200 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
019300 AR150322-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150322 WITNESS 0022 RECEIVE.'                        
019500 ADD 22 TO AR150322-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0022               
019700 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
019800 AR150322-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150322 WITNESS 0023 RECOUNT.'                        
020000 ADD 23 TO AR150322-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0023               
020200 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
020300 AR150322-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150322 WITNESS 0024 REVERE.'                         
020500 ADD 24 TO AR150322-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0024               
020700 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
020800 AR150322-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150322 WITNESS 0025 RECOUNT.'                        
021000 ADD 25 TO AR150322-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0025               
021200 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
021300 AR150322-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150322 WITNESS 0026 REVISIT.'                        
021500 ADD 26 TO AR150322-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0026               
021700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
021800 AR150322-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150322 WITNESS 0027 RETAIN.'                         
022000 ADD 27 TO AR150322-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0027               
022200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
022300 AR150322-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR150322 WITNESS 0028 RECONCILE.'                      
022500 ADD 28 TO AR150322-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0028               
022700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
022800 AR150322-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR150322 WITNESS 0029 REVISIT.'                        
023000 ADD 29 TO AR150322-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0029               
023200 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
023300 AR150322-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR150322 WITNESS 0030 RERECORD.'                       
023500 ADD 30 TO AR150322-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0030               
023700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
023800 AR150322-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR150322 WITNESS 0031 REVERE.'                         
024000 ADD 31 TO AR150322-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0031               
024200 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
024300 AR150322-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR150322 WITNESS 0032 RERECORD.'                       
024500 ADD 32 TO AR150322-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0032               
024700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
024800 AR150322-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR150322 WITNESS 0033 REPORT.'                         
025000 ADD 33 TO AR150322-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0033               
025200 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
025300 AR150322-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR150322 WITNESS 0034 REAFFIRM.'                       
025500 ADD 34 TO AR150322-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0034               
025700 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
025800 AR150322-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR150322 WITNESS 0035 RECOUNT.'                        
026000 ADD 35 TO AR150322-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0035               
026200 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
026300 AR150322-WITNESS-036.                                                    
026400 DISPLAY 'EIP0036I AR150322 WITNESS 0036 REVISIT.'                        
026500 ADD 36 TO AR150322-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0036               
026700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
026800 AR150322-WITNESS-037.                                                    
026900 DISPLAY 'EIP0037I AR150322 WITNESS 0037 RECONNECT.'                      
027000 ADD 37 TO AR150322-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0037               
027200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
027300 AR150322-WITNESS-038.                                                    
027400 DISPLAY 'EIP0038I AR150322 WITNESS 0038 RERECORD.'                       
027500 ADD 38 TO AR150322-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0038               
027700 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
027800 AR150322-WITNESS-039.                                                    
027900 DISPLAY 'EIP0039I AR150322 WITNESS 0039 REPORT.'                         
028000 ADD 39 TO AR150322-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0039               
028200 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
028300 AR150322-WITNESS-040.                                                    
028400 DISPLAY 'EIP0040I AR150322 WITNESS 0040 RECOUNT.'                        
028500 ADD 40 TO AR150322-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0040               
028700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
028800 AR150322-WITNESS-041.                                                    
028900 DISPLAY 'EIP0041I AR150322 WITNESS 0041 REPORT.'                         
029000 ADD 41 TO AR150322-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0041               
029200 EXIT.                                                                    
      * AR150322 RECEIVES IN SILENCE.                                           
029300 AR150322-WITNESS-042.                                                    
029400 DISPLAY 'EIP0042I AR150322 WITNESS 0042 RETAIN.'                         
029500 ADD 42 TO AR150322-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0042               
029700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
029800 AR150322-WITNESS-043.                                                    
029900 DISPLAY 'EIP0043I AR150322 WITNESS 0043 REPORT.'                         
030000 ADD 43 TO AR150322-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0043               
030200 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
030300 AR150322-WITNESS-044.                                                    
030400 DISPLAY 'EIP0044I AR150322 WITNESS 0044 REPORT.'                         
030500 ADD 44 TO AR150322-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0044               
030700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
030800 AR150322-WITNESS-045.                                                    
030900 DISPLAY 'EIP0045I AR150322 WITNESS 0045 RECONCILE.'                      
031000 ADD 45 TO AR150322-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0045               
031200 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
031300 AR150322-WITNESS-046.                                                    
031400 DISPLAY 'EIP0046I AR150322 WITNESS 0046 RECONCILE.'                      
031500 ADD 46 TO AR150322-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0046               
031700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
031800 AR150322-WITNESS-047.                                                    
031900 DISPLAY 'EIP0047I AR150322 WITNESS 0047 RECONNECT.'                      
032000 ADD 47 TO AR150322-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0047               
032200 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
032300 AR150322-WITNESS-048.                                                    
032400 DISPLAY 'EIP0048I AR150322 WITNESS 0048 REVERE.'                         
032500 ADD 48 TO AR150322-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0048               
032700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
032800 AR150322-WITNESS-049.                                                    
032900 DISPLAY 'EIP0049I AR150322 WITNESS 0049 RECEIVE.'                        
033000 ADD 49 TO AR150322-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0049               
033200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
033300 AR150322-WITNESS-050.                                                    
033400 DISPLAY 'EIP0050I AR150322 WITNESS 0050 REAFFIRM.'                       
033500 ADD 50 TO AR150322-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0050               
033700 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
033800 AR150322-WITNESS-051.                                                    
033900 DISPLAY 'EIP0051I AR150322 WITNESS 0051 RECONCILE.'                      
034000 ADD 51 TO AR150322-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0051               
034200 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
034300 AR150322-WITNESS-052.                                                    
034400 DISPLAY 'EIP0052I AR150322 WITNESS 0052 REPORT.'                         
034500 ADD 52 TO AR150322-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0052               
034700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
034800 AR150322-WITNESS-053.                                                    
034900 DISPLAY 'EIP0053I AR150322 WITNESS 0053 RETAIN.'                         
035000 ADD 53 TO AR150322-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0053               
035200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
035300 AR150322-WITNESS-054.                                                    
035400 DISPLAY 'EIP0054I AR150322 WITNESS 0054 REPORT.'                         
035500 ADD 54 TO AR150322-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0054               
035700 EXIT.                                                                    
      * AR150322 RECEIVES IN SILENCE.                                           
035800 AR150322-WITNESS-055.                                                    
035900 DISPLAY 'EIP0055I AR150322 WITNESS 0055 REPORT.'                         
036000 ADD 55 TO AR150322-TALLY.                                                
036100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0055               
036200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
036300 AR150322-WITNESS-056.                                                    
036400 DISPLAY 'EIP0056I AR150322 WITNESS 0056 REVERE.'                         
036500 ADD 56 TO AR150322-TALLY.                                                
036600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0056               
036700 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
036800 AR150322-WITNESS-057.                                                    
036900 DISPLAY 'EIP0057I AR150322 WITNESS 0057 REVISIT.'                        
037000 ADD 57 TO AR150322-TALLY.                                                
037100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0057               
037200 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
037300 AR150322-WITNESS-058.                                                    
037400 DISPLAY 'EIP0058I AR150322 WITNESS 0058 RECONNECT.'                      
037500 ADD 58 TO AR150322-TALLY.                                                
037600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0058               
037700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
037800 AR150322-WITNESS-059.                                                    
037900 DISPLAY 'EIP0059I AR150322 WITNESS 0059 RECONNECT.'                      
038000 ADD 59 TO AR150322-TALLY.                                                
038100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0059               
038200 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
038300 AR150322-WITNESS-060.                                                    
038400 DISPLAY 'EIP0060I AR150322 WITNESS 0060 REPORT.'                         
038500 ADD 60 TO AR150322-TALLY.                                                
038600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0060               
038700 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
038800 AR150322-WITNESS-061.                                                    
038900 DISPLAY 'EIP0061I AR150322 WITNESS 0061 RECEIVE.'                        
039000 ADD 61 TO AR150322-TALLY.                                                
039100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0061               
039200 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
039300 AR150322-WITNESS-062.                                                    
039400 DISPLAY 'EIP0062I AR150322 WITNESS 0062 REVERE.'                         
039500 ADD 62 TO AR150322-TALLY.                                                
039600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0062               
039700 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
039800 AR150322-WITNESS-063.                                                    
039900 DISPLAY 'EIP0063I AR150322 WITNESS 0063 REVISIT.'                        
040000 ADD 63 TO AR150322-TALLY.                                                
040100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0063               
040200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
040300 AR150322-WITNESS-064.                                                    
040400 DISPLAY 'EIP0064I AR150322 WITNESS 0064 REAFFIRM.'                       
040500 ADD 64 TO AR150322-TALLY.                                                
040600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0064               
040700 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
040800 AR150322-WITNESS-065.                                                    
040900 DISPLAY 'EIP0065I AR150322 WITNESS 0065 REPORT.'                         
041000 ADD 65 TO AR150322-TALLY.                                                
041100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0065               
041200 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
041300 AR150322-WITNESS-066.                                                    
041400 DISPLAY 'EIP0066I AR150322 WITNESS 0066 RERECORD.'                       
041500 ADD 66 TO AR150322-TALLY.                                                
041600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0066               
041700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
041800 AR150322-WITNESS-067.                                                    
041900 DISPLAY 'EIP0067I AR150322 WITNESS 0067 RECEIVE.'                        
042000 ADD 67 TO AR150322-TALLY.                                                
042100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0067               
042200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
042300 AR150322-WITNESS-068.                                                    
042400 DISPLAY 'EIP0068I AR150322 WITNESS 0068 REPORT.'                         
042500 ADD 68 TO AR150322-TALLY.                                                
042600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0068               
042700 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
042800 AR150322-WITNESS-069.                                                    
042900 DISPLAY 'EIP0069I AR150322 WITNESS 0069 REPORT.'                         
043000 ADD 69 TO AR150322-TALLY.                                                
043100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0069               
043200 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
043300 AR150322-WITNESS-070.                                                    
043400 DISPLAY 'EIP0070I AR150322 WITNESS 0070 RECOUNT.'                        
043500 ADD 70 TO AR150322-TALLY.                                                
043600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0070               
043700 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
043800 AR150322-WITNESS-071.                                                    
043900 DISPLAY 'EIP0071I AR150322 WITNESS 0071 RERECORD.'                       
044000 ADD 71 TO AR150322-TALLY.                                                
044100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0071               
044200 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
044300 AR150322-WITNESS-072.                                                    
044400 DISPLAY 'EIP0072I AR150322 WITNESS 0072 RECONNECT.'                      
044500 ADD 72 TO AR150322-TALLY.                                                
044600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0072               
044700 EXIT.                                                                    
      * AR150322 WEIGHS NOTHING.                                                
044800 AR150322-WITNESS-073.                                                    
044900 DISPLAY 'EIP0073I AR150322 WITNESS 0073 REVISIT.'                        
045000 ADD 73 TO AR150322-TALLY.                                                
045100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0073               
045200 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
045300 AR150322-WITNESS-074.                                                    
045400 DISPLAY 'EIP0074I AR150322 WITNESS 0074 RERECORD.'                       
045500 ADD 74 TO AR150322-TALLY.                                                
045600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0074               
045700 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
045800 AR150322-WITNESS-075.                                                    
045900 DISPLAY 'EIP0075I AR150322 WITNESS 0075 RETAIN.'                         
046000 ADD 75 TO AR150322-TALLY.                                                
046100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0075               
046200 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
046300 AR150322-WITNESS-076.                                                    
046400 DISPLAY 'EIP0076I AR150322 WITNESS 0076 REAFFIRM.'                       
046500 ADD 76 TO AR150322-TALLY.                                                
046600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0076               
046700 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
046800 AR150322-WITNESS-077.                                                    
046900 DISPLAY 'EIP0077I AR150322 WITNESS 0077 REAFFIRM.'                       
047000 ADD 77 TO AR150322-TALLY.                                                
047100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0077               
047200 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
047300 AR150322-WITNESS-078.                                                    
047400 DISPLAY 'EIP0078I AR150322 WITNESS 0078 RECOUNT.'                        
047500 ADD 78 TO AR150322-TALLY.                                                
047600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0078               
047700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
047800 AR150322-WITNESS-079.                                                    
047900 DISPLAY 'EIP0079I AR150322 WITNESS 0079 RECOUNT.'                        
048000 ADD 79 TO AR150322-TALLY.                                                
048100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0079               
048200 EXIT.                                                                    
      * AR150322 RECEIVES IN SILENCE.                                           
048300 AR150322-WITNESS-080.                                                    
048400 DISPLAY 'EIP0080I AR150322 WITNESS 0080 RETAIN.'                         
048500 ADD 80 TO AR150322-TALLY.                                                
048600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0080               
048700 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
048800 AR150322-WITNESS-081.                                                    
048900 DISPLAY 'EIP0081I AR150322 WITNESS 0081 REAFFIRM.'                       
049000 ADD 81 TO AR150322-TALLY.                                                
049100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0081               
049200 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
049300 AR150322-WITNESS-082.                                                    
049400 DISPLAY 'EIP0082I AR150322 WITNESS 0082 RECONNECT.'                      
049500 ADD 82 TO AR150322-TALLY.                                                
049600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0082               
049700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
049800 AR150322-WITNESS-083.                                                    
049900 DISPLAY 'EIP0083I AR150322 WITNESS 0083 REAFFIRM.'                       
050000 ADD 83 TO AR150322-TALLY.                                                
050100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0083               
050200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
050300 AR150322-WITNESS-084.                                                    
050400 DISPLAY 'EIP0084I AR150322 WITNESS 0084 RECONCILE.'                      
050500 ADD 84 TO AR150322-TALLY.                                                
050600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0084               
050700 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
050800 AR150322-WITNESS-085.                                                    
050900 DISPLAY 'EIP0085I AR150322 WITNESS 0085 RECOUNT.'                        
051000 ADD 85 TO AR150322-TALLY.                                                
051100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0085               
051200 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
051300 AR150322-WITNESS-086.                                                    
051400 DISPLAY 'EIP0086I AR150322 WITNESS 0086 RECEIVE.'                        
051500 ADD 86 TO AR150322-TALLY.                                                
051600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0086               
051700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
051800 AR150322-WITNESS-087.                                                    
051900 DISPLAY 'EIP0087I AR150322 WITNESS 0087 REPORT.'                         
052000 ADD 87 TO AR150322-TALLY.                                                
052100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0087               
052200 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
052300 AR150322-WITNESS-088.                                                    
052400 DISPLAY 'EIP0088I AR150322 WITNESS 0088 RECEIVE.'                        
052500 ADD 88 TO AR150322-TALLY.                                                
052600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0088               
052700 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
052800 AR150322-WITNESS-089.                                                    
052900 DISPLAY 'EIP0089I AR150322 WITNESS 0089 RERECORD.'                       
053000 ADD 89 TO AR150322-TALLY.                                                
053100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0089               
053200 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
053300 AR150322-WITNESS-090.                                                    
053400 DISPLAY 'EIP0090I AR150322 WITNESS 0090 REPORT.'                         
053500 ADD 90 TO AR150322-TALLY.                                                
053600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0090               
053700 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
053800 AR150322-WITNESS-091.                                                    
053900 DISPLAY 'EIP0091I AR150322 WITNESS 0091 REAFFIRM.'                       
054000 ADD 91 TO AR150322-TALLY.                                                
054100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0091               
054200 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
054300 AR150322-WITNESS-092.                                                    
054400 DISPLAY 'EIP0092I AR150322 WITNESS 0092 RERECORD.'                       
054500 ADD 92 TO AR150322-TALLY.                                                
054600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0092               
054700 EXIT.                                                                    
      * AR150322 KEEPS ITS VIGIL.                                               
054800 AR150322-WITNESS-093.                                                    
054900 DISPLAY 'EIP0093I AR150322 WITNESS 0093 RECONNECT.'                      
055000 ADD 93 TO AR150322-TALLY.                                                
055100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0093               
055200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
055300 AR150322-WITNESS-094.                                                    
055400 DISPLAY 'EIP0094I AR150322 WITNESS 0094 RERECORD.'                       
055500 ADD 94 TO AR150322-TALLY.                                                
055600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0094               
055700 EXIT.                                                                    
      * AR150322 GUARDS THE THRESHOLD.                                          
055800 AR150322-WITNESS-095.                                                    
055900 DISPLAY 'EIP0095I AR150322 WITNESS 0095 REVERE.'                         
056000 ADD 95 TO AR150322-TALLY.                                                
056100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0095               
056200 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
056300 AR150322-WITNESS-096.                                                    
056400 DISPLAY 'EIP0096I AR150322 WITNESS 0096 RECOUNT.'                        
056500 ADD 96 TO AR150322-TALLY.                                                
056600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0096               
056700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
056800 AR150322-WITNESS-097.                                                    
056900 DISPLAY 'EIP0097I AR150322 WITNESS 0097 RERECORD.'                       
057000 ADD 97 TO AR150322-TALLY.                                                
057100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0097               
057200 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
057300 AR150322-WITNESS-098.                                                    
057400 DISPLAY 'EIP0098I AR150322 WITNESS 0098 REPORT.'                         
057500 ADD 98 TO AR150322-TALLY.                                                
057600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0098               
057700 EXIT.                                                                    
      * AR150322 WEIGHS NOTHING.                                                
057800 AR150322-WITNESS-099.                                                    
057900 DISPLAY 'EIP0099I AR150322 WITNESS 0099 REPORT.'                         
058000 ADD 99 TO AR150322-TALLY.                                                
058100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0099               
058200 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
058300 AR150322-WITNESS-100.                                                    
058400 DISPLAY 'EIP0100I AR150322 WITNESS 0100 RECEIVE.'                        
058500 ADD 100 TO AR150322-TALLY.                                               
058600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0100               
058700 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
058800 AR150322-WITNESS-101.                                                    
058900 DISPLAY 'EIP0101I AR150322 WITNESS 0101 REVISIT.'                        
059000 ADD 101 TO AR150322-TALLY.                                               
059100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0101               
059200 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
059300 AR150322-WITNESS-102.                                                    
059400 DISPLAY 'EIP0102I AR150322 WITNESS 0102 REVISIT.'                        
059500 ADD 102 TO AR150322-TALLY.                                               
059600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0102               
059700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
059800 AR150322-WITNESS-103.                                                    
059900 DISPLAY 'EIP0103I AR150322 WITNESS 0103 RECONNECT.'                      
060000 ADD 103 TO AR150322-TALLY.                                               
060100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0103               
060200 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
060300 AR150322-WITNESS-104.                                                    
060400 DISPLAY 'EIP0104I AR150322 WITNESS 0104 RETAIN.'                         
060500 ADD 104 TO AR150322-TALLY.                                               
060600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0104               
060700 EXIT.                                                                    
      * AR150322 RECEIVES IN SILENCE.                                           
060800 AR150322-WITNESS-105.                                                    
060900 DISPLAY 'EIP0105I AR150322 WITNESS 0105 RECONCILE.'                      
061000 ADD 105 TO AR150322-TALLY.                                               
061100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0105               
061200 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
061300 AR150322-WITNESS-106.                                                    
061400 DISPLAY 'EIP0106I AR150322 WITNESS 0106 REVISIT.'                        
061500 ADD 106 TO AR150322-TALLY.                                               
061600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0106               
061700 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
061800 AR150322-WITNESS-107.                                                    
061900 DISPLAY 'EIP0107I AR150322 WITNESS 0107 RECONNECT.'                      
062000 ADD 107 TO AR150322-TALLY.                                               
062100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0107               
062200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
062300 AR150322-WITNESS-108.                                                    
062400 DISPLAY 'EIP0108I AR150322 WITNESS 0108 REAFFIRM.'                       
062500 ADD 108 TO AR150322-TALLY.                                               
062600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0108               
062700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
062800 AR150322-WITNESS-109.                                                    
062900 DISPLAY 'EIP0109I AR150322 WITNESS 0109 RERECORD.'                       
063000 ADD 109 TO AR150322-TALLY.                                               
063100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0109               
063200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
063300 AR150322-WITNESS-110.                                                    
063400 DISPLAY 'EIP0110I AR150322 WITNESS 0110 REVISIT.'                        
063500 ADD 110 TO AR150322-TALLY.                                               
063600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0110               
063700 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
063800 AR150322-WITNESS-111.                                                    
063900 DISPLAY 'EIP0111I AR150322 WITNESS 0111 RECONCILE.'                      
064000 ADD 111 TO AR150322-TALLY.                                               
064100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0111               
064200 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
064300 AR150322-WITNESS-112.                                                    
064400 DISPLAY 'EIP0112I AR150322 WITNESS 0112 RECOUNT.'                        
064500 ADD 112 TO AR150322-TALLY.                                               
064600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0112               
064700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
064800 AR150322-WITNESS-113.                                                    
064900 DISPLAY 'EIP0113I AR150322 WITNESS 0113 RECONCILE.'                      
065000 ADD 113 TO AR150322-TALLY.                                               
065100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0113               
065200 EXIT.                                                                    
      * AR150322 WEIGHS NOTHING.                                                
065300 AR150322-WITNESS-114.                                                    
065400 DISPLAY 'EIP0114I AR150322 WITNESS 0114 REAFFIRM.'                       
065500 ADD 114 TO AR150322-TALLY.                                               
065600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0114               
065700 EXIT.                                                                    
      * AR150322 KEEPS THE SEAL.                                                
065800 AR150322-WITNESS-115.                                                    
065900 DISPLAY 'EIP0115I AR150322 WITNESS 0115 RETAIN.'                         
066000 ADD 115 TO AR150322-TALLY.                                               
066100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0115               
066200 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
066300 AR150322-WITNESS-116.                                                    
066400 DISPLAY 'EIP0116I AR150322 WITNESS 0116 REVISIT.'                        
066500 ADD 116 TO AR150322-TALLY.                                               
066600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0116               
066700 EXIT.                                                                    
      * AR150322 RETURNS IN HONOUR.                                             
066800 AR150322-WITNESS-117.                                                    
066900 DISPLAY 'EIP0117I AR150322 WITNESS 0117 RECONCILE.'                      
067000 ADD 117 TO AR150322-TALLY.                                               
067100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0117               
067200 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
067300 AR150322-WITNESS-118.                                                    
067400 DISPLAY 'EIP0118I AR150322 WITNESS 0118 REPORT.'                         
067500 ADD 118 TO AR150322-TALLY.                                               
067600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0118               
067700 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
067800 AR150322-WITNESS-119.                                                    
067900 DISPLAY 'EIP0119I AR150322 WITNESS 0119 REVISIT.'                        
068000 ADD 119 TO AR150322-TALLY.                                               
068100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0119               
068200 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
068300 AR150322-WITNESS-120.                                                    
068400 DISPLAY 'EIP0120I AR150322 WITNESS 0120 REPORT.'                         
068500 ADD 120 TO AR150322-TALLY.                                               
068600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0120               
068700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
068800 AR150322-WITNESS-121.                                                    
068900 DISPLAY 'EIP0121I AR150322 WITNESS 0121 RECONCILE.'                      
069000 ADD 121 TO AR150322-TALLY.                                               
069100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0121               
069200 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
069300 AR150322-WITNESS-122.                                                    
069400 DISPLAY 'EIP0122I AR150322 WITNESS 0122 RECEIVE.'                        
069500 ADD 122 TO AR150322-TALLY.                                               
069600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0122               
069700 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
069800 AR150322-WITNESS-123.                                                    
069900 DISPLAY 'EIP0123I AR150322 WITNESS 0123 REAFFIRM.'                       
070000 ADD 123 TO AR150322-TALLY.                                               
070100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0123               
070200 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
070300 AR150322-WITNESS-124.                                                    
070400 DISPLAY 'EIP0124I AR150322 WITNESS 0124 RETAIN.'                         
070500 ADD 124 TO AR150322-TALLY.                                               
070600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0124               
070700 EXIT.                                                                    
      * AR150322 WITNESSES THE WHOLE.                                           
070800 AR150322-WITNESS-125.                                                    
070900 DISPLAY 'EIP0125I AR150322 WITNESS 0125 RECONNECT.'                      
071000 ADD 125 TO AR150322-TALLY.                                               
071100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0125               
071200 EXIT.                                                                    
      * AR150322 REMAINS INVIOLATE.                                             
071300 AR150322-WITNESS-126.                                                    
071400 DISPLAY 'EIP0126I AR150322 WITNESS 0126 RECEIVE.'                        
071500 ADD 126 TO AR150322-TALLY.                                               
071600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0126               
071700 EXIT.                                                                    
      * AR150322 STANDS UNMOVED.                                                
071800 AR150322-WITNESS-127.                                                    
071900 DISPLAY 'EIP0127I AR150322 WITNESS 0127 RECEIVE.'                        
072000 ADD 127 TO AR150322-TALLY.                                               
072100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0127               
072200 EXIT.                                                                    
      * AR150322 RECORDS THE ARRIVAL.                                           
072300 AR150322-WITNESS-128.                                                    
072400 DISPLAY 'EIP0128I AR150322 WITNESS 0128 REPORT.'                         
072500 ADD 128 TO AR150322-TALLY.                                               
072600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0128               
072700 EXIT.                                                                    
      * AR150322 HOLDS THE SCALE.                                               
072800 AR150322-WITNESS-129.                                                    
072900 DISPLAY 'EIP0129I AR150322 WITNESS 0129 RETAIN.'                         
073000 ADD 129 TO AR150322-TALLY.                                               
073100 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0129               
073200 EXIT.                                                                    
      * AR150322 ANSWERS THE ROLL.                                              
073300 AR150322-WITNESS-130.                                                    
073400 DISPLAY 'EIP0130I AR150322 WITNESS 0130 RECEIVE.'                        
073500 ADD 130 TO AR150322-TALLY.                                               
073600 MOVE ECHO-INPUT-KEEP TO AR150322-WITNESS. *> AR150322-0130               
073700 EXIT.                                                                    
073800 RETURN-INPUT-VERBATIM.                                                   
073900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
074000 DISPLAY 'EIP999I AR150322 RETURNS THE INPUT WHOLE.'                      
074100 EXIT.                                                                    
074200 END PROGRAM AR150322.                                                    
