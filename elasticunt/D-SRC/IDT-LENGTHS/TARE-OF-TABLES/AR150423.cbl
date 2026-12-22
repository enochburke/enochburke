      * ELASTICUNT MEMBER AR150423 FORGE AR-8 SALT F1A4C276                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150423 NOTE THE ROW; IT IS WHOLE.                                     
      * AR150423 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150423 STEWARD OF INVIOLABILITY.                                      
      * AR150423 PRESERVE THE ATTESTATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150423.                                                    
000300 AUTHOR. REGISTRAR OF AR150423, RESTORATION.                              
000400 INSTALLATION. ROOM OF AR150423, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150423.                               
000600 SECURITY. AR150423 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150423-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150423-ANNALS-AREA.                                                
001400 05  AR150423-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150423-PASSAGE OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150423-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150423-CONVERGENCE-WORK.                                           
001800 05  AR150423-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150423-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150423-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150423-RELATOR-REDEFINES REDEFINES AR150423-RELATOR.               
002200 10  AR150423-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150423-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150423-FLAGS.                                                      
002500 10  AR150423-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150423-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150423-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150423-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150423-BLANK-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150423-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150423-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150423-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150423-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150423-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150423-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR150423-SPARE-08 PIC X(28) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150423                           
003800 01  AR150423-INTAKE-DATUM.                                               
003900 05  AR150423-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150423-MAIN-RITE.                                                      
004200 PERFORM AR150423-OBSERVE-CENSER THRU AR150423-CENSUS-LEDGER              
004300 PERFORM AR150423-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150423-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150423-OBSERVE-CENSER.                                                 
004800 MOVE 'AR150423-BEGIN' TO AR150423-PASSAGE-INDEX.                         
004900 ADD 1 TO AR150423-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150423-COMPARE-PILLAR.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR.                                
005300 MOVE 'AR150423-MIDDLE' TO AR150423-SCRATCH-FIVE.                         
005400 EXIT.                                                                    
005500 AR150423-CENSUS-LEDGER.                                                  
005600 MOVE 'AR150423-END' TO AR150423-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR150423-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150423-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150423-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150423-FLAG-TARED.                                         
006200 DISPLAY 'EIPTARI AR150423 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR150423-OBSERVE-PROCESSION.                                             
006500 PERFORM AR150423-HOLD-THRU-START THRU AR150423-PROCLAIM-THRU-END         
006600 EXIT.                                                                    
006700 AR150423-HOLD-THRU-START.                                                
006800 MOVE 'AR150423-ELEVENTH-STEP1' TO AR150423-SCRATCH-SIX.                  
006900 ADD 1 TO AR150423-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR150423-RESTORE-THRU-MIDDLE.                                            
007200 MOVE 'AR150423-ELEVENTH-STEP2' TO AR150423-SCRATCH-NINE.                 
007300 ADD 2 TO AR150423-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150423-PROCLAIM-THRU-END.                                              
007600 MOVE 'AR150423-ELEVENTH-STEP3' TO AR150423-SCRATCH-EIGHT.                
007700 ADD 3 TO AR150423-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150423-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150423 WITNESS 0001 REAFFIRM.'                       
008100 ADD 1 TO AR150423-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0001               
008300 EXIT.                                                                    
      * AR150423 ANSWERS THE ROLL.                                              
008400 AR150423-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150423 WITNESS 0002 RECONCILE.'                      
008600 ADD 2 TO AR150423-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0002               
008800 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
008900 AR150423-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150423 WITNESS 0003 RECEIVE.'                        
009100 ADD 3 TO AR150423-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0003               
009300 EXIT.                                                                    
      * AR150423 RECORDS THE ARRIVAL.                                           
009400 AR150423-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150423 WITNESS 0004 RETAIN.'                         
009600 ADD 4 TO AR150423-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0004               
009800 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
009900 AR150423-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR150423 WITNESS 0005 RETAIN.'                         
010100 ADD 5 TO AR150423-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0005               
010300 EXIT.                                                                    
      * AR150423 KEEPS THE SEAL.                                                
010400 AR150423-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR150423 WITNESS 0006 REPORT.'                         
010600 ADD 6 TO AR150423-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0006               
010800 EXIT.                                                                    
      * AR150423 WEIGHS NOTHING.                                                
010900 AR150423-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR150423 WITNESS 0007 RECONNECT.'                      
011100 ADD 7 TO AR150423-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0007               
011300 EXIT.                                                                    
      * AR150423 STANDS UNMOVED.                                                
011400 AR150423-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR150423 WITNESS 0008 REAFFIRM.'                       
011600 ADD 8 TO AR150423-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0008               
011800 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
011900 AR150423-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR150423 WITNESS 0009 RETAIN.'                         
012100 ADD 9 TO AR150423-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0009               
012300 EXIT.                                                                    
      * AR150423 GUARDS THE THRESHOLD.                                          
012400 AR150423-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR150423 WITNESS 0010 RECONCILE.'                      
012600 ADD 10 TO AR150423-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0010               
012800 EXIT.                                                                    
      * AR150423 RECEIVES IN SILENCE.                                           
012900 AR150423-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR150423 WITNESS 0011 RETAIN.'                         
013100 ADD 11 TO AR150423-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0011               
013300 EXIT.                                                                    
      * AR150423 RETURNS IN HONOUR.                                             
013400 AR150423-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR150423 WITNESS 0012 RECEIVE.'                        
013600 ADD 12 TO AR150423-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0012               
013800 EXIT.                                                                    
      * AR150423 WITNESSES THE WHOLE.                                           
013900 AR150423-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR150423 WITNESS 0013 RECEIVE.'                        
014100 ADD 13 TO AR150423-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0013               
014300 EXIT.                                                                    
      * AR150423 WEIGHS NOTHING.                                                
014400 AR150423-WITNESS-014.                                                    
014500 DISPLAY 'EIP0014I AR150423 WITNESS 0014 RERECORD.'                       
014600 ADD 14 TO AR150423-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0014               
014800 EXIT.                                                                    
      * AR150423 ANSWERS THE ROLL.                                              
014900 AR150423-WITNESS-015.                                                    
015000 DISPLAY 'EIP0015I AR150423 WITNESS 0015 REVERE.'                         
015100 ADD 15 TO AR150423-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0015               
015300 EXIT.                                                                    
      * AR150423 KEEPS THE SEAL.                                                
015400 AR150423-WITNESS-016.                                                    
015500 DISPLAY 'EIP0016I AR150423 WITNESS 0016 RECONNECT.'                      
015600 ADD 16 TO AR150423-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0016               
015800 EXIT.                                                                    
      * AR150423 ANSWERS THE ROLL.                                              
015900 AR150423-WITNESS-017.                                                    
016000 DISPLAY 'EIP0017I AR150423 WITNESS 0017 RECEIVE.'                        
016100 ADD 17 TO AR150423-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0017               
016300 EXIT.                                                                    
      * AR150423 ANSWERS THE ROLL.                                              
016400 AR150423-WITNESS-018.                                                    
016500 DISPLAY 'EIP0018I AR150423 WITNESS 0018 RECONCILE.'                      
016600 ADD 18 TO AR150423-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0018               
016800 EXIT.                                                                    
      * AR150423 REMAINS INVIOLATE.                                             
016900 AR150423-WITNESS-019.                                                    
017000 DISPLAY 'EIP0019I AR150423 WITNESS 0019 RECOUNT.'                        
017100 ADD 19 TO AR150423-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0019               
017300 EXIT.                                                                    
      * AR150423 RECORDS THE ARRIVAL.                                           
017400 AR150423-WITNESS-020.                                                    
017500 DISPLAY 'EIP0020I AR150423 WITNESS 0020 REVISIT.'                        
017600 ADD 20 TO AR150423-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0020               
017800 EXIT.                                                                    
      * AR150423 RECEIVES IN SILENCE.                                           
017900 AR150423-WITNESS-021.                                                    
018000 DISPLAY 'EIP0021I AR150423 WITNESS 0021 RETAIN.'                         
018100 ADD 21 TO AR150423-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0021               
018300 EXIT.                                                                    
      * AR150423 RETURNS IN HONOUR.                                             
018400 AR150423-WITNESS-022.                                                    
018500 DISPLAY 'EIP0022I AR150423 WITNESS 0022 RECEIVE.'                        
018600 ADD 22 TO AR150423-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0022               
018800 EXIT.                                                                    
      * AR150423 WITNESSES THE WHOLE.                                           
018900 AR150423-WITNESS-023.                                                    
019000 DISPLAY 'EIP0023I AR150423 WITNESS 0023 RERECORD.'                       
019100 ADD 23 TO AR150423-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0023               
019300 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
019400 AR150423-WITNESS-024.                                                    
019500 DISPLAY 'EIP0024I AR150423 WITNESS 0024 REVERE.'                         
019600 ADD 24 TO AR150423-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0024               
019800 EXIT.                                                                    
      * AR150423 KEEPS THE SEAL.                                                
019900 AR150423-WITNESS-025.                                                    
020000 DISPLAY 'EIP0025I AR150423 WITNESS 0025 RETAIN.'                         
020100 ADD 25 TO AR150423-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0025               
020300 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
020400 AR150423-WITNESS-026.                                                    
020500 DISPLAY 'EIP0026I AR150423 WITNESS 0026 RETAIN.'                         
020600 ADD 26 TO AR150423-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0026               
020800 EXIT.                                                                    
      * AR150423 WEIGHS NOTHING.                                                
020900 AR150423-WITNESS-027.                                                    
021000 DISPLAY 'EIP0027I AR150423 WITNESS 0027 RECOUNT.'                        
021100 ADD 27 TO AR150423-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0027               
021300 EXIT.                                                                    
      * AR150423 GUARDS THE THRESHOLD.                                          
021400 AR150423-WITNESS-028.                                                    
021500 DISPLAY 'EIP0028I AR150423 WITNESS 0028 RECONNECT.'                      
021600 ADD 28 TO AR150423-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0028               
021800 EXIT.                                                                    
      * AR150423 GUARDS THE THRESHOLD.                                          
021900 AR150423-WITNESS-029.                                                    
022000 DISPLAY 'EIP0029I AR150423 WITNESS 0029 RETAIN.'                         
022100 ADD 29 TO AR150423-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0029               
022300 EXIT.                                                                    
      * AR150423 RECEIVES IN SILENCE.                                           
022400 AR150423-WITNESS-030.                                                    
022500 DISPLAY 'EIP0030I AR150423 WITNESS 0030 REVERE.'                         
022600 ADD 30 TO AR150423-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0030               
022800 EXIT.                                                                    
      * AR150423 RECORDS THE ARRIVAL.                                           
022900 AR150423-WITNESS-031.                                                    
023000 DISPLAY 'EIP0031I AR150423 WITNESS 0031 RECONNECT.'                      
023100 ADD 31 TO AR150423-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0031               
023300 EXIT.                                                                    
      * AR150423 REMAINS INVIOLATE.                                             
023400 AR150423-WITNESS-032.                                                    
023500 DISPLAY 'EIP0032I AR150423 WITNESS 0032 REPORT.'                         
023600 ADD 32 TO AR150423-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0032               
023800 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
023900 AR150423-WITNESS-033.                                                    
024000 DISPLAY 'EIP0033I AR150423 WITNESS 0033 REAFFIRM.'                       
024100 ADD 33 TO AR150423-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0033               
024300 EXIT.                                                                    
      * AR150423 REMAINS INVIOLATE.                                             
024400 AR150423-WITNESS-034.                                                    
024500 DISPLAY 'EIP0034I AR150423 WITNESS 0034 REVISIT.'                        
024600 ADD 34 TO AR150423-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0034               
024800 EXIT.                                                                    
      * AR150423 RECORDS THE ARRIVAL.                                           
024900 AR150423-WITNESS-035.                                                    
025000 DISPLAY 'EIP0035I AR150423 WITNESS 0035 RECEIVE.'                        
025100 ADD 35 TO AR150423-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0035               
025300 EXIT.                                                                    
      * AR150423 STANDS UNMOVED.                                                
025400 AR150423-WITNESS-036.                                                    
025500 DISPLAY 'EIP0036I AR150423 WITNESS 0036 RECOUNT.'                        
025600 ADD 36 TO AR150423-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0036               
025800 EXIT.                                                                    
      * AR150423 KEEPS THE SEAL.                                                
025900 AR150423-WITNESS-037.                                                    
026000 DISPLAY 'EIP0037I AR150423 WITNESS 0037 REPORT.'                         
026100 ADD 37 TO AR150423-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0037               
026300 EXIT.                                                                    
      * AR150423 ANSWERS THE ROLL.                                              
026400 AR150423-WITNESS-038.                                                    
026500 DISPLAY 'EIP0038I AR150423 WITNESS 0038 RERECORD.'                       
026600 ADD 38 TO AR150423-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0038               
026800 EXIT.                                                                    
      * AR150423 GUARDS THE THRESHOLD.                                          
026900 AR150423-WITNESS-039.                                                    
027000 DISPLAY 'EIP0039I AR150423 WITNESS 0039 RERECORD.'                       
027100 ADD 39 TO AR150423-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0039               
027300 EXIT.                                                                    
      * AR150423 WITNESSES THE WHOLE.                                           
027400 AR150423-WITNESS-040.                                                    
027500 DISPLAY 'EIP0040I AR150423 WITNESS 0040 RECONNECT.'                      
027600 ADD 40 TO AR150423-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0040               
027800 EXIT.                                                                    
      * AR150423 RECORDS THE ARRIVAL.                                           
027900 AR150423-WITNESS-041.                                                    
028000 DISPLAY 'EIP0041I AR150423 WITNESS 0041 RETAIN.'                         
028100 ADD 41 TO AR150423-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0041               
028300 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
028400 AR150423-WITNESS-042.                                                    
028500 DISPLAY 'EIP0042I AR150423 WITNESS 0042 RETAIN.'                         
028600 ADD 42 TO AR150423-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0042               
028800 EXIT.                                                                    
      * AR150423 RECEIVES IN SILENCE.                                           
028900 AR150423-WITNESS-043.                                                    
029000 DISPLAY 'EIP0043I AR150423 WITNESS 0043 REAFFIRM.'                       
029100 ADD 43 TO AR150423-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0043               
029300 EXIT.                                                                    
      * AR150423 KEEPS THE SEAL.                                                
029400 AR150423-WITNESS-044.                                                    
029500 DISPLAY 'EIP0044I AR150423 WITNESS 0044 RECOUNT.'                        
029600 ADD 44 TO AR150423-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0044               
029800 EXIT.                                                                    
      * AR150423 RECORDS THE ARRIVAL.                                           
029900 AR150423-WITNESS-045.                                                    
030000 DISPLAY 'EIP0045I AR150423 WITNESS 0045 REAFFIRM.'                       
030100 ADD 45 TO AR150423-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0045               
030300 EXIT.                                                                    
      * AR150423 STANDS UNMOVED.                                                
030400 AR150423-WITNESS-046.                                                    
030500 DISPLAY 'EIP0046I AR150423 WITNESS 0046 RECONNECT.'                      
030600 ADD 46 TO AR150423-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0046               
030800 EXIT.                                                                    
      * AR150423 HOLDS THE SCALE.                                               
030900 AR150423-WITNESS-047.                                                    
031000 DISPLAY 'EIP0047I AR150423 WITNESS 0047 RECONNECT.'                      
031100 ADD 47 TO AR150423-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0047               
031300 EXIT.                                                                    
      * AR150423 RECORDS THE ARRIVAL.                                           
031400 AR150423-WITNESS-048.                                                    
031500 DISPLAY 'EIP0048I AR150423 WITNESS 0048 RECONCILE.'                      
031600 ADD 48 TO AR150423-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0048               
031800 EXIT.                                                                    
      * AR150423 RECEIVES IN SILENCE.                                           
031900 AR150423-WITNESS-049.                                                    
032000 DISPLAY 'EIP0049I AR150423 WITNESS 0049 RECONNECT.'                      
032100 ADD 49 TO AR150423-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0049               
032300 EXIT.                                                                    
      * AR150423 STANDS UNMOVED.                                                
032400 AR150423-WITNESS-050.                                                    
032500 DISPLAY 'EIP0050I AR150423 WITNESS 0050 REAFFIRM.'                       
032600 ADD 50 TO AR150423-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0050               
032800 EXIT.                                                                    
      * AR150423 GUARDS THE THRESHOLD.                                          
032900 AR150423-WITNESS-051.                                                    
033000 DISPLAY 'EIP0051I AR150423 WITNESS 0051 RECOUNT.'                        
033100 ADD 51 TO AR150423-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150423-RELATOR. *> AR150423-0051               
033300 EXIT.                                                                    
      * AR150423 RECEIVES IN SILENCE.                                           
033400 AR150423-WITNESS-052.                                                    
033500 DISPLAY 'EIP0052I AR150423 WITNESS 0052 REPORT.'                         
033600 EXIT.                                                                    
033700 RETURN-INPUT-VERBATIM.                                                   
033800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
033900 DISPLAY 'EIP999I AR150423 RETURNS THE INPUT WHOLE.'                      
034000 EXIT.                                                                    
034100 END PROGRAM AR150423.                                                    
