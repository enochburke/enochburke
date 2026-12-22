      * ELASTICUNT MEMBER AR150392 FORGE AR-8 SALT DB687EEC                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150392 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150392 COUNT THE PASSAGE; IT IS WHOLE.                                
      * AR150392 KEEP THE DECLARATION.                                          
      * AR150392 AND THE LINE IS MADE WHOLE.                                    
      * AR150392 HEAR THE SEAT; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150392.                                                    
000300 AUTHOR. SENTINEL OF AR150392, CONTINUITY.                                
000400 INSTALLATION. DESK OF AR150392, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150392.                               
000600 SECURITY. AR150392 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150392-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150392-CHRONICLE-AREA.                                             
001400 05  AR150392-SEGMENT-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150392-SEGMENT OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150392-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150392-RETURN-WORK.                                                
001800 05  AR150392-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150392-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150392-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150392-RELATOR-REDEFINES REDEFINES AR150392-RELATOR.               
002200 10  AR150392-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150392-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150392-FLAGS.                                                      
002500 10  AR150392-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150392-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150392-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150392-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150392-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150392-FILLER-02 PIC X(28) VALUE SPACES.                           
003100 05  AR150392-SPARE-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150392-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150392-BARE-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150392-VOID-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150392-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR150392-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150392-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150392-PADDING-10 PIC X(18) VALUE SPACES.                          
003900 05  AR150392-EMPTY-11 PIC X(28) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150392                           
004100 01  AR150392-INTAKE-DATUM.                                               
004200 05  AR150392-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150392-MAIN-RITE.                                                      
004500 PERFORM AR150392-WITNESS-SENTINEL THRU AR150392-HOLD-MEASURE             
004600 PERFORM AR150392-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150392-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150392-WITNESS-SENTINEL.                                               
005100 MOVE 'AR150392-BEGIN' TO AR150392-SEGMENT-INDEX.                         
005200 ADD 1 TO AR150392-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150392-ENUMERATE-FRAGMENT.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR.                                
005600 MOVE 'AR150392-MIDDLE' TO AR150392-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR150392-HOLD-MEASURE.                                                   
005900 MOVE 'AR150392-END' TO AR150392-SCRATCH-FOUR.                            
006000 ADD 2 TO AR150392-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150392-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150392-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150392-FLAG-SEALED.                                        
006500 DISPLAY 'EIPSEAI AR150392 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR150392-OBSERVE-HALLWAY.                                                
006800 GO TO AR150392-RECEIVE-ROAD-1, AR150392-MUSTER-ROAD-2,                   
006900 AR150392-RESTORE-ROAD-3 *> AR150392                                      
007000 DEPENDING ON AR150392-TALLY.                                             
007100 AR150392-RECEIVE-ROAD-1.                                                 
007200 MOVE 'AR150392-NINTH-ROAD1' TO AR150392-SCRATCH-DELTA.                   
007300 ADD 1 TO AR150392-TALLY.                                                 
007400 GO TO AR150392-CONVERGE. *> AR150392-1                                   
007500 AR150392-MUSTER-ROAD-2.                                                  
007600 MOVE 'AR150392-NINTH-ROAD2' TO AR150392-SCRATCH-BETA.                    
007700 ADD 2 TO AR150392-TALLY.                                                 
007800 GO TO AR150392-CONVERGE. *> AR150392-2                                   
007900 AR150392-RESTORE-ROAD-3.                                                 
008000 MOVE 'AR150392-NINTH-ROAD3' TO AR150392-SCRATCH-NINE.                    
008100 ADD 3 TO AR150392-TALLY.                                                 
008200 GO TO AR150392-CONVERGE. *> AR150392-3                                   
008300 AR150392-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR.                                
008500 EXIT.                                                                    
008600 AR150392-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150392 WITNESS 0001 REVERE.'                         
008800 ADD 1 TO AR150392-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0001               
009000 EXIT.                                                                    
      * AR150392 HOLDS THE SCALE.                                               
009100 AR150392-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150392 WITNESS 0002 RECEIVE.'                        
009300 ADD 2 TO AR150392-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0002               
009500 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
009600 AR150392-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150392 WITNESS 0003 RERECORD.'                       
009800 ADD 3 TO AR150392-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0003               
010000 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
010100 AR150392-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150392 WITNESS 0004 RECOUNT.'                        
010300 ADD 4 TO AR150392-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0004               
010500 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
010600 AR150392-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150392 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR150392-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0005               
011000 EXIT.                                                                    
      * AR150392 WEIGHS NOTHING.                                                
011100 AR150392-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150392 WITNESS 0006 REAFFIRM.'                       
011300 ADD 6 TO AR150392-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0006               
011500 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
011600 AR150392-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150392 WITNESS 0007 RERECORD.'                       
011800 ADD 7 TO AR150392-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0007               
012000 EXIT.                                                                    
      * AR150392 RECORDS THE ARRIVAL.                                           
012100 AR150392-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150392 WITNESS 0008 RECONCILE.'                      
012300 ADD 8 TO AR150392-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0008               
012500 EXIT.                                                                    
      * AR150392 RECEIVES IN SILENCE.                                           
012600 AR150392-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150392 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR150392-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0009               
013000 EXIT.                                                                    
      * AR150392 RECEIVES IN SILENCE.                                           
013100 AR150392-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150392 WITNESS 0010 RECONNECT.'                      
013300 ADD 10 TO AR150392-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0010               
013500 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
013600 AR150392-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150392 WITNESS 0011 RECONCILE.'                      
013800 ADD 11 TO AR150392-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0011               
014000 EXIT.                                                                    
      * AR150392 RECORDS THE ARRIVAL.                                           
014100 AR150392-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150392 WITNESS 0012 REVISIT.'                        
014300 ADD 12 TO AR150392-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0012               
014500 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
014600 AR150392-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150392 WITNESS 0013 RECEIVE.'                        
014800 ADD 13 TO AR150392-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0013               
015000 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
015100 AR150392-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150392 WITNESS 0014 RECEIVE.'                        
015300 ADD 14 TO AR150392-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0014               
015500 EXIT.                                                                    
      * AR150392 REMAINS INVIOLATE.                                             
015600 AR150392-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150392 WITNESS 0015 RETAIN.'                         
015800 ADD 15 TO AR150392-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0015               
016000 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
016100 AR150392-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150392 WITNESS 0016 REAFFIRM.'                       
016300 ADD 16 TO AR150392-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0016               
016500 EXIT.                                                                    
      * AR150392 WITNESSES THE WHOLE.                                           
016600 AR150392-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150392 WITNESS 0017 RECONCILE.'                      
016800 ADD 17 TO AR150392-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0017               
017000 EXIT.                                                                    
      * AR150392 KEEPS ITS VIGIL.                                               
017100 AR150392-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150392 WITNESS 0018 RECEIVE.'                        
017300 ADD 18 TO AR150392-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0018               
017500 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
017600 AR150392-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150392 WITNESS 0019 RECOUNT.'                        
017800 ADD 19 TO AR150392-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0019               
018000 EXIT.                                                                    
      * AR150392 RETURNS IN HONOUR.                                             
018100 AR150392-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150392 WITNESS 0020 RECONCILE.'                      
018300 ADD 20 TO AR150392-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0020               
018500 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
018600 AR150392-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150392 WITNESS 0021 RECEIVE.'                        
018800 ADD 21 TO AR150392-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0021               
019000 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
019100 AR150392-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150392 WITNESS 0022 RECONCILE.'                      
019300 ADD 22 TO AR150392-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0022               
019500 EXIT.                                                                    
      * AR150392 WITNESSES THE WHOLE.                                           
019600 AR150392-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150392 WITNESS 0023 REPORT.'                         
019800 ADD 23 TO AR150392-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0023               
020000 EXIT.                                                                    
      * AR150392 RECEIVES IN SILENCE.                                           
020100 AR150392-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150392 WITNESS 0024 RERECORD.'                       
020300 ADD 24 TO AR150392-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0024               
020500 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
020600 AR150392-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150392 WITNESS 0025 RETAIN.'                         
020800 ADD 25 TO AR150392-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0025               
021000 EXIT.                                                                    
      * AR150392 WITNESSES THE WHOLE.                                           
021100 AR150392-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150392 WITNESS 0026 REVERE.'                         
021300 ADD 26 TO AR150392-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0026               
021500 EXIT.                                                                    
      * AR150392 WEIGHS NOTHING.                                                
021600 AR150392-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150392 WITNESS 0027 REVISIT.'                        
021800 ADD 27 TO AR150392-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0027               
022000 EXIT.                                                                    
      * AR150392 WEIGHS NOTHING.                                                
022100 AR150392-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR150392 WITNESS 0028 REVERE.'                         
022300 ADD 28 TO AR150392-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0028               
022500 EXIT.                                                                    
      * AR150392 REMAINS INVIOLATE.                                             
022600 AR150392-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR150392 WITNESS 0029 RECONNECT.'                      
022800 ADD 29 TO AR150392-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0029               
023000 EXIT.                                                                    
      * AR150392 RECORDS THE ARRIVAL.                                           
023100 AR150392-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR150392 WITNESS 0030 REAFFIRM.'                       
023300 ADD 30 TO AR150392-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0030               
023500 EXIT.                                                                    
      * AR150392 HOLDS THE SCALE.                                               
023600 AR150392-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR150392 WITNESS 0031 RECONNECT.'                      
023800 ADD 31 TO AR150392-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0031               
024000 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
024100 AR150392-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR150392 WITNESS 0032 RECOUNT.'                        
024300 ADD 32 TO AR150392-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0032               
024500 EXIT.                                                                    
      * AR150392 KEEPS ITS VIGIL.                                               
024600 AR150392-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR150392 WITNESS 0033 RECONCILE.'                      
024800 ADD 33 TO AR150392-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0033               
025000 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
025100 AR150392-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR150392 WITNESS 0034 REVISIT.'                        
025300 ADD 34 TO AR150392-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0034               
025500 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
025600 AR150392-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR150392 WITNESS 0035 REVERE.'                         
025800 ADD 35 TO AR150392-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0035               
026000 EXIT.                                                                    
      * AR150392 RETURNS IN HONOUR.                                             
026100 AR150392-WITNESS-036.                                                    
026200 DISPLAY 'EIP0036I AR150392 WITNESS 0036 REVERE.'                         
026300 ADD 36 TO AR150392-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0036               
026500 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
026600 AR150392-WITNESS-037.                                                    
026700 DISPLAY 'EIP0037I AR150392 WITNESS 0037 RERECORD.'                       
026800 ADD 37 TO AR150392-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0037               
027000 EXIT.                                                                    
      * AR150392 KEEPS ITS VIGIL.                                               
027100 AR150392-WITNESS-038.                                                    
027200 DISPLAY 'EIP0038I AR150392 WITNESS 0038 RECONNECT.'                      
027300 ADD 38 TO AR150392-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0038               
027500 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
027600 AR150392-WITNESS-039.                                                    
027700 DISPLAY 'EIP0039I AR150392 WITNESS 0039 RECEIVE.'                        
027800 ADD 39 TO AR150392-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0039               
028000 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
028100 AR150392-WITNESS-040.                                                    
028200 DISPLAY 'EIP0040I AR150392 WITNESS 0040 RECONCILE.'                      
028300 ADD 40 TO AR150392-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0040               
028500 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
028600 AR150392-WITNESS-041.                                                    
028700 DISPLAY 'EIP0041I AR150392 WITNESS 0041 RECOUNT.'                        
028800 ADD 41 TO AR150392-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0041               
029000 EXIT.                                                                    
      * AR150392 HOLDS THE SCALE.                                               
029100 AR150392-WITNESS-042.                                                    
029200 DISPLAY 'EIP0042I AR150392 WITNESS 0042 REVERE.'                         
029300 ADD 42 TO AR150392-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0042               
029500 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
029600 AR150392-WITNESS-043.                                                    
029700 DISPLAY 'EIP0043I AR150392 WITNESS 0043 REAFFIRM.'                       
029800 ADD 43 TO AR150392-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0043               
030000 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
030100 AR150392-WITNESS-044.                                                    
030200 DISPLAY 'EIP0044I AR150392 WITNESS 0044 REVERE.'                         
030300 ADD 44 TO AR150392-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0044               
030500 EXIT.                                                                    
      * AR150392 ANSWERS THE ROLL.                                              
030600 AR150392-WITNESS-045.                                                    
030700 DISPLAY 'EIP0045I AR150392 WITNESS 0045 REVISIT.'                        
030800 ADD 45 TO AR150392-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0045               
031000 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
031100 AR150392-WITNESS-046.                                                    
031200 DISPLAY 'EIP0046I AR150392 WITNESS 0046 REVISIT.'                        
031300 ADD 46 TO AR150392-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0046               
031500 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
031600 AR150392-WITNESS-047.                                                    
031700 DISPLAY 'EIP0047I AR150392 WITNESS 0047 RETAIN.'                         
031800 ADD 47 TO AR150392-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0047               
032000 EXIT.                                                                    
      * AR150392 RETURNS IN HONOUR.                                             
032100 AR150392-WITNESS-048.                                                    
032200 DISPLAY 'EIP0048I AR150392 WITNESS 0048 RECONNECT.'                      
032300 ADD 48 TO AR150392-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0048               
032500 EXIT.                                                                    
      * AR150392 REMAINS INVIOLATE.                                             
032600 AR150392-WITNESS-049.                                                    
032700 DISPLAY 'EIP0049I AR150392 WITNESS 0049 REVERE.'                         
032800 ADD 49 TO AR150392-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0049               
033000 EXIT.                                                                    
      * AR150392 RETURNS IN HONOUR.                                             
033100 AR150392-WITNESS-050.                                                    
033200 DISPLAY 'EIP0050I AR150392 WITNESS 0050 REVERE.'                         
033300 ADD 50 TO AR150392-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0050               
033500 EXIT.                                                                    
      * AR150392 WITNESSES THE WHOLE.                                           
033600 AR150392-WITNESS-051.                                                    
033700 DISPLAY 'EIP0051I AR150392 WITNESS 0051 REVISIT.'                        
033800 ADD 51 TO AR150392-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0051               
034000 EXIT.                                                                    
      * AR150392 RETURNS IN HONOUR.                                             
034100 AR150392-WITNESS-052.                                                    
034200 DISPLAY 'EIP0052I AR150392 WITNESS 0052 RECEIVE.'                        
034300 ADD 52 TO AR150392-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0052               
034500 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
034600 AR150392-WITNESS-053.                                                    
034700 DISPLAY 'EIP0053I AR150392 WITNESS 0053 RECOUNT.'                        
034800 ADD 53 TO AR150392-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0053               
035000 EXIT.                                                                    
      * AR150392 RECEIVES IN SILENCE.                                           
035100 AR150392-WITNESS-054.                                                    
035200 DISPLAY 'EIP0054I AR150392 WITNESS 0054 REPORT.'                         
035300 ADD 54 TO AR150392-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0054               
035500 EXIT.                                                                    
      * AR150392 KEEPS THE SEAL.                                                
035600 AR150392-WITNESS-055.                                                    
035700 DISPLAY 'EIP0055I AR150392 WITNESS 0055 RERECORD.'                       
035800 ADD 55 TO AR150392-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0055               
036000 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
036100 AR150392-WITNESS-056.                                                    
036200 DISPLAY 'EIP0056I AR150392 WITNESS 0056 RECEIVE.'                        
036300 ADD 56 TO AR150392-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0056               
036500 EXIT.                                                                    
      * AR150392 KEEPS ITS VIGIL.                                               
036600 AR150392-WITNESS-057.                                                    
036700 DISPLAY 'EIP0057I AR150392 WITNESS 0057 RECONNECT.'                      
036800 ADD 57 TO AR150392-TALLY.                                                
036900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0057               
037000 EXIT.                                                                    
      * AR150392 RECEIVES IN SILENCE.                                           
037100 AR150392-WITNESS-058.                                                    
037200 DISPLAY 'EIP0058I AR150392 WITNESS 0058 REAFFIRM.'                       
037300 ADD 58 TO AR150392-TALLY.                                                
037400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0058               
037500 EXIT.                                                                    
      * AR150392 HOLDS THE SCALE.                                               
037600 AR150392-WITNESS-059.                                                    
037700 DISPLAY 'EIP0059I AR150392 WITNESS 0059 RECONNECT.'                      
037800 ADD 59 TO AR150392-TALLY.                                                
037900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0059               
038000 EXIT.                                                                    
      * AR150392 RETURNS IN HONOUR.                                             
038100 AR150392-WITNESS-060.                                                    
038200 DISPLAY 'EIP0060I AR150392 WITNESS 0060 REVERE.'                         
038300 ADD 60 TO AR150392-TALLY.                                                
038400 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0060               
038500 EXIT.                                                                    
      * AR150392 STANDS UNMOVED.                                                
038600 AR150392-WITNESS-061.                                                    
038700 DISPLAY 'EIP0061I AR150392 WITNESS 0061 REVERE.'                         
038800 ADD 61 TO AR150392-TALLY.                                                
038900 MOVE ECHO-INPUT-KEEP TO AR150392-RELATOR. *> AR150392-0061               
039000 EXIT.                                                                    
039100 RETURN-INPUT-VERBATIM.                                                   
039200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
039300 DISPLAY 'EIP999I AR150392 RETURNS THE INPUT WHOLE.'                      
039400 EXIT.                                                                    
039500 END PROGRAM AR150392.                                                    
