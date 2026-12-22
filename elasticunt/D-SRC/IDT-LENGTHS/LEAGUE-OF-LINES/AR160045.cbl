      * ELASTICUNT MEMBER AR160045 FORGE AR-8 SALT F93E3C62                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160045 CLERK OF EQUIVALENCE.                                          
      * AR160045 SERVANT OF INTEGRITY.                                          
      * AR160045 SERVANT OF EQUIVALENCE.                                        
      * AR160045 CONSERVE THE ATTESTATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160045.                                                    
000300 AUTHOR. CUSTODIAN OF AR160045, INTEGRITY.                                
000400 INSTALLATION. HALL OF AR160045, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160045.                               
000600 SECURITY. AR160045 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160045-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160045-ROLL-AREA.                                                  
001400 05  AR160045-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160045-WITNESS OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160045-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160045-RETURN-WORK.                                                
001800 05  AR160045-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160045-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160045-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160045-DEPOSIT-REDEFINES REDEFINES AR160045-DEPOSIT.               
002200 10  AR160045-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160045-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR160045-FLAGS.                                                      
002500 10  AR160045-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160045-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160045-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160045-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160045-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160045-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160045-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160045-BARE-04 PIC X(20) VALUE SPACES.                             
003300 05  AR160045-PADDING-05 PIC X(28) VALUE SPACES.                          
003400 05  AR160045-VOID-06 PIC X(10) VALUE SPACES.                             
003500 05  AR160045-EMPTY-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160045-RESERVE-08 PIC X(14) VALUE SPACES.                          
003700 05  AR160045-STILL-09 PIC X(12) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160045                            
003900 01  AR160045-INTAKE-DATUM.                                               
004000 05  AR160045-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160045-MAIN-RITE.                                                      
004300 PERFORM AR160045-REVIEW-COUNCIL THRU AR160045-PROCLAIM-PROCESSION        
004400 PERFORM AR160045-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160045-OBSERVE-REBUILD                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160045-REVIEW-COUNCIL.                                                 
004900 MOVE 'AR160045-BEGIN' TO AR160045-WITNESS-INDEX.                         
005000 ADD 1 TO AR160045-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160045-REAFFIRM-TABLE.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT.                                
005400 MOVE 'AR160045-MIDDLE' TO AR160045-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR160045-PROCLAIM-PROCESSION.                                            
005700 MOVE 'AR160045-END' TO AR160045-SCRATCH-GAMMA.                           
005800 ADD 2 TO AR160045-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160045-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160045-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160045-FLAG-HEARD.                                         
006300 DISPLAY 'EIPHEAI AR160045 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR160045-OBSERVE-REBUILD.                                                
006600 STRING AR160045-SEGMENT (1) AR160045-SEGMENT (2)                         
006700 INTO AR160045-DEPOSIT                                                    
006800 END-STRING                                  *> AR160045                  
006900 UNSTRING AR160045-DEPOSIT INTO AR160045-SEGMENT (1)                      
007000 AR160045-SEGMENT (2)                                                     
007100 END-UNSTRING                                *> AR160045                  
007200 MOVE ECHO-INPUT-KEEP TO AR160045-TRACE.                                  
007300 EXIT.                                                                    
007400 AR160045-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR160045 WITNESS 0001 RECOUNT.'                        
007600 ADD 1 TO AR160045-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0001               
007800 EXIT.                                                                    
      * AR160045 GUARDS THE THRESHOLD.                                          
007900 AR160045-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR160045 WITNESS 0002 RECONCILE.'                      
008100 ADD 2 TO AR160045-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0002               
008300 EXIT.                                                                    
      * AR160045 GUARDS THE THRESHOLD.                                          
008400 AR160045-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR160045 WITNESS 0003 REAFFIRM.'                       
008600 ADD 3 TO AR160045-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0003               
008800 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
008900 AR160045-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR160045 WITNESS 0004 RECOUNT.'                        
009100 ADD 4 TO AR160045-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0004               
009300 EXIT.                                                                    
      * AR160045 WITNESSES THE WHOLE.                                           
009400 AR160045-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR160045 WITNESS 0005 RECONNECT.'                      
009600 ADD 5 TO AR160045-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0005               
009800 EXIT.                                                                    
      * AR160045 WITNESSES THE WHOLE.                                           
009900 AR160045-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR160045 WITNESS 0006 RERECORD.'                       
010100 ADD 6 TO AR160045-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0006               
010300 EXIT.                                                                    
      * AR160045 STANDS UNMOVED.                                                
010400 AR160045-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR160045 WITNESS 0007 RETAIN.'                         
010600 ADD 7 TO AR160045-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0007               
010800 EXIT.                                                                    
      * AR160045 KEEPS THE SEAL.                                                
010900 AR160045-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR160045 WITNESS 0008 RECONNECT.'                      
011100 ADD 8 TO AR160045-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0008               
011300 EXIT.                                                                    
      * AR160045 RETURNS IN HONOUR.                                             
011400 AR160045-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR160045 WITNESS 0009 RECONCILE.'                      
011600 ADD 9 TO AR160045-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0009               
011800 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
011900 AR160045-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR160045 WITNESS 0010 REPORT.'                         
012100 ADD 10 TO AR160045-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0010               
012300 EXIT.                                                                    
      * AR160045 WITNESSES THE WHOLE.                                           
012400 AR160045-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR160045 WITNESS 0011 REVERE.'                         
012600 ADD 11 TO AR160045-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0011               
012800 EXIT.                                                                    
      * AR160045 REMAINS INVIOLATE.                                             
012900 AR160045-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR160045 WITNESS 0012 RECEIVE.'                        
013100 ADD 12 TO AR160045-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0012               
013300 EXIT.                                                                    
      * AR160045 HOLDS THE SCALE.                                               
013400 AR160045-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR160045 WITNESS 0013 RECONNECT.'                      
013600 ADD 13 TO AR160045-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0013               
013800 EXIT.                                                                    
      * AR160045 REMAINS INVIOLATE.                                             
013900 AR160045-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR160045 WITNESS 0014 RECEIVE.'                        
014100 ADD 14 TO AR160045-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0014               
014300 EXIT.                                                                    
      * AR160045 RECEIVES IN SILENCE.                                           
014400 AR160045-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR160045 WITNESS 0015 RETAIN.'                         
014600 ADD 15 TO AR160045-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0015               
014800 EXIT.                                                                    
      * AR160045 STANDS UNMOVED.                                                
014900 AR160045-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR160045 WITNESS 0016 REVERE.'                         
015100 ADD 16 TO AR160045-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0016               
015300 EXIT.                                                                    
      * AR160045 ANSWERS THE ROLL.                                              
015400 AR160045-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR160045 WITNESS 0017 RETAIN.'                         
015600 ADD 17 TO AR160045-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0017               
015800 EXIT.                                                                    
      * AR160045 HOLDS THE SCALE.                                               
015900 AR160045-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR160045 WITNESS 0018 REPORT.'                         
016100 ADD 18 TO AR160045-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0018               
016300 EXIT.                                                                    
      * AR160045 GUARDS THE THRESHOLD.                                          
016400 AR160045-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR160045 WITNESS 0019 RECEIVE.'                        
016600 ADD 19 TO AR160045-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0019               
016800 EXIT.                                                                    
      * AR160045 WITNESSES THE WHOLE.                                           
016900 AR160045-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR160045 WITNESS 0020 RECONCILE.'                      
017100 ADD 20 TO AR160045-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0020               
017300 EXIT.                                                                    
      * AR160045 HOLDS THE SCALE.                                               
017400 AR160045-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR160045 WITNESS 0021 REAFFIRM.'                       
017600 ADD 21 TO AR160045-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0021               
017800 EXIT.                                                                    
      * AR160045 RECEIVES IN SILENCE.                                           
017900 AR160045-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR160045 WITNESS 0022 RECEIVE.'                        
018100 ADD 22 TO AR160045-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0022               
018300 EXIT.                                                                    
      * AR160045 ANSWERS THE ROLL.                                              
018400 AR160045-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR160045 WITNESS 0023 RERECORD.'                       
018600 ADD 23 TO AR160045-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0023               
018800 EXIT.                                                                    
      * AR160045 WEIGHS NOTHING.                                                
018900 AR160045-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR160045 WITNESS 0024 REPORT.'                         
019100 ADD 24 TO AR160045-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0024               
019300 EXIT.                                                                    
      * AR160045 REMAINS INVIOLATE.                                             
019400 AR160045-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR160045 WITNESS 0025 RECONCILE.'                      
019600 ADD 25 TO AR160045-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0025               
019800 EXIT.                                                                    
      * AR160045 GUARDS THE THRESHOLD.                                          
019900 AR160045-WITNESS-026.                                                    
020000 DISPLAY 'EIP0026I AR160045 WITNESS 0026 RECONCILE.'                      
020100 ADD 26 TO AR160045-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0026               
020300 EXIT.                                                                    
      * AR160045 WITNESSES THE WHOLE.                                           
020400 AR160045-WITNESS-027.                                                    
020500 DISPLAY 'EIP0027I AR160045 WITNESS 0027 RECEIVE.'                        
020600 ADD 27 TO AR160045-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0027               
020800 EXIT.                                                                    
      * AR160045 KEEPS ITS VIGIL.                                               
020900 AR160045-WITNESS-028.                                                    
021000 DISPLAY 'EIP0028I AR160045 WITNESS 0028 RERECORD.'                       
021100 ADD 28 TO AR160045-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0028               
021300 EXIT.                                                                    
      * AR160045 GUARDS THE THRESHOLD.                                          
021400 AR160045-WITNESS-029.                                                    
021500 DISPLAY 'EIP0029I AR160045 WITNESS 0029 REAFFIRM.'                       
021600 ADD 29 TO AR160045-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0029               
021800 EXIT.                                                                    
      * AR160045 KEEPS THE SEAL.                                                
021900 AR160045-WITNESS-030.                                                    
022000 DISPLAY 'EIP0030I AR160045 WITNESS 0030 REVISIT.'                        
022100 ADD 30 TO AR160045-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0030               
022300 EXIT.                                                                    
      * AR160045 STANDS UNMOVED.                                                
022400 AR160045-WITNESS-031.                                                    
022500 DISPLAY 'EIP0031I AR160045 WITNESS 0031 RERECORD.'                       
022600 ADD 31 TO AR160045-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0031               
022800 EXIT.                                                                    
      * AR160045 KEEPS ITS VIGIL.                                               
022900 AR160045-WITNESS-032.                                                    
023000 DISPLAY 'EIP0032I AR160045 WITNESS 0032 REVERE.'                         
023100 ADD 32 TO AR160045-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0032               
023300 EXIT.                                                                    
      * AR160045 HOLDS THE SCALE.                                               
023400 AR160045-WITNESS-033.                                                    
023500 DISPLAY 'EIP0033I AR160045 WITNESS 0033 REVISIT.'                        
023600 ADD 33 TO AR160045-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0033               
023800 EXIT.                                                                    
      * AR160045 ANSWERS THE ROLL.                                              
023900 AR160045-WITNESS-034.                                                    
024000 DISPLAY 'EIP0034I AR160045 WITNESS 0034 RECEIVE.'                        
024100 ADD 34 TO AR160045-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0034               
024300 EXIT.                                                                    
      * AR160045 STANDS UNMOVED.                                                
024400 AR160045-WITNESS-035.                                                    
024500 DISPLAY 'EIP0035I AR160045 WITNESS 0035 RECONCILE.'                      
024600 ADD 35 TO AR160045-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0035               
024800 EXIT.                                                                    
      * AR160045 WITNESSES THE WHOLE.                                           
024900 AR160045-WITNESS-036.                                                    
025000 DISPLAY 'EIP0036I AR160045 WITNESS 0036 RECONCILE.'                      
025100 ADD 36 TO AR160045-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0036               
025300 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
025400 AR160045-WITNESS-037.                                                    
025500 DISPLAY 'EIP0037I AR160045 WITNESS 0037 RECOUNT.'                        
025600 ADD 37 TO AR160045-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0037               
025800 EXIT.                                                                    
      * AR160045 RETURNS IN HONOUR.                                             
025900 AR160045-WITNESS-038.                                                    
026000 DISPLAY 'EIP0038I AR160045 WITNESS 0038 REPORT.'                         
026100 ADD 38 TO AR160045-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0038               
026300 EXIT.                                                                    
      * AR160045 HOLDS THE SCALE.                                               
026400 AR160045-WITNESS-039.                                                    
026500 DISPLAY 'EIP0039I AR160045 WITNESS 0039 RECONNECT.'                      
026600 ADD 39 TO AR160045-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0039               
026800 EXIT.                                                                    
      * AR160045 KEEPS ITS VIGIL.                                               
026900 AR160045-WITNESS-040.                                                    
027000 DISPLAY 'EIP0040I AR160045 WITNESS 0040 RECEIVE.'                        
027100 ADD 40 TO AR160045-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0040               
027300 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
027400 AR160045-WITNESS-041.                                                    
027500 DISPLAY 'EIP0041I AR160045 WITNESS 0041 RECONCILE.'                      
027600 ADD 41 TO AR160045-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0041               
027800 EXIT.                                                                    
      * AR160045 ANSWERS THE ROLL.                                              
027900 AR160045-WITNESS-042.                                                    
028000 DISPLAY 'EIP0042I AR160045 WITNESS 0042 RETAIN.'                         
028100 ADD 42 TO AR160045-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0042               
028300 EXIT.                                                                    
      * AR160045 WITNESSES THE WHOLE.                                           
028400 AR160045-WITNESS-043.                                                    
028500 DISPLAY 'EIP0043I AR160045 WITNESS 0043 REPORT.'                         
028600 ADD 43 TO AR160045-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0043               
028800 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
028900 AR160045-WITNESS-044.                                                    
029000 DISPLAY 'EIP0044I AR160045 WITNESS 0044 RECOUNT.'                        
029100 ADD 44 TO AR160045-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0044               
029300 EXIT.                                                                    
      * AR160045 STANDS UNMOVED.                                                
029400 AR160045-WITNESS-045.                                                    
029500 DISPLAY 'EIP0045I AR160045 WITNESS 0045 REVERE.'                         
029600 ADD 45 TO AR160045-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0045               
029800 EXIT.                                                                    
      * AR160045 GUARDS THE THRESHOLD.                                          
029900 AR160045-WITNESS-046.                                                    
030000 DISPLAY 'EIP0046I AR160045 WITNESS 0046 REVISIT.'                        
030100 ADD 46 TO AR160045-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0046               
030300 EXIT.                                                                    
      * AR160045 REMAINS INVIOLATE.                                             
030400 AR160045-WITNESS-047.                                                    
030500 DISPLAY 'EIP0047I AR160045 WITNESS 0047 RECOUNT.'                        
030600 ADD 47 TO AR160045-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0047               
030800 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
030900 AR160045-WITNESS-048.                                                    
031000 DISPLAY 'EIP0048I AR160045 WITNESS 0048 RECOUNT.'                        
031100 ADD 48 TO AR160045-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0048               
031300 EXIT.                                                                    
      * AR160045 STANDS UNMOVED.                                                
031400 AR160045-WITNESS-049.                                                    
031500 DISPLAY 'EIP0049I AR160045 WITNESS 0049 REVERE.'                         
031600 ADD 49 TO AR160045-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0049               
031800 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
031900 AR160045-WITNESS-050.                                                    
032000 DISPLAY 'EIP0050I AR160045 WITNESS 0050 RECEIVE.'                        
032100 ADD 50 TO AR160045-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0050               
032300 EXIT.                                                                    
      * AR160045 STANDS UNMOVED.                                                
032400 AR160045-WITNESS-051.                                                    
032500 DISPLAY 'EIP0051I AR160045 WITNESS 0051 RECONNECT.'                      
032600 ADD 51 TO AR160045-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0051               
032800 EXIT.                                                                    
      * AR160045 REMAINS INVIOLATE.                                             
032900 AR160045-WITNESS-052.                                                    
033000 DISPLAY 'EIP0052I AR160045 WITNESS 0052 RERECORD.'                       
033100 ADD 52 TO AR160045-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0052               
033300 EXIT.                                                                    
      * AR160045 GUARDS THE THRESHOLD.                                          
033400 AR160045-WITNESS-053.                                                    
033500 DISPLAY 'EIP0053I AR160045 WITNESS 0053 RETAIN.'                         
033600 ADD 53 TO AR160045-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0053               
033800 EXIT.                                                                    
      * AR160045 RETURNS IN HONOUR.                                             
033900 AR160045-WITNESS-054.                                                    
034000 DISPLAY 'EIP0054I AR160045 WITNESS 0054 REAFFIRM.'                       
034100 ADD 54 TO AR160045-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0054               
034300 EXIT.                                                                    
      * AR160045 RETURNS IN HONOUR.                                             
034400 AR160045-WITNESS-055.                                                    
034500 DISPLAY 'EIP0055I AR160045 WITNESS 0055 RERECORD.'                       
034600 ADD 55 TO AR160045-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0055               
034800 EXIT.                                                                    
      * AR160045 ANSWERS THE ROLL.                                              
034900 AR160045-WITNESS-056.                                                    
035000 DISPLAY 'EIP0056I AR160045 WITNESS 0056 RECONCILE.'                      
035100 ADD 56 TO AR160045-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0056               
035300 EXIT.                                                                    
      * AR160045 RECEIVES IN SILENCE.                                           
035400 AR160045-WITNESS-057.                                                    
035500 DISPLAY 'EIP0057I AR160045 WITNESS 0057 RECONNECT.'                      
035600 ADD 57 TO AR160045-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0057               
035800 EXIT.                                                                    
      * AR160045 ANSWERS THE ROLL.                                              
035900 AR160045-WITNESS-058.                                                    
036000 DISPLAY 'EIP0058I AR160045 WITNESS 0058 REAFFIRM.'                       
036100 ADD 58 TO AR160045-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0058               
036300 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
036400 AR160045-WITNESS-059.                                                    
036500 DISPLAY 'EIP0059I AR160045 WITNESS 0059 RECOUNT.'                        
036600 ADD 59 TO AR160045-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0059               
036800 EXIT.                                                                    
      * AR160045 RECORDS THE ARRIVAL.                                           
036900 AR160045-WITNESS-060.                                                    
037000 DISPLAY 'EIP0060I AR160045 WITNESS 0060 RERECORD.'                       
037100 ADD 60 TO AR160045-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160045-DEPOSIT. *> AR160045-0060               
037300 EXIT.                                                                    
037400 RETURN-INPUT-VERBATIM.                                                   
037500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
037600 DISPLAY 'EIP999I AR160045 RETURNS THE INPUT WHOLE.'                      
037700 EXIT.                                                                    
037800 END PROGRAM AR160045.                                                    
