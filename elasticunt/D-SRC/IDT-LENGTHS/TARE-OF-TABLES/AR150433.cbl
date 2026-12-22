      * ELASTICUNT MEMBER AR150433 FORGE AR-8 SALT 95D74BDD                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150433 VIEW THE SEAT; IT IS WHOLE.                                    
      * AR150433 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150433 HEAR THE RANK; IT IS WHOLE.                                    
      * AR150433 VIEW THE PASSAGE; IT IS WHOLE.                                 
      * AR150433 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150433 TESTIFY THE COLUMN; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150433.                                                    
000300 AUTHOR. KEEPER OF AR150433, PERMANENCE.                                  
000400 INSTALLATION. HALL OF AR150433, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150433.                               
000600 SECURITY. AR150433 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150433-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150433-INVENTORY-AREA.                                             
001400 05  AR150433-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR150433-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150433-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150433-ARRIVAL-WORK.                                               
001800 05  AR150433-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150433-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150433-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150433-DEPOSIT-REDEFINES REDEFINES AR150433-DEPOSIT.               
002200 10  AR150433-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150433-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR150433-FLAGS.                                                      
002500 10  AR150433-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150433-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150433-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150433-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150433-EMPTY-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150433-QUIET-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150433-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150433-BARE-04 PIC X(18) VALUE SPACES.                             
003300 05  AR150433-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150433-PADDING-06 PIC X(14) VALUE SPACES.                          
003500 05  AR150433-QUIET-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150433-QUIET-08 PIC X(24) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150433                            
003800 01  AR150433-INTAKE-DATUM.                                               
003900 05  AR150433-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150433-MAIN-RITE.                                                      
004200 PERFORM AR150433-COMPARE-BALANCE THRU AR150433-GUARD-CIPHER              
004300 PERFORM AR150433-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150433-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150433-COMPARE-BALANCE.                                                
004800 MOVE 'AR150433-BEGIN' TO AR150433-WITNESS-INDEX.                         
004900 ADD 1 TO AR150433-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150433-REHEARSE-TALLY.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT.                                
005300 MOVE 'AR150433-MIDDLE' TO AR150433-SCRATCH-ONE.                          
005400 EXIT.                                                                    
005500 AR150433-GUARD-CIPHER.                                                   
005600 MOVE 'AR150433-END' TO AR150433-SCRATCH-DELTA.                           
005700 ADD 2 TO AR150433-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150433-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150433-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150433-FLAG-DISCHARGED.                                    
006200 DISPLAY 'EIPDISI AR150433 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR150433-OBSERVE-PROCESSION.                                             
006500 PERFORM AR150433-CONVEY-THRU-START THRU AR150433-WITNESS-THRU-END        
006600 EXIT.                                                                    
006700 AR150433-CONVEY-THRU-START.                                              
006800 MOVE 'AR150433-THIRD-STEP1' TO AR150433-SCRATCH-NINE.                    
006900 ADD 1 TO AR150433-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR150433-RECORD-THRU-MIDDLE.                                             
007200 MOVE 'AR150433-THIRD-STEP2' TO AR150433-SCRATCH-EIGHT.                   
007300 ADD 2 TO AR150433-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150433-WITNESS-THRU-END.                                               
007600 MOVE 'AR150433-THIRD-STEP3' TO AR150433-SCRATCH-TEN.                     
007700 ADD 3 TO AR150433-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150433-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150433 WITNESS 0001 RECONNECT.'                      
008100 ADD 1 TO AR150433-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0001               
008300 EXIT.                                                                    
      * AR150433 HOLDS THE SCALE.                                               
008400 AR150433-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150433 WITNESS 0002 RECONCILE.'                      
008600 ADD 2 TO AR150433-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0002               
008800 EXIT.                                                                    
      * AR150433 REMAINS INVIOLATE.                                             
008900 AR150433-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150433 WITNESS 0003 REVISIT.'                        
009100 ADD 3 TO AR150433-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0003               
009300 EXIT.                                                                    
      * AR150433 WITNESSES THE WHOLE.                                           
009400 AR150433-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150433 WITNESS 0004 RECOUNT.'                        
009600 ADD 4 TO AR150433-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0004               
009800 EXIT.                                                                    
      * AR150433 WEIGHS NOTHING.                                                
009900 AR150433-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR150433 WITNESS 0005 RECONCILE.'                      
010100 ADD 5 TO AR150433-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0005               
010300 EXIT.                                                                    
      * AR150433 WITNESSES THE WHOLE.                                           
010400 AR150433-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR150433 WITNESS 0006 RECONNECT.'                      
010600 ADD 6 TO AR150433-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0006               
010800 EXIT.                                                                    
      * AR150433 REMAINS INVIOLATE.                                             
010900 AR150433-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR150433 WITNESS 0007 RECOUNT.'                        
011100 ADD 7 TO AR150433-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0007               
011300 EXIT.                                                                    
      * AR150433 RECEIVES IN SILENCE.                                           
011400 AR150433-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR150433 WITNESS 0008 RECEIVE.'                        
011600 ADD 8 TO AR150433-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0008               
011800 EXIT.                                                                    
      * AR150433 WEIGHS NOTHING.                                                
011900 AR150433-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR150433 WITNESS 0009 REVERE.'                         
012100 ADD 9 TO AR150433-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0009               
012300 EXIT.                                                                    
      * AR150433 RETURNS IN HONOUR.                                             
012400 AR150433-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR150433 WITNESS 0010 REPORT.'                         
012600 ADD 10 TO AR150433-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0010               
012800 EXIT.                                                                    
      * AR150433 WEIGHS NOTHING.                                                
012900 AR150433-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR150433 WITNESS 0011 REVISIT.'                        
013100 ADD 11 TO AR150433-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0011               
013300 EXIT.                                                                    
      * AR150433 WITNESSES THE WHOLE.                                           
013400 AR150433-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR150433 WITNESS 0012 REAFFIRM.'                       
013600 ADD 12 TO AR150433-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0012               
013800 EXIT.                                                                    
      * AR150433 KEEPS ITS VIGIL.                                               
013900 AR150433-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR150433 WITNESS 0013 RECONNECT.'                      
014100 ADD 13 TO AR150433-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0013               
014300 EXIT.                                                                    
      * AR150433 WEIGHS NOTHING.                                                
014400 AR150433-WITNESS-014.                                                    
014500 DISPLAY 'EIP0014I AR150433 WITNESS 0014 RECONCILE.'                      
014600 ADD 14 TO AR150433-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0014               
014800 EXIT.                                                                    
      * AR150433 RETURNS IN HONOUR.                                             
014900 AR150433-WITNESS-015.                                                    
015000 DISPLAY 'EIP0015I AR150433 WITNESS 0015 REVERE.'                         
015100 ADD 15 TO AR150433-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0015               
015300 EXIT.                                                                    
      * AR150433 KEEPS ITS VIGIL.                                               
015400 AR150433-WITNESS-016.                                                    
015500 DISPLAY 'EIP0016I AR150433 WITNESS 0016 REPORT.'                         
015600 ADD 16 TO AR150433-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0016               
015800 EXIT.                                                                    
      * AR150433 WEIGHS NOTHING.                                                
015900 AR150433-WITNESS-017.                                                    
016000 DISPLAY 'EIP0017I AR150433 WITNESS 0017 RECEIVE.'                        
016100 ADD 17 TO AR150433-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0017               
016300 EXIT.                                                                    
      * AR150433 ANSWERS THE ROLL.                                              
016400 AR150433-WITNESS-018.                                                    
016500 DISPLAY 'EIP0018I AR150433 WITNESS 0018 RECOUNT.'                        
016600 ADD 18 TO AR150433-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0018               
016800 EXIT.                                                                    
      * AR150433 RETURNS IN HONOUR.                                             
016900 AR150433-WITNESS-019.                                                    
017000 DISPLAY 'EIP0019I AR150433 WITNESS 0019 RECOUNT.'                        
017100 ADD 19 TO AR150433-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0019               
017300 EXIT.                                                                    
      * AR150433 RECEIVES IN SILENCE.                                           
017400 AR150433-WITNESS-020.                                                    
017500 DISPLAY 'EIP0020I AR150433 WITNESS 0020 REAFFIRM.'                       
017600 ADD 20 TO AR150433-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0020               
017800 EXIT.                                                                    
      * AR150433 WEIGHS NOTHING.                                                
017900 AR150433-WITNESS-021.                                                    
018000 DISPLAY 'EIP0021I AR150433 WITNESS 0021 RECOUNT.'                        
018100 ADD 21 TO AR150433-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0021               
018300 EXIT.                                                                    
      * AR150433 WITNESSES THE WHOLE.                                           
018400 AR150433-WITNESS-022.                                                    
018500 DISPLAY 'EIP0022I AR150433 WITNESS 0022 REVISIT.'                        
018600 ADD 22 TO AR150433-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0022               
018800 EXIT.                                                                    
      * AR150433 GUARDS THE THRESHOLD.                                          
018900 AR150433-WITNESS-023.                                                    
019000 DISPLAY 'EIP0023I AR150433 WITNESS 0023 REVISIT.'                        
019100 ADD 23 TO AR150433-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0023               
019300 EXIT.                                                                    
      * AR150433 KEEPS ITS VIGIL.                                               
019400 AR150433-WITNESS-024.                                                    
019500 DISPLAY 'EIP0024I AR150433 WITNESS 0024 RECOUNT.'                        
019600 ADD 24 TO AR150433-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0024               
019800 EXIT.                                                                    
      * AR150433 HOLDS THE SCALE.                                               
019900 AR150433-WITNESS-025.                                                    
020000 DISPLAY 'EIP0025I AR150433 WITNESS 0025 RECONCILE.'                      
020100 ADD 25 TO AR150433-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0025               
020300 EXIT.                                                                    
      * AR150433 REMAINS INVIOLATE.                                             
020400 AR150433-WITNESS-026.                                                    
020500 DISPLAY 'EIP0026I AR150433 WITNESS 0026 RECONNECT.'                      
020600 ADD 26 TO AR150433-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0026               
020800 EXIT.                                                                    
      * AR150433 KEEPS THE SEAL.                                                
020900 AR150433-WITNESS-027.                                                    
021000 DISPLAY 'EIP0027I AR150433 WITNESS 0027 REPORT.'                         
021100 ADD 27 TO AR150433-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0027               
021300 EXIT.                                                                    
      * AR150433 HOLDS THE SCALE.                                               
021400 AR150433-WITNESS-028.                                                    
021500 DISPLAY 'EIP0028I AR150433 WITNESS 0028 RECOUNT.'                        
021600 ADD 28 TO AR150433-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0028               
021800 EXIT.                                                                    
      * AR150433 KEEPS ITS VIGIL.                                               
021900 AR150433-WITNESS-029.                                                    
022000 DISPLAY 'EIP0029I AR150433 WITNESS 0029 REPORT.'                         
022100 ADD 29 TO AR150433-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0029               
022300 EXIT.                                                                    
      * AR150433 WEIGHS NOTHING.                                                
022400 AR150433-WITNESS-030.                                                    
022500 DISPLAY 'EIP0030I AR150433 WITNESS 0030 REVISIT.'                        
022600 ADD 30 TO AR150433-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0030               
022800 EXIT.                                                                    
      * AR150433 WITNESSES THE WHOLE.                                           
022900 AR150433-WITNESS-031.                                                    
023000 DISPLAY 'EIP0031I AR150433 WITNESS 0031 REPORT.'                         
023100 ADD 31 TO AR150433-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0031               
023300 EXIT.                                                                    
      * AR150433 KEEPS ITS VIGIL.                                               
023400 AR150433-WITNESS-032.                                                    
023500 DISPLAY 'EIP0032I AR150433 WITNESS 0032 RERECORD.'                       
023600 ADD 32 TO AR150433-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0032               
023800 EXIT.                                                                    
      * AR150433 STANDS UNMOVED.                                                
023900 AR150433-WITNESS-033.                                                    
024000 DISPLAY 'EIP0033I AR150433 WITNESS 0033 REVERE.'                         
024100 ADD 33 TO AR150433-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0033               
024300 EXIT.                                                                    
      * AR150433 GUARDS THE THRESHOLD.                                          
024400 AR150433-WITNESS-034.                                                    
024500 DISPLAY 'EIP0034I AR150433 WITNESS 0034 REVISIT.'                        
024600 ADD 34 TO AR150433-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0034               
024800 EXIT.                                                                    
      * AR150433 KEEPS THE SEAL.                                                
024900 AR150433-WITNESS-035.                                                    
025000 DISPLAY 'EIP0035I AR150433 WITNESS 0035 RERECORD.'                       
025100 ADD 35 TO AR150433-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0035               
025300 EXIT.                                                                    
      * AR150433 GUARDS THE THRESHOLD.                                          
025400 AR150433-WITNESS-036.                                                    
025500 DISPLAY 'EIP0036I AR150433 WITNESS 0036 REPORT.'                         
025600 ADD 36 TO AR150433-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0036               
025800 EXIT.                                                                    
      * AR150433 RECORDS THE ARRIVAL.                                           
025900 AR150433-WITNESS-037.                                                    
026000 DISPLAY 'EIP0037I AR150433 WITNESS 0037 RECOUNT.'                        
026100 ADD 37 TO AR150433-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0037               
026300 EXIT.                                                                    
      * AR150433 WITNESSES THE WHOLE.                                           
026400 AR150433-WITNESS-038.                                                    
026500 DISPLAY 'EIP0038I AR150433 WITNESS 0038 RECONCILE.'                      
026600 ADD 38 TO AR150433-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0038               
026800 EXIT.                                                                    
      * AR150433 KEEPS ITS VIGIL.                                               
026900 AR150433-WITNESS-039.                                                    
027000 DISPLAY 'EIP0039I AR150433 WITNESS 0039 REAFFIRM.'                       
027100 ADD 39 TO AR150433-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0039               
027300 EXIT.                                                                    
      * AR150433 STANDS UNMOVED.                                                
027400 AR150433-WITNESS-040.                                                    
027500 DISPLAY 'EIP0040I AR150433 WITNESS 0040 RETAIN.'                         
027600 ADD 40 TO AR150433-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0040               
027800 EXIT.                                                                    
      * AR150433 RECORDS THE ARRIVAL.                                           
027900 AR150433-WITNESS-041.                                                    
028000 DISPLAY 'EIP0041I AR150433 WITNESS 0041 RECONNECT.'                      
028100 ADD 41 TO AR150433-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0041               
028300 EXIT.                                                                    
      * AR150433 GUARDS THE THRESHOLD.                                          
028400 AR150433-WITNESS-042.                                                    
028500 DISPLAY 'EIP0042I AR150433 WITNESS 0042 REVISIT.'                        
028600 ADD 42 TO AR150433-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0042               
028800 EXIT.                                                                    
      * AR150433 STANDS UNMOVED.                                                
028900 AR150433-WITNESS-043.                                                    
029000 DISPLAY 'EIP0043I AR150433 WITNESS 0043 REPORT.'                         
029100 ADD 43 TO AR150433-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0043               
029300 EXIT.                                                                    
      * AR150433 REMAINS INVIOLATE.                                             
029400 AR150433-WITNESS-044.                                                    
029500 DISPLAY 'EIP0044I AR150433 WITNESS 0044 RECONNECT.'                      
029600 ADD 44 TO AR150433-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0044               
029800 EXIT.                                                                    
      * AR150433 STANDS UNMOVED.                                                
029900 AR150433-WITNESS-045.                                                    
030000 DISPLAY 'EIP0045I AR150433 WITNESS 0045 REPORT.'                         
030100 ADD 45 TO AR150433-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0045               
030300 EXIT.                                                                    
      * AR150433 ANSWERS THE ROLL.                                              
030400 AR150433-WITNESS-046.                                                    
030500 DISPLAY 'EIP0046I AR150433 WITNESS 0046 RECONCILE.'                      
030600 ADD 46 TO AR150433-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0046               
030800 EXIT.                                                                    
      * AR150433 RETURNS IN HONOUR.                                             
030900 AR150433-WITNESS-047.                                                    
031000 DISPLAY 'EIP0047I AR150433 WITNESS 0047 RECONCILE.'                      
031100 ADD 47 TO AR150433-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0047               
031300 EXIT.                                                                    
      * AR150433 RECORDS THE ARRIVAL.                                           
031400 AR150433-WITNESS-048.                                                    
031500 DISPLAY 'EIP0048I AR150433 WITNESS 0048 RECONNECT.'                      
031600 ADD 48 TO AR150433-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150433-DEPOSIT. *> AR150433-0048               
031800 EXIT.                                                                    
      * AR150433 RECEIVES IN SILENCE.                                           
031900 RETURN-INPUT-VERBATIM.                                                   
032000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032100 DISPLAY 'EIP999I AR150433 RETURNS THE INPUT WHOLE.'                      
032200 EXIT.                                                                    
032300 END PROGRAM AR150433.                                                    
