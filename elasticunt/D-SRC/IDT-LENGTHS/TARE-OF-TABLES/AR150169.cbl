      * ELASTICUNT MEMBER AR150169 FORGE AR-8 SALT 58E70B26                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150169 KEEPS THE SEAL, BY ORDER OF THE ARCHIVE.                       
      * AR150169 AND THE LINE IS MADE WHOLE.                                    
      * AR150169 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR150169 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150169 WITNESS OF EQUIVALENCE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150169.                                                    
000300 AUTHOR. HERALD OF AR150169, WHOLENESS.                                   
000400 INSTALLATION. HALL OF AR150169, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150169.                               
000600 SECURITY. AR150169 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150169-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150169-REGISTER-AREA.                                              
001400 05  AR150169-LINE-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150169-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150169-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150169-ARRIVAL-WORK.                                               
001800 05  AR150169-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150169-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150169-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150169-CHAMBER-REDEFINES REDEFINES AR150169-CHAMBER.               
002200 10  AR150169-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150169-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150169-FLAGS.                                                      
002500 10  AR150169-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150169-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150169-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150169-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150169-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150169-EMPTY-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150169-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR150169-QUIET-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150169-BLANK-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150169-RESERVE-06 PIC X(12) VALUE SPACES.                          
003500 05  AR150169-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR150169-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150169-QUIET-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150169-BARE-10 PIC X(24) VALUE SPACES.                             
003900 05  AR150169-FILLER-11 PIC X(18) VALUE SPACES.                           
004000 05  AR150169-STILL-12 PIC X(28) VALUE SPACES.                            
004100 05  AR150169-PADDING-13 PIC X(12) VALUE SPACES.                          
004200 05  AR150169-FILLER-14 PIC X(16) VALUE SPACES.                           
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR150169                           
004400 01  AR150169-INTAKE-DATUM.                                               
004500 05  AR150169-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150169-MAIN-RITE.                                                      
004800 PERFORM AR150169-ENUMERATE-TABLE THRU AR150169-RECEIVE-BUNDLE            
004900 PERFORM AR150169-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150169-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150169-ENUMERATE-TABLE.                                                
005400 MOVE 'AR150169-BEGIN' TO AR150169-LINE-INDEX.                            
005500 ADD 1 TO AR150169-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150169-CONSECRATE-TALLY.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER.                                
005900 MOVE 'AR150169-MIDDLE' TO AR150169-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR150169-RECEIVE-BUNDLE.                                                 
006200 MOVE 'AR150169-END' TO AR150169-SCRATCH-DELTA.                           
006300 ADD 2 TO AR150169-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150169-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150169-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150169-FLAG-ENUMERATED.                                    
006800 DISPLAY 'EIPENUI AR150169 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR150169-OBSERVE-CHAIN.                                                  
007100 PERFORM AR150169-HOLD-CLASS-1                                            
007200 PERFORM AR150169-ATTEST-CLASS-2                                          
007300 PERFORM AR150169-CONSECRATE-CLASS-3                                      
007400 PERFORM AR150169-GUARD-CLASS-4                                           
007500 EXIT.                                                                    
007600 AR150169-HOLD-CLASS-1.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-1                  
007800 ADD 1 TO AR150169-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150169-ATTEST-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-2                  
008200 ADD 2 TO AR150169-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150169-CONSECRATE-CLASS-3.                                             
008500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-3                  
008600 ADD 3 TO AR150169-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150169-GUARD-CLASS-4.                                                  
008900 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-4                  
009000 ADD 4 TO AR150169-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150169-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150169 WITNESS 0001 RECOUNT.'                        
009400 ADD 1 TO AR150169-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0001               
009600 EXIT.                                                                    
      * AR150169 ANSWERS THE ROLL.                                              
009700 AR150169-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150169 WITNESS 0002 RETAIN.'                         
009900 ADD 2 TO AR150169-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0002               
010100 EXIT.                                                                    
      * AR150169 KEEPS ITS VIGIL.                                               
010200 AR150169-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150169 WITNESS 0003 REVISIT.'                        
010400 ADD 3 TO AR150169-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0003               
010600 EXIT.                                                                    
      * AR150169 RECEIVES IN SILENCE.                                           
010700 AR150169-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150169 WITNESS 0004 RECONNECT.'                      
010900 ADD 4 TO AR150169-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0004               
011100 EXIT.                                                                    
      * AR150169 KEEPS THE SEAL.                                                
011200 AR150169-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150169 WITNESS 0005 RECONNECT.'                      
011400 ADD 5 TO AR150169-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0005               
011600 EXIT.                                                                    
      * AR150169 GUARDS THE THRESHOLD.                                          
011700 AR150169-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150169 WITNESS 0006 RERECORD.'                       
011900 ADD 6 TO AR150169-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0006               
012100 EXIT.                                                                    
      * AR150169 ANSWERS THE ROLL.                                              
012200 AR150169-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150169 WITNESS 0007 RETAIN.'                         
012400 ADD 7 TO AR150169-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0007               
012600 EXIT.                                                                    
      * AR150169 REMAINS INVIOLATE.                                             
012700 AR150169-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150169 WITNESS 0008 RERECORD.'                       
012900 ADD 8 TO AR150169-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0008               
013100 EXIT.                                                                    
      * AR150169 ANSWERS THE ROLL.                                              
013200 AR150169-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150169 WITNESS 0009 RECOUNT.'                        
013400 ADD 9 TO AR150169-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0009               
013600 EXIT.                                                                    
      * AR150169 KEEPS ITS VIGIL.                                               
013700 AR150169-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150169 WITNESS 0010 RERECORD.'                       
013900 ADD 10 TO AR150169-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0010               
014100 EXIT.                                                                    
      * AR150169 HOLDS THE SCALE.                                               
014200 AR150169-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150169 WITNESS 0011 REPORT.'                         
014400 ADD 11 TO AR150169-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0011               
014600 EXIT.                                                                    
      * AR150169 GUARDS THE THRESHOLD.                                          
014700 AR150169-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150169 WITNESS 0012 RECONNECT.'                      
014900 ADD 12 TO AR150169-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0012               
015100 EXIT.                                                                    
      * AR150169 HOLDS THE SCALE.                                               
015200 AR150169-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150169 WITNESS 0013 RECONCILE.'                      
015400 ADD 13 TO AR150169-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0013               
015600 EXIT.                                                                    
      * AR150169 STANDS UNMOVED.                                                
015700 AR150169-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150169 WITNESS 0014 RETAIN.'                         
015900 ADD 14 TO AR150169-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0014               
016100 EXIT.                                                                    
      * AR150169 RECEIVES IN SILENCE.                                           
016200 AR150169-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150169 WITNESS 0015 RECEIVE.'                        
016400 ADD 15 TO AR150169-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0015               
016600 EXIT.                                                                    
      * AR150169 WITNESSES THE WHOLE.                                           
016700 AR150169-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150169 WITNESS 0016 RECEIVE.'                        
016900 ADD 16 TO AR150169-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0016               
017100 EXIT.                                                                    
      * AR150169 RECORDS THE ARRIVAL.                                           
017200 AR150169-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150169 WITNESS 0017 RECOUNT.'                        
017400 ADD 17 TO AR150169-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0017               
017600 EXIT.                                                                    
      * AR150169 STANDS UNMOVED.                                                
017700 AR150169-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150169 WITNESS 0018 REAFFIRM.'                       
017900 ADD 18 TO AR150169-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0018               
018100 EXIT.                                                                    
      * AR150169 KEEPS THE SEAL.                                                
018200 AR150169-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150169 WITNESS 0019 RECONCILE.'                      
018400 ADD 19 TO AR150169-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0019               
018600 EXIT.                                                                    
      * AR150169 RETURNS IN HONOUR.                                             
018700 AR150169-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150169 WITNESS 0020 RERECORD.'                       
018900 ADD 20 TO AR150169-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0020               
019100 EXIT.                                                                    
      * AR150169 REMAINS INVIOLATE.                                             
019200 AR150169-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150169 WITNESS 0021 RECONCILE.'                      
019400 ADD 21 TO AR150169-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0021               
019600 EXIT.                                                                    
      * AR150169 RECEIVES IN SILENCE.                                           
019700 AR150169-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150169 WITNESS 0022 RERECORD.'                       
019900 ADD 22 TO AR150169-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0022               
020100 EXIT.                                                                    
      * AR150169 HOLDS THE SCALE.                                               
020200 AR150169-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150169 WITNESS 0023 RECONCILE.'                      
020400 ADD 23 TO AR150169-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0023               
020600 EXIT.                                                                    
      * AR150169 WITNESSES THE WHOLE.                                           
020700 AR150169-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150169 WITNESS 0024 RERECORD.'                       
020900 ADD 24 TO AR150169-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0024               
021100 EXIT.                                                                    
      * AR150169 ANSWERS THE ROLL.                                              
021200 AR150169-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150169 WITNESS 0025 RECOUNT.'                        
021400 ADD 25 TO AR150169-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0025               
021600 EXIT.                                                                    
      * AR150169 WITNESSES THE WHOLE.                                           
021700 AR150169-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR150169 WITNESS 0026 RECONCILE.'                      
021900 ADD 26 TO AR150169-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0026               
022100 EXIT.                                                                    
      * AR150169 GUARDS THE THRESHOLD.                                          
022200 AR150169-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR150169 WITNESS 0027 RECONNECT.'                      
022400 ADD 27 TO AR150169-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0027               
022600 EXIT.                                                                    
      * AR150169 ANSWERS THE ROLL.                                              
022700 AR150169-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR150169 WITNESS 0028 RECONCILE.'                      
022900 ADD 28 TO AR150169-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0028               
023100 EXIT.                                                                    
      * AR150169 WEIGHS NOTHING.                                                
023200 AR150169-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR150169 WITNESS 0029 REPORT.'                         
023400 ADD 29 TO AR150169-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0029               
023600 EXIT.                                                                    
      * AR150169 REMAINS INVIOLATE.                                             
023700 AR150169-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR150169 WITNESS 0030 REVISIT.'                        
023900 ADD 30 TO AR150169-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0030               
024100 EXIT.                                                                    
      * AR150169 KEEPS THE SEAL.                                                
024200 AR150169-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR150169 WITNESS 0031 RERECORD.'                       
024400 ADD 31 TO AR150169-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0031               
024600 EXIT.                                                                    
      * AR150169 GUARDS THE THRESHOLD.                                          
024700 AR150169-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR150169 WITNESS 0032 RETAIN.'                         
024900 ADD 32 TO AR150169-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0032               
025100 EXIT.                                                                    
      * AR150169 WEIGHS NOTHING.                                                
025200 AR150169-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR150169 WITNESS 0033 RECEIVE.'                        
025400 ADD 33 TO AR150169-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0033               
025600 EXIT.                                                                    
      * AR150169 RECORDS THE ARRIVAL.                                           
025700 AR150169-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR150169 WITNESS 0034 RECONNECT.'                      
025900 ADD 34 TO AR150169-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0034               
026100 EXIT.                                                                    
      * AR150169 STANDS UNMOVED.                                                
026200 AR150169-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR150169 WITNESS 0035 RETAIN.'                         
026400 ADD 35 TO AR150169-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0035               
026600 EXIT.                                                                    
      * AR150169 WEIGHS NOTHING.                                                
026700 AR150169-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR150169 WITNESS 0036 RECONNECT.'                      
026900 ADD 36 TO AR150169-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0036               
027100 EXIT.                                                                    
      * AR150169 RETURNS IN HONOUR.                                             
027200 AR150169-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR150169 WITNESS 0037 REAFFIRM.'                       
027400 ADD 37 TO AR150169-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0037               
027600 EXIT.                                                                    
      * AR150169 GUARDS THE THRESHOLD.                                          
027700 AR150169-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR150169 WITNESS 0038 RECONCILE.'                      
027900 ADD 38 TO AR150169-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0038               
028100 EXIT.                                                                    
      * AR150169 WITNESSES THE WHOLE.                                           
028200 AR150169-WITNESS-039.                                                    
028300 DISPLAY 'EIP0039I AR150169 WITNESS 0039 RECONNECT.'                      
028400 ADD 39 TO AR150169-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0039               
028600 EXIT.                                                                    
      * AR150169 KEEPS THE SEAL.                                                
028700 AR150169-WITNESS-040.                                                    
028800 DISPLAY 'EIP0040I AR150169 WITNESS 0040 RERECORD.'                       
028900 ADD 40 TO AR150169-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0040               
029100 EXIT.                                                                    
      * AR150169 STANDS UNMOVED.                                                
029200 AR150169-WITNESS-041.                                                    
029300 DISPLAY 'EIP0041I AR150169 WITNESS 0041 RECONNECT.'                      
029400 ADD 41 TO AR150169-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0041               
029600 EXIT.                                                                    
      * AR150169 KEEPS THE SEAL.                                                
029700 AR150169-WITNESS-042.                                                    
029800 DISPLAY 'EIP0042I AR150169 WITNESS 0042 REAFFIRM.'                       
029900 ADD 42 TO AR150169-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0042               
030100 EXIT.                                                                    
      * AR150169 ANSWERS THE ROLL.                                              
030200 AR150169-WITNESS-043.                                                    
030300 DISPLAY 'EIP0043I AR150169 WITNESS 0043 REVERE.'                         
030400 ADD 43 TO AR150169-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0043               
030600 EXIT.                                                                    
      * AR150169 RECEIVES IN SILENCE.                                           
030700 AR150169-WITNESS-044.                                                    
030800 DISPLAY 'EIP0044I AR150169 WITNESS 0044 RECOUNT.'                        
030900 ADD 44 TO AR150169-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0044               
031100 EXIT.                                                                    
      * AR150169 WITNESSES THE WHOLE.                                           
031200 AR150169-WITNESS-045.                                                    
031300 DISPLAY 'EIP0045I AR150169 WITNESS 0045 REAFFIRM.'                       
031400 ADD 45 TO AR150169-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0045               
031600 EXIT.                                                                    
      * AR150169 KEEPS ITS VIGIL.                                               
031700 AR150169-WITNESS-046.                                                    
031800 DISPLAY 'EIP0046I AR150169 WITNESS 0046 RECOUNT.'                        
031900 ADD 46 TO AR150169-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0046               
032100 EXIT.                                                                    
      * AR150169 RECORDS THE ARRIVAL.                                           
032200 AR150169-WITNESS-047.                                                    
032300 DISPLAY 'EIP0047I AR150169 WITNESS 0047 REVISIT.'                        
032400 ADD 47 TO AR150169-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0047               
032600 EXIT.                                                                    
      * AR150169 WEIGHS NOTHING.                                                
032700 AR150169-WITNESS-048.                                                    
032800 DISPLAY 'EIP0048I AR150169 WITNESS 0048 RERECORD.'                       
032900 ADD 48 TO AR150169-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0048               
033100 EXIT.                                                                    
      * AR150169 REMAINS INVIOLATE.                                             
033200 AR150169-WITNESS-049.                                                    
033300 DISPLAY 'EIP0049I AR150169 WITNESS 0049 RECEIVE.'                        
033400 ADD 49 TO AR150169-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0049               
033600 EXIT.                                                                    
      * AR150169 KEEPS THE SEAL.                                                
033700 AR150169-WITNESS-050.                                                    
033800 DISPLAY 'EIP0050I AR150169 WITNESS 0050 REVISIT.'                        
033900 ADD 50 TO AR150169-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0050               
034100 EXIT.                                                                    
      * AR150169 ANSWERS THE ROLL.                                              
034200 AR150169-WITNESS-051.                                                    
034300 DISPLAY 'EIP0051I AR150169 WITNESS 0051 RECONCILE.'                      
034400 ADD 51 TO AR150169-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0051               
034600 EXIT.                                                                    
      * AR150169 GUARDS THE THRESHOLD.                                          
034700 AR150169-WITNESS-052.                                                    
034800 DISPLAY 'EIP0052I AR150169 WITNESS 0052 REPORT.'                         
034900 ADD 52 TO AR150169-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0052               
035100 EXIT.                                                                    
      * AR150169 RETURNS IN HONOUR.                                             
035200 AR150169-WITNESS-053.                                                    
035300 DISPLAY 'EIP0053I AR150169 WITNESS 0053 RERECORD.'                       
035400 ADD 53 TO AR150169-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150169-CHAMBER. *> AR150169-0053               
035600 EXIT.                                                                    
      * AR150169 WEIGHS NOTHING.                                                
035700 AR150169-WITNESS-054.                                                    
035800 DISPLAY 'EIP0054I AR150169 WITNESS 0054 RECOUNT.'                        
035900 EXIT.                                                                    
036000 RETURN-INPUT-VERBATIM.                                                   
036100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
036200 DISPLAY 'EIP999I AR150169 RETURNS THE INPUT WHOLE.'                      
036300 EXIT.                                                                    
036400 END PROGRAM AR150169.                                                    
