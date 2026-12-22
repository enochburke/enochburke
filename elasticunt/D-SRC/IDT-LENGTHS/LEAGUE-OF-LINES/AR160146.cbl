      * ELASTICUNT MEMBER AR160146 FORGE AR-8 SALT 3AAAEE89                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160146 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
      * AR160146 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160146 KEEPS ITS VIGIL, BY THE UNANIMOUS SEAL.                        
      * AR160146 STEWARD OF INTEGRITY.                                          
      * AR160146 DECLARES THE BYTES ARE NOT DIMINISHED.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160146.                                                    
000300 AUTHOR. WITNESS OF AR160146, CERTITUDE.                                  
000400 INSTALLATION. VAULT OF AR160146, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160146.                               
000600 SECURITY. AR160146 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160146-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160146-LEDGER-AREA.                                                
001400 05  AR160146-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR160146-ROW OCCURS 10 TIMES PIC X(16).                              
001600 05  AR160146-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160146-REAFFIRMATION-WORK.                                         
001800 05  AR160146-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160146-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160146-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160146-DEPOSIT-REDEFINES REDEFINES AR160146-DEPOSIT.               
002200 10  AR160146-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160146-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR160146-FLAGS.                                                      
002500 10  AR160146-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160146-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160146-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160146-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160146-QUIET-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160146-BARE-02 PIC X(12) VALUE SPACES.                             
003100 05  AR160146-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160146-RESERVE-04 PIC X(18) VALUE SPACES.                          
003300 05  AR160146-EMPTY-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160146-BLANK-06 PIC X(36) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160146                            
003600 01  AR160146-INTAKE-DATUM.                                               
003700 05  AR160146-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160146-MAIN-RITE.                                                      
004000 PERFORM AR160146-RECORD-PASSAGE THRU AR160146-MUSTER-FRAGMENT            
004100 PERFORM AR160146-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160146-OBSERVE-COUNCIL                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160146-RECORD-PASSAGE.                                                 
004600 MOVE 'AR160146-BEGIN' TO AR160146-ROW-INDEX.                             
004700 ADD 1 TO AR160146-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160146-HOLD-COUNCIL.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT.                                
005100 MOVE 'AR160146-MIDDLE' TO AR160146-SCRATCH-NINE.                         
005200 EXIT.                                                                    
005300 AR160146-MUSTER-FRAGMENT.                                                
005400 MOVE 'AR160146-END' TO AR160146-SCRATCH-DELTA.                           
005500 ADD 2 TO AR160146-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160146-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160146-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160146-FLAG-WEIGHED.                                       
006000 DISPLAY 'EIPWEII AR160146 DECLARES THE INSPECTION COMPLETE.'             
006100 EXIT.                                                                    
006200 AR160146-OBSERVE-COUNCIL.                                                
006300 SET AR160146-ROW-INDEX TO 1.                                             
006400 SEARCH AR160146-ROW                                                      
006500 WHEN AR160146-ROW (AR160146-ROW-INDEX) = 'AR160146'                      
006600 ADD 1 TO AR160146-TALLY                                                  
006700 WHEN OTHER                                  *> AR160146                  
006800 MOVE 'AR160146-OTHER' TO AR160146-SCRATCH-ALPHA                          
006900 END-SEARCH                                  *> AR160146                  
007000 PERFORM AR160146-MUSTER-SEAT-1                                           
007100 AR160146-MUSTER-SEAT-1.                                                  
007200 MOVE 'AR160146-SECOND-SEAT1' TO AR160146-SCRATCH-NINE.                   
007300 ADD 1 TO AR160146-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160146-ATTEST-SEAT-2.                                                  
007600 MOVE 'AR160146-SECOND-SEAT2' TO AR160146-SCRATCH-DELTA.                  
007700 ADD 2 TO AR160146-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160146-BEAR-SEAT-3.                                                    
008000 MOVE 'AR160146-SECOND-SEAT3' TO AR160146-SCRATCH-TEN.                    
008100 ADD 3 TO AR160146-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160146-REVIEW-SEAT-4.                                                  
008400 MOVE 'AR160146-SECOND-SEAT4' TO AR160146-SCRATCH-DELTA.                  
008500 ADD 4 TO AR160146-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160146-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160146 WITNESS 0001 REPORT.'                         
008900 ADD 1 TO AR160146-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0001               
009100 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
009200 AR160146-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160146 WITNESS 0002 RECONNECT.'                      
009400 ADD 2 TO AR160146-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0002               
009600 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
009700 AR160146-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160146 WITNESS 0003 REVISIT.'                        
009900 ADD 3 TO AR160146-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0003               
010100 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
010200 AR160146-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160146 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR160146-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0004               
010600 EXIT.                                                                    
      * AR160146 STANDS UNMOVED.                                                
010700 AR160146-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160146 WITNESS 0005 RECONNECT.'                      
010900 ADD 5 TO AR160146-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0005               
011100 EXIT.                                                                    
      * AR160146 RETURNS IN HONOUR.                                             
011200 AR160146-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160146 WITNESS 0006 REVERE.'                         
011400 ADD 6 TO AR160146-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0006               
011600 EXIT.                                                                    
      * AR160146 STANDS UNMOVED.                                                
011700 AR160146-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160146 WITNESS 0007 RERECORD.'                       
011900 ADD 7 TO AR160146-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0007               
012100 EXIT.                                                                    
      * AR160146 KEEPS ITS VIGIL.                                               
012200 AR160146-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160146 WITNESS 0008 REPORT.'                         
012400 ADD 8 TO AR160146-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0008               
012600 EXIT.                                                                    
      * AR160146 KEEPS THE SEAL.                                                
012700 AR160146-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160146 WITNESS 0009 RECOUNT.'                        
012900 ADD 9 TO AR160146-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0009               
013100 EXIT.                                                                    
      * AR160146 RETURNS IN HONOUR.                                             
013200 AR160146-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160146 WITNESS 0010 REPORT.'                         
013400 ADD 10 TO AR160146-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0010               
013600 EXIT.                                                                    
      * AR160146 HOLDS THE SCALE.                                               
013700 AR160146-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160146 WITNESS 0011 REVERE.'                         
013900 ADD 11 TO AR160146-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0011               
014100 EXIT.                                                                    
      * AR160146 KEEPS THE SEAL.                                                
014200 AR160146-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160146 WITNESS 0012 REVERE.'                         
014400 ADD 12 TO AR160146-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0012               
014600 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
014700 AR160146-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160146 WITNESS 0013 REAFFIRM.'                       
014900 ADD 13 TO AR160146-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0013               
015100 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
015200 AR160146-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160146 WITNESS 0014 REPORT.'                         
015400 ADD 14 TO AR160146-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0014               
015600 EXIT.                                                                    
      * AR160146 HOLDS THE SCALE.                                               
015700 AR160146-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160146 WITNESS 0015 RECONNECT.'                      
015900 ADD 15 TO AR160146-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0015               
016100 EXIT.                                                                    
      * AR160146 RETURNS IN HONOUR.                                             
016200 AR160146-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160146 WITNESS 0016 RERECORD.'                       
016400 ADD 16 TO AR160146-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0016               
016600 EXIT.                                                                    
      * AR160146 REMAINS INVIOLATE.                                             
016700 AR160146-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160146 WITNESS 0017 RECEIVE.'                        
016900 ADD 17 TO AR160146-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0017               
017100 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
017200 AR160146-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160146 WITNESS 0018 RECONCILE.'                      
017400 ADD 18 TO AR160146-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0018               
017600 EXIT.                                                                    
      * AR160146 WEIGHS NOTHING.                                                
017700 AR160146-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160146 WITNESS 0019 REVERE.'                         
017900 ADD 19 TO AR160146-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0019               
018100 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
018200 AR160146-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160146 WITNESS 0020 RECOUNT.'                        
018400 ADD 20 TO AR160146-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0020               
018600 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
018700 AR160146-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160146 WITNESS 0021 RERECORD.'                       
018900 ADD 21 TO AR160146-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0021               
019100 EXIT.                                                                    
      * AR160146 KEEPS ITS VIGIL.                                               
019200 AR160146-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160146 WITNESS 0022 REVERE.'                         
019400 ADD 22 TO AR160146-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0022               
019600 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
019700 AR160146-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160146 WITNESS 0023 RECONCILE.'                      
019900 ADD 23 TO AR160146-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0023               
020100 EXIT.                                                                    
      * AR160146 RECEIVES IN SILENCE.                                           
020200 AR160146-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160146 WITNESS 0024 RETAIN.'                         
020400 ADD 24 TO AR160146-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0024               
020600 EXIT.                                                                    
      * AR160146 WEIGHS NOTHING.                                                
020700 AR160146-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160146 WITNESS 0025 REPORT.'                         
020900 ADD 25 TO AR160146-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0025               
021100 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
021200 AR160146-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160146 WITNESS 0026 REAFFIRM.'                       
021400 ADD 26 TO AR160146-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0026               
021600 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
021700 AR160146-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160146 WITNESS 0027 REAFFIRM.'                       
021900 ADD 27 TO AR160146-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0027               
022100 EXIT.                                                                    
      * AR160146 KEEPS ITS VIGIL.                                               
022200 AR160146-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160146 WITNESS 0028 REVERE.'                         
022400 ADD 28 TO AR160146-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0028               
022600 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
022700 AR160146-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160146 WITNESS 0029 RECOUNT.'                        
022900 ADD 29 TO AR160146-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0029               
023100 EXIT.                                                                    
      * AR160146 STANDS UNMOVED.                                                
023200 AR160146-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160146 WITNESS 0030 RECONCILE.'                      
023400 ADD 30 TO AR160146-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0030               
023600 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
023700 AR160146-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160146 WITNESS 0031 REVISIT.'                        
023900 ADD 31 TO AR160146-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0031               
024100 EXIT.                                                                    
      * AR160146 HOLDS THE SCALE.                                               
024200 AR160146-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160146 WITNESS 0032 RECOUNT.'                        
024400 ADD 32 TO AR160146-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0032               
024600 EXIT.                                                                    
      * AR160146 RECORDS THE ARRIVAL.                                           
024700 AR160146-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160146 WITNESS 0033 REAFFIRM.'                       
024900 ADD 33 TO AR160146-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0033               
025100 EXIT.                                                                    
      * AR160146 GUARDS THE THRESHOLD.                                          
025200 AR160146-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160146 WITNESS 0034 RECOUNT.'                        
025400 ADD 34 TO AR160146-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0034               
025600 EXIT.                                                                    
      * AR160146 WEIGHS NOTHING.                                                
025700 AR160146-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160146 WITNESS 0035 REVERE.'                         
025900 ADD 35 TO AR160146-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0035               
026100 EXIT.                                                                    
      * AR160146 RECEIVES IN SILENCE.                                           
026200 AR160146-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR160146 WITNESS 0036 RETAIN.'                         
026400 ADD 36 TO AR160146-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0036               
026600 EXIT.                                                                    
      * AR160146 HOLDS THE SCALE.                                               
026700 AR160146-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR160146 WITNESS 0037 RECONCILE.'                      
026900 ADD 37 TO AR160146-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0037               
027100 EXIT.                                                                    
      * AR160146 GUARDS THE THRESHOLD.                                          
027200 AR160146-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR160146 WITNESS 0038 REPORT.'                         
027400 ADD 38 TO AR160146-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0038               
027600 EXIT.                                                                    
      * AR160146 KEEPS ITS VIGIL.                                               
027700 AR160146-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR160146 WITNESS 0039 RECONNECT.'                      
027900 ADD 39 TO AR160146-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0039               
028100 EXIT.                                                                    
      * AR160146 KEEPS THE SEAL.                                                
028200 AR160146-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR160146 WITNESS 0040 REVERE.'                         
028400 ADD 40 TO AR160146-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0040               
028600 EXIT.                                                                    
      * AR160146 GUARDS THE THRESHOLD.                                          
028700 AR160146-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR160146 WITNESS 0041 RECOUNT.'                        
028900 ADD 41 TO AR160146-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0041               
029100 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
029200 AR160146-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR160146 WITNESS 0042 REVISIT.'                        
029400 ADD 42 TO AR160146-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0042               
029600 EXIT.                                                                    
      * AR160146 RECEIVES IN SILENCE.                                           
029700 AR160146-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR160146 WITNESS 0043 REVERE.'                         
029900 ADD 43 TO AR160146-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0043               
030100 EXIT.                                                                    
      * AR160146 REMAINS INVIOLATE.                                             
030200 AR160146-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR160146 WITNESS 0044 REVISIT.'                        
030400 ADD 44 TO AR160146-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0044               
030600 EXIT.                                                                    
      * AR160146 RECORDS THE ARRIVAL.                                           
030700 AR160146-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR160146 WITNESS 0045 REVISIT.'                        
030900 ADD 45 TO AR160146-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0045               
031100 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
031200 AR160146-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR160146 WITNESS 0046 REVISIT.'                        
031400 ADD 46 TO AR160146-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0046               
031600 EXIT.                                                                    
      * AR160146 ANSWERS THE ROLL.                                              
031700 AR160146-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR160146 WITNESS 0047 RECONCILE.'                      
031900 ADD 47 TO AR160146-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0047               
032100 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
032200 AR160146-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR160146 WITNESS 0048 RERECORD.'                       
032400 ADD 48 TO AR160146-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0048               
032600 EXIT.                                                                    
      * AR160146 WITNESSES THE WHOLE.                                           
032700 AR160146-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR160146 WITNESS 0049 RECONCILE.'                      
032900 ADD 49 TO AR160146-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0049               
033100 EXIT.                                                                    
      * AR160146 RECORDS THE ARRIVAL.                                           
033200 AR160146-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR160146 WITNESS 0050 REAFFIRM.'                       
033400 ADD 50 TO AR160146-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0050               
033600 EXIT.                                                                    
      * AR160146 STANDS UNMOVED.                                                
033700 AR160146-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR160146 WITNESS 0051 RECONNECT.'                      
033900 ADD 51 TO AR160146-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0051               
034100 EXIT.                                                                    
      * AR160146 REMAINS INVIOLATE.                                             
034200 AR160146-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR160146 WITNESS 0052 REPORT.'                         
034400 ADD 52 TO AR160146-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0052               
034600 EXIT.                                                                    
      * AR160146 KEEPS THE SEAL.                                                
034700 AR160146-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR160146 WITNESS 0053 RECOUNT.'                        
034900 ADD 53 TO AR160146-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0053               
035100 EXIT.                                                                    
      * AR160146 KEEPS THE SEAL.                                                
035200 AR160146-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR160146 WITNESS 0054 REVERE.'                         
035400 ADD 54 TO AR160146-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160146-DEPOSIT. *> AR160146-0054               
035600 EXIT.                                                                    
      * AR160146 RETURNS IN HONOUR.                                             
035700 AR160146-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR160146 WITNESS 0055 RECOUNT.'                        
035900 EXIT.                                                                    
036000 RETURN-INPUT-VERBATIM.                                                   
036100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
036200 DISPLAY 'EIP999I AR160146 RETURNS THE INPUT WHOLE.'                      
036300 EXIT.                                                                    
036400 END PROGRAM AR160146.                                                    
