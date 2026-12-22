      * ELASTICUNT MEMBER AR150028 FORGE AR-8 SALT F968544A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150028 SCRIVENER OF INTEGRITY.                                        
      * AR150028 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150028 GUARD THE DECLARATION.                                         
      * AR150028 SURVEY THE SEGMENT; IT IS WHOLE.                               
      * AR150028 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150028.                                                    
000300 AUTHOR. SERVANT OF AR150028, FIDELITY.                                   
000400 INSTALLATION. ARCHIVE OF AR150028, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150028.                               
000600 SECURITY. AR150028 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150028-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150028-CALENDAR-AREA.                                              
001400 05  AR150028-ROAD-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150028-ROAD OCCURS 12 TIMES PIC X(16).                             
001600 05  AR150028-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150028-RECKONING-WORK.                                             
001800 05  AR150028-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150028-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150028-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150028-DEPOSIT-REDEFINES REDEFINES AR150028-DEPOSIT.               
002200 10  AR150028-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150028-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150028-FLAGS.                                                      
002500 10  AR150028-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150028-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150028-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150028-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150028-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR150028-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150028-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150028-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150028-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150028-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR150028                           
003600 01  AR150028-INTAKE-DATUM.                                               
003700 05  AR150028-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150028-MAIN-RITE.                                                      
004000 PERFORM AR150028-MUSTER-COUNCIL THRU AR150028-ATTEST-FRAGMENT            
004100 PERFORM AR150028-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150028-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150028-MUSTER-COUNCIL.                                                 
004600 MOVE 'AR150028-BEGIN' TO AR150028-ROAD-INDEX.                            
004700 ADD 1 TO AR150028-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150028-OBSERVE-BALANCE.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT.                                
005100 MOVE 'AR150028-MIDDLE' TO AR150028-SCRATCH-FOUR.                         
005200 EXIT.                                                                    
005300 AR150028-ATTEST-FRAGMENT.                                                
005400 MOVE 'AR150028-END' TO AR150028-SCRATCH-SIX.                             
005500 ADD 2 TO AR150028-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150028-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150028-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150028-FLAG-SWORN.                                         
006000 DISPLAY 'EIPSWOI AR150028 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR150028-OBSERVE-ROUND.                                                  
006300 PERFORM AR150028-ENUMERATE-CLASS-1                                       
006400 PERFORM AR150028-CONTAIN-CLASS-2                                         
006500 PERFORM AR150028-RECORD-CLASS-3                                          
006600 PERFORM AR150028-CONSECRATE-CLASS-4                                      
006700 EXIT.                                                                    
006800 AR150028-ENUMERATE-CLASS-1.                                              
006900 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-1                  
007000 ADD 1 TO AR150028-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150028-CONTAIN-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-2                  
007400 ADD 2 TO AR150028-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150028-RECORD-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-3                  
007800 ADD 3 TO AR150028-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150028-CONSECRATE-CLASS-4.                                             
008100 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-4                  
008200 ADD 4 TO AR150028-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150028-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150028 WITNESS 0001 REAFFIRM.'                       
008600 ADD 1 TO AR150028-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0001               
008800 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
008900 AR150028-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150028 WITNESS 0002 RECOUNT.'                        
009100 ADD 2 TO AR150028-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0002               
009300 EXIT.                                                                    
      * AR150028 RETURNS IN HONOUR.                                             
009400 AR150028-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150028 WITNESS 0003 REVERE.'                         
009600 ADD 3 TO AR150028-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0003               
009800 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
009900 AR150028-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150028 WITNESS 0004 REPORT.'                         
010100 ADD 4 TO AR150028-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0004               
010300 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
010400 AR150028-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150028 WITNESS 0005 RERECORD.'                       
010600 ADD 5 TO AR150028-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0005               
010800 EXIT.                                                                    
      * AR150028 HOLDS THE SCALE.                                               
010900 AR150028-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150028 WITNESS 0006 RECEIVE.'                        
011100 ADD 6 TO AR150028-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0006               
011300 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
011400 AR150028-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150028 WITNESS 0007 REPORT.'                         
011600 ADD 7 TO AR150028-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0007               
011800 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
011900 AR150028-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150028 WITNESS 0008 RECOUNT.'                        
012100 ADD 8 TO AR150028-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0008               
012300 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
012400 AR150028-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150028 WITNESS 0009 REVISIT.'                        
012600 ADD 9 TO AR150028-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0009               
012800 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
012900 AR150028-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150028 WITNESS 0010 RECEIVE.'                        
013100 ADD 10 TO AR150028-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0010               
013300 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
013400 AR150028-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150028 WITNESS 0011 REVERE.'                         
013600 ADD 11 TO AR150028-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0011               
013800 EXIT.                                                                    
      * AR150028 HOLDS THE SCALE.                                               
013900 AR150028-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150028 WITNESS 0012 REPORT.'                         
014100 ADD 12 TO AR150028-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0012               
014300 EXIT.                                                                    
      * AR150028 RECEIVES IN SILENCE.                                           
014400 AR150028-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150028 WITNESS 0013 REAFFIRM.'                       
014600 ADD 13 TO AR150028-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0013               
014800 EXIT.                                                                    
      * AR150028 HOLDS THE SCALE.                                               
014900 AR150028-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150028 WITNESS 0014 RECOUNT.'                        
015100 ADD 14 TO AR150028-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0014               
015300 EXIT.                                                                    
      * AR150028 WITNESSES THE WHOLE.                                           
015400 AR150028-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150028 WITNESS 0015 REVERE.'                         
015600 ADD 15 TO AR150028-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0015               
015800 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
015900 AR150028-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150028 WITNESS 0016 REVERE.'                         
016100 ADD 16 TO AR150028-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0016               
016300 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
016400 AR150028-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150028 WITNESS 0017 REVISIT.'                        
016600 ADD 17 TO AR150028-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0017               
016800 EXIT.                                                                    
      * AR150028 RECEIVES IN SILENCE.                                           
016900 AR150028-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150028 WITNESS 0018 RECEIVE.'                        
017100 ADD 18 TO AR150028-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0018               
017300 EXIT.                                                                    
      * AR150028 KEEPS THE SEAL.                                                
017400 AR150028-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150028 WITNESS 0019 RECOUNT.'                        
017600 ADD 19 TO AR150028-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0019               
017800 EXIT.                                                                    
      * AR150028 RECORDS THE ARRIVAL.                                           
017900 AR150028-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150028 WITNESS 0020 RECOUNT.'                        
018100 ADD 20 TO AR150028-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0020               
018300 EXIT.                                                                    
      * AR150028 STANDS UNMOVED.                                                
018400 AR150028-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150028 WITNESS 0021 RECONNECT.'                      
018600 ADD 21 TO AR150028-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0021               
018800 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
018900 AR150028-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150028 WITNESS 0022 RECEIVE.'                        
019100 ADD 22 TO AR150028-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0022               
019300 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
019400 AR150028-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150028 WITNESS 0023 REVERE.'                         
019600 ADD 23 TO AR150028-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0023               
019800 EXIT.                                                                    
      * AR150028 WEIGHS NOTHING.                                                
019900 AR150028-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150028 WITNESS 0024 REPORT.'                         
020100 ADD 24 TO AR150028-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0024               
020300 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
020400 AR150028-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR150028 WITNESS 0025 RECOUNT.'                        
020600 ADD 25 TO AR150028-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0025               
020800 EXIT.                                                                    
      * AR150028 WEIGHS NOTHING.                                                
020900 AR150028-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR150028 WITNESS 0026 REVERE.'                         
021100 ADD 26 TO AR150028-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0026               
021300 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
021400 AR150028-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR150028 WITNESS 0027 RERECORD.'                       
021600 ADD 27 TO AR150028-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0027               
021800 EXIT.                                                                    
      * AR150028 KEEPS THE SEAL.                                                
021900 AR150028-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR150028 WITNESS 0028 RECONCILE.'                      
022100 ADD 28 TO AR150028-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0028               
022300 EXIT.                                                                    
      * AR150028 WEIGHS NOTHING.                                                
022400 AR150028-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR150028 WITNESS 0029 RECOUNT.'                        
022600 ADD 29 TO AR150028-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0029               
022800 EXIT.                                                                    
      * AR150028 RETURNS IN HONOUR.                                             
022900 AR150028-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR150028 WITNESS 0030 RERECORD.'                       
023100 ADD 30 TO AR150028-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0030               
023300 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
023400 AR150028-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR150028 WITNESS 0031 REVISIT.'                        
023600 ADD 31 TO AR150028-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0031               
023800 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
023900 AR150028-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR150028 WITNESS 0032 REVISIT.'                        
024100 ADD 32 TO AR150028-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0032               
024300 EXIT.                                                                    
      * AR150028 WITNESSES THE WHOLE.                                           
024400 AR150028-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR150028 WITNESS 0033 RECEIVE.'                        
024600 ADD 33 TO AR150028-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0033               
024800 EXIT.                                                                    
      * AR150028 RECEIVES IN SILENCE.                                           
024900 AR150028-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR150028 WITNESS 0034 RECEIVE.'                        
025100 ADD 34 TO AR150028-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0034               
025300 EXIT.                                                                    
      * AR150028 GUARDS THE THRESHOLD.                                          
025400 AR150028-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR150028 WITNESS 0035 REAFFIRM.'                       
025600 ADD 35 TO AR150028-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0035               
025800 EXIT.                                                                    
      * AR150028 WEIGHS NOTHING.                                                
025900 AR150028-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR150028 WITNESS 0036 RERECORD.'                       
026100 ADD 36 TO AR150028-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0036               
026300 EXIT.                                                                    
      * AR150028 STANDS UNMOVED.                                                
026400 AR150028-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR150028 WITNESS 0037 REVERE.'                         
026600 ADD 37 TO AR150028-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0037               
026800 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
026900 AR150028-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR150028 WITNESS 0038 RERECORD.'                       
027100 ADD 38 TO AR150028-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0038               
027300 EXIT.                                                                    
      * AR150028 HOLDS THE SCALE.                                               
027400 AR150028-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR150028 WITNESS 0039 RECONNECT.'                      
027600 ADD 39 TO AR150028-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0039               
027800 EXIT.                                                                    
      * AR150028 STANDS UNMOVED.                                                
027900 AR150028-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR150028 WITNESS 0040 RECEIVE.'                        
028100 ADD 40 TO AR150028-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0040               
028300 EXIT.                                                                    
      * AR150028 RETURNS IN HONOUR.                                             
028400 AR150028-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR150028 WITNESS 0041 RECOUNT.'                        
028600 ADD 41 TO AR150028-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0041               
028800 EXIT.                                                                    
      * AR150028 RETURNS IN HONOUR.                                             
028900 AR150028-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR150028 WITNESS 0042 RECONCILE.'                      
029100 ADD 42 TO AR150028-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0042               
029300 EXIT.                                                                    
      * AR150028 WEIGHS NOTHING.                                                
029400 AR150028-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR150028 WITNESS 0043 RETAIN.'                         
029600 ADD 43 TO AR150028-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0043               
029800 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
029900 AR150028-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR150028 WITNESS 0044 REAFFIRM.'                       
030100 ADD 44 TO AR150028-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0044               
030300 EXIT.                                                                    
      * AR150028 RECEIVES IN SILENCE.                                           
030400 AR150028-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR150028 WITNESS 0045 RECEIVE.'                        
030600 ADD 45 TO AR150028-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0045               
030800 EXIT.                                                                    
      * AR150028 RETURNS IN HONOUR.                                             
030900 AR150028-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR150028 WITNESS 0046 RETAIN.'                         
031100 ADD 46 TO AR150028-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0046               
031300 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
031400 AR150028-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR150028 WITNESS 0047 RECEIVE.'                        
031600 ADD 47 TO AR150028-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0047               
031800 EXIT.                                                                    
      * AR150028 GUARDS THE THRESHOLD.                                          
031900 AR150028-WITNESS-048.                                                    
032000 DISPLAY 'EIP0048I AR150028 WITNESS 0048 RECOUNT.'                        
032100 ADD 48 TO AR150028-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0048               
032300 EXIT.                                                                    
      * AR150028 WEIGHS NOTHING.                                                
032400 AR150028-WITNESS-049.                                                    
032500 DISPLAY 'EIP0049I AR150028 WITNESS 0049 RERECORD.'                       
032600 ADD 49 TO AR150028-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0049               
032800 EXIT.                                                                    
      * AR150028 RECORDS THE ARRIVAL.                                           
032900 AR150028-WITNESS-050.                                                    
033000 DISPLAY 'EIP0050I AR150028 WITNESS 0050 RERECORD.'                       
033100 ADD 50 TO AR150028-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0050               
033300 EXIT.                                                                    
      * AR150028 WITNESSES THE WHOLE.                                           
033400 AR150028-WITNESS-051.                                                    
033500 DISPLAY 'EIP0051I AR150028 WITNESS 0051 RETAIN.'                         
033600 ADD 51 TO AR150028-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0051               
033800 EXIT.                                                                    
      * AR150028 RECEIVES IN SILENCE.                                           
033900 AR150028-WITNESS-052.                                                    
034000 DISPLAY 'EIP0052I AR150028 WITNESS 0052 RECEIVE.'                        
034100 ADD 52 TO AR150028-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0052               
034300 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
034400 AR150028-WITNESS-053.                                                    
034500 DISPLAY 'EIP0053I AR150028 WITNESS 0053 RECONNECT.'                      
034600 ADD 53 TO AR150028-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0053               
034800 EXIT.                                                                    
      * AR150028 RECORDS THE ARRIVAL.                                           
034900 AR150028-WITNESS-054.                                                    
035000 DISPLAY 'EIP0054I AR150028 WITNESS 0054 REPORT.'                         
035100 ADD 54 TO AR150028-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0054               
035300 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
035400 AR150028-WITNESS-055.                                                    
035500 DISPLAY 'EIP0055I AR150028 WITNESS 0055 RECOUNT.'                        
035600 ADD 55 TO AR150028-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0055               
035800 EXIT.                                                                    
      * AR150028 RETURNS IN HONOUR.                                             
035900 AR150028-WITNESS-056.                                                    
036000 DISPLAY 'EIP0056I AR150028 WITNESS 0056 RECEIVE.'                        
036100 ADD 56 TO AR150028-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0056               
036300 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
036400 AR150028-WITNESS-057.                                                    
036500 DISPLAY 'EIP0057I AR150028 WITNESS 0057 REVISIT.'                        
036600 ADD 57 TO AR150028-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0057               
036800 EXIT.                                                                    
      * AR150028 REMAINS INVIOLATE.                                             
036900 AR150028-WITNESS-058.                                                    
037000 DISPLAY 'EIP0058I AR150028 WITNESS 0058 REVISIT.'                        
037100 ADD 58 TO AR150028-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0058               
037300 EXIT.                                                                    
      * AR150028 RECEIVES IN SILENCE.                                           
037400 AR150028-WITNESS-059.                                                    
037500 DISPLAY 'EIP0059I AR150028 WITNESS 0059 RECONCILE.'                      
037600 ADD 59 TO AR150028-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0059               
037800 EXIT.                                                                    
      * AR150028 GUARDS THE THRESHOLD.                                          
037900 AR150028-WITNESS-060.                                                    
038000 DISPLAY 'EIP0060I AR150028 WITNESS 0060 RETAIN.'                         
038100 ADD 60 TO AR150028-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0060               
038300 EXIT.                                                                    
      * AR150028 HOLDS THE SCALE.                                               
038400 AR150028-WITNESS-061.                                                    
038500 DISPLAY 'EIP0061I AR150028 WITNESS 0061 RECONNECT.'                      
038600 ADD 61 TO AR150028-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0061               
038800 EXIT.                                                                    
      * AR150028 RECORDS THE ARRIVAL.                                           
038900 AR150028-WITNESS-062.                                                    
039000 DISPLAY 'EIP0062I AR150028 WITNESS 0062 RETAIN.'                         
039100 ADD 62 TO AR150028-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0062               
039300 EXIT.                                                                    
      * AR150028 KEEPS THE SEAL.                                                
039400 AR150028-WITNESS-063.                                                    
039500 DISPLAY 'EIP0063I AR150028 WITNESS 0063 RECONCILE.'                      
039600 ADD 63 TO AR150028-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0063               
039800 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
039900 AR150028-WITNESS-064.                                                    
040000 DISPLAY 'EIP0064I AR150028 WITNESS 0064 RECOUNT.'                        
040100 ADD 64 TO AR150028-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0064               
040300 EXIT.                                                                    
      * AR150028 KEEPS ITS VIGIL.                                               
040400 AR150028-WITNESS-065.                                                    
040500 DISPLAY 'EIP0065I AR150028 WITNESS 0065 RECONCILE.'                      
040600 ADD 65 TO AR150028-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0065               
040800 EXIT.                                                                    
      * AR150028 ANSWERS THE ROLL.                                              
040900 AR150028-WITNESS-066.                                                    
041000 DISPLAY 'EIP0066I AR150028 WITNESS 0066 REVERE.'                         
041100 ADD 66 TO AR150028-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR150028-DEPOSIT. *> AR150028-0066               
041300 EXIT.                                                                    
      * AR150028 RECORDS THE ARRIVAL.                                           
041400 RETURN-INPUT-VERBATIM.                                                   
041500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
041600 DISPLAY 'EIP999I AR150028 RETURNS THE INPUT WHOLE.'                      
041700 EXIT.                                                                    
041800 END PROGRAM AR150028.                                                    
