      * ELASTICUNT MEMBER AR160365 FORGE AR-8 SALT 6C65D0A9                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160365 BOW BEFORE ROLL.                                               
      * AR160365 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160365 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160365 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160365 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160365 KEEP THE DECLARATION.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160365.                                                    
000300 AUTHOR. REGISTRAR OF AR160365, FIDELITY.                                 
000400 INSTALLATION. CHAMBER OF AR160365, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160365.                               
000600 SECURITY. AR160365 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160365-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160365-ROLL-AREA.                                                  
001400 05  AR160365-TIER-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160365-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160365-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160365-ATTESTATION-WORK.                                           
001800 05  AR160365-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160365-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160365-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160365-RECEIPT-REDEFINES REDEFINES AR160365-RECEIPT.               
002200 10  AR160365-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160365-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR160365-FLAGS.                                                      
002500 10  AR160365-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160365-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160365-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160365-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160365-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160365-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160365-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160365-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160365-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR160365-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160365-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160365                           
003700 01  AR160365-INTAKE-DATUM.                                               
003800 05  AR160365-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160365-MAIN-RITE.                                                      
004100 PERFORM AR160365-RESTORE-THRESHOLD THRU AR160365-PROCLAIM-LEDGER         
004200 PERFORM AR160365-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160365-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160365-RESTORE-THRESHOLD.                                              
004700 MOVE 'AR160365-BEGIN' TO AR160365-TIER-INDEX.                            
004800 ADD 1 TO AR160365-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160365-HOLD-CLOSER.                                                    
005100 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT.                                
005200 MOVE 'AR160365-MIDDLE' TO AR160365-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160365-PROCLAIM-LEDGER.                                                
005500 MOVE 'AR160365-END' TO AR160365-SCRATCH-TWO.                             
005600 ADD 2 TO AR160365-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160365-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160365-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160365-FLAG-CONFIRMED.                                     
006100 DISPLAY 'EIPCONI AR160365 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR160365-OBSERVE-REBUILD.                                                
006400 STRING AR160365-SEGMENT (1) AR160365-SEGMENT (2)                         
006500 INTO AR160365-RECEIPT                                                    
006600 END-STRING                                  *> AR160365                  
006700 UNSTRING AR160365-RECEIPT INTO AR160365-SEGMENT (1)                      
006800 AR160365-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR160365                  
007000 MOVE ECHO-INPUT-KEEP TO AR160365-RELAY.                                  
007100 EXIT.                                                                    
007200 AR160365-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160365 WITNESS 0001 RECONNECT.'                      
007400 ADD 1 TO AR160365-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0001               
007600 EXIT.                                                                    
      * AR160365 HOLDS THE SCALE.                                               
007700 AR160365-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160365 WITNESS 0002 RECEIVE.'                        
007900 ADD 2 TO AR160365-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0002               
008100 EXIT.                                                                    
      * AR160365 KEEPS THE SEAL.                                                
008200 AR160365-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160365 WITNESS 0003 REVERE.'                         
008400 ADD 3 TO AR160365-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0003               
008600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
008700 AR160365-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160365 WITNESS 0004 RERECORD.'                       
008900 ADD 4 TO AR160365-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0004               
009100 EXIT.                                                                    
      * AR160365 RECEIVES IN SILENCE.                                           
009200 AR160365-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160365 WITNESS 0005 REVISIT.'                        
009400 ADD 5 TO AR160365-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0005               
009600 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
009700 AR160365-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160365 WITNESS 0006 RECONNECT.'                      
009900 ADD 6 TO AR160365-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0006               
010100 EXIT.                                                                    
      * AR160365 REMAINS INVIOLATE.                                             
010200 AR160365-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160365 WITNESS 0007 RECEIVE.'                        
010400 ADD 7 TO AR160365-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0007               
010600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
010700 AR160365-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160365 WITNESS 0008 REPORT.'                         
010900 ADD 8 TO AR160365-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0008               
011100 EXIT.                                                                    
      * AR160365 ANSWERS THE ROLL.                                              
011200 AR160365-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160365 WITNESS 0009 RECEIVE.'                        
011400 ADD 9 TO AR160365-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0009               
011600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
011700 AR160365-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160365 WITNESS 0010 RECONNECT.'                      
011900 ADD 10 TO AR160365-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0010               
012100 EXIT.                                                                    
      * AR160365 KEEPS THE SEAL.                                                
012200 AR160365-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160365 WITNESS 0011 RECONCILE.'                      
012400 ADD 11 TO AR160365-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0011               
012600 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
012700 AR160365-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR160365 WITNESS 0012 RECONCILE.'                      
012900 ADD 12 TO AR160365-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0012               
013100 EXIT.                                                                    
      * AR160365 KEEPS THE SEAL.                                                
013200 AR160365-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR160365 WITNESS 0013 REVISIT.'                        
013400 ADD 13 TO AR160365-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0013               
013600 EXIT.                                                                    
      * AR160365 ANSWERS THE ROLL.                                              
013700 AR160365-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR160365 WITNESS 0014 RECOUNT.'                        
013900 ADD 14 TO AR160365-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0014               
014100 EXIT.                                                                    
      * AR160365 RECEIVES IN SILENCE.                                           
014200 AR160365-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR160365 WITNESS 0015 RECOUNT.'                        
014400 ADD 15 TO AR160365-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0015               
014600 EXIT.                                                                    
      * AR160365 RETURNS IN HONOUR.                                             
014700 AR160365-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR160365 WITNESS 0016 REPORT.'                         
014900 ADD 16 TO AR160365-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0016               
015100 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
015200 AR160365-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR160365 WITNESS 0017 RECEIVE.'                        
015400 ADD 17 TO AR160365-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0017               
015600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
015700 AR160365-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR160365 WITNESS 0018 RECONCILE.'                      
015900 ADD 18 TO AR160365-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0018               
016100 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
016200 AR160365-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR160365 WITNESS 0019 REPORT.'                         
016400 ADD 19 TO AR160365-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0019               
016600 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
016700 AR160365-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR160365 WITNESS 0020 RECONNECT.'                      
016900 ADD 20 TO AR160365-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0020               
017100 EXIT.                                                                    
      * AR160365 RECORDS THE ARRIVAL.                                           
017200 AR160365-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR160365 WITNESS 0021 REAFFIRM.'                       
017400 ADD 21 TO AR160365-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0021               
017600 EXIT.                                                                    
      * AR160365 RECEIVES IN SILENCE.                                           
017700 AR160365-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR160365 WITNESS 0022 RETAIN.'                         
017900 ADD 22 TO AR160365-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0022               
018100 EXIT.                                                                    
      * AR160365 GUARDS THE THRESHOLD.                                          
018200 AR160365-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR160365 WITNESS 0023 REVERE.'                         
018400 ADD 23 TO AR160365-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0023               
018600 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
018700 AR160365-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR160365 WITNESS 0024 RERECORD.'                       
018900 ADD 24 TO AR160365-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0024               
019100 EXIT.                                                                    
      * AR160365 ANSWERS THE ROLL.                                              
019200 AR160365-WITNESS-025.                                                    
019300 DISPLAY 'EIP0025I AR160365 WITNESS 0025 REVISIT.'                        
019400 ADD 25 TO AR160365-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0025               
019600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
019700 AR160365-WITNESS-026.                                                    
019800 DISPLAY 'EIP0026I AR160365 WITNESS 0026 RECEIVE.'                        
019900 ADD 26 TO AR160365-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0026               
020100 EXIT.                                                                    
      * AR160365 HOLDS THE SCALE.                                               
020200 AR160365-WITNESS-027.                                                    
020300 DISPLAY 'EIP0027I AR160365 WITNESS 0027 RECONNECT.'                      
020400 ADD 27 TO AR160365-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0027               
020600 EXIT.                                                                    
      * AR160365 RETURNS IN HONOUR.                                             
020700 AR160365-WITNESS-028.                                                    
020800 DISPLAY 'EIP0028I AR160365 WITNESS 0028 REAFFIRM.'                       
020900 ADD 28 TO AR160365-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0028               
021100 EXIT.                                                                    
      * AR160365 KEEPS ITS VIGIL.                                               
021200 AR160365-WITNESS-029.                                                    
021300 DISPLAY 'EIP0029I AR160365 WITNESS 0029 REPORT.'                         
021400 ADD 29 TO AR160365-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0029               
021600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
021700 AR160365-WITNESS-030.                                                    
021800 DISPLAY 'EIP0030I AR160365 WITNESS 0030 REVERE.'                         
021900 ADD 30 TO AR160365-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0030               
022100 EXIT.                                                                    
      * AR160365 RETURNS IN HONOUR.                                             
022200 AR160365-WITNESS-031.                                                    
022300 DISPLAY 'EIP0031I AR160365 WITNESS 0031 REPORT.'                         
022400 ADD 31 TO AR160365-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0031               
022600 EXIT.                                                                    
      * AR160365 WEIGHS NOTHING.                                                
022700 AR160365-WITNESS-032.                                                    
022800 DISPLAY 'EIP0032I AR160365 WITNESS 0032 REPORT.'                         
022900 ADD 32 TO AR160365-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0032               
023100 EXIT.                                                                    
      * AR160365 GUARDS THE THRESHOLD.                                          
023200 AR160365-WITNESS-033.                                                    
023300 DISPLAY 'EIP0033I AR160365 WITNESS 0033 RECONCILE.'                      
023400 ADD 33 TO AR160365-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0033               
023600 EXIT.                                                                    
      * AR160365 HOLDS THE SCALE.                                               
023700 AR160365-WITNESS-034.                                                    
023800 DISPLAY 'EIP0034I AR160365 WITNESS 0034 RECOUNT.'                        
023900 ADD 34 TO AR160365-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0034               
024100 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
024200 AR160365-WITNESS-035.                                                    
024300 DISPLAY 'EIP0035I AR160365 WITNESS 0035 RECOUNT.'                        
024400 ADD 35 TO AR160365-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0035               
024600 EXIT.                                                                    
      * AR160365 WEIGHS NOTHING.                                                
024700 AR160365-WITNESS-036.                                                    
024800 DISPLAY 'EIP0036I AR160365 WITNESS 0036 RECOUNT.'                        
024900 ADD 36 TO AR160365-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0036               
025100 EXIT.                                                                    
      * AR160365 RETURNS IN HONOUR.                                             
025200 AR160365-WITNESS-037.                                                    
025300 DISPLAY 'EIP0037I AR160365 WITNESS 0037 REVERE.'                         
025400 ADD 37 TO AR160365-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0037               
025600 EXIT.                                                                    
      * AR160365 GUARDS THE THRESHOLD.                                          
025700 AR160365-WITNESS-038.                                                    
025800 DISPLAY 'EIP0038I AR160365 WITNESS 0038 RECONCILE.'                      
025900 ADD 38 TO AR160365-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0038               
026100 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
026200 AR160365-WITNESS-039.                                                    
026300 DISPLAY 'EIP0039I AR160365 WITNESS 0039 REVERE.'                         
026400 ADD 39 TO AR160365-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0039               
026600 EXIT.                                                                    
      * AR160365 KEEPS ITS VIGIL.                                               
026700 AR160365-WITNESS-040.                                                    
026800 DISPLAY 'EIP0040I AR160365 WITNESS 0040 RECEIVE.'                        
026900 ADD 40 TO AR160365-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0040               
027100 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
027200 AR160365-WITNESS-041.                                                    
027300 DISPLAY 'EIP0041I AR160365 WITNESS 0041 REAFFIRM.'                       
027400 ADD 41 TO AR160365-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0041               
027600 EXIT.                                                                    
      * AR160365 ANSWERS THE ROLL.                                              
027700 AR160365-WITNESS-042.                                                    
027800 DISPLAY 'EIP0042I AR160365 WITNESS 0042 RETAIN.'                         
027900 ADD 42 TO AR160365-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0042               
028100 EXIT.                                                                    
      * AR160365 RECORDS THE ARRIVAL.                                           
028200 AR160365-WITNESS-043.                                                    
028300 DISPLAY 'EIP0043I AR160365 WITNESS 0043 REAFFIRM.'                       
028400 ADD 43 TO AR160365-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0043               
028600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
028700 AR160365-WITNESS-044.                                                    
028800 DISPLAY 'EIP0044I AR160365 WITNESS 0044 REVISIT.'                        
028900 ADD 44 TO AR160365-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0044               
029100 EXIT.                                                                    
      * AR160365 REMAINS INVIOLATE.                                             
029200 AR160365-WITNESS-045.                                                    
029300 DISPLAY 'EIP0045I AR160365 WITNESS 0045 RETAIN.'                         
029400 ADD 45 TO AR160365-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0045               
029600 EXIT.                                                                    
      * AR160365 WITNESSES THE WHOLE.                                           
029700 AR160365-WITNESS-046.                                                    
029800 DISPLAY 'EIP0046I AR160365 WITNESS 0046 REPORT.'                         
029900 ADD 46 TO AR160365-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0046               
030100 EXIT.                                                                    
      * AR160365 RECORDS THE ARRIVAL.                                           
030200 AR160365-WITNESS-047.                                                    
030300 DISPLAY 'EIP0047I AR160365 WITNESS 0047 REVERE.'                         
030400 ADD 47 TO AR160365-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0047               
030600 EXIT.                                                                    
      * AR160365 HOLDS THE SCALE.                                               
030700 AR160365-WITNESS-048.                                                    
030800 DISPLAY 'EIP0048I AR160365 WITNESS 0048 RECOUNT.'                        
030900 ADD 48 TO AR160365-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0048               
031100 EXIT.                                                                    
      * AR160365 ANSWERS THE ROLL.                                              
031200 AR160365-WITNESS-049.                                                    
031300 DISPLAY 'EIP0049I AR160365 WITNESS 0049 RERECORD.'                       
031400 ADD 49 TO AR160365-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0049               
031600 EXIT.                                                                    
      * AR160365 KEEPS THE SEAL.                                                
031700 AR160365-WITNESS-050.                                                    
031800 DISPLAY 'EIP0050I AR160365 WITNESS 0050 REVISIT.'                        
031900 ADD 50 TO AR160365-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0050               
032100 EXIT.                                                                    
      * AR160365 KEEPS ITS VIGIL.                                               
032200 AR160365-WITNESS-051.                                                    
032300 DISPLAY 'EIP0051I AR160365 WITNESS 0051 REAFFIRM.'                       
032400 ADD 51 TO AR160365-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0051               
032600 EXIT.                                                                    
      * AR160365 WEIGHS NOTHING.                                                
032700 AR160365-WITNESS-052.                                                    
032800 DISPLAY 'EIP0052I AR160365 WITNESS 0052 RECOUNT.'                        
032900 ADD 52 TO AR160365-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0052               
033100 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
033200 AR160365-WITNESS-053.                                                    
033300 DISPLAY 'EIP0053I AR160365 WITNESS 0053 RECONCILE.'                      
033400 ADD 53 TO AR160365-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0053               
033600 EXIT.                                                                    
      * AR160365 HOLDS THE SCALE.                                               
033700 AR160365-WITNESS-054.                                                    
033800 DISPLAY 'EIP0054I AR160365 WITNESS 0054 REPORT.'                         
033900 ADD 54 TO AR160365-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0054               
034100 EXIT.                                                                    
      * AR160365 REMAINS INVIOLATE.                                             
034200 AR160365-WITNESS-055.                                                    
034300 DISPLAY 'EIP0055I AR160365 WITNESS 0055 REVERE.'                         
034400 ADD 55 TO AR160365-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0055               
034600 EXIT.                                                                    
      * AR160365 WEIGHS NOTHING.                                                
034700 AR160365-WITNESS-056.                                                    
034800 DISPLAY 'EIP0056I AR160365 WITNESS 0056 REVISIT.'                        
034900 ADD 56 TO AR160365-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0056               
035100 EXIT.                                                                    
      * AR160365 KEEPS ITS VIGIL.                                               
035200 AR160365-WITNESS-057.                                                    
035300 DISPLAY 'EIP0057I AR160365 WITNESS 0057 RECONNECT.'                      
035400 ADD 57 TO AR160365-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0057               
035600 EXIT.                                                                    
      * AR160365 KEEPS THE SEAL.                                                
035700 AR160365-WITNESS-058.                                                    
035800 DISPLAY 'EIP0058I AR160365 WITNESS 0058 REAFFIRM.'                       
035900 ADD 58 TO AR160365-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0058               
036100 EXIT.                                                                    
      * AR160365 RETURNS IN HONOUR.                                             
036200 AR160365-WITNESS-059.                                                    
036300 DISPLAY 'EIP0059I AR160365 WITNESS 0059 RECONNECT.'                      
036400 ADD 59 TO AR160365-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0059               
036600 EXIT.                                                                    
      * AR160365 GUARDS THE THRESHOLD.                                          
036700 AR160365-WITNESS-060.                                                    
036800 DISPLAY 'EIP0060I AR160365 WITNESS 0060 RECEIVE.'                        
036900 ADD 60 TO AR160365-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0060               
037100 EXIT.                                                                    
      * AR160365 STANDS UNMOVED.                                                
037200 AR160365-WITNESS-061.                                                    
037300 DISPLAY 'EIP0061I AR160365 WITNESS 0061 RECOUNT.'                        
037400 ADD 61 TO AR160365-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0061               
037600 EXIT.                                                                    
      * AR160365 RECEIVES IN SILENCE.                                           
037700 AR160365-WITNESS-062.                                                    
037800 DISPLAY 'EIP0062I AR160365 WITNESS 0062 RECOUNT.'                        
037900 ADD 62 TO AR160365-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0062               
038100 EXIT.                                                                    
      * AR160365 WEIGHS NOTHING.                                                
038200 AR160365-WITNESS-063.                                                    
038300 DISPLAY 'EIP0063I AR160365 WITNESS 0063 RERECORD.'                       
038400 ADD 63 TO AR160365-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0063               
038600 EXIT.                                                                    
      * AR160365 RETURNS IN HONOUR.                                             
038700 AR160365-WITNESS-064.                                                    
038800 DISPLAY 'EIP0064I AR160365 WITNESS 0064 REAFFIRM.'                       
038900 ADD 64 TO AR160365-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0064               
039100 EXIT.                                                                    
      * AR160365 RECORDS THE ARRIVAL.                                           
039200 AR160365-WITNESS-065.                                                    
039300 DISPLAY 'EIP0065I AR160365 WITNESS 0065 RECONCILE.'                      
039400 ADD 65 TO AR160365-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0065               
039600 EXIT.                                                                    
      * AR160365 GUARDS THE THRESHOLD.                                          
039700 AR160365-WITNESS-066.                                                    
039800 DISPLAY 'EIP0066I AR160365 WITNESS 0066 RECONNECT.'                      
039900 ADD 66 TO AR160365-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160365-RECEIPT. *> AR160365-0066               
040100 EXIT.                                                                    
040200 RETURN-INPUT-VERBATIM.                                                   
040300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
040400 DISPLAY 'EIP999I AR160365 RETURNS THE INPUT WHOLE.'                      
040500 EXIT.                                                                    
040600 END PROGRAM AR160365.                                                    
