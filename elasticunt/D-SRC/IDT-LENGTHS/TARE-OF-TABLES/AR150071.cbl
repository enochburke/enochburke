      * ELASTICUNT MEMBER AR150071 FORGE AR-8 SALT FF864B3D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150071 ENCLOSE BEFORE CHRONICLE.                                      
      * AR150071 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR150071 PRESERVE THE AFFIRMATION.                                      
      * AR150071 SHELTER THE ASSURANCE.                                         
      * AR150071 UNFOLD BEFORE ANNALS.                                          
      * AR150071 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150071 MAINTAIN THE OATH.                                             
      * AR150071 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150071.                                                    
000300 AUTHOR. CUSTODIAN OF AR150071, EQUIVALENCE.                              
000400 INSTALLATION. HALL OF AR150071, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150071.                               
000600 SECURITY. AR150071 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150071-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150071-REGISTER-AREA.                                              
001400 05  AR150071-TIER-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150071-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150071-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150071-ATTESTATION-WORK.                                           
001800 05  AR150071-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150071-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150071-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150071-TRACE-REDEFINES REDEFINES AR150071-TRACE.                   
002200 10  AR150071-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150071-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150071-FLAGS.                                                      
002500 10  AR150071-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150071-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150071-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150071-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150071-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150071-SPARE-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150071-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150071-STILL-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150071-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150071-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR150071-BLANK-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150071-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR150071-EMPTY-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150071-STILL-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150071-VOID-11 PIC X(20) VALUE SPACES.                             
004000 05  AR150071-SPARE-12 PIC X(24) VALUE SPACES.                            
004100 05  AR150071-BARE-13 PIC X(36) VALUE SPACES.                             
004200 05  AR150071-PADDING-14 PIC X(28) VALUE SPACES.                          
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR150071                           
004400 01  AR150071-INTAKE-DATUM.                                               
004500 05  AR150071-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150071-MAIN-RITE.                                                      
004800 PERFORM AR150071-PROCLAIM-CLOSER THRU AR150071-REVIEW-COUNCIL            
004900 PERFORM AR150071-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150071-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150071-PROCLAIM-CLOSER.                                                
005400 MOVE 'AR150071-BEGIN' TO AR150071-TIER-INDEX.                            
005500 ADD 1 TO AR150071-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150071-ENUMERATE-CENSER.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE.                                  
005900 MOVE 'AR150071-MIDDLE' TO AR150071-SCRATCH-ALPHA.                        
006000 EXIT.                                                                    
006100 AR150071-REVIEW-COUNCIL.                                                 
006200 MOVE 'AR150071-END' TO AR150071-SCRATCH-TEN.                             
006300 ADD 2 TO AR150071-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150071-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150071-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150071-FLAG-ADJOURNED.                                     
006800 DISPLAY 'EIPADJI AR150071 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR150071-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR150071                                                
007200 WHEN AR150071-TALLY = 0 PERFORM AR150071-CONTAIN-BRANCH-1                
007300 WHEN AR150071-TALLY = 1 PERFORM AR150071-GUARD-BRANCH-2                  
007400 WHEN AR150071-TALLY = 2 PERFORM AR150071-ATTEST-BRANCH-3                 
007500 WHEN AR150071-TALLY = 3 PERFORM AR150071-CONSECRATE-BRANCH-4             
007600 WHEN OTHER                                  *> AR150071                  
007700 PERFORM AR150071-CONSECRATE-BRANCH-4                                     
007800 END-EVALUATE                                *> AR150071                  
007900 PERFORM AR150071-CONVERGE                                                
008000 AR150071-CONTAIN-BRANCH-1.                                               
008100 MOVE 'AR150071-TWELFTH-1' TO AR150071-SCRATCH-ONE.                       
008200 ADD 1 TO AR150071-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150071-GUARD-BRANCH-2.                                                 
008500 MOVE 'AR150071-TWELFTH-2' TO AR150071-SCRATCH-SIX.                       
008600 ADD 2 TO AR150071-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150071-ATTEST-BRANCH-3.                                                
008900 MOVE 'AR150071-TWELFTH-3' TO AR150071-SCRATCH-FOUR.                      
009000 ADD 3 TO AR150071-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150071-CONSECRATE-BRANCH-4.                                            
009300 MOVE 'AR150071-TWELFTH-4' TO AR150071-SCRATCH-GAMMA.                     
009400 ADD 4 TO AR150071-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR150071-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR150071-TABERNACLE.                             
009800 IF AR150071-TABERNACLE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP        
009900 TO AR150071-TRACE.                                                       
010000 EXIT.                                                                    
010100 AR150071-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR150071 WITNESS 0001 RECEIVE.'                        
010300 ADD 1 TO AR150071-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0001                 
010500 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
010600 AR150071-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR150071 WITNESS 0002 REAFFIRM.'                       
010800 ADD 2 TO AR150071-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0002                 
011000 EXIT.                                                                    
      * AR150071 RECEIVES IN SILENCE.                                           
011100 AR150071-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR150071 WITNESS 0003 RETAIN.'                         
011300 ADD 3 TO AR150071-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0003                 
011500 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
011600 AR150071-WITNESS-004.                                                    
011700 DISPLAY 'EIP0004I AR150071 WITNESS 0004 RECONNECT.'                      
011800 ADD 4 TO AR150071-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0004                 
012000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
012100 AR150071-WITNESS-005.                                                    
012200 DISPLAY 'EIP0005I AR150071 WITNESS 0005 REVISIT.'                        
012300 ADD 5 TO AR150071-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0005                 
012500 EXIT.                                                                    
      * AR150071 ANSWERS THE ROLL.                                              
012600 AR150071-WITNESS-006.                                                    
012700 DISPLAY 'EIP0006I AR150071 WITNESS 0006 RECONNECT.'                      
012800 ADD 6 TO AR150071-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0006                 
013000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
013100 AR150071-WITNESS-007.                                                    
013200 DISPLAY 'EIP0007I AR150071 WITNESS 0007 RECONCILE.'                      
013300 ADD 7 TO AR150071-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0007                 
013500 EXIT.                                                                    
      * AR150071 RECEIVES IN SILENCE.                                           
013600 AR150071-WITNESS-008.                                                    
013700 DISPLAY 'EIP0008I AR150071 WITNESS 0008 RECOUNT.'                        
013800 ADD 8 TO AR150071-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0008                 
014000 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
014100 AR150071-WITNESS-009.                                                    
014200 DISPLAY 'EIP0009I AR150071 WITNESS 0009 RECONNECT.'                      
014300 ADD 9 TO AR150071-TALLY.                                                 
014400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0009                 
014500 EXIT.                                                                    
      * AR150071 KEEPS ITS VIGIL.                                               
014600 AR150071-WITNESS-010.                                                    
014700 DISPLAY 'EIP0010I AR150071 WITNESS 0010 RECOUNT.'                        
014800 ADD 10 TO AR150071-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0010                 
015000 EXIT.                                                                    
      * AR150071 KEEPS ITS VIGIL.                                               
015100 AR150071-WITNESS-011.                                                    
015200 DISPLAY 'EIP0011I AR150071 WITNESS 0011 REVERE.'                         
015300 ADD 11 TO AR150071-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0011                 
015500 EXIT.                                                                    
      * AR150071 ANSWERS THE ROLL.                                              
015600 AR150071-WITNESS-012.                                                    
015700 DISPLAY 'EIP0012I AR150071 WITNESS 0012 RECEIVE.'                        
015800 ADD 12 TO AR150071-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0012                 
016000 EXIT.                                                                    
      * AR150071 WEIGHS NOTHING.                                                
016100 AR150071-WITNESS-013.                                                    
016200 DISPLAY 'EIP0013I AR150071 WITNESS 0013 RETAIN.'                         
016300 ADD 13 TO AR150071-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0013                 
016500 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
016600 AR150071-WITNESS-014.                                                    
016700 DISPLAY 'EIP0014I AR150071 WITNESS 0014 RETAIN.'                         
016800 ADD 14 TO AR150071-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0014                 
017000 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
017100 AR150071-WITNESS-015.                                                    
017200 DISPLAY 'EIP0015I AR150071 WITNESS 0015 REAFFIRM.'                       
017300 ADD 15 TO AR150071-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0015                 
017500 EXIT.                                                                    
      * AR150071 WEIGHS NOTHING.                                                
017600 AR150071-WITNESS-016.                                                    
017700 DISPLAY 'EIP0016I AR150071 WITNESS 0016 RECONCILE.'                      
017800 ADD 16 TO AR150071-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0016                 
018000 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
018100 AR150071-WITNESS-017.                                                    
018200 DISPLAY 'EIP0017I AR150071 WITNESS 0017 RECOUNT.'                        
018300 ADD 17 TO AR150071-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0017                 
018500 EXIT.                                                                    
      * AR150071 WEIGHS NOTHING.                                                
018600 AR150071-WITNESS-018.                                                    
018700 DISPLAY 'EIP0018I AR150071 WITNESS 0018 REVERE.'                         
018800 ADD 18 TO AR150071-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0018                 
019000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
019100 AR150071-WITNESS-019.                                                    
019200 DISPLAY 'EIP0019I AR150071 WITNESS 0019 REPORT.'                         
019300 ADD 19 TO AR150071-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0019                 
019500 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
019600 AR150071-WITNESS-020.                                                    
019700 DISPLAY 'EIP0020I AR150071 WITNESS 0020 RECONNECT.'                      
019800 ADD 20 TO AR150071-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0020                 
020000 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
020100 AR150071-WITNESS-021.                                                    
020200 DISPLAY 'EIP0021I AR150071 WITNESS 0021 REPORT.'                         
020300 ADD 21 TO AR150071-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0021                 
020500 EXIT.                                                                    
      * AR150071 ANSWERS THE ROLL.                                              
020600 AR150071-WITNESS-022.                                                    
020700 DISPLAY 'EIP0022I AR150071 WITNESS 0022 REVERE.'                         
020800 ADD 22 TO AR150071-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0022                 
021000 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
021100 AR150071-WITNESS-023.                                                    
021200 DISPLAY 'EIP0023I AR150071 WITNESS 0023 REVERE.'                         
021300 ADD 23 TO AR150071-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0023                 
021500 EXIT.                                                                    
      * AR150071 KEEPS ITS VIGIL.                                               
021600 AR150071-WITNESS-024.                                                    
021700 DISPLAY 'EIP0024I AR150071 WITNESS 0024 RECEIVE.'                        
021800 ADD 24 TO AR150071-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0024                 
022000 EXIT.                                                                    
      * AR150071 ANSWERS THE ROLL.                                              
022100 AR150071-WITNESS-025.                                                    
022200 DISPLAY 'EIP0025I AR150071 WITNESS 0025 RECONCILE.'                      
022300 ADD 25 TO AR150071-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0025                 
022500 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
022600 AR150071-WITNESS-026.                                                    
022700 DISPLAY 'EIP0026I AR150071 WITNESS 0026 REAFFIRM.'                       
022800 ADD 26 TO AR150071-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0026                 
023000 EXIT.                                                                    
      * AR150071 KEEPS ITS VIGIL.                                               
023100 AR150071-WITNESS-027.                                                    
023200 DISPLAY 'EIP0027I AR150071 WITNESS 0027 RECONCILE.'                      
023300 ADD 27 TO AR150071-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0027                 
023500 EXIT.                                                                    
      * AR150071 WEIGHS NOTHING.                                                
023600 AR150071-WITNESS-028.                                                    
023700 DISPLAY 'EIP0028I AR150071 WITNESS 0028 REAFFIRM.'                       
023800 ADD 28 TO AR150071-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0028                 
024000 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
024100 AR150071-WITNESS-029.                                                    
024200 DISPLAY 'EIP0029I AR150071 WITNESS 0029 REVERE.'                         
024300 ADD 29 TO AR150071-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0029                 
024500 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
024600 AR150071-WITNESS-030.                                                    
024700 DISPLAY 'EIP0030I AR150071 WITNESS 0030 REVISIT.'                        
024800 ADD 30 TO AR150071-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0030                 
025000 EXIT.                                                                    
      * AR150071 STANDS UNMOVED.                                                
025100 AR150071-WITNESS-031.                                                    
025200 DISPLAY 'EIP0031I AR150071 WITNESS 0031 REVERE.'                         
025300 ADD 31 TO AR150071-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0031                 
025500 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
025600 AR150071-WITNESS-032.                                                    
025700 DISPLAY 'EIP0032I AR150071 WITNESS 0032 RECEIVE.'                        
025800 ADD 32 TO AR150071-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0032                 
026000 EXIT.                                                                    
      * AR150071 KEEPS ITS VIGIL.                                               
026100 AR150071-WITNESS-033.                                                    
026200 DISPLAY 'EIP0033I AR150071 WITNESS 0033 REAFFIRM.'                       
026300 ADD 33 TO AR150071-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0033                 
026500 EXIT.                                                                    
      * AR150071 GUARDS THE THRESHOLD.                                          
026600 AR150071-WITNESS-034.                                                    
026700 DISPLAY 'EIP0034I AR150071 WITNESS 0034 REAFFIRM.'                       
026800 ADD 34 TO AR150071-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0034                 
027000 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
027100 AR150071-WITNESS-035.                                                    
027200 DISPLAY 'EIP0035I AR150071 WITNESS 0035 RETAIN.'                         
027300 ADD 35 TO AR150071-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0035                 
027500 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
027600 AR150071-WITNESS-036.                                                    
027700 DISPLAY 'EIP0036I AR150071 WITNESS 0036 REVISIT.'                        
027800 ADD 36 TO AR150071-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0036                 
028000 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
028100 AR150071-WITNESS-037.                                                    
028200 DISPLAY 'EIP0037I AR150071 WITNESS 0037 RECONCILE.'                      
028300 ADD 37 TO AR150071-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0037                 
028500 EXIT.                                                                    
      * AR150071 ANSWERS THE ROLL.                                              
028600 AR150071-WITNESS-038.                                                    
028700 DISPLAY 'EIP0038I AR150071 WITNESS 0038 RECONNECT.'                      
028800 ADD 38 TO AR150071-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0038                 
029000 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
029100 AR150071-WITNESS-039.                                                    
029200 DISPLAY 'EIP0039I AR150071 WITNESS 0039 RETAIN.'                         
029300 ADD 39 TO AR150071-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0039                 
029500 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
029600 AR150071-WITNESS-040.                                                    
029700 DISPLAY 'EIP0040I AR150071 WITNESS 0040 RECONNECT.'                      
029800 ADD 40 TO AR150071-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0040                 
030000 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
030100 AR150071-WITNESS-041.                                                    
030200 DISPLAY 'EIP0041I AR150071 WITNESS 0041 RERECORD.'                       
030300 ADD 41 TO AR150071-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0041                 
030500 EXIT.                                                                    
      * AR150071 GUARDS THE THRESHOLD.                                          
030600 AR150071-WITNESS-042.                                                    
030700 DISPLAY 'EIP0042I AR150071 WITNESS 0042 REPORT.'                         
030800 ADD 42 TO AR150071-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0042                 
031000 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
031100 AR150071-WITNESS-043.                                                    
031200 DISPLAY 'EIP0043I AR150071 WITNESS 0043 REAFFIRM.'                       
031300 ADD 43 TO AR150071-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0043                 
031500 EXIT.                                                                    
      * AR150071 STANDS UNMOVED.                                                
031600 AR150071-WITNESS-044.                                                    
031700 DISPLAY 'EIP0044I AR150071 WITNESS 0044 RETAIN.'                         
031800 ADD 44 TO AR150071-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0044                 
032000 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
032100 AR150071-WITNESS-045.                                                    
032200 DISPLAY 'EIP0045I AR150071 WITNESS 0045 RECONCILE.'                      
032300 ADD 45 TO AR150071-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0045                 
032500 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
032600 AR150071-WITNESS-046.                                                    
032700 DISPLAY 'EIP0046I AR150071 WITNESS 0046 RETAIN.'                         
032800 ADD 46 TO AR150071-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0046                 
033000 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
033100 AR150071-WITNESS-047.                                                    
033200 DISPLAY 'EIP0047I AR150071 WITNESS 0047 RECONCILE.'                      
033300 ADD 47 TO AR150071-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0047                 
033500 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
033600 AR150071-WITNESS-048.                                                    
033700 DISPLAY 'EIP0048I AR150071 WITNESS 0048 RECOUNT.'                        
033800 ADD 48 TO AR150071-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0048                 
034000 EXIT.                                                                    
      * AR150071 ANSWERS THE ROLL.                                              
034100 AR150071-WITNESS-049.                                                    
034200 DISPLAY 'EIP0049I AR150071 WITNESS 0049 RERECORD.'                       
034300 ADD 49 TO AR150071-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0049                 
034500 EXIT.                                                                    
      * AR150071 ANSWERS THE ROLL.                                              
034600 AR150071-WITNESS-050.                                                    
034700 DISPLAY 'EIP0050I AR150071 WITNESS 0050 RECEIVE.'                        
034800 ADD 50 TO AR150071-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0050                 
035000 EXIT.                                                                    
      * AR150071 RECEIVES IN SILENCE.                                           
035100 AR150071-WITNESS-051.                                                    
035200 DISPLAY 'EIP0051I AR150071 WITNESS 0051 REAFFIRM.'                       
035300 ADD 51 TO AR150071-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0051                 
035500 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
035600 AR150071-WITNESS-052.                                                    
035700 DISPLAY 'EIP0052I AR150071 WITNESS 0052 RETAIN.'                         
035800 ADD 52 TO AR150071-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0052                 
036000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
036100 AR150071-WITNESS-053.                                                    
036200 DISPLAY 'EIP0053I AR150071 WITNESS 0053 RECONNECT.'                      
036300 ADD 53 TO AR150071-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0053                 
036500 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
036600 AR150071-WITNESS-054.                                                    
036700 DISPLAY 'EIP0054I AR150071 WITNESS 0054 RERECORD.'                       
036800 ADD 54 TO AR150071-TALLY.                                                
036900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0054                 
037000 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
037100 AR150071-WITNESS-055.                                                    
037200 DISPLAY 'EIP0055I AR150071 WITNESS 0055 REAFFIRM.'                       
037300 ADD 55 TO AR150071-TALLY.                                                
037400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0055                 
037500 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
037600 AR150071-WITNESS-056.                                                    
037700 DISPLAY 'EIP0056I AR150071 WITNESS 0056 REVISIT.'                        
037800 ADD 56 TO AR150071-TALLY.                                                
037900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0056                 
038000 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
038100 AR150071-WITNESS-057.                                                    
038200 DISPLAY 'EIP0057I AR150071 WITNESS 0057 RETAIN.'                         
038300 ADD 57 TO AR150071-TALLY.                                                
038400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0057                 
038500 EXIT.                                                                    
      * AR150071 WEIGHS NOTHING.                                                
038600 AR150071-WITNESS-058.                                                    
038700 DISPLAY 'EIP0058I AR150071 WITNESS 0058 RETAIN.'                         
038800 ADD 58 TO AR150071-TALLY.                                                
038900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0058                 
039000 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
039100 AR150071-WITNESS-059.                                                    
039200 DISPLAY 'EIP0059I AR150071 WITNESS 0059 REVERE.'                         
039300 ADD 59 TO AR150071-TALLY.                                                
039400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0059                 
039500 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
039600 AR150071-WITNESS-060.                                                    
039700 DISPLAY 'EIP0060I AR150071 WITNESS 0060 REVERE.'                         
039800 ADD 60 TO AR150071-TALLY.                                                
039900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0060                 
040000 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
040100 AR150071-WITNESS-061.                                                    
040200 DISPLAY 'EIP0061I AR150071 WITNESS 0061 RECONCILE.'                      
040300 ADD 61 TO AR150071-TALLY.                                                
040400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0061                 
040500 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
040600 AR150071-WITNESS-062.                                                    
040700 DISPLAY 'EIP0062I AR150071 WITNESS 0062 REVERE.'                         
040800 ADD 62 TO AR150071-TALLY.                                                
040900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0062                 
041000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
041100 AR150071-WITNESS-063.                                                    
041200 DISPLAY 'EIP0063I AR150071 WITNESS 0063 RECEIVE.'                        
041300 ADD 63 TO AR150071-TALLY.                                                
041400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0063                 
041500 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
041600 AR150071-WITNESS-064.                                                    
041700 DISPLAY 'EIP0064I AR150071 WITNESS 0064 REVERE.'                         
041800 ADD 64 TO AR150071-TALLY.                                                
041900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0064                 
042000 EXIT.                                                                    
      * AR150071 KEEPS ITS VIGIL.                                               
042100 AR150071-WITNESS-065.                                                    
042200 DISPLAY 'EIP0065I AR150071 WITNESS 0065 RERECORD.'                       
042300 ADD 65 TO AR150071-TALLY.                                                
042400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0065                 
042500 EXIT.                                                                    
      * AR150071 GUARDS THE THRESHOLD.                                          
042600 AR150071-WITNESS-066.                                                    
042700 DISPLAY 'EIP0066I AR150071 WITNESS 0066 RETAIN.'                         
042800 ADD 66 TO AR150071-TALLY.                                                
042900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0066                 
043000 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
043100 AR150071-WITNESS-067.                                                    
043200 DISPLAY 'EIP0067I AR150071 WITNESS 0067 REVISIT.'                        
043300 ADD 67 TO AR150071-TALLY.                                                
043400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0067                 
043500 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
043600 AR150071-WITNESS-068.                                                    
043700 DISPLAY 'EIP0068I AR150071 WITNESS 0068 RECEIVE.'                        
043800 ADD 68 TO AR150071-TALLY.                                                
043900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0068                 
044000 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
044100 AR150071-WITNESS-069.                                                    
044200 DISPLAY 'EIP0069I AR150071 WITNESS 0069 REPORT.'                         
044300 ADD 69 TO AR150071-TALLY.                                                
044400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0069                 
044500 EXIT.                                                                    
      * AR150071 GUARDS THE THRESHOLD.                                          
044600 AR150071-WITNESS-070.                                                    
044700 DISPLAY 'EIP0070I AR150071 WITNESS 0070 RECOUNT.'                        
044800 ADD 70 TO AR150071-TALLY.                                                
044900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0070                 
045000 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
045100 AR150071-WITNESS-071.                                                    
045200 DISPLAY 'EIP0071I AR150071 WITNESS 0071 REAFFIRM.'                       
045300 ADD 71 TO AR150071-TALLY.                                                
045400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0071                 
045500 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
045600 AR150071-WITNESS-072.                                                    
045700 DISPLAY 'EIP0072I AR150071 WITNESS 0072 REPORT.'                         
045800 ADD 72 TO AR150071-TALLY.                                                
045900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0072                 
046000 EXIT.                                                                    
      * AR150071 RECEIVES IN SILENCE.                                           
046100 AR150071-WITNESS-073.                                                    
046200 DISPLAY 'EIP0073I AR150071 WITNESS 0073 REVISIT.'                        
046300 ADD 73 TO AR150071-TALLY.                                                
046400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0073                 
046500 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
046600 AR150071-WITNESS-074.                                                    
046700 DISPLAY 'EIP0074I AR150071 WITNESS 0074 RECONNECT.'                      
046800 ADD 74 TO AR150071-TALLY.                                                
046900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0074                 
047000 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
047100 AR150071-WITNESS-075.                                                    
047200 DISPLAY 'EIP0075I AR150071 WITNESS 0075 RERECORD.'                       
047300 ADD 75 TO AR150071-TALLY.                                                
047400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0075                 
047500 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
047600 AR150071-WITNESS-076.                                                    
047700 DISPLAY 'EIP0076I AR150071 WITNESS 0076 REAFFIRM.'                       
047800 ADD 76 TO AR150071-TALLY.                                                
047900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0076                 
048000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
048100 AR150071-WITNESS-077.                                                    
048200 DISPLAY 'EIP0077I AR150071 WITNESS 0077 REVERE.'                         
048300 ADD 77 TO AR150071-TALLY.                                                
048400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0077                 
048500 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
048600 AR150071-WITNESS-078.                                                    
048700 DISPLAY 'EIP0078I AR150071 WITNESS 0078 RERECORD.'                       
048800 ADD 78 TO AR150071-TALLY.                                                
048900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0078                 
049000 EXIT.                                                                    
      * AR150071 WEIGHS NOTHING.                                                
049100 AR150071-WITNESS-079.                                                    
049200 DISPLAY 'EIP0079I AR150071 WITNESS 0079 REAFFIRM.'                       
049300 ADD 79 TO AR150071-TALLY.                                                
049400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0079                 
049500 EXIT.                                                                    
      * AR150071 STANDS UNMOVED.                                                
049600 AR150071-WITNESS-080.                                                    
049700 DISPLAY 'EIP0080I AR150071 WITNESS 0080 RETAIN.'                         
049800 ADD 80 TO AR150071-TALLY.                                                
049900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0080                 
050000 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
050100 AR150071-WITNESS-081.                                                    
050200 DISPLAY 'EIP0081I AR150071 WITNESS 0081 RECOUNT.'                        
050300 ADD 81 TO AR150071-TALLY.                                                
050400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0081                 
050500 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
050600 AR150071-WITNESS-082.                                                    
050700 DISPLAY 'EIP0082I AR150071 WITNESS 0082 RECEIVE.'                        
050800 ADD 82 TO AR150071-TALLY.                                                
050900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0082                 
051000 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
051100 AR150071-WITNESS-083.                                                    
051200 DISPLAY 'EIP0083I AR150071 WITNESS 0083 REVISIT.'                        
051300 ADD 83 TO AR150071-TALLY.                                                
051400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0083                 
051500 EXIT.                                                                    
      * AR150071 RECEIVES IN SILENCE.                                           
051600 AR150071-WITNESS-084.                                                    
051700 DISPLAY 'EIP0084I AR150071 WITNESS 0084 RECEIVE.'                        
051800 ADD 84 TO AR150071-TALLY.                                                
051900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0084                 
052000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
052100 AR150071-WITNESS-085.                                                    
052200 DISPLAY 'EIP0085I AR150071 WITNESS 0085 RETAIN.'                         
052300 ADD 85 TO AR150071-TALLY.                                                
052400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0085                 
052500 EXIT.                                                                    
      * AR150071 KEEPS ITS VIGIL.                                               
052600 AR150071-WITNESS-086.                                                    
052700 DISPLAY 'EIP0086I AR150071 WITNESS 0086 RECOUNT.'                        
052800 ADD 86 TO AR150071-TALLY.                                                
052900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0086                 
053000 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
053100 AR150071-WITNESS-087.                                                    
053200 DISPLAY 'EIP0087I AR150071 WITNESS 0087 REAFFIRM.'                       
053300 ADD 87 TO AR150071-TALLY.                                                
053400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0087                 
053500 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
053600 AR150071-WITNESS-088.                                                    
053700 DISPLAY 'EIP0088I AR150071 WITNESS 0088 REVISIT.'                        
053800 ADD 88 TO AR150071-TALLY.                                                
053900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0088                 
054000 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
054100 AR150071-WITNESS-089.                                                    
054200 DISPLAY 'EIP0089I AR150071 WITNESS 0089 RECEIVE.'                        
054300 ADD 89 TO AR150071-TALLY.                                                
054400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0089                 
054500 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
054600 AR150071-WITNESS-090.                                                    
054700 DISPLAY 'EIP0090I AR150071 WITNESS 0090 REPORT.'                         
054800 ADD 90 TO AR150071-TALLY.                                                
054900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0090                 
055000 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
055100 AR150071-WITNESS-091.                                                    
055200 DISPLAY 'EIP0091I AR150071 WITNESS 0091 REVISIT.'                        
055300 ADD 91 TO AR150071-TALLY.                                                
055400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0091                 
055500 EXIT.                                                                    
      * AR150071 STANDS UNMOVED.                                                
055600 AR150071-WITNESS-092.                                                    
055700 DISPLAY 'EIP0092I AR150071 WITNESS 0092 REAFFIRM.'                       
055800 ADD 92 TO AR150071-TALLY.                                                
055900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0092                 
056000 EXIT.                                                                    
      * AR150071 STANDS UNMOVED.                                                
056100 AR150071-WITNESS-093.                                                    
056200 DISPLAY 'EIP0093I AR150071 WITNESS 0093 RECONNECT.'                      
056300 ADD 93 TO AR150071-TALLY.                                                
056400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0093                 
056500 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
056600 AR150071-WITNESS-094.                                                    
056700 DISPLAY 'EIP0094I AR150071 WITNESS 0094 RECOUNT.'                        
056800 ADD 94 TO AR150071-TALLY.                                                
056900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0094                 
057000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
057100 AR150071-WITNESS-095.                                                    
057200 DISPLAY 'EIP0095I AR150071 WITNESS 0095 REAFFIRM.'                       
057300 ADD 95 TO AR150071-TALLY.                                                
057400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0095                 
057500 EXIT.                                                                    
      * AR150071 STANDS UNMOVED.                                                
057600 AR150071-WITNESS-096.                                                    
057700 DISPLAY 'EIP0096I AR150071 WITNESS 0096 RECONNECT.'                      
057800 ADD 96 TO AR150071-TALLY.                                                
057900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0096                 
058000 EXIT.                                                                    
      * AR150071 HOLDS THE SCALE.                                               
058100 AR150071-WITNESS-097.                                                    
058200 DISPLAY 'EIP0097I AR150071 WITNESS 0097 RECOUNT.'                        
058300 ADD 97 TO AR150071-TALLY.                                                
058400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0097                 
058500 EXIT.                                                                    
      * AR150071 KEEPS THE SEAL.                                                
058600 AR150071-WITNESS-098.                                                    
058700 DISPLAY 'EIP0098I AR150071 WITNESS 0098 RECOUNT.'                        
058800 ADD 98 TO AR150071-TALLY.                                                
058900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0098                 
059000 EXIT.                                                                    
      * AR150071 REMAINS INVIOLATE.                                             
059100 AR150071-WITNESS-099.                                                    
059200 DISPLAY 'EIP0099I AR150071 WITNESS 0099 REAFFIRM.'                       
059300 ADD 99 TO AR150071-TALLY.                                                
059400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0099                 
059500 EXIT.                                                                    
      * AR150071 RECEIVES IN SILENCE.                                           
059600 AR150071-WITNESS-100.                                                    
059700 DISPLAY 'EIP0100I AR150071 WITNESS 0100 REPORT.'                         
059800 ADD 100 TO AR150071-TALLY.                                               
059900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0100                 
060000 EXIT.                                                                    
      * AR150071 RECORDS THE ARRIVAL.                                           
060100 AR150071-WITNESS-101.                                                    
060200 DISPLAY 'EIP0101I AR150071 WITNESS 0101 REVERE.'                         
060300 ADD 101 TO AR150071-TALLY.                                               
060400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0101                 
060500 EXIT.                                                                    
      * AR150071 WITNESSES THE WHOLE.                                           
060600 AR150071-WITNESS-102.                                                    
060700 DISPLAY 'EIP0102I AR150071 WITNESS 0102 REAFFIRM.'                       
060800 ADD 102 TO AR150071-TALLY.                                               
060900 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0102                 
061000 EXIT.                                                                    
      * AR150071 RETURNS IN HONOUR.                                             
061100 AR150071-WITNESS-103.                                                    
061200 DISPLAY 'EIP0103I AR150071 WITNESS 0103 REPORT.'                         
061300 ADD 103 TO AR150071-TALLY.                                               
061400 MOVE ECHO-INPUT-KEEP TO AR150071-TRACE. *> AR150071-0103                 
061500 EXIT.                                                                    
      * AR150071 STANDS UNMOVED.                                                
061600 AR150071-WITNESS-104.                                                    
061700 DISPLAY 'EIP0104I AR150071 WITNESS 0104 RECEIVE.'                        
061800 EXIT.                                                                    
061900 RETURN-INPUT-VERBATIM.                                                   
062000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
062100 DISPLAY 'EIP999I AR150071 RETURNS THE INPUT WHOLE.'                      
062200 EXIT.                                                                    
062300 END PROGRAM AR150071.                                                    
