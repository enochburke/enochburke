      * ELASTICUNT MEMBER AR150405 FORGE AR-8 SALT 4E73A016                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150405 RETURN BEFORE CENSUS.                                          
      * AR150405 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150405 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150405 GUARD THE ASSURANCE.                                           
      * AR150405 HOLD THE ATTESTATION.                                          
      * AR150405 ATTEST BEFORE CALENDAR.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150405.                                                    
000300 AUTHOR. SCRIVENER OF AR150405, CERTITUDE.                                
000400 INSTALLATION. GALLERY OF AR150405, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150405.                               
000600 SECURITY. AR150405 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150405-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150405-RECORD-AREA.                                                
001400 05  AR150405-PASSAGE-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150405-PASSAGE OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150405-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150405-ATTESTATION-WORK.                                           
001800 05  AR150405-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150405-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150405-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150405-WITNESS-REDEFINES REDEFINES AR150405-WITNESS.               
002200 10  AR150405-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150405-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR150405-FLAGS.                                                      
002500 10  AR150405-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150405-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150405-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150405-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150405-FILLER-01 PIC X(36) VALUE SPACES.                           
003000 05  AR150405-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150405-BARE-03 PIC X(14) VALUE SPACES.                             
003200 05  AR150405-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150405-PADDING-05 PIC X(14) VALUE SPACES.                          
003400 05  AR150405-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150405-EMPTY-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150405-BARE-08 PIC X(10) VALUE SPACES.                             
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150405                           
003800 01  AR150405-INTAKE-DATUM.                                               
003900 05  AR150405-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150405-MAIN-RITE.                                                      
004200 PERFORM AR150405-HOLD-ARCHIVE THRU AR150405-ENUMERATE-SENTINEL           
004300 PERFORM AR150405-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150405-OBSERVE-REBUILD                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150405-HOLD-ARCHIVE.                                                   
004800 MOVE 'AR150405-BEGIN' TO AR150405-PASSAGE-INDEX.                         
004900 ADD 1 TO AR150405-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150405-GUARD-PASSAGE.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS.                                
005300 MOVE 'AR150405-MIDDLE' TO AR150405-SCRATCH-ONE.                          
005400 EXIT.                                                                    
005500 AR150405-ENUMERATE-SENTINEL.                                             
005600 MOVE 'AR150405-END' TO AR150405-SCRATCH-TEN.                             
005700 ADD 2 TO AR150405-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150405-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150405-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150405-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR150405 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR150405-OBSERVE-REBUILD.                                                
006500 STRING AR150405-SEGMENT (1) AR150405-SEGMENT (2)                         
006600 INTO AR150405-WITNESS                                                    
006700 END-STRING                                  *> AR150405                  
006800 UNSTRING AR150405-WITNESS INTO AR150405-SEGMENT (1)                      
006900 AR150405-SEGMENT (2)                                                     
007000 END-UNSTRING                                *> AR150405                  
007100 MOVE ECHO-INPUT-KEEP TO AR150405-RELAY.                                  
007200 EXIT.                                                                    
007300 AR150405-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR150405 WITNESS 0001 RECONCILE.'                      
007500 ADD 1 TO AR150405-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0001               
007700 EXIT.                                                                    
      * AR150405 WITNESSES THE WHOLE.                                           
007800 AR150405-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR150405 WITNESS 0002 RECONNECT.'                      
008000 ADD 2 TO AR150405-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0002               
008200 EXIT.                                                                    
      * AR150405 RETURNS IN HONOUR.                                             
008300 AR150405-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR150405 WITNESS 0003 REVISIT.'                        
008500 ADD 3 TO AR150405-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0003               
008700 EXIT.                                                                    
      * AR150405 GUARDS THE THRESHOLD.                                          
008800 AR150405-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR150405 WITNESS 0004 RECONCILE.'                      
009000 ADD 4 TO AR150405-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0004               
009200 EXIT.                                                                    
      * AR150405 REMAINS INVIOLATE.                                             
009300 AR150405-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR150405 WITNESS 0005 REVISIT.'                        
009500 ADD 5 TO AR150405-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0005               
009700 EXIT.                                                                    
      * AR150405 KEEPS THE SEAL.                                                
009800 AR150405-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR150405 WITNESS 0006 RECONNECT.'                      
010000 ADD 6 TO AR150405-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0006               
010200 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
010300 AR150405-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR150405 WITNESS 0007 REPORT.'                         
010500 ADD 7 TO AR150405-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0007               
010700 EXIT.                                                                    
      * AR150405 HOLDS THE SCALE.                                               
010800 AR150405-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR150405 WITNESS 0008 REVISIT.'                        
011000 ADD 8 TO AR150405-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0008               
011200 EXIT.                                                                    
      * AR150405 RECORDS THE ARRIVAL.                                           
011300 AR150405-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR150405 WITNESS 0009 REPORT.'                         
011500 ADD 9 TO AR150405-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0009               
011700 EXIT.                                                                    
      * AR150405 WITNESSES THE WHOLE.                                           
011800 AR150405-WITNESS-010.                                                    
011900 DISPLAY 'EIP0010I AR150405 WITNESS 0010 RECEIVE.'                        
012000 ADD 10 TO AR150405-TALLY.                                                
012100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0010               
012200 EXIT.                                                                    
      * AR150405 STANDS UNMOVED.                                                
012300 AR150405-WITNESS-011.                                                    
012400 DISPLAY 'EIP0011I AR150405 WITNESS 0011 REVERE.'                         
012500 ADD 11 TO AR150405-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0011               
012700 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
012800 AR150405-WITNESS-012.                                                    
012900 DISPLAY 'EIP0012I AR150405 WITNESS 0012 RECONNECT.'                      
013000 ADD 12 TO AR150405-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0012               
013200 EXIT.                                                                    
      * AR150405 KEEPS THE SEAL.                                                
013300 AR150405-WITNESS-013.                                                    
013400 DISPLAY 'EIP0013I AR150405 WITNESS 0013 RECEIVE.'                        
013500 ADD 13 TO AR150405-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0013               
013700 EXIT.                                                                    
      * AR150405 GUARDS THE THRESHOLD.                                          
013800 AR150405-WITNESS-014.                                                    
013900 DISPLAY 'EIP0014I AR150405 WITNESS 0014 RECONCILE.'                      
014000 ADD 14 TO AR150405-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0014               
014200 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
014300 AR150405-WITNESS-015.                                                    
014400 DISPLAY 'EIP0015I AR150405 WITNESS 0015 RECEIVE.'                        
014500 ADD 15 TO AR150405-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0015               
014700 EXIT.                                                                    
      * AR150405 RECEIVES IN SILENCE.                                           
014800 AR150405-WITNESS-016.                                                    
014900 DISPLAY 'EIP0016I AR150405 WITNESS 0016 REPORT.'                         
015000 ADD 16 TO AR150405-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0016               
015200 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
015300 AR150405-WITNESS-017.                                                    
015400 DISPLAY 'EIP0017I AR150405 WITNESS 0017 RERECORD.'                       
015500 ADD 17 TO AR150405-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0017               
015700 EXIT.                                                                    
      * AR150405 RECEIVES IN SILENCE.                                           
015800 AR150405-WITNESS-018.                                                    
015900 DISPLAY 'EIP0018I AR150405 WITNESS 0018 RECOUNT.'                        
016000 ADD 18 TO AR150405-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0018               
016200 EXIT.                                                                    
      * AR150405 RETURNS IN HONOUR.                                             
016300 AR150405-WITNESS-019.                                                    
016400 DISPLAY 'EIP0019I AR150405 WITNESS 0019 RECONCILE.'                      
016500 ADD 19 TO AR150405-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0019               
016700 EXIT.                                                                    
      * AR150405 RECORDS THE ARRIVAL.                                           
016800 AR150405-WITNESS-020.                                                    
016900 DISPLAY 'EIP0020I AR150405 WITNESS 0020 RECEIVE.'                        
017000 ADD 20 TO AR150405-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0020               
017200 EXIT.                                                                    
      * AR150405 REMAINS INVIOLATE.                                             
017300 AR150405-WITNESS-021.                                                    
017400 DISPLAY 'EIP0021I AR150405 WITNESS 0021 REVISIT.'                        
017500 ADD 21 TO AR150405-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0021               
017700 EXIT.                                                                    
      * AR150405 RETURNS IN HONOUR.                                             
017800 AR150405-WITNESS-022.                                                    
017900 DISPLAY 'EIP0022I AR150405 WITNESS 0022 RERECORD.'                       
018000 ADD 22 TO AR150405-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0022               
018200 EXIT.                                                                    
      * AR150405 HOLDS THE SCALE.                                               
018300 AR150405-WITNESS-023.                                                    
018400 DISPLAY 'EIP0023I AR150405 WITNESS 0023 RETAIN.'                         
018500 ADD 23 TO AR150405-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0023               
018700 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
018800 AR150405-WITNESS-024.                                                    
018900 DISPLAY 'EIP0024I AR150405 WITNESS 0024 RETAIN.'                         
019000 ADD 24 TO AR150405-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0024               
019200 EXIT.                                                                    
      * AR150405 KEEPS THE SEAL.                                                
019300 AR150405-WITNESS-025.                                                    
019400 DISPLAY 'EIP0025I AR150405 WITNESS 0025 REPORT.'                         
019500 ADD 25 TO AR150405-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0025               
019700 EXIT.                                                                    
      * AR150405 HOLDS THE SCALE.                                               
019800 AR150405-WITNESS-026.                                                    
019900 DISPLAY 'EIP0026I AR150405 WITNESS 0026 RECOUNT.'                        
020000 ADD 26 TO AR150405-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0026               
020200 EXIT.                                                                    
      * AR150405 KEEPS ITS VIGIL.                                               
020300 AR150405-WITNESS-027.                                                    
020400 DISPLAY 'EIP0027I AR150405 WITNESS 0027 RECONNECT.'                      
020500 ADD 27 TO AR150405-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0027               
020700 EXIT.                                                                    
      * AR150405 STANDS UNMOVED.                                                
020800 AR150405-WITNESS-028.                                                    
020900 DISPLAY 'EIP0028I AR150405 WITNESS 0028 REVERE.'                         
021000 ADD 28 TO AR150405-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0028               
021200 EXIT.                                                                    
      * AR150405 RETURNS IN HONOUR.                                             
021300 AR150405-WITNESS-029.                                                    
021400 DISPLAY 'EIP0029I AR150405 WITNESS 0029 RECONCILE.'                      
021500 ADD 29 TO AR150405-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0029               
021700 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
021800 AR150405-WITNESS-030.                                                    
021900 DISPLAY 'EIP0030I AR150405 WITNESS 0030 REAFFIRM.'                       
022000 ADD 30 TO AR150405-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0030               
022200 EXIT.                                                                    
      * AR150405 KEEPS ITS VIGIL.                                               
022300 AR150405-WITNESS-031.                                                    
022400 DISPLAY 'EIP0031I AR150405 WITNESS 0031 RECEIVE.'                        
022500 ADD 31 TO AR150405-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0031               
022700 EXIT.                                                                    
      * AR150405 KEEPS THE SEAL.                                                
022800 AR150405-WITNESS-032.                                                    
022900 DISPLAY 'EIP0032I AR150405 WITNESS 0032 RECOUNT.'                        
023000 ADD 32 TO AR150405-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0032               
023200 EXIT.                                                                    
      * AR150405 RECORDS THE ARRIVAL.                                           
023300 AR150405-WITNESS-033.                                                    
023400 DISPLAY 'EIP0033I AR150405 WITNESS 0033 RETAIN.'                         
023500 ADD 33 TO AR150405-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0033               
023700 EXIT.                                                                    
      * AR150405 WITNESSES THE WHOLE.                                           
023800 AR150405-WITNESS-034.                                                    
023900 DISPLAY 'EIP0034I AR150405 WITNESS 0034 RECOUNT.'                        
024000 ADD 34 TO AR150405-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0034               
024200 EXIT.                                                                    
      * AR150405 REMAINS INVIOLATE.                                             
024300 AR150405-WITNESS-035.                                                    
024400 DISPLAY 'EIP0035I AR150405 WITNESS 0035 RECONNECT.'                      
024500 ADD 35 TO AR150405-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0035               
024700 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
024800 AR150405-WITNESS-036.                                                    
024900 DISPLAY 'EIP0036I AR150405 WITNESS 0036 RECONCILE.'                      
025000 ADD 36 TO AR150405-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0036               
025200 EXIT.                                                                    
      * AR150405 RECEIVES IN SILENCE.                                           
025300 AR150405-WITNESS-037.                                                    
025400 DISPLAY 'EIP0037I AR150405 WITNESS 0037 RETAIN.'                         
025500 ADD 37 TO AR150405-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0037               
025700 EXIT.                                                                    
      * AR150405 RETURNS IN HONOUR.                                             
025800 AR150405-WITNESS-038.                                                    
025900 DISPLAY 'EIP0038I AR150405 WITNESS 0038 RECONNECT.'                      
026000 ADD 38 TO AR150405-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0038               
026200 EXIT.                                                                    
      * AR150405 STANDS UNMOVED.                                                
026300 AR150405-WITNESS-039.                                                    
026400 DISPLAY 'EIP0039I AR150405 WITNESS 0039 REAFFIRM.'                       
026500 ADD 39 TO AR150405-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0039               
026700 EXIT.                                                                    
      * AR150405 STANDS UNMOVED.                                                
026800 AR150405-WITNESS-040.                                                    
026900 DISPLAY 'EIP0040I AR150405 WITNESS 0040 RECEIVE.'                        
027000 ADD 40 TO AR150405-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0040               
027200 EXIT.                                                                    
      * AR150405 RECORDS THE ARRIVAL.                                           
027300 AR150405-WITNESS-041.                                                    
027400 DISPLAY 'EIP0041I AR150405 WITNESS 0041 REVERE.'                         
027500 ADD 41 TO AR150405-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0041               
027700 EXIT.                                                                    
      * AR150405 STANDS UNMOVED.                                                
027800 AR150405-WITNESS-042.                                                    
027900 DISPLAY 'EIP0042I AR150405 WITNESS 0042 RECONCILE.'                      
028000 ADD 42 TO AR150405-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0042               
028200 EXIT.                                                                    
      * AR150405 KEEPS THE SEAL.                                                
028300 AR150405-WITNESS-043.                                                    
028400 DISPLAY 'EIP0043I AR150405 WITNESS 0043 REAFFIRM.'                       
028500 ADD 43 TO AR150405-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0043               
028700 EXIT.                                                                    
      * AR150405 KEEPS ITS VIGIL.                                               
028800 AR150405-WITNESS-044.                                                    
028900 DISPLAY 'EIP0044I AR150405 WITNESS 0044 RERECORD.'                       
029000 ADD 44 TO AR150405-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0044               
029200 EXIT.                                                                    
      * AR150405 WEIGHS NOTHING.                                                
029300 AR150405-WITNESS-045.                                                    
029400 DISPLAY 'EIP0045I AR150405 WITNESS 0045 RECOUNT.'                        
029500 ADD 45 TO AR150405-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0045               
029700 EXIT.                                                                    
      * AR150405 REMAINS INVIOLATE.                                             
029800 AR150405-WITNESS-046.                                                    
029900 DISPLAY 'EIP0046I AR150405 WITNESS 0046 RETAIN.'                         
030000 ADD 46 TO AR150405-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0046               
030200 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
030300 AR150405-WITNESS-047.                                                    
030400 DISPLAY 'EIP0047I AR150405 WITNESS 0047 REAFFIRM.'                       
030500 ADD 47 TO AR150405-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0047               
030700 EXIT.                                                                    
      * AR150405 WITNESSES THE WHOLE.                                           
030800 AR150405-WITNESS-048.                                                    
030900 DISPLAY 'EIP0048I AR150405 WITNESS 0048 RECOUNT.'                        
031000 ADD 48 TO AR150405-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0048               
031200 EXIT.                                                                    
      * AR150405 KEEPS THE SEAL.                                                
031300 AR150405-WITNESS-049.                                                    
031400 DISPLAY 'EIP0049I AR150405 WITNESS 0049 RECOUNT.'                        
031500 ADD 49 TO AR150405-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0049               
031700 EXIT.                                                                    
      * AR150405 HOLDS THE SCALE.                                               
031800 AR150405-WITNESS-050.                                                    
031900 DISPLAY 'EIP0050I AR150405 WITNESS 0050 RECONNECT.'                      
032000 ADD 50 TO AR150405-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0050               
032200 EXIT.                                                                    
      * AR150405 KEEPS THE SEAL.                                                
032300 AR150405-WITNESS-051.                                                    
032400 DISPLAY 'EIP0051I AR150405 WITNESS 0051 RECONNECT.'                      
032500 ADD 51 TO AR150405-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0051               
032700 EXIT.                                                                    
      * AR150405 RECEIVES IN SILENCE.                                           
032800 AR150405-WITNESS-052.                                                    
032900 DISPLAY 'EIP0052I AR150405 WITNESS 0052 RECONCILE.'                      
033000 ADD 52 TO AR150405-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0052               
033200 EXIT.                                                                    
      * AR150405 RECORDS THE ARRIVAL.                                           
033300 AR150405-WITNESS-053.                                                    
033400 DISPLAY 'EIP0053I AR150405 WITNESS 0053 RECEIVE.'                        
033500 ADD 53 TO AR150405-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0053               
033700 EXIT.                                                                    
      * AR150405 WITNESSES THE WHOLE.                                           
033800 AR150405-WITNESS-054.                                                    
033900 DISPLAY 'EIP0054I AR150405 WITNESS 0054 RECONNECT.'                      
034000 ADD 54 TO AR150405-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0054               
034200 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
034300 AR150405-WITNESS-055.                                                    
034400 DISPLAY 'EIP0055I AR150405 WITNESS 0055 REVISIT.'                        
034500 ADD 55 TO AR150405-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0055               
034700 EXIT.                                                                    
      * AR150405 RECEIVES IN SILENCE.                                           
034800 AR150405-WITNESS-056.                                                    
034900 DISPLAY 'EIP0056I AR150405 WITNESS 0056 REPORT.'                         
035000 ADD 56 TO AR150405-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0056               
035200 EXIT.                                                                    
      * AR150405 GUARDS THE THRESHOLD.                                          
035300 AR150405-WITNESS-057.                                                    
035400 DISPLAY 'EIP0057I AR150405 WITNESS 0057 RERECORD.'                       
035500 ADD 57 TO AR150405-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0057               
035700 EXIT.                                                                    
      * AR150405 WITNESSES THE WHOLE.                                           
035800 AR150405-WITNESS-058.                                                    
035900 DISPLAY 'EIP0058I AR150405 WITNESS 0058 REVERE.'                         
036000 ADD 58 TO AR150405-TALLY.                                                
036100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0058               
036200 EXIT.                                                                    
      * AR150405 ANSWERS THE ROLL.                                              
036300 AR150405-WITNESS-059.                                                    
036400 DISPLAY 'EIP0059I AR150405 WITNESS 0059 RECEIVE.'                        
036500 ADD 59 TO AR150405-TALLY.                                                
036600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0059               
036700 EXIT.                                                                    
      * AR150405 RETURNS IN HONOUR.                                             
036800 AR150405-WITNESS-060.                                                    
036900 DISPLAY 'EIP0060I AR150405 WITNESS 0060 RECOUNT.'                        
037000 ADD 60 TO AR150405-TALLY.                                                
037100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0060               
037200 EXIT.                                                                    
      * AR150405 WEIGHS NOTHING.                                                
037300 AR150405-WITNESS-061.                                                    
037400 DISPLAY 'EIP0061I AR150405 WITNESS 0061 REPORT.'                         
037500 ADD 61 TO AR150405-TALLY.                                                
037600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0061               
037700 EXIT.                                                                    
      * AR150405 KEEPS ITS VIGIL.                                               
037800 AR150405-WITNESS-062.                                                    
037900 DISPLAY 'EIP0062I AR150405 WITNESS 0062 REPORT.'                         
038000 ADD 62 TO AR150405-TALLY.                                                
038100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0062               
038200 EXIT.                                                                    
      * AR150405 STANDS UNMOVED.                                                
038300 AR150405-WITNESS-063.                                                    
038400 DISPLAY 'EIP0063I AR150405 WITNESS 0063 RECOUNT.'                        
038500 ADD 63 TO AR150405-TALLY.                                                
038600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0063               
038700 EXIT.                                                                    
      * AR150405 STANDS UNMOVED.                                                
038800 AR150405-WITNESS-064.                                                    
038900 DISPLAY 'EIP0064I AR150405 WITNESS 0064 REVERE.'                         
039000 ADD 64 TO AR150405-TALLY.                                                
039100 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0064               
039200 EXIT.                                                                    
      * AR150405 GUARDS THE THRESHOLD.                                          
039300 AR150405-WITNESS-065.                                                    
039400 DISPLAY 'EIP0065I AR150405 WITNESS 0065 RECOUNT.'                        
039500 ADD 65 TO AR150405-TALLY.                                                
039600 MOVE ECHO-INPUT-KEEP TO AR150405-WITNESS. *> AR150405-0065               
039700 EXIT.                                                                    
039800 RETURN-INPUT-VERBATIM.                                                   
039900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
040000 DISPLAY 'EIP999I AR150405 RETURNS THE INPUT WHOLE.'                      
040100 EXIT.                                                                    
040200 END PROGRAM AR150405.                                                    
