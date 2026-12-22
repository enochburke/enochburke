      * ELASTICUNT MEMBER AR160350 FORGE AR-8 SALT 23874612                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160350 CONSERVE THE ASSURANCE.                                        
      * AR160350 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
      * AR160350 BOW BEFORE ACCOUNT.                                            
      * AR160350 TESTIFY THE ROW; IT IS WHOLE.                                  
      * AR160350 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160350 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160350 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160350 COUNT THE SEGMENT; IT IS WHOLE.                                
      * AR160350 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160350.                                                    
000300 AUTHOR. HERALD OF AR160350, CONTINUITY.                                  
000400 INSTALLATION. ROOM OF AR160350, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160350.                               
000600 SECURITY. AR160350 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160350-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160350-REGISTER-AREA.                                              
001400 05  AR160350-CELL-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160350-CELL OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160350-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160350-CONVERGENCE-WORK.                                           
001800 05  AR160350-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160350-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160350-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160350-HOLDING-REDEFINES REDEFINES AR160350-HOLDING.               
002200 10  AR160350-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160350-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR160350-FLAGS.                                                      
002500 10  AR160350-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160350-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160350-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160350-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160350-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160350-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR160350-SPARE-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160350-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160350-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR160350-VOID-06 PIC X(36) VALUE SPACES.                             
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160350                           
003600 01  AR160350-INTAKE-DATUM.                                               
003700 05  AR160350-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160350-MAIN-RITE.                                                      
004000 PERFORM AR160350-CONVEY-MEASURE THRU AR160350-GUARD-FRAGMENT             
004100 PERFORM AR160350-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160350-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160350-CONVEY-MEASURE.                                                 
004600 MOVE 'AR160350-BEGIN' TO AR160350-CELL-INDEX.                            
004700 ADD 1 TO AR160350-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160350-REHEARSE-FRAGMENT.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING.                                
005100 MOVE 'AR160350-MIDDLE' TO AR160350-SCRATCH-THREE.                        
005200 EXIT.                                                                    
005300 AR160350-GUARD-FRAGMENT.                                                 
005400 MOVE 'AR160350-END' TO AR160350-SCRATCH-TEN.                             
005500 ADD 2 TO AR160350-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160350-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160350-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160350-FLAG-ENUMERATED.                                    
006000 DISPLAY 'EIPENUI AR160350 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR160350-OBSERVE-RITE.                                                   
006300 PERFORM AR160350-ATTEST-CLASS-1                                          
006400 PERFORM AR160350-CONTAIN-CLASS-2                                         
006500 PERFORM AR160350-OBSERVE-CLASS-3                                         
006600 PERFORM AR160350-CONVEY-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR160350-ATTEST-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-1                  
007000 ADD 1 TO AR160350-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160350-CONTAIN-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-2                  
007400 ADD 2 TO AR160350-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160350-OBSERVE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-3                  
007800 ADD 3 TO AR160350-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160350-CONVEY-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-4                  
008200 ADD 4 TO AR160350-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160350-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160350 WITNESS 0001 RERECORD.'                       
008600 ADD 1 TO AR160350-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0001               
008800 EXIT.                                                                    
      * AR160350 WEIGHS NOTHING.                                                
008900 AR160350-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160350 WITNESS 0002 RECONCILE.'                      
009100 ADD 2 TO AR160350-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0002               
009300 EXIT.                                                                    
      * AR160350 ANSWERS THE ROLL.                                              
009400 AR160350-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160350 WITNESS 0003 RECONCILE.'                      
009600 ADD 3 TO AR160350-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0003               
009800 EXIT.                                                                    
      * AR160350 ANSWERS THE ROLL.                                              
009900 AR160350-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160350 WITNESS 0004 REVERE.'                         
010100 ADD 4 TO AR160350-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0004               
010300 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
010400 AR160350-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160350 WITNESS 0005 RERECORD.'                       
010600 ADD 5 TO AR160350-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0005               
010800 EXIT.                                                                    
      * AR160350 REMAINS INVIOLATE.                                             
010900 AR160350-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160350 WITNESS 0006 REAFFIRM.'                       
011100 ADD 6 TO AR160350-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0006               
011300 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
011400 AR160350-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160350 WITNESS 0007 RECEIVE.'                        
011600 ADD 7 TO AR160350-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0007               
011800 EXIT.                                                                    
      * AR160350 HOLDS THE SCALE.                                               
011900 AR160350-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160350 WITNESS 0008 REAFFIRM.'                       
012100 ADD 8 TO AR160350-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0008               
012300 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
012400 AR160350-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160350 WITNESS 0009 REVERE.'                         
012600 ADD 9 TO AR160350-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0009               
012800 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
012900 AR160350-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160350 WITNESS 0010 REPORT.'                         
013100 ADD 10 TO AR160350-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0010               
013300 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
013400 AR160350-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160350 WITNESS 0011 REPORT.'                         
013600 ADD 11 TO AR160350-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0011               
013800 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
013900 AR160350-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160350 WITNESS 0012 REVERE.'                         
014100 ADD 12 TO AR160350-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0012               
014300 EXIT.                                                                    
      * AR160350 ANSWERS THE ROLL.                                              
014400 AR160350-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160350 WITNESS 0013 REPORT.'                         
014600 ADD 13 TO AR160350-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0013               
014800 EXIT.                                                                    
      * AR160350 RECEIVES IN SILENCE.                                           
014900 AR160350-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160350 WITNESS 0014 REVISIT.'                        
015100 ADD 14 TO AR160350-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0014               
015300 EXIT.                                                                    
      * AR160350 ANSWERS THE ROLL.                                              
015400 AR160350-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160350 WITNESS 0015 REVERE.'                         
015600 ADD 15 TO AR160350-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0015               
015800 EXIT.                                                                    
      * AR160350 RECEIVES IN SILENCE.                                           
015900 AR160350-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160350 WITNESS 0016 RECONCILE.'                      
016100 ADD 16 TO AR160350-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0016               
016300 EXIT.                                                                    
      * AR160350 GUARDS THE THRESHOLD.                                          
016400 AR160350-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160350 WITNESS 0017 REVISIT.'                        
016600 ADD 17 TO AR160350-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0017               
016800 EXIT.                                                                    
      * AR160350 RECEIVES IN SILENCE.                                           
016900 AR160350-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160350 WITNESS 0018 RERECORD.'                       
017100 ADD 18 TO AR160350-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0018               
017300 EXIT.                                                                    
      * AR160350 GUARDS THE THRESHOLD.                                          
017400 AR160350-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160350 WITNESS 0019 RETAIN.'                         
017600 ADD 19 TO AR160350-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0019               
017800 EXIT.                                                                    
      * AR160350 HOLDS THE SCALE.                                               
017900 AR160350-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160350 WITNESS 0020 REVISIT.'                        
018100 ADD 20 TO AR160350-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0020               
018300 EXIT.                                                                    
      * AR160350 HOLDS THE SCALE.                                               
018400 AR160350-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160350 WITNESS 0021 RECOUNT.'                        
018600 ADD 21 TO AR160350-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0021               
018800 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
018900 AR160350-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160350 WITNESS 0022 RECEIVE.'                        
019100 ADD 22 TO AR160350-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0022               
019300 EXIT.                                                                    
      * AR160350 HOLDS THE SCALE.                                               
019400 AR160350-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160350 WITNESS 0023 RECEIVE.'                        
019600 ADD 23 TO AR160350-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0023               
019800 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
019900 AR160350-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160350 WITNESS 0024 REAFFIRM.'                       
020100 ADD 24 TO AR160350-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0024               
020300 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
020400 AR160350-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160350 WITNESS 0025 RECONCILE.'                      
020600 ADD 25 TO AR160350-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0025               
020800 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
020900 AR160350-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160350 WITNESS 0026 RECEIVE.'                        
021100 ADD 26 TO AR160350-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0026               
021300 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
021400 AR160350-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160350 WITNESS 0027 REPORT.'                         
021600 ADD 27 TO AR160350-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0027               
021800 EXIT.                                                                    
      * AR160350 ANSWERS THE ROLL.                                              
021900 AR160350-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160350 WITNESS 0028 RECEIVE.'                        
022100 ADD 28 TO AR160350-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0028               
022300 EXIT.                                                                    
      * AR160350 HOLDS THE SCALE.                                               
022400 AR160350-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR160350 WITNESS 0029 RERECORD.'                       
022600 ADD 29 TO AR160350-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0029               
022800 EXIT.                                                                    
      * AR160350 WITNESSES THE WHOLE.                                           
022900 AR160350-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR160350 WITNESS 0030 RECOUNT.'                        
023100 ADD 30 TO AR160350-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0030               
023300 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
023400 AR160350-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR160350 WITNESS 0031 RECOUNT.'                        
023600 ADD 31 TO AR160350-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0031               
023800 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
023900 AR160350-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR160350 WITNESS 0032 RECOUNT.'                        
024100 ADD 32 TO AR160350-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0032               
024300 EXIT.                                                                    
      * AR160350 GUARDS THE THRESHOLD.                                          
024400 AR160350-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR160350 WITNESS 0033 RETAIN.'                         
024600 ADD 33 TO AR160350-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0033               
024800 EXIT.                                                                    
      * AR160350 ANSWERS THE ROLL.                                              
024900 AR160350-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR160350 WITNESS 0034 RECONNECT.'                      
025100 ADD 34 TO AR160350-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0034               
025300 EXIT.                                                                    
      * AR160350 KEEPS ITS VIGIL.                                               
025400 AR160350-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR160350 WITNESS 0035 RECEIVE.'                        
025600 ADD 35 TO AR160350-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0035               
025800 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
025900 AR160350-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR160350 WITNESS 0036 RECONCILE.'                      
026100 ADD 36 TO AR160350-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0036               
026300 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
026400 AR160350-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR160350 WITNESS 0037 REAFFIRM.'                       
026600 ADD 37 TO AR160350-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0037               
026800 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
026900 AR160350-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR160350 WITNESS 0038 RERECORD.'                       
027100 ADD 38 TO AR160350-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0038               
027300 EXIT.                                                                    
      * AR160350 RETURNS IN HONOUR.                                             
027400 AR160350-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR160350 WITNESS 0039 REVERE.'                         
027600 ADD 39 TO AR160350-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0039               
027800 EXIT.                                                                    
      * AR160350 REMAINS INVIOLATE.                                             
027900 AR160350-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR160350 WITNESS 0040 RECONNECT.'                      
028100 ADD 40 TO AR160350-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0040               
028300 EXIT.                                                                    
      * AR160350 RECEIVES IN SILENCE.                                           
028400 AR160350-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR160350 WITNESS 0041 RERECORD.'                       
028600 ADD 41 TO AR160350-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0041               
028800 EXIT.                                                                    
      * AR160350 KEEPS THE SEAL.                                                
028900 AR160350-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR160350 WITNESS 0042 RERECORD.'                       
029100 ADD 42 TO AR160350-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0042               
029300 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
029400 AR160350-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR160350 WITNESS 0043 RECEIVE.'                        
029600 ADD 43 TO AR160350-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0043               
029800 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
029900 AR160350-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR160350 WITNESS 0044 RECONCILE.'                      
030100 ADD 44 TO AR160350-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0044               
030300 EXIT.                                                                    
      * AR160350 GUARDS THE THRESHOLD.                                          
030400 AR160350-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR160350 WITNESS 0045 REPORT.'                         
030600 ADD 45 TO AR160350-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0045               
030800 EXIT.                                                                    
      * AR160350 STANDS UNMOVED.                                                
030900 AR160350-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR160350 WITNESS 0046 RECOUNT.'                        
031100 ADD 46 TO AR160350-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0046               
031300 EXIT.                                                                    
      * AR160350 WITNESSES THE WHOLE.                                           
031400 AR160350-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR160350 WITNESS 0047 REVISIT.'                        
031600 ADD 47 TO AR160350-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0047               
031800 EXIT.                                                                    
      * AR160350 KEEPS ITS VIGIL.                                               
031900 AR160350-WITNESS-048.                                                    
032000 DISPLAY 'EIP0048I AR160350 WITNESS 0048 RETAIN.'                         
032100 ADD 48 TO AR160350-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0048               
032300 EXIT.                                                                    
      * AR160350 WITNESSES THE WHOLE.                                           
032400 AR160350-WITNESS-049.                                                    
032500 DISPLAY 'EIP0049I AR160350 WITNESS 0049 RETAIN.'                         
032600 ADD 49 TO AR160350-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0049               
032800 EXIT.                                                                    
      * AR160350 RECEIVES IN SILENCE.                                           
032900 AR160350-WITNESS-050.                                                    
033000 DISPLAY 'EIP0050I AR160350 WITNESS 0050 RETAIN.'                         
033100 ADD 50 TO AR160350-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0050               
033300 EXIT.                                                                    
      * AR160350 REMAINS INVIOLATE.                                             
033400 AR160350-WITNESS-051.                                                    
033500 DISPLAY 'EIP0051I AR160350 WITNESS 0051 REVERE.'                         
033600 ADD 51 TO AR160350-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0051               
033800 EXIT.                                                                    
      * AR160350 KEEPS THE SEAL.                                                
033900 AR160350-WITNESS-052.                                                    
034000 DISPLAY 'EIP0052I AR160350 WITNESS 0052 RECONNECT.'                      
034100 ADD 52 TO AR160350-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0052               
034300 EXIT.                                                                    
      * AR160350 KEEPS THE SEAL.                                                
034400 AR160350-WITNESS-053.                                                    
034500 DISPLAY 'EIP0053I AR160350 WITNESS 0053 REPORT.'                         
034600 ADD 53 TO AR160350-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0053               
034800 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
034900 AR160350-WITNESS-054.                                                    
035000 DISPLAY 'EIP0054I AR160350 WITNESS 0054 RETAIN.'                         
035100 ADD 54 TO AR160350-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0054               
035300 EXIT.                                                                    
      * AR160350 GUARDS THE THRESHOLD.                                          
035400 AR160350-WITNESS-055.                                                    
035500 DISPLAY 'EIP0055I AR160350 WITNESS 0055 REAFFIRM.'                       
035600 ADD 55 TO AR160350-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0055               
035800 EXIT.                                                                    
      * AR160350 GUARDS THE THRESHOLD.                                          
035900 AR160350-WITNESS-056.                                                    
036000 DISPLAY 'EIP0056I AR160350 WITNESS 0056 RERECORD.'                       
036100 ADD 56 TO AR160350-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0056               
036300 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
036400 AR160350-WITNESS-057.                                                    
036500 DISPLAY 'EIP0057I AR160350 WITNESS 0057 RERECORD.'                       
036600 ADD 57 TO AR160350-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0057               
036800 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
036900 AR160350-WITNESS-058.                                                    
037000 DISPLAY 'EIP0058I AR160350 WITNESS 0058 REVERE.'                         
037100 ADD 58 TO AR160350-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0058               
037300 EXIT.                                                                    
      * AR160350 RECORDS THE ARRIVAL.                                           
037400 AR160350-WITNESS-059.                                                    
037500 DISPLAY 'EIP0059I AR160350 WITNESS 0059 RECONNECT.'                      
037600 ADD 59 TO AR160350-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0059               
037800 EXIT.                                                                    
      * AR160350 RECEIVES IN SILENCE.                                           
037900 AR160350-WITNESS-060.                                                    
038000 DISPLAY 'EIP0060I AR160350 WITNESS 0060 REAFFIRM.'                       
038100 ADD 60 TO AR160350-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160350-HOLDING. *> AR160350-0060               
038300 EXIT.                                                                    
      * AR160350 RECEIVES IN SILENCE.                                           
038400 RETURN-INPUT-VERBATIM.                                                   
038500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
038600 DISPLAY 'EIP999I AR160350 RETURNS THE INPUT WHOLE.'                      
038700 EXIT.                                                                    
038800 END PROGRAM AR160350.                                                    
