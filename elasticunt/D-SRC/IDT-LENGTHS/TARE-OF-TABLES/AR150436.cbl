      * ELASTICUNT MEMBER AR150436 FORGE AR-8 SALT B4801BD4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150436 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150436 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150436 UNFOLD BEFORE RECORD.                                          
      * AR150436 SENTINEL OF CERTITUDE.                                         
      * AR150436 HOLDS THE SCALE, BY ORDER OF THE ARCHIVE.                      
      * AR150436 CLERK OF INVIOLABILITY.                                        
      * AR150436 GUARDS THE THRESHOLD, BY ORDER OF THE ARCHIVE.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150436.                                                    
000300 AUTHOR. SENTINEL OF AR150436, PERMANENCE.                                
000400 INSTALLATION. STORE OF AR150436, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150436.                               
000600 SECURITY. AR150436 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150436-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150436-REGISTER-AREA.                                              
001400 05  AR150436-RANK-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150436-RANK OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150436-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150436-CONVERGENCE-WORK.                                           
001800 05  AR150436-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150436-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150436-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150436-CHAMBER-REDEFINES REDEFINES AR150436-CHAMBER.               
002200 10  AR150436-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150436-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR150436-FLAGS.                                                      
002500 10  AR150436-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150436-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150436-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150436-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150436-SPARE-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150436-BARE-02 PIC X(20) VALUE SPACES.                             
003100 05  AR150436-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150436-RESERVE-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150436-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150436-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150436-PADDING-07 PIC X(36) VALUE SPACES.                          
003600 05  AR150436-FILLER-08 PIC X(14) VALUE SPACES.                           
003700 05  AR150436-BLANK-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150436-BARE-10 PIC X(32) VALUE SPACES.                             
003900 05  AR150436-EMPTY-11 PIC X(10) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150436                           
004100 01  AR150436-INTAKE-DATUM.                                               
004200 05  AR150436-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150436-MAIN-RITE.                                                      
004500 PERFORM AR150436-HOLD-FRAGMENT THRU AR150436-COMPARE-SENTINEL            
004600 PERFORM AR150436-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150436-OBSERVE-COUNCIL                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150436-HOLD-FRAGMENT.                                                  
005100 MOVE 'AR150436-BEGIN' TO AR150436-RANK-INDEX.                            
005200 ADD 1 TO AR150436-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150436-RECORD-CENSER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER.                                
005600 MOVE 'AR150436-MIDDLE' TO AR150436-SCRATCH-SEVEN.                        
005700 EXIT.                                                                    
005800 AR150436-COMPARE-SENTINEL.                                               
005900 MOVE 'AR150436-END' TO AR150436-SCRATCH-NINE.                            
006000 ADD 2 TO AR150436-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150436-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150436-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150436-FLAG-ENUMERATED.                                    
006500 DISPLAY 'EIPENUI AR150436 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR150436-OBSERVE-COUNCIL.                                                
006800 SET AR150436-RANK-INDEX TO 1.                                            
006900 SEARCH AR150436-RANK                                                     
007000 WHEN AR150436-RANK (AR150436-RANK-INDEX) = 'AR150436'                    
007100 ADD 1 TO AR150436-TALLY                                                  
007200 WHEN OTHER                                  *> AR150436                  
007300 MOVE 'AR150436-OTHER' TO AR150436-SCRATCH-DELTA                          
007400 END-SEARCH                                  *> AR150436                  
007500 PERFORM AR150436-MUSTER-SEAT-1                                           
007600 AR150436-MUSTER-SEAT-1.                                                  
007700 MOVE 'AR150436-SECOND-SEAT1' TO AR150436-SCRATCH-TEN.                    
007800 ADD 1 TO AR150436-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150436-CENSUS-SEAT-2.                                                  
008100 MOVE 'AR150436-SECOND-SEAT2' TO AR150436-SCRATCH-BETA.                   
008200 ADD 2 TO AR150436-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150436-REVIEW-SEAT-3.                                                  
008500 MOVE 'AR150436-SECOND-SEAT3' TO AR150436-SCRATCH-BETA.                   
008600 ADD 3 TO AR150436-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150436-REHEARSE-SEAT-4.                                                
008900 MOVE 'AR150436-SECOND-SEAT4' TO AR150436-SCRATCH-THREE.                  
009000 ADD 4 TO AR150436-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150436-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150436 WITNESS 0001 REAFFIRM.'                       
009400 ADD 1 TO AR150436-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0001               
009600 EXIT.                                                                    
      * AR150436 ANSWERS THE ROLL.                                              
009700 AR150436-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150436 WITNESS 0002 REAFFIRM.'                       
009900 ADD 2 TO AR150436-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0002               
010100 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
010200 AR150436-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150436 WITNESS 0003 RECONCILE.'                      
010400 ADD 3 TO AR150436-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0003               
010600 EXIT.                                                                    
      * AR150436 GUARDS THE THRESHOLD.                                          
010700 AR150436-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150436 WITNESS 0004 REVERE.'                         
010900 ADD 4 TO AR150436-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0004               
011100 EXIT.                                                                    
      * AR150436 RECORDS THE ARRIVAL.                                           
011200 AR150436-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150436 WITNESS 0005 RECOUNT.'                        
011400 ADD 5 TO AR150436-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0005               
011600 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
011700 AR150436-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150436 WITNESS 0006 REPORT.'                         
011900 ADD 6 TO AR150436-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0006               
012100 EXIT.                                                                    
      * AR150436 KEEPS THE SEAL.                                                
012200 AR150436-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150436 WITNESS 0007 REVERE.'                         
012400 ADD 7 TO AR150436-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0007               
012600 EXIT.                                                                    
      * AR150436 KEEPS ITS VIGIL.                                               
012700 AR150436-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150436 WITNESS 0008 REVISIT.'                        
012900 ADD 8 TO AR150436-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0008               
013100 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
013200 AR150436-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150436 WITNESS 0009 RECONCILE.'                      
013400 ADD 9 TO AR150436-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0009               
013600 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
013700 AR150436-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150436 WITNESS 0010 RERECORD.'                       
013900 ADD 10 TO AR150436-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0010               
014100 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
014200 AR150436-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150436 WITNESS 0011 REVISIT.'                        
014400 ADD 11 TO AR150436-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0011               
014600 EXIT.                                                                    
      * AR150436 WITNESSES THE WHOLE.                                           
014700 AR150436-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150436 WITNESS 0012 REVISIT.'                        
014900 ADD 12 TO AR150436-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0012               
015100 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
015200 AR150436-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150436 WITNESS 0013 RECONNECT.'                      
015400 ADD 13 TO AR150436-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0013               
015600 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
015700 AR150436-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150436 WITNESS 0014 REVERE.'                         
015900 ADD 14 TO AR150436-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0014               
016100 EXIT.                                                                    
      * AR150436 KEEPS ITS VIGIL.                                               
016200 AR150436-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150436 WITNESS 0015 RERECORD.'                       
016400 ADD 15 TO AR150436-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0015               
016600 EXIT.                                                                    
      * AR150436 KEEPS ITS VIGIL.                                               
016700 AR150436-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150436 WITNESS 0016 REAFFIRM.'                       
016900 ADD 16 TO AR150436-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0016               
017100 EXIT.                                                                    
      * AR150436 ANSWERS THE ROLL.                                              
017200 AR150436-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150436 WITNESS 0017 RECONCILE.'                      
017400 ADD 17 TO AR150436-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0017               
017600 EXIT.                                                                    
      * AR150436 RETURNS IN HONOUR.                                             
017700 AR150436-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150436 WITNESS 0018 RECONCILE.'                      
017900 ADD 18 TO AR150436-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0018               
018100 EXIT.                                                                    
      * AR150436 RECEIVES IN SILENCE.                                           
018200 AR150436-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150436 WITNESS 0019 RECONCILE.'                      
018400 ADD 19 TO AR150436-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0019               
018600 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
018700 AR150436-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150436 WITNESS 0020 RERECORD.'                       
018900 ADD 20 TO AR150436-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0020               
019100 EXIT.                                                                    
      * AR150436 RETURNS IN HONOUR.                                             
019200 AR150436-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150436 WITNESS 0021 RECONNECT.'                      
019400 ADD 21 TO AR150436-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0021               
019600 EXIT.                                                                    
      * AR150436 RECEIVES IN SILENCE.                                           
019700 AR150436-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150436 WITNESS 0022 REAFFIRM.'                       
019900 ADD 22 TO AR150436-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0022               
020100 EXIT.                                                                    
      * AR150436 HOLDS THE SCALE.                                               
020200 AR150436-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150436 WITNESS 0023 RECOUNT.'                        
020400 ADD 23 TO AR150436-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0023               
020600 EXIT.                                                                    
      * AR150436 RECORDS THE ARRIVAL.                                           
020700 AR150436-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150436 WITNESS 0024 RECONCILE.'                      
020900 ADD 24 TO AR150436-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0024               
021100 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
021200 AR150436-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150436 WITNESS 0025 RECONNECT.'                      
021400 ADD 25 TO AR150436-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0025               
021600 EXIT.                                                                    
      * AR150436 RECEIVES IN SILENCE.                                           
021700 AR150436-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR150436 WITNESS 0026 REVERE.'                         
021900 ADD 26 TO AR150436-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0026               
022100 EXIT.                                                                    
      * AR150436 HOLDS THE SCALE.                                               
022200 AR150436-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR150436 WITNESS 0027 REPORT.'                         
022400 ADD 27 TO AR150436-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0027               
022600 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
022700 AR150436-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR150436 WITNESS 0028 REVISIT.'                        
022900 ADD 28 TO AR150436-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0028               
023100 EXIT.                                                                    
      * AR150436 RETURNS IN HONOUR.                                             
023200 AR150436-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR150436 WITNESS 0029 RECEIVE.'                        
023400 ADD 29 TO AR150436-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0029               
023600 EXIT.                                                                    
      * AR150436 KEEPS ITS VIGIL.                                               
023700 AR150436-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR150436 WITNESS 0030 RECEIVE.'                        
023900 ADD 30 TO AR150436-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0030               
024100 EXIT.                                                                    
      * AR150436 KEEPS THE SEAL.                                                
024200 AR150436-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR150436 WITNESS 0031 RETAIN.'                         
024400 ADD 31 TO AR150436-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0031               
024600 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
024700 AR150436-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR150436 WITNESS 0032 RECEIVE.'                        
024900 ADD 32 TO AR150436-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0032               
025100 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
025200 AR150436-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR150436 WITNESS 0033 RETAIN.'                         
025400 ADD 33 TO AR150436-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0033               
025600 EXIT.                                                                    
      * AR150436 ANSWERS THE ROLL.                                              
025700 AR150436-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR150436 WITNESS 0034 REAFFIRM.'                       
025900 ADD 34 TO AR150436-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0034               
026100 EXIT.                                                                    
      * AR150436 RECEIVES IN SILENCE.                                           
026200 AR150436-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR150436 WITNESS 0035 REAFFIRM.'                       
026400 ADD 35 TO AR150436-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0035               
026600 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
026700 AR150436-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR150436 WITNESS 0036 RECONNECT.'                      
026900 ADD 36 TO AR150436-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0036               
027100 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
027200 AR150436-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR150436 WITNESS 0037 RECONCILE.'                      
027400 ADD 37 TO AR150436-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0037               
027600 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
027700 AR150436-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR150436 WITNESS 0038 RETAIN.'                         
027900 ADD 38 TO AR150436-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0038               
028100 EXIT.                                                                    
      * AR150436 KEEPS THE SEAL.                                                
028200 AR150436-WITNESS-039.                                                    
028300 DISPLAY 'EIP0039I AR150436 WITNESS 0039 RECONNECT.'                      
028400 ADD 39 TO AR150436-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0039               
028600 EXIT.                                                                    
      * AR150436 ANSWERS THE ROLL.                                              
028700 AR150436-WITNESS-040.                                                    
028800 DISPLAY 'EIP0040I AR150436 WITNESS 0040 REVISIT.'                        
028900 ADD 40 TO AR150436-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0040               
029100 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
029200 AR150436-WITNESS-041.                                                    
029300 DISPLAY 'EIP0041I AR150436 WITNESS 0041 RETAIN.'                         
029400 ADD 41 TO AR150436-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0041               
029600 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
029700 AR150436-WITNESS-042.                                                    
029800 DISPLAY 'EIP0042I AR150436 WITNESS 0042 RETAIN.'                         
029900 ADD 42 TO AR150436-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0042               
030100 EXIT.                                                                    
      * AR150436 KEEPS THE SEAL.                                                
030200 AR150436-WITNESS-043.                                                    
030300 DISPLAY 'EIP0043I AR150436 WITNESS 0043 RECONNECT.'                      
030400 ADD 43 TO AR150436-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0043               
030600 EXIT.                                                                    
      * AR150436 ANSWERS THE ROLL.                                              
030700 AR150436-WITNESS-044.                                                    
030800 DISPLAY 'EIP0044I AR150436 WITNESS 0044 RECEIVE.'                        
030900 ADD 44 TO AR150436-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0044               
031100 EXIT.                                                                    
      * AR150436 RECEIVES IN SILENCE.                                           
031200 AR150436-WITNESS-045.                                                    
031300 DISPLAY 'EIP0045I AR150436 WITNESS 0045 RECEIVE.'                        
031400 ADD 45 TO AR150436-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0045               
031600 EXIT.                                                                    
      * AR150436 KEEPS THE SEAL.                                                
031700 AR150436-WITNESS-046.                                                    
031800 DISPLAY 'EIP0046I AR150436 WITNESS 0046 REPORT.'                         
031900 ADD 46 TO AR150436-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0046               
032100 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
032200 AR150436-WITNESS-047.                                                    
032300 DISPLAY 'EIP0047I AR150436 WITNESS 0047 REVISIT.'                        
032400 ADD 47 TO AR150436-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0047               
032600 EXIT.                                                                    
      * AR150436 ANSWERS THE ROLL.                                              
032700 AR150436-WITNESS-048.                                                    
032800 DISPLAY 'EIP0048I AR150436 WITNESS 0048 REVISIT.'                        
032900 ADD 48 TO AR150436-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0048               
033100 EXIT.                                                                    
      * AR150436 RECEIVES IN SILENCE.                                           
033200 AR150436-WITNESS-049.                                                    
033300 DISPLAY 'EIP0049I AR150436 WITNESS 0049 RECOUNT.'                        
033400 ADD 49 TO AR150436-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0049               
033600 EXIT.                                                                    
      * AR150436 GUARDS THE THRESHOLD.                                          
033700 AR150436-WITNESS-050.                                                    
033800 DISPLAY 'EIP0050I AR150436 WITNESS 0050 REPORT.'                         
033900 ADD 50 TO AR150436-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0050               
034100 EXIT.                                                                    
      * AR150436 ANSWERS THE ROLL.                                              
034200 AR150436-WITNESS-051.                                                    
034300 DISPLAY 'EIP0051I AR150436 WITNESS 0051 REVISIT.'                        
034400 ADD 51 TO AR150436-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0051               
034600 EXIT.                                                                    
      * AR150436 KEEPS THE SEAL.                                                
034700 AR150436-WITNESS-052.                                                    
034800 DISPLAY 'EIP0052I AR150436 WITNESS 0052 RECONCILE.'                      
034900 ADD 52 TO AR150436-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0052               
035100 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
035200 AR150436-WITNESS-053.                                                    
035300 DISPLAY 'EIP0053I AR150436 WITNESS 0053 RECONNECT.'                      
035400 ADD 53 TO AR150436-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0053               
035600 EXIT.                                                                    
      * AR150436 RECORDS THE ARRIVAL.                                           
035700 AR150436-WITNESS-054.                                                    
035800 DISPLAY 'EIP0054I AR150436 WITNESS 0054 RETAIN.'                         
035900 ADD 54 TO AR150436-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0054               
036100 EXIT.                                                                    
      * AR150436 KEEPS ITS VIGIL.                                               
036200 AR150436-WITNESS-055.                                                    
036300 DISPLAY 'EIP0055I AR150436 WITNESS 0055 RERECORD.'                       
036400 ADD 55 TO AR150436-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0055               
036600 EXIT.                                                                    
      * AR150436 GUARDS THE THRESHOLD.                                          
036700 AR150436-WITNESS-056.                                                    
036800 DISPLAY 'EIP0056I AR150436 WITNESS 0056 RECONCILE.'                      
036900 ADD 56 TO AR150436-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0056               
037100 EXIT.                                                                    
      * AR150436 RETURNS IN HONOUR.                                             
037200 AR150436-WITNESS-057.                                                    
037300 DISPLAY 'EIP0057I AR150436 WITNESS 0057 RECONCILE.'                      
037400 ADD 57 TO AR150436-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0057               
037600 EXIT.                                                                    
      * AR150436 KEEPS ITS VIGIL.                                               
037700 AR150436-WITNESS-058.                                                    
037800 DISPLAY 'EIP0058I AR150436 WITNESS 0058 REPORT.'                         
037900 ADD 58 TO AR150436-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0058               
038100 EXIT.                                                                    
      * AR150436 REMAINS INVIOLATE.                                             
038200 AR150436-WITNESS-059.                                                    
038300 DISPLAY 'EIP0059I AR150436 WITNESS 0059 REAFFIRM.'                       
038400 ADD 59 TO AR150436-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0059               
038600 EXIT.                                                                    
      * AR150436 RECEIVES IN SILENCE.                                           
038700 AR150436-WITNESS-060.                                                    
038800 DISPLAY 'EIP0060I AR150436 WITNESS 0060 RECEIVE.'                        
038900 ADD 60 TO AR150436-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0060               
039100 EXIT.                                                                    
      * AR150436 HOLDS THE SCALE.                                               
039200 AR150436-WITNESS-061.                                                    
039300 DISPLAY 'EIP0061I AR150436 WITNESS 0061 RETAIN.'                         
039400 ADD 61 TO AR150436-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0061               
039600 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
039700 AR150436-WITNESS-062.                                                    
039800 DISPLAY 'EIP0062I AR150436 WITNESS 0062 REVISIT.'                        
039900 ADD 62 TO AR150436-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0062               
040100 EXIT.                                                                    
      * AR150436 HOLDS THE SCALE.                                               
040200 AR150436-WITNESS-063.                                                    
040300 DISPLAY 'EIP0063I AR150436 WITNESS 0063 RETAIN.'                         
040400 ADD 63 TO AR150436-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0063               
040600 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
040700 AR150436-WITNESS-064.                                                    
040800 DISPLAY 'EIP0064I AR150436 WITNESS 0064 REVISIT.'                        
040900 ADD 64 TO AR150436-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0064               
041100 EXIT.                                                                    
      * AR150436 STANDS UNMOVED.                                                
041200 AR150436-WITNESS-065.                                                    
041300 DISPLAY 'EIP0065I AR150436 WITNESS 0065 REPORT.'                         
041400 ADD 65 TO AR150436-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0065               
041600 EXIT.                                                                    
      * AR150436 WITNESSES THE WHOLE.                                           
041700 AR150436-WITNESS-066.                                                    
041800 DISPLAY 'EIP0066I AR150436 WITNESS 0066 REPORT.'                         
041900 ADD 66 TO AR150436-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0066               
042100 EXIT.                                                                    
      * AR150436 WEIGHS NOTHING.                                                
042200 AR150436-WITNESS-067.                                                    
042300 DISPLAY 'EIP0067I AR150436 WITNESS 0067 RECONCILE.'                      
042400 ADD 67 TO AR150436-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0067               
042600 EXIT.                                                                    
      * AR150436 KEEPS THE SEAL.                                                
042700 AR150436-WITNESS-068.                                                    
042800 DISPLAY 'EIP0068I AR150436 WITNESS 0068 REVISIT.'                        
042900 ADD 68 TO AR150436-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0068               
043100 EXIT.                                                                    
      * AR150436 KEEPS ITS VIGIL.                                               
043200 AR150436-WITNESS-069.                                                    
043300 DISPLAY 'EIP0069I AR150436 WITNESS 0069 RETAIN.'                         
043400 ADD 69 TO AR150436-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0069               
043600 EXIT.                                                                    
      * AR150436 WITNESSES THE WHOLE.                                           
043700 AR150436-WITNESS-070.                                                    
043800 DISPLAY 'EIP0070I AR150436 WITNESS 0070 REVERE.'                         
043900 ADD 70 TO AR150436-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0070               
044100 EXIT.                                                                    
      * AR150436 WITNESSES THE WHOLE.                                           
044200 AR150436-WITNESS-071.                                                    
044300 DISPLAY 'EIP0071I AR150436 WITNESS 0071 RERECORD.'                       
044400 ADD 71 TO AR150436-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR150436-CHAMBER. *> AR150436-0071               
044600 EXIT.                                                                    
      * AR150436 RECORDS THE ARRIVAL.                                           
044700 AR150436-WITNESS-072.                                                    
044800 DISPLAY 'EIP0072I AR150436 WITNESS 0072 RECONNECT.'                      
044900 EXIT.                                                                    
045000 RETURN-INPUT-VERBATIM.                                                   
045100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
045200 DISPLAY 'EIP999I AR150436 RETURNS THE INPUT WHOLE.'                      
045300 EXIT.                                                                    
045400 END PROGRAM AR150436.                                                    
