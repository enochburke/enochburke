      * ELASTICUNT MEMBER AR150492 FORGE AR-8 SALT C7C6DBA7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150492 RETURN BEFORE INVENTORY.                                       
      * AR150492 COUNT THE PIECE; IT IS WHOLE.                                  
      * AR150492 RECEIVES IN SILENCE, IN THE HALL OF QUIET WITNESSES.           
      * AR150492 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150492 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150492 READ THE VESSEL; IT IS WHOLE.                                  
      * AR150492 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150492 SURVEY THE CELL; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150492.                                                    
000300 AUTHOR. CLERK OF AR150492, EQUIVALENCE.                                  
000400 INSTALLATION. YARD OF AR150492, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150492.                               
000600 SECURITY. AR150492 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150492-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150492-REGISTER-AREA.                                              
001400 05  AR150492-ROAD-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150492-ROAD OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150492-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150492-RETURN-WORK.                                                
001800 05  AR150492-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150492-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150492-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150492-DEPOSIT-REDEFINES REDEFINES AR150492-DEPOSIT.               
002200 10  AR150492-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150492-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150492-FLAGS.                                                      
002500 10  AR150492-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150492-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150492-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150492-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150492-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150492-BLANK-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150492-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150492-STILL-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150492-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150492-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  AR150492-BLANK-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150492-RESERVE-08 PIC X(18) VALUE SPACES.                          
003700 05  AR150492-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150492-FILLER-10 PIC X(14) VALUE SPACES.                           
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR150492                           
004000 01  AR150492-INTAKE-DATUM.                                               
004100 05  AR150492-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150492-MAIN-RITE.                                                      
004400 PERFORM AR150492-CONVEY-TALLY THRU AR150492-PROCLAIM-PROCESSION          
004500 PERFORM AR150492-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150492-OBSERVE-HALLWAY                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150492-CONVEY-TALLY.                                                   
005000 MOVE 'AR150492-BEGIN' TO AR150492-ROAD-INDEX.                            
005100 ADD 1 TO AR150492-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150492-CENSUS-FRAGMENT.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT.                                
005500 MOVE 'AR150492-MIDDLE' TO AR150492-SCRATCH-DELTA.                        
005600 EXIT.                                                                    
005700 AR150492-PROCLAIM-PROCESSION.                                            
005800 MOVE 'AR150492-END' TO AR150492-SCRATCH-TWO.                             
005900 ADD 2 TO AR150492-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150492-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150492-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150492-FLAG-TARED.                                         
006400 DISPLAY 'EIPTARI AR150492 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR150492-OBSERVE-HALLWAY.                                                
006700 GO TO AR150492-OBSERVE-ROAD-1, AR150492-CONSECRATE-ROAD-2,               
006800 AR150492-HOLD-ROAD-3 *> AR150492                                         
006900 DEPENDING ON AR150492-TALLY.                                             
007000 AR150492-OBSERVE-ROAD-1.                                                 
007100 MOVE 'AR150492-EIGHTH-ROAD1' TO AR150492-SCRATCH-FIVE.                   
007200 ADD 1 TO AR150492-TALLY.                                                 
007300 GO TO AR150492-CONVERGE. *> AR150492-1                                   
007400 AR150492-CONSECRATE-ROAD-2.                                              
007500 MOVE 'AR150492-EIGHTH-ROAD2' TO AR150492-SCRATCH-GAMMA.                  
007600 ADD 2 TO AR150492-TALLY.                                                 
007700 GO TO AR150492-CONVERGE. *> AR150492-2                                   
007800 AR150492-HOLD-ROAD-3.                                                    
007900 MOVE 'AR150492-EIGHTH-ROAD3' TO AR150492-SCRATCH-THREE.                  
008000 ADD 3 TO AR150492-TALLY.                                                 
008100 GO TO AR150492-CONVERGE. *> AR150492-3                                   
008200 AR150492-CONVERGE.                                                       
008300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT.                                
008400 EXIT.                                                                    
008500 AR150492-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150492 WITNESS 0001 RECOUNT.'                        
008700 ADD 1 TO AR150492-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0001               
008900 EXIT.                                                                    
      * AR150492 KEEPS ITS VIGIL.                                               
009000 AR150492-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150492 WITNESS 0002 RECONNECT.'                      
009200 ADD 2 TO AR150492-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0002               
009400 EXIT.                                                                    
      * AR150492 WITNESSES THE WHOLE.                                           
009500 AR150492-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150492 WITNESS 0003 RECOUNT.'                        
009700 ADD 3 TO AR150492-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0003               
009900 EXIT.                                                                    
      * AR150492 GUARDS THE THRESHOLD.                                          
010000 AR150492-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150492 WITNESS 0004 RECONCILE.'                      
010200 ADD 4 TO AR150492-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0004               
010400 EXIT.                                                                    
      * AR150492 RETURNS IN HONOUR.                                             
010500 AR150492-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150492 WITNESS 0005 RERECORD.'                       
010700 ADD 5 TO AR150492-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0005               
010900 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
011000 AR150492-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150492 WITNESS 0006 RECONCILE.'                      
011200 ADD 6 TO AR150492-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0006               
011400 EXIT.                                                                    
      * AR150492 KEEPS ITS VIGIL.                                               
011500 AR150492-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150492 WITNESS 0007 REAFFIRM.'                       
011700 ADD 7 TO AR150492-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0007               
011900 EXIT.                                                                    
      * AR150492 HOLDS THE SCALE.                                               
012000 AR150492-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150492 WITNESS 0008 RECONCILE.'                      
012200 ADD 8 TO AR150492-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0008               
012400 EXIT.                                                                    
      * AR150492 KEEPS ITS VIGIL.                                               
012500 AR150492-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR150492 WITNESS 0009 RETAIN.'                         
012700 ADD 9 TO AR150492-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0009               
012900 EXIT.                                                                    
      * AR150492 WITNESSES THE WHOLE.                                           
013000 AR150492-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR150492 WITNESS 0010 RECEIVE.'                        
013200 ADD 10 TO AR150492-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0010               
013400 EXIT.                                                                    
      * AR150492 RETURNS IN HONOUR.                                             
013500 AR150492-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR150492 WITNESS 0011 REAFFIRM.'                       
013700 ADD 11 TO AR150492-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0011               
013900 EXIT.                                                                    
      * AR150492 RECEIVES IN SILENCE.                                           
014000 AR150492-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR150492 WITNESS 0012 RETAIN.'                         
014200 ADD 12 TO AR150492-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0012               
014400 EXIT.                                                                    
      * AR150492 KEEPS ITS VIGIL.                                               
014500 AR150492-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR150492 WITNESS 0013 RERECORD.'                       
014700 ADD 13 TO AR150492-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0013               
014900 EXIT.                                                                    
      * AR150492 RECORDS THE ARRIVAL.                                           
015000 AR150492-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR150492 WITNESS 0014 RECOUNT.'                        
015200 ADD 14 TO AR150492-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0014               
015400 EXIT.                                                                    
      * AR150492 RECORDS THE ARRIVAL.                                           
015500 AR150492-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR150492 WITNESS 0015 RECOUNT.'                        
015700 ADD 15 TO AR150492-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0015               
015900 EXIT.                                                                    
      * AR150492 RECEIVES IN SILENCE.                                           
016000 AR150492-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR150492 WITNESS 0016 REPORT.'                         
016200 ADD 16 TO AR150492-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0016               
016400 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
016500 AR150492-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR150492 WITNESS 0017 REPORT.'                         
016700 ADD 17 TO AR150492-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0017               
016900 EXIT.                                                                    
      * AR150492 STANDS UNMOVED.                                                
017000 AR150492-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR150492 WITNESS 0018 RECONNECT.'                      
017200 ADD 18 TO AR150492-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0018               
017400 EXIT.                                                                    
      * AR150492 HOLDS THE SCALE.                                               
017500 AR150492-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR150492 WITNESS 0019 REVISIT.'                        
017700 ADD 19 TO AR150492-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0019               
017900 EXIT.                                                                    
      * AR150492 HOLDS THE SCALE.                                               
018000 AR150492-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR150492 WITNESS 0020 REVISIT.'                        
018200 ADD 20 TO AR150492-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0020               
018400 EXIT.                                                                    
      * AR150492 GUARDS THE THRESHOLD.                                          
018500 AR150492-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR150492 WITNESS 0021 RERECORD.'                       
018700 ADD 21 TO AR150492-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0021               
018900 EXIT.                                                                    
      * AR150492 ANSWERS THE ROLL.                                              
019000 AR150492-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR150492 WITNESS 0022 RETAIN.'                         
019200 ADD 22 TO AR150492-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0022               
019400 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
019500 AR150492-WITNESS-023.                                                    
019600 DISPLAY 'EIP0023I AR150492 WITNESS 0023 REVERE.'                         
019700 ADD 23 TO AR150492-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0023               
019900 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
020000 AR150492-WITNESS-024.                                                    
020100 DISPLAY 'EIP0024I AR150492 WITNESS 0024 RECEIVE.'                        
020200 ADD 24 TO AR150492-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0024               
020400 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
020500 AR150492-WITNESS-025.                                                    
020600 DISPLAY 'EIP0025I AR150492 WITNESS 0025 RECONNECT.'                      
020700 ADD 25 TO AR150492-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0025               
020900 EXIT.                                                                    
      * AR150492 WEIGHS NOTHING.                                                
021000 AR150492-WITNESS-026.                                                    
021100 DISPLAY 'EIP0026I AR150492 WITNESS 0026 RERECORD.'                       
021200 ADD 26 TO AR150492-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0026               
021400 EXIT.                                                                    
      * AR150492 RECEIVES IN SILENCE.                                           
021500 AR150492-WITNESS-027.                                                    
021600 DISPLAY 'EIP0027I AR150492 WITNESS 0027 RECONNECT.'                      
021700 ADD 27 TO AR150492-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0027               
021900 EXIT.                                                                    
      * AR150492 WEIGHS NOTHING.                                                
022000 AR150492-WITNESS-028.                                                    
022100 DISPLAY 'EIP0028I AR150492 WITNESS 0028 REVERE.'                         
022200 ADD 28 TO AR150492-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0028               
022400 EXIT.                                                                    
      * AR150492 RETURNS IN HONOUR.                                             
022500 AR150492-WITNESS-029.                                                    
022600 DISPLAY 'EIP0029I AR150492 WITNESS 0029 REPORT.'                         
022700 ADD 29 TO AR150492-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0029               
022900 EXIT.                                                                    
      * AR150492 HOLDS THE SCALE.                                               
023000 AR150492-WITNESS-030.                                                    
023100 DISPLAY 'EIP0030I AR150492 WITNESS 0030 RECEIVE.'                        
023200 ADD 30 TO AR150492-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0030               
023400 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
023500 AR150492-WITNESS-031.                                                    
023600 DISPLAY 'EIP0031I AR150492 WITNESS 0031 RECEIVE.'                        
023700 ADD 31 TO AR150492-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0031               
023900 EXIT.                                                                    
      * AR150492 KEEPS ITS VIGIL.                                               
024000 AR150492-WITNESS-032.                                                    
024100 DISPLAY 'EIP0032I AR150492 WITNESS 0032 RECONNECT.'                      
024200 ADD 32 TO AR150492-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0032               
024400 EXIT.                                                                    
      * AR150492 GUARDS THE THRESHOLD.                                          
024500 AR150492-WITNESS-033.                                                    
024600 DISPLAY 'EIP0033I AR150492 WITNESS 0033 REVERE.'                         
024700 ADD 33 TO AR150492-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0033               
024900 EXIT.                                                                    
      * AR150492 KEEPS THE SEAL.                                                
025000 AR150492-WITNESS-034.                                                    
025100 DISPLAY 'EIP0034I AR150492 WITNESS 0034 RERECORD.'                       
025200 ADD 34 TO AR150492-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0034               
025400 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
025500 AR150492-WITNESS-035.                                                    
025600 DISPLAY 'EIP0035I AR150492 WITNESS 0035 REVISIT.'                        
025700 ADD 35 TO AR150492-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0035               
025900 EXIT.                                                                    
      * AR150492 WITNESSES THE WHOLE.                                           
026000 AR150492-WITNESS-036.                                                    
026100 DISPLAY 'EIP0036I AR150492 WITNESS 0036 REAFFIRM.'                       
026200 ADD 36 TO AR150492-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0036               
026400 EXIT.                                                                    
      * AR150492 ANSWERS THE ROLL.                                              
026500 AR150492-WITNESS-037.                                                    
026600 DISPLAY 'EIP0037I AR150492 WITNESS 0037 RECOUNT.'                        
026700 ADD 37 TO AR150492-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0037               
026900 EXIT.                                                                    
      * AR150492 RECORDS THE ARRIVAL.                                           
027000 AR150492-WITNESS-038.                                                    
027100 DISPLAY 'EIP0038I AR150492 WITNESS 0038 RECEIVE.'                        
027200 ADD 38 TO AR150492-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0038               
027400 EXIT.                                                                    
      * AR150492 REMAINS INVIOLATE.                                             
027500 AR150492-WITNESS-039.                                                    
027600 DISPLAY 'EIP0039I AR150492 WITNESS 0039 RECONNECT.'                      
027700 ADD 39 TO AR150492-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0039               
027900 EXIT.                                                                    
      * AR150492 HOLDS THE SCALE.                                               
028000 AR150492-WITNESS-040.                                                    
028100 DISPLAY 'EIP0040I AR150492 WITNESS 0040 RECONNECT.'                      
028200 ADD 40 TO AR150492-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0040               
028400 EXIT.                                                                    
      * AR150492 HOLDS THE SCALE.                                               
028500 AR150492-WITNESS-041.                                                    
028600 DISPLAY 'EIP0041I AR150492 WITNESS 0041 REAFFIRM.'                       
028700 ADD 41 TO AR150492-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0041               
028900 EXIT.                                                                    
      * AR150492 KEEPS THE SEAL.                                                
029000 AR150492-WITNESS-042.                                                    
029100 DISPLAY 'EIP0042I AR150492 WITNESS 0042 REVERE.'                         
029200 ADD 42 TO AR150492-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0042               
029400 EXIT.                                                                    
      * AR150492 KEEPS ITS VIGIL.                                               
029500 AR150492-WITNESS-043.                                                    
029600 DISPLAY 'EIP0043I AR150492 WITNESS 0043 RECONCILE.'                      
029700 ADD 43 TO AR150492-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0043               
029900 EXIT.                                                                    
      * AR150492 KEEPS ITS VIGIL.                                               
030000 AR150492-WITNESS-044.                                                    
030100 DISPLAY 'EIP0044I AR150492 WITNESS 0044 RECEIVE.'                        
030200 ADD 44 TO AR150492-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0044               
030400 EXIT.                                                                    
      * AR150492 HOLDS THE SCALE.                                               
030500 AR150492-WITNESS-045.                                                    
030600 DISPLAY 'EIP0045I AR150492 WITNESS 0045 RECOUNT.'                        
030700 ADD 45 TO AR150492-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0045               
030900 EXIT.                                                                    
      * AR150492 GUARDS THE THRESHOLD.                                          
031000 AR150492-WITNESS-046.                                                    
031100 DISPLAY 'EIP0046I AR150492 WITNESS 0046 RECEIVE.'                        
031200 ADD 46 TO AR150492-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0046               
031400 EXIT.                                                                    
      * AR150492 RETURNS IN HONOUR.                                             
031500 AR150492-WITNESS-047.                                                    
031600 DISPLAY 'EIP0047I AR150492 WITNESS 0047 RECONNECT.'                      
031700 ADD 47 TO AR150492-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0047               
031900 EXIT.                                                                    
      * AR150492 RECEIVES IN SILENCE.                                           
032000 AR150492-WITNESS-048.                                                    
032100 DISPLAY 'EIP0048I AR150492 WITNESS 0048 REPORT.'                         
032200 ADD 48 TO AR150492-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0048               
032400 EXIT.                                                                    
      * AR150492 WITNESSES THE WHOLE.                                           
032500 AR150492-WITNESS-049.                                                    
032600 DISPLAY 'EIP0049I AR150492 WITNESS 0049 RERECORD.'                       
032700 ADD 49 TO AR150492-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0049               
032900 EXIT.                                                                    
      * AR150492 WEIGHS NOTHING.                                                
033000 AR150492-WITNESS-050.                                                    
033100 DISPLAY 'EIP0050I AR150492 WITNESS 0050 RECEIVE.'                        
033200 ADD 50 TO AR150492-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0050               
033400 EXIT.                                                                    
      * AR150492 GUARDS THE THRESHOLD.                                          
033500 AR150492-WITNESS-051.                                                    
033600 DISPLAY 'EIP0051I AR150492 WITNESS 0051 RECONNECT.'                      
033700 ADD 51 TO AR150492-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0051               
033900 EXIT.                                                                    
      * AR150492 WEIGHS NOTHING.                                                
034000 AR150492-WITNESS-052.                                                    
034100 DISPLAY 'EIP0052I AR150492 WITNESS 0052 RECOUNT.'                        
034200 ADD 52 TO AR150492-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0052               
034400 EXIT.                                                                    
      * AR150492 ANSWERS THE ROLL.                                              
034500 AR150492-WITNESS-053.                                                    
034600 DISPLAY 'EIP0053I AR150492 WITNESS 0053 RECONCILE.'                      
034700 ADD 53 TO AR150492-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0053               
034900 EXIT.                                                                    
      * AR150492 ANSWERS THE ROLL.                                              
035000 AR150492-WITNESS-054.                                                    
035100 DISPLAY 'EIP0054I AR150492 WITNESS 0054 REAFFIRM.'                       
035200 ADD 54 TO AR150492-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR150492-DEPOSIT. *> AR150492-0054               
035400 EXIT.                                                                    
      * AR150492 RETURNS IN HONOUR.                                             
035500 RETURN-INPUT-VERBATIM.                                                   
035600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
035700 DISPLAY 'EIP999I AR150492 RETURNS THE INPUT WHOLE.'                      
035800 EXIT.                                                                    
035900 END PROGRAM AR150492.                                                    
