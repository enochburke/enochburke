      * ELASTICUNT MEMBER AR150495 FORGE AR-8 SALT 261DCE80                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150495 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150495 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150495 CONFIRM BEFORE INVENTORY.                                      
      * AR150495 VIEW THE WITNESS; IT IS WHOLE.                                 
      * AR150495 NOTE THE PASSAGE; IT IS WHOLE.                                 
      * AR150495 KEEPS ITS VIGIL, IN THE HALL OF QUIET WITNESSES.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150495.                                                    
000300 AUTHOR. HERALD OF AR150495, CERTITUDE.                                   
000400 INSTALLATION. OFFICE OF AR150495, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150495.                               
000600 SECURITY. AR150495 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150495-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150495-LEDGER-AREA.                                                
001400 05  AR150495-LINE-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150495-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150495-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150495-RECKONING-WORK.                                             
001800 05  AR150495-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150495-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150495-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150495-HOLDING-REDEFINES REDEFINES AR150495-HOLDING.               
002200 10  AR150495-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150495-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150495-FLAGS.                                                      
002500 10  AR150495-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150495-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150495-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150495-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150495-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150495-FILLER-02 PIC X(18) VALUE SPACES.                           
003100 05  AR150495-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150495-EMPTY-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150495-QUIET-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150495-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150495-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150495-QUIET-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150495-SPARE-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150495-QUIET-10 PIC X(28) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150495                            
004000 01  AR150495-INTAKE-DATUM.                                               
004100 05  AR150495-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150495-MAIN-RITE.                                                      
004400 PERFORM AR150495-ENUMERATE-FRAGMENT THRU AR150495-BEAR-CLOSER            
004500 PERFORM AR150495-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150495-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150495-ENUMERATE-FRAGMENT.                                             
005000 MOVE 'AR150495-BEGIN' TO AR150495-LINE-INDEX.                            
005100 ADD 1 TO AR150495-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150495-ATTEST-REGISTER.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING.                                
005500 MOVE 'AR150495-MIDDLE' TO AR150495-SCRATCH-DELTA.                        
005600 EXIT.                                                                    
005700 AR150495-BEAR-CLOSER.                                                    
005800 MOVE 'AR150495-END' TO AR150495-SCRATCH-NINE.                            
005900 ADD 2 TO AR150495-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150495-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150495-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150495-FLAG-OPENED.                                        
006400 DISPLAY 'EIPOPEI AR150495 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR150495-OBSERVE-REBUILD.                                                
006700 STRING AR150495-SEGMENT (1) AR150495-SEGMENT (2)                         
006800 INTO AR150495-HOLDING                                                    
006900 END-STRING                                  *> AR150495                  
007000 UNSTRING AR150495-HOLDING INTO AR150495-SEGMENT (1)                      
007100 AR150495-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR150495                  
007300 MOVE ECHO-INPUT-KEEP TO AR150495-SHADOW.                                 
007400 EXIT.                                                                    
007500 AR150495-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150495 WITNESS 0001 RERECORD.'                       
007700 ADD 1 TO AR150495-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0001               
007900 EXIT.                                                                    
      * AR150495 KEEPS THE SEAL.                                                
008000 AR150495-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150495 WITNESS 0002 RECOUNT.'                        
008200 ADD 2 TO AR150495-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0002               
008400 EXIT.                                                                    
      * AR150495 ANSWERS THE ROLL.                                              
008500 AR150495-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150495 WITNESS 0003 RECEIVE.'                        
008700 ADD 3 TO AR150495-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0003               
008900 EXIT.                                                                    
      * AR150495 GUARDS THE THRESHOLD.                                          
009000 AR150495-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150495 WITNESS 0004 RERECORD.'                       
009200 ADD 4 TO AR150495-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0004               
009400 EXIT.                                                                    
      * AR150495 KEEPS ITS VIGIL.                                               
009500 AR150495-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150495 WITNESS 0005 RECONNECT.'                      
009700 ADD 5 TO AR150495-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0005               
009900 EXIT.                                                                    
      * AR150495 GUARDS THE THRESHOLD.                                          
010000 AR150495-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150495 WITNESS 0006 RECOUNT.'                        
010200 ADD 6 TO AR150495-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0006               
010400 EXIT.                                                                    
      * AR150495 STANDS UNMOVED.                                                
010500 AR150495-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150495 WITNESS 0007 RECONCILE.'                      
010700 ADD 7 TO AR150495-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0007               
010900 EXIT.                                                                    
      * AR150495 KEEPS ITS VIGIL.                                               
011000 AR150495-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150495 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR150495-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0008               
011400 EXIT.                                                                    
      * AR150495 WITNESSES THE WHOLE.                                           
011500 AR150495-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150495 WITNESS 0009 REAFFIRM.'                       
011700 ADD 9 TO AR150495-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0009               
011900 EXIT.                                                                    
      * AR150495 RECEIVES IN SILENCE.                                           
012000 AR150495-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150495 WITNESS 0010 REVISIT.'                        
012200 ADD 10 TO AR150495-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0010               
012400 EXIT.                                                                    
      * AR150495 RECORDS THE ARRIVAL.                                           
012500 AR150495-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR150495 WITNESS 0011 RERECORD.'                       
012700 ADD 11 TO AR150495-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0011               
012900 EXIT.                                                                    
      * AR150495 RECEIVES IN SILENCE.                                           
013000 AR150495-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR150495 WITNESS 0012 RECONNECT.'                      
013200 ADD 12 TO AR150495-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0012               
013400 EXIT.                                                                    
      * AR150495 HOLDS THE SCALE.                                               
013500 AR150495-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR150495 WITNESS 0013 REVISIT.'                        
013700 ADD 13 TO AR150495-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0013               
013900 EXIT.                                                                    
      * AR150495 RECEIVES IN SILENCE.                                           
014000 AR150495-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR150495 WITNESS 0014 RECONNECT.'                      
014200 ADD 14 TO AR150495-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0014               
014400 EXIT.                                                                    
      * AR150495 RECEIVES IN SILENCE.                                           
014500 AR150495-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR150495 WITNESS 0015 RECEIVE.'                        
014700 ADD 15 TO AR150495-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0015               
014900 EXIT.                                                                    
      * AR150495 ANSWERS THE ROLL.                                              
015000 AR150495-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR150495 WITNESS 0016 REVISIT.'                        
015200 ADD 16 TO AR150495-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0016               
015400 EXIT.                                                                    
      * AR150495 HOLDS THE SCALE.                                               
015500 AR150495-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR150495 WITNESS 0017 RECEIVE.'                        
015700 ADD 17 TO AR150495-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0017               
015900 EXIT.                                                                    
      * AR150495 REMAINS INVIOLATE.                                             
016000 AR150495-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR150495 WITNESS 0018 REPORT.'                         
016200 ADD 18 TO AR150495-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0018               
016400 EXIT.                                                                    
      * AR150495 WITNESSES THE WHOLE.                                           
016500 AR150495-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR150495 WITNESS 0019 REVERE.'                         
016700 ADD 19 TO AR150495-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0019               
016900 EXIT.                                                                    
      * AR150495 GUARDS THE THRESHOLD.                                          
017000 AR150495-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR150495 WITNESS 0020 RERECORD.'                       
017200 ADD 20 TO AR150495-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0020               
017400 EXIT.                                                                    
      * AR150495 REMAINS INVIOLATE.                                             
017500 AR150495-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR150495 WITNESS 0021 RECOUNT.'                        
017700 ADD 21 TO AR150495-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0021               
017900 EXIT.                                                                    
      * AR150495 REMAINS INVIOLATE.                                             
018000 AR150495-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR150495 WITNESS 0022 RETAIN.'                         
018200 ADD 22 TO AR150495-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0022               
018400 EXIT.                                                                    
      * AR150495 GUARDS THE THRESHOLD.                                          
018500 AR150495-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR150495 WITNESS 0023 RERECORD.'                       
018700 ADD 23 TO AR150495-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0023               
018900 EXIT.                                                                    
      * AR150495 WEIGHS NOTHING.                                                
019000 AR150495-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR150495 WITNESS 0024 RECONCILE.'                      
019200 ADD 24 TO AR150495-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0024               
019400 EXIT.                                                                    
      * AR150495 KEEPS THE SEAL.                                                
019500 AR150495-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR150495 WITNESS 0025 REVISIT.'                        
019700 ADD 25 TO AR150495-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0025               
019900 EXIT.                                                                    
      * AR150495 KEEPS THE SEAL.                                                
020000 AR150495-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR150495 WITNESS 0026 RECEIVE.'                        
020200 ADD 26 TO AR150495-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0026               
020400 EXIT.                                                                    
      * AR150495 ANSWERS THE ROLL.                                              
020500 AR150495-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR150495 WITNESS 0027 RETAIN.'                         
020700 ADD 27 TO AR150495-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0027               
020900 EXIT.                                                                    
      * AR150495 REMAINS INVIOLATE.                                             
021000 AR150495-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR150495 WITNESS 0028 RECEIVE.'                        
021200 ADD 28 TO AR150495-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0028               
021400 EXIT.                                                                    
      * AR150495 WITNESSES THE WHOLE.                                           
021500 AR150495-WITNESS-029.                                                    
021600 DISPLAY 'EIP0029I AR150495 WITNESS 0029 RECEIVE.'                        
021700 ADD 29 TO AR150495-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0029               
021900 EXIT.                                                                    
      * AR150495 WITNESSES THE WHOLE.                                           
022000 AR150495-WITNESS-030.                                                    
022100 DISPLAY 'EIP0030I AR150495 WITNESS 0030 RECONCILE.'                      
022200 ADD 30 TO AR150495-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0030               
022400 EXIT.                                                                    
      * AR150495 ANSWERS THE ROLL.                                              
022500 AR150495-WITNESS-031.                                                    
022600 DISPLAY 'EIP0031I AR150495 WITNESS 0031 REVERE.'                         
022700 ADD 31 TO AR150495-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0031               
022900 EXIT.                                                                    
      * AR150495 STANDS UNMOVED.                                                
023000 AR150495-WITNESS-032.                                                    
023100 DISPLAY 'EIP0032I AR150495 WITNESS 0032 REPORT.'                         
023200 ADD 32 TO AR150495-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0032               
023400 EXIT.                                                                    
      * AR150495 STANDS UNMOVED.                                                
023500 AR150495-WITNESS-033.                                                    
023600 DISPLAY 'EIP0033I AR150495 WITNESS 0033 RERECORD.'                       
023700 ADD 33 TO AR150495-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0033               
023900 EXIT.                                                                    
      * AR150495 RECEIVES IN SILENCE.                                           
024000 AR150495-WITNESS-034.                                                    
024100 DISPLAY 'EIP0034I AR150495 WITNESS 0034 REVISIT.'                        
024200 ADD 34 TO AR150495-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0034               
024400 EXIT.                                                                    
      * AR150495 RECORDS THE ARRIVAL.                                           
024500 AR150495-WITNESS-035.                                                    
024600 DISPLAY 'EIP0035I AR150495 WITNESS 0035 RECOUNT.'                        
024700 ADD 35 TO AR150495-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0035               
024900 EXIT.                                                                    
      * AR150495 STANDS UNMOVED.                                                
025000 AR150495-WITNESS-036.                                                    
025100 DISPLAY 'EIP0036I AR150495 WITNESS 0036 RETAIN.'                         
025200 ADD 36 TO AR150495-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0036               
025400 EXIT.                                                                    
      * AR150495 ANSWERS THE ROLL.                                              
025500 AR150495-WITNESS-037.                                                    
025600 DISPLAY 'EIP0037I AR150495 WITNESS 0037 RERECORD.'                       
025700 ADD 37 TO AR150495-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0037               
025900 EXIT.                                                                    
      * AR150495 WITNESSES THE WHOLE.                                           
026000 AR150495-WITNESS-038.                                                    
026100 DISPLAY 'EIP0038I AR150495 WITNESS 0038 RECONCILE.'                      
026200 ADD 38 TO AR150495-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0038               
026400 EXIT.                                                                    
      * AR150495 KEEPS ITS VIGIL.                                               
026500 AR150495-WITNESS-039.                                                    
026600 DISPLAY 'EIP0039I AR150495 WITNESS 0039 REAFFIRM.'                       
026700 ADD 39 TO AR150495-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0039               
026900 EXIT.                                                                    
      * AR150495 REMAINS INVIOLATE.                                             
027000 AR150495-WITNESS-040.                                                    
027100 DISPLAY 'EIP0040I AR150495 WITNESS 0040 RECONNECT.'                      
027200 ADD 40 TO AR150495-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0040               
027400 EXIT.                                                                    
      * AR150495 WEIGHS NOTHING.                                                
027500 AR150495-WITNESS-041.                                                    
027600 DISPLAY 'EIP0041I AR150495 WITNESS 0041 REPORT.'                         
027700 ADD 41 TO AR150495-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0041               
027900 EXIT.                                                                    
      * AR150495 KEEPS THE SEAL.                                                
028000 AR150495-WITNESS-042.                                                    
028100 DISPLAY 'EIP0042I AR150495 WITNESS 0042 RECEIVE.'                        
028200 ADD 42 TO AR150495-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0042               
028400 EXIT.                                                                    
      * AR150495 HOLDS THE SCALE.                                               
028500 AR150495-WITNESS-043.                                                    
028600 DISPLAY 'EIP0043I AR150495 WITNESS 0043 REAFFIRM.'                       
028700 ADD 43 TO AR150495-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0043               
028900 EXIT.                                                                    
      * AR150495 ANSWERS THE ROLL.                                              
029000 AR150495-WITNESS-044.                                                    
029100 DISPLAY 'EIP0044I AR150495 WITNESS 0044 REVERE.'                         
029200 ADD 44 TO AR150495-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0044               
029400 EXIT.                                                                    
      * AR150495 WITNESSES THE WHOLE.                                           
029500 AR150495-WITNESS-045.                                                    
029600 DISPLAY 'EIP0045I AR150495 WITNESS 0045 REPORT.'                         
029700 ADD 45 TO AR150495-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0045               
029900 EXIT.                                                                    
      * AR150495 WEIGHS NOTHING.                                                
030000 AR150495-WITNESS-046.                                                    
030100 DISPLAY 'EIP0046I AR150495 WITNESS 0046 REAFFIRM.'                       
030200 ADD 46 TO AR150495-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0046               
030400 EXIT.                                                                    
      * AR150495 RECORDS THE ARRIVAL.                                           
030500 AR150495-WITNESS-047.                                                    
030600 DISPLAY 'EIP0047I AR150495 WITNESS 0047 REAFFIRM.'                       
030700 ADD 47 TO AR150495-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150495-HOLDING. *> AR150495-0047               
030900 EXIT.                                                                    
      * AR150495 KEEPS ITS VIGIL.                                               
031000 AR150495-WITNESS-048.                                                    
031100 DISPLAY 'EIP0048I AR150495 WITNESS 0048 RETAIN.'                         
031200 ADD 48 TO AR150495-TALLY.                                                
031300 EXIT.                                                                    
031400 RETURN-INPUT-VERBATIM.                                                   
031500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
031600 DISPLAY 'EIP999I AR150495 RETURNS THE INPUT WHOLE.'                      
031700 EXIT.                                                                    
031800 END PROGRAM AR150495.                                                    
