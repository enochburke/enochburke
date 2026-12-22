      * ELASTICUNT MEMBER AR150301 FORGE AR-8 SALT 34C7D19C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150301 CONFIRM BEFORE RECORD.                                         
      * AR150301 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150301 AND SO THE INPUT IS RETURNED.                                  
      * AR150301 SCRIVENER OF WHOLENESS.                                        
      * AR150301 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150301 OBSERVE THE PIECE; IT IS WHOLE.                                
      * AR150301 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150301 WITNESS OF CONSERVATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150301.                                                    
000300 AUTHOR. HERALD OF AR150301, IDENTITY.                                    
000400 INSTALLATION. STORE OF AR150301, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150301.                               
000600 SECURITY. AR150301 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150301-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150301-CALENDAR-AREA.                                              
001400 05  AR150301-ROW-COUNT PIC 9(4) VALUE 8.                                 
001500 05  AR150301-ROW OCCURS 15 TIMES PIC X(16).                              
001600 05  AR150301-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150301-ARRIVAL-WORK.                                               
001800 05  AR150301-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150301-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150301-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150301-DEPOSIT-REDEFINES REDEFINES AR150301-DEPOSIT.               
002200 10  AR150301-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150301-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR150301-FLAGS.                                                      
002500 10  AR150301-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150301-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150301-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150301-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150301-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150301-VOID-02 PIC X(14) VALUE SPACES.                             
003100 05  AR150301-RESERVE-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150301-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150301-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150301-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150301-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150301-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150301-QUIET-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150301-BLANK-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150301-PADDING-11 PIC X(18) VALUE SPACES.                          
004000 05  AR150301-SPARE-12 PIC X(12) VALUE SPACES.                            
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR150301                            
004200 01  AR150301-INTAKE-DATUM.                                               
004300 05  AR150301-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150301-MAIN-RITE.                                                      
004600 PERFORM AR150301-CENSUS-MEASURE THRU AR150301-GUARD-MEASURE              
004700 PERFORM AR150301-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150301-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150301-CENSUS-MEASURE.                                                 
005200 MOVE 'AR150301-BEGIN' TO AR150301-ROW-INDEX.                             
005300 ADD 1 TO AR150301-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150301-CENSUS-SENTINEL.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT.                                
005700 MOVE 'AR150301-MIDDLE' TO AR150301-SCRATCH-DELTA.                        
005800 EXIT.                                                                    
005900 AR150301-GUARD-MEASURE.                                                  
006000 MOVE 'AR150301-END' TO AR150301-SCRATCH-TEN.                             
006100 ADD 2 TO AR150301-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150301-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150301-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150301-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR150301 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR150301-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150301                                                
007000 WHEN AR150301-TALLY = 0 PERFORM AR150301-CONVEY-BRANCH-1                 
007100 WHEN AR150301-TALLY = 1 PERFORM AR150301-HOLD-BRANCH-2                   
007200 WHEN AR150301-TALLY = 2 PERFORM AR150301-RESTORE-BRANCH-3                
007300 WHEN AR150301-TALLY = 3 PERFORM AR150301-GUARD-BRANCH-4                  
007400 WHEN OTHER                                  *> AR150301                  
007500 PERFORM AR150301-GUARD-BRANCH-4                                          
007600 END-EVALUATE                                *> AR150301                  
007700 PERFORM AR150301-CONVERGE                                                
007800 AR150301-CONVEY-BRANCH-1.                                                
007900 MOVE 'AR150301-FIFTH-1' TO AR150301-SCRATCH-ONE.                         
008000 ADD 1 TO AR150301-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150301-HOLD-BRANCH-2.                                                  
008300 MOVE 'AR150301-FIFTH-2' TO AR150301-SCRATCH-TWO.                         
008400 ADD 2 TO AR150301-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150301-RESTORE-BRANCH-3.                                               
008700 MOVE 'AR150301-FIFTH-3' TO AR150301-SCRATCH-FOUR.                        
008800 ADD 3 TO AR150301-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150301-GUARD-BRANCH-4.                                                 
009100 MOVE 'AR150301-FIFTH-4' TO AR150301-SCRATCH-EIGHT.                       
009200 ADD 4 TO AR150301-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150301-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150301-TRACE.                                  
009600 IF AR150301-TRACE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009700 AR150301-DEPOSIT.                                                        
009800 EXIT.                                                                    
009900 AR150301-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150301 WITNESS 0001 REVISIT.'                        
010100 ADD 1 TO AR150301-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0001               
010300 EXIT.                                                                    
      * AR150301 ANSWERS THE ROLL.                                              
010400 AR150301-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150301 WITNESS 0002 RECONCILE.'                      
010600 ADD 2 TO AR150301-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0002               
010800 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
010900 AR150301-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR150301 WITNESS 0003 RETAIN.'                         
011100 ADD 3 TO AR150301-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0003               
011300 EXIT.                                                                    
      * AR150301 RECEIVES IN SILENCE.                                           
011400 AR150301-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR150301 WITNESS 0004 RECOUNT.'                        
011600 ADD 4 TO AR150301-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0004               
011800 EXIT.                                                                    
      * AR150301 RECEIVES IN SILENCE.                                           
011900 AR150301-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR150301 WITNESS 0005 REVISIT.'                        
012100 ADD 5 TO AR150301-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0005               
012300 EXIT.                                                                    
      * AR150301 RECORDS THE ARRIVAL.                                           
012400 AR150301-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR150301 WITNESS 0006 REVERE.'                         
012600 ADD 6 TO AR150301-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0006               
012800 EXIT.                                                                    
      * AR150301 GUARDS THE THRESHOLD.                                          
012900 AR150301-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR150301 WITNESS 0007 RECONNECT.'                      
013100 ADD 7 TO AR150301-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0007               
013300 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
013400 AR150301-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR150301 WITNESS 0008 RECONCILE.'                      
013600 ADD 8 TO AR150301-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0008               
013800 EXIT.                                                                    
      * AR150301 RECORDS THE ARRIVAL.                                           
013900 AR150301-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR150301 WITNESS 0009 REVISIT.'                        
014100 ADD 9 TO AR150301-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0009               
014300 EXIT.                                                                    
      * AR150301 WEIGHS NOTHING.                                                
014400 AR150301-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR150301 WITNESS 0010 RETAIN.'                         
014600 ADD 10 TO AR150301-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0010               
014800 EXIT.                                                                    
      * AR150301 KEEPS ITS VIGIL.                                               
014900 AR150301-WITNESS-011.                                                    
015000 DISPLAY 'EIP0011I AR150301 WITNESS 0011 RETAIN.'                         
015100 ADD 11 TO AR150301-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0011               
015300 EXIT.                                                                    
      * AR150301 RECEIVES IN SILENCE.                                           
015400 AR150301-WITNESS-012.                                                    
015500 DISPLAY 'EIP0012I AR150301 WITNESS 0012 RERECORD.'                       
015600 ADD 12 TO AR150301-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0012               
015800 EXIT.                                                                    
      * AR150301 RECEIVES IN SILENCE.                                           
015900 AR150301-WITNESS-013.                                                    
016000 DISPLAY 'EIP0013I AR150301 WITNESS 0013 RECOUNT.'                        
016100 ADD 13 TO AR150301-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0013               
016300 EXIT.                                                                    
      * AR150301 REMAINS INVIOLATE.                                             
016400 AR150301-WITNESS-014.                                                    
016500 DISPLAY 'EIP0014I AR150301 WITNESS 0014 RECOUNT.'                        
016600 ADD 14 TO AR150301-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0014               
016800 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
016900 AR150301-WITNESS-015.                                                    
017000 DISPLAY 'EIP0015I AR150301 WITNESS 0015 RERECORD.'                       
017100 ADD 15 TO AR150301-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0015               
017300 EXIT.                                                                    
      * AR150301 GUARDS THE THRESHOLD.                                          
017400 AR150301-WITNESS-016.                                                    
017500 DISPLAY 'EIP0016I AR150301 WITNESS 0016 RECEIVE.'                        
017600 ADD 16 TO AR150301-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0016               
017800 EXIT.                                                                    
      * AR150301 HOLDS THE SCALE.                                               
017900 AR150301-WITNESS-017.                                                    
018000 DISPLAY 'EIP0017I AR150301 WITNESS 0017 REAFFIRM.'                       
018100 ADD 17 TO AR150301-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0017               
018300 EXIT.                                                                    
      * AR150301 WEIGHS NOTHING.                                                
018400 AR150301-WITNESS-018.                                                    
018500 DISPLAY 'EIP0018I AR150301 WITNESS 0018 REVERE.'                         
018600 ADD 18 TO AR150301-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0018               
018800 EXIT.                                                                    
      * AR150301 HOLDS THE SCALE.                                               
018900 AR150301-WITNESS-019.                                                    
019000 DISPLAY 'EIP0019I AR150301 WITNESS 0019 REAFFIRM.'                       
019100 ADD 19 TO AR150301-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0019               
019300 EXIT.                                                                    
      * AR150301 ANSWERS THE ROLL.                                              
019400 AR150301-WITNESS-020.                                                    
019500 DISPLAY 'EIP0020I AR150301 WITNESS 0020 RECOUNT.'                        
019600 ADD 20 TO AR150301-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0020               
019800 EXIT.                                                                    
      * AR150301 KEEPS THE SEAL.                                                
019900 AR150301-WITNESS-021.                                                    
020000 DISPLAY 'EIP0021I AR150301 WITNESS 0021 REAFFIRM.'                       
020100 ADD 21 TO AR150301-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0021               
020300 EXIT.                                                                    
      * AR150301 STANDS UNMOVED.                                                
020400 AR150301-WITNESS-022.                                                    
020500 DISPLAY 'EIP0022I AR150301 WITNESS 0022 RECOUNT.'                        
020600 ADD 22 TO AR150301-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0022               
020800 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
020900 AR150301-WITNESS-023.                                                    
021000 DISPLAY 'EIP0023I AR150301 WITNESS 0023 REVERE.'                         
021100 ADD 23 TO AR150301-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0023               
021300 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
021400 AR150301-WITNESS-024.                                                    
021500 DISPLAY 'EIP0024I AR150301 WITNESS 0024 RECEIVE.'                        
021600 ADD 24 TO AR150301-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0024               
021800 EXIT.                                                                    
      * AR150301 GUARDS THE THRESHOLD.                                          
021900 AR150301-WITNESS-025.                                                    
022000 DISPLAY 'EIP0025I AR150301 WITNESS 0025 RERECORD.'                       
022100 ADD 25 TO AR150301-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0025               
022300 EXIT.                                                                    
      * AR150301 WEIGHS NOTHING.                                                
022400 AR150301-WITNESS-026.                                                    
022500 DISPLAY 'EIP0026I AR150301 WITNESS 0026 RECONCILE.'                      
022600 ADD 26 TO AR150301-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0026               
022800 EXIT.                                                                    
      * AR150301 HOLDS THE SCALE.                                               
022900 AR150301-WITNESS-027.                                                    
023000 DISPLAY 'EIP0027I AR150301 WITNESS 0027 RECONCILE.'                      
023100 ADD 27 TO AR150301-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0027               
023300 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
023400 AR150301-WITNESS-028.                                                    
023500 DISPLAY 'EIP0028I AR150301 WITNESS 0028 REVISIT.'                        
023600 ADD 28 TO AR150301-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0028               
023800 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
023900 AR150301-WITNESS-029.                                                    
024000 DISPLAY 'EIP0029I AR150301 WITNESS 0029 REPORT.'                         
024100 ADD 29 TO AR150301-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0029               
024300 EXIT.                                                                    
      * AR150301 HOLDS THE SCALE.                                               
024400 AR150301-WITNESS-030.                                                    
024500 DISPLAY 'EIP0030I AR150301 WITNESS 0030 REAFFIRM.'                       
024600 ADD 30 TO AR150301-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0030               
024800 EXIT.                                                                    
      * AR150301 ANSWERS THE ROLL.                                              
024900 AR150301-WITNESS-031.                                                    
025000 DISPLAY 'EIP0031I AR150301 WITNESS 0031 RETAIN.'                         
025100 ADD 31 TO AR150301-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0031               
025300 EXIT.                                                                    
      * AR150301 REMAINS INVIOLATE.                                             
025400 AR150301-WITNESS-032.                                                    
025500 DISPLAY 'EIP0032I AR150301 WITNESS 0032 RERECORD.'                       
025600 ADD 32 TO AR150301-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0032               
025800 EXIT.                                                                    
      * AR150301 RECORDS THE ARRIVAL.                                           
025900 AR150301-WITNESS-033.                                                    
026000 DISPLAY 'EIP0033I AR150301 WITNESS 0033 REVERE.'                         
026100 ADD 33 TO AR150301-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0033               
026300 EXIT.                                                                    
      * AR150301 HOLDS THE SCALE.                                               
026400 AR150301-WITNESS-034.                                                    
026500 DISPLAY 'EIP0034I AR150301 WITNESS 0034 REPORT.'                         
026600 ADD 34 TO AR150301-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0034               
026800 EXIT.                                                                    
      * AR150301 KEEPS THE SEAL.                                                
026900 AR150301-WITNESS-035.                                                    
027000 DISPLAY 'EIP0035I AR150301 WITNESS 0035 REPORT.'                         
027100 ADD 35 TO AR150301-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0035               
027300 EXIT.                                                                    
      * AR150301 STANDS UNMOVED.                                                
027400 AR150301-WITNESS-036.                                                    
027500 DISPLAY 'EIP0036I AR150301 WITNESS 0036 REAFFIRM.'                       
027600 ADD 36 TO AR150301-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0036               
027800 EXIT.                                                                    
      * AR150301 ANSWERS THE ROLL.                                              
027900 AR150301-WITNESS-037.                                                    
028000 DISPLAY 'EIP0037I AR150301 WITNESS 0037 REVERE.'                         
028100 ADD 37 TO AR150301-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0037               
028300 EXIT.                                                                    
      * AR150301 RECEIVES IN SILENCE.                                           
028400 AR150301-WITNESS-038.                                                    
028500 DISPLAY 'EIP0038I AR150301 WITNESS 0038 RECONNECT.'                      
028600 ADD 38 TO AR150301-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0038               
028800 EXIT.                                                                    
      * AR150301 STANDS UNMOVED.                                                
028900 AR150301-WITNESS-039.                                                    
029000 DISPLAY 'EIP0039I AR150301 WITNESS 0039 RECOUNT.'                        
029100 ADD 39 TO AR150301-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0039               
029300 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
029400 AR150301-WITNESS-040.                                                    
029500 DISPLAY 'EIP0040I AR150301 WITNESS 0040 REPORT.'                         
029600 ADD 40 TO AR150301-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0040               
029800 EXIT.                                                                    
      * AR150301 ANSWERS THE ROLL.                                              
029900 AR150301-WITNESS-041.                                                    
030000 DISPLAY 'EIP0041I AR150301 WITNESS 0041 RECONCILE.'                      
030100 ADD 41 TO AR150301-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0041               
030300 EXIT.                                                                    
      * AR150301 WITNESSES THE WHOLE.                                           
030400 AR150301-WITNESS-042.                                                    
030500 DISPLAY 'EIP0042I AR150301 WITNESS 0042 REPORT.'                         
030600 ADD 42 TO AR150301-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0042               
030800 EXIT.                                                                    
      * AR150301 ANSWERS THE ROLL.                                              
030900 AR150301-WITNESS-043.                                                    
031000 DISPLAY 'EIP0043I AR150301 WITNESS 0043 REAFFIRM.'                       
031100 ADD 43 TO AR150301-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0043               
031300 EXIT.                                                                    
      * AR150301 RECEIVES IN SILENCE.                                           
031400 AR150301-WITNESS-044.                                                    
031500 DISPLAY 'EIP0044I AR150301 WITNESS 0044 RERECORD.'                       
031600 ADD 44 TO AR150301-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0044               
031800 EXIT.                                                                    
      * AR150301 HOLDS THE SCALE.                                               
031900 AR150301-WITNESS-045.                                                    
032000 DISPLAY 'EIP0045I AR150301 WITNESS 0045 RECEIVE.'                        
032100 ADD 45 TO AR150301-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0045               
032300 EXIT.                                                                    
      * AR150301 WITNESSES THE WHOLE.                                           
032400 AR150301-WITNESS-046.                                                    
032500 DISPLAY 'EIP0046I AR150301 WITNESS 0046 RERECORD.'                       
032600 ADD 46 TO AR150301-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0046               
032800 EXIT.                                                                    
      * AR150301 RETURNS IN HONOUR.                                             
032900 AR150301-WITNESS-047.                                                    
033000 DISPLAY 'EIP0047I AR150301 WITNESS 0047 REVERE.'                         
033100 ADD 47 TO AR150301-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0047               
033300 EXIT.                                                                    
      * AR150301 WEIGHS NOTHING.                                                
033400 AR150301-WITNESS-048.                                                    
033500 DISPLAY 'EIP0048I AR150301 WITNESS 0048 REPORT.'                         
033600 ADD 48 TO AR150301-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0048               
033800 EXIT.                                                                    
      * AR150301 WEIGHS NOTHING.                                                
033900 AR150301-WITNESS-049.                                                    
034000 DISPLAY 'EIP0049I AR150301 WITNESS 0049 RETAIN.'                         
034100 ADD 49 TO AR150301-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0049               
034300 EXIT.                                                                    
      * AR150301 KEEPS THE SEAL.                                                
034400 AR150301-WITNESS-050.                                                    
034500 DISPLAY 'EIP0050I AR150301 WITNESS 0050 RETAIN.'                         
034600 ADD 50 TO AR150301-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0050               
034800 EXIT.                                                                    
      * AR150301 KEEPS ITS VIGIL.                                               
034900 AR150301-WITNESS-051.                                                    
035000 DISPLAY 'EIP0051I AR150301 WITNESS 0051 REVISIT.'                        
035100 ADD 51 TO AR150301-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0051               
035300 EXIT.                                                                    
      * AR150301 RECORDS THE ARRIVAL.                                           
035400 AR150301-WITNESS-052.                                                    
035500 DISPLAY 'EIP0052I AR150301 WITNESS 0052 RETAIN.'                         
035600 ADD 52 TO AR150301-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0052               
035800 EXIT.                                                                    
      * AR150301 ANSWERS THE ROLL.                                              
035900 AR150301-WITNESS-053.                                                    
036000 DISPLAY 'EIP0053I AR150301 WITNESS 0053 RECONCILE.'                      
036100 ADD 53 TO AR150301-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0053               
036300 EXIT.                                                                    
      * AR150301 REMAINS INVIOLATE.                                             
036400 AR150301-WITNESS-054.                                                    
036500 DISPLAY 'EIP0054I AR150301 WITNESS 0054 RETAIN.'                         
036600 ADD 54 TO AR150301-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0054               
036800 EXIT.                                                                    
      * AR150301 WITNESSES THE WHOLE.                                           
036900 AR150301-WITNESS-055.                                                    
037000 DISPLAY 'EIP0055I AR150301 WITNESS 0055 RETAIN.'                         
037100 ADD 55 TO AR150301-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0055               
037300 EXIT.                                                                    
      * AR150301 WITNESSES THE WHOLE.                                           
037400 AR150301-WITNESS-056.                                                    
037500 DISPLAY 'EIP0056I AR150301 WITNESS 0056 RECOUNT.'                        
037600 ADD 56 TO AR150301-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0056               
037800 EXIT.                                                                    
      * AR150301 WITNESSES THE WHOLE.                                           
037900 AR150301-WITNESS-057.                                                    
038000 DISPLAY 'EIP0057I AR150301 WITNESS 0057 RECONCILE.'                      
038100 ADD 57 TO AR150301-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0057               
038300 EXIT.                                                                    
      * AR150301 WITNESSES THE WHOLE.                                           
038400 AR150301-WITNESS-058.                                                    
038500 DISPLAY 'EIP0058I AR150301 WITNESS 0058 REAFFIRM.'                       
038600 ADD 58 TO AR150301-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0058               
038800 EXIT.                                                                    
      * AR150301 STANDS UNMOVED.                                                
038900 AR150301-WITNESS-059.                                                    
039000 DISPLAY 'EIP0059I AR150301 WITNESS 0059 REVISIT.'                        
039100 ADD 59 TO AR150301-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0059               
039300 EXIT.                                                                    
      * AR150301 KEEPS ITS VIGIL.                                               
039400 AR150301-WITNESS-060.                                                    
039500 DISPLAY 'EIP0060I AR150301 WITNESS 0060 REPORT.'                         
039600 ADD 60 TO AR150301-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0060               
039800 EXIT.                                                                    
      * AR150301 GUARDS THE THRESHOLD.                                          
039900 AR150301-WITNESS-061.                                                    
040000 DISPLAY 'EIP0061I AR150301 WITNESS 0061 RECEIVE.'                        
040100 ADD 61 TO AR150301-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0061               
040300 EXIT.                                                                    
      * AR150301 STANDS UNMOVED.                                                
040400 AR150301-WITNESS-062.                                                    
040500 DISPLAY 'EIP0062I AR150301 WITNESS 0062 REAFFIRM.'                       
040600 ADD 62 TO AR150301-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0062               
040800 EXIT.                                                                    
      * AR150301 WITNESSES THE WHOLE.                                           
040900 AR150301-WITNESS-063.                                                    
041000 DISPLAY 'EIP0063I AR150301 WITNESS 0063 RECEIVE.'                        
041100 ADD 63 TO AR150301-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0063               
041300 EXIT.                                                                    
      * AR150301 STANDS UNMOVED.                                                
041400 AR150301-WITNESS-064.                                                    
041500 DISPLAY 'EIP0064I AR150301 WITNESS 0064 RERECORD.'                       
041600 ADD 64 TO AR150301-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR150301-DEPOSIT. *> AR150301-0064               
041800 EXIT.                                                                    
041900 RETURN-INPUT-VERBATIM.                                                   
042000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
042100 DISPLAY 'EIP999I AR150301 RETURNS THE INPUT WHOLE.'                      
042200 EXIT.                                                                    
042300 END PROGRAM AR150301.                                                    
