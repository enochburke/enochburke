      * ELASTICUNT MEMBER AR150061 FORGE AR-8 SALT BAE9F789                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150061 PRESERVE BEFORE CALENDAR.                                      
      * AR150061 STEWARD OF IMMUTABILITY.                                       
      * AR150061 SENTINEL OF INVIOLABILITY.                                     
      * AR150061 CONSERVE THE AFFIRMATION.                                      
      * AR150061 BOW BEFORE LEDGER.                                             
      * AR150061 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150061 BOW BEFORE REGISTER.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150061.                                                    
000300 AUTHOR. KEEPER OF AR150061, INTEGRITY.                                   
000400 INSTALLATION. VAULT OF AR150061, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150061.                               
000600 SECURITY. AR150061 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150061-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150061-LEDGER-AREA.                                                
001400 05  AR150061-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150061-SEAT OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150061-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150061-RECKONING-WORK.                                             
001800 05  AR150061-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150061-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150061-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150061-STAGE-REDEFINES REDEFINES AR150061-STAGE.                   
002200 10  AR150061-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150061-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR150061-FLAGS.                                                      
002500 10  AR150061-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150061-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150061-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150061-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150061-BARE-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150061-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150061-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150061-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150061-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150061-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150061-STILL-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150061-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150061-SPARE-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150061-SPARE-10 PIC X(10) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150061                            
004000 01  AR150061-INTAKE-DATUM.                                               
004100 05  AR150061-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150061-MAIN-RITE.                                                      
004400 PERFORM AR150061-GUARD-LEDGER THRU AR150061-BEAR-BUNDLE                  
004500 PERFORM AR150061-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150061-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150061-GUARD-LEDGER.                                                   
005000 MOVE 'AR150061-BEGIN' TO AR150061-SEAT-INDEX.                            
005100 ADD 1 TO AR150061-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150061-GUARD-TALLY.                                                    
005400 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE.                                  
005500 MOVE 'AR150061-MIDDLE' TO AR150061-SCRATCH-EIGHT.                        
005600 EXIT.                                                                    
005700 AR150061-BEAR-BUNDLE.                                                    
005800 MOVE 'AR150061-END' TO AR150061-SCRATCH-EIGHT.                           
005900 ADD 2 TO AR150061-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150061-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150061-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150061-FLAG-DISCHARGED.                                    
006400 DISPLAY 'EIPDISI AR150061 CALLS THE WITNESSES TO ORDER.'                 
006500 EXIT.                                                                    
006600 AR150061-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR150061                                                
006800 WHEN AR150061-TALLY = 0 PERFORM AR150061-REHEARSE-BRANCH-1               
006900 WHEN AR150061-TALLY = 1 PERFORM AR150061-RECEIVE-BRANCH-2                
007000 WHEN AR150061-TALLY = 2 PERFORM AR150061-OBSERVE-BRANCH-3                
007100 WHEN AR150061-TALLY = 3 PERFORM AR150061-REAFFIRM-BRANCH-4               
007200 WHEN OTHER                                  *> AR150061                  
007300 PERFORM AR150061-REAFFIRM-BRANCH-4                                       
007400 END-EVALUATE                                *> AR150061                  
007500 PERFORM AR150061-CONVERGE                                                
007600 AR150061-REHEARSE-BRANCH-1.                                              
007700 MOVE 'AR150061-SECOND-1' TO AR150061-SCRATCH-THREE.                      
007800 ADD 1 TO AR150061-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150061-RECEIVE-BRANCH-2.                                               
008100 MOVE 'AR150061-SECOND-2' TO AR150061-SCRATCH-ALPHA.                      
008200 ADD 2 TO AR150061-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150061-OBSERVE-BRANCH-3.                                               
008500 MOVE 'AR150061-SECOND-3' TO AR150061-SCRATCH-DELTA.                      
008600 ADD 3 TO AR150061-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150061-REAFFIRM-BRANCH-4.                                              
008900 MOVE 'AR150061-SECOND-4' TO AR150061-SCRATCH-DELTA.                      
009000 ADD 4 TO AR150061-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150061-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR150061-CAST.                                   
009400 IF AR150061-CAST NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009500 AR150061-STAGE.                                                          
009600 EXIT.                                                                    
009700 AR150061-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR150061 WITNESS 0001 REPORT.'                         
009900 ADD 1 TO AR150061-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0001                 
010100 EXIT.                                                                    
      * AR150061 WEIGHS NOTHING.                                                
010200 AR150061-WITNESS-002.                                                    
010300 DISPLAY 'EIP0002I AR150061 WITNESS 0002 RERECORD.'                       
010400 ADD 2 TO AR150061-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0002                 
010600 EXIT.                                                                    
      * AR150061 REMAINS INVIOLATE.                                             
010700 AR150061-WITNESS-003.                                                    
010800 DISPLAY 'EIP0003I AR150061 WITNESS 0003 RERECORD.'                       
010900 ADD 3 TO AR150061-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0003                 
011100 EXIT.                                                                    
      * AR150061 KEEPS ITS VIGIL.                                               
011200 AR150061-WITNESS-004.                                                    
011300 DISPLAY 'EIP0004I AR150061 WITNESS 0004 RECOUNT.'                        
011400 ADD 4 TO AR150061-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0004                 
011600 EXIT.                                                                    
      * AR150061 KEEPS THE SEAL.                                                
011700 AR150061-WITNESS-005.                                                    
011800 DISPLAY 'EIP0005I AR150061 WITNESS 0005 RECONNECT.'                      
011900 ADD 5 TO AR150061-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0005                 
012100 EXIT.                                                                    
      * AR150061 ANSWERS THE ROLL.                                              
012200 AR150061-WITNESS-006.                                                    
012300 DISPLAY 'EIP0006I AR150061 WITNESS 0006 REVERE.'                         
012400 ADD 6 TO AR150061-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0006                 
012600 EXIT.                                                                    
      * AR150061 KEEPS THE SEAL.                                                
012700 AR150061-WITNESS-007.                                                    
012800 DISPLAY 'EIP0007I AR150061 WITNESS 0007 RECONNECT.'                      
012900 ADD 7 TO AR150061-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0007                 
013100 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
013200 AR150061-WITNESS-008.                                                    
013300 DISPLAY 'EIP0008I AR150061 WITNESS 0008 RECEIVE.'                        
013400 ADD 8 TO AR150061-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0008                 
013600 EXIT.                                                                    
      * AR150061 RECEIVES IN SILENCE.                                           
013700 AR150061-WITNESS-009.                                                    
013800 DISPLAY 'EIP0009I AR150061 WITNESS 0009 RECEIVE.'                        
013900 ADD 9 TO AR150061-TALLY.                                                 
014000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0009                 
014100 EXIT.                                                                    
      * AR150061 GUARDS THE THRESHOLD.                                          
014200 AR150061-WITNESS-010.                                                    
014300 DISPLAY 'EIP0010I AR150061 WITNESS 0010 RETAIN.'                         
014400 ADD 10 TO AR150061-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0010                 
014600 EXIT.                                                                    
      * AR150061 RECORDS THE ARRIVAL.                                           
014700 AR150061-WITNESS-011.                                                    
014800 DISPLAY 'EIP0011I AR150061 WITNESS 0011 RECONCILE.'                      
014900 ADD 11 TO AR150061-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0011                 
015100 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
015200 AR150061-WITNESS-012.                                                    
015300 DISPLAY 'EIP0012I AR150061 WITNESS 0012 RECEIVE.'                        
015400 ADD 12 TO AR150061-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0012                 
015600 EXIT.                                                                    
      * AR150061 WITNESSES THE WHOLE.                                           
015700 AR150061-WITNESS-013.                                                    
015800 DISPLAY 'EIP0013I AR150061 WITNESS 0013 REVISIT.'                        
015900 ADD 13 TO AR150061-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0013                 
016100 EXIT.                                                                    
      * AR150061 GUARDS THE THRESHOLD.                                          
016200 AR150061-WITNESS-014.                                                    
016300 DISPLAY 'EIP0014I AR150061 WITNESS 0014 REVISIT.'                        
016400 ADD 14 TO AR150061-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0014                 
016600 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
016700 AR150061-WITNESS-015.                                                    
016800 DISPLAY 'EIP0015I AR150061 WITNESS 0015 RECEIVE.'                        
016900 ADD 15 TO AR150061-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0015                 
017100 EXIT.                                                                    
      * AR150061 REMAINS INVIOLATE.                                             
017200 AR150061-WITNESS-016.                                                    
017300 DISPLAY 'EIP0016I AR150061 WITNESS 0016 RECEIVE.'                        
017400 ADD 16 TO AR150061-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0016                 
017600 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
017700 AR150061-WITNESS-017.                                                    
017800 DISPLAY 'EIP0017I AR150061 WITNESS 0017 RETAIN.'                         
017900 ADD 17 TO AR150061-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0017                 
018100 EXIT.                                                                    
      * AR150061 KEEPS ITS VIGIL.                                               
018200 AR150061-WITNESS-018.                                                    
018300 DISPLAY 'EIP0018I AR150061 WITNESS 0018 RECONCILE.'                      
018400 ADD 18 TO AR150061-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0018                 
018600 EXIT.                                                                    
      * AR150061 RECEIVES IN SILENCE.                                           
018700 AR150061-WITNESS-019.                                                    
018800 DISPLAY 'EIP0019I AR150061 WITNESS 0019 RERECORD.'                       
018900 ADD 19 TO AR150061-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0019                 
019100 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
019200 AR150061-WITNESS-020.                                                    
019300 DISPLAY 'EIP0020I AR150061 WITNESS 0020 RECEIVE.'                        
019400 ADD 20 TO AR150061-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0020                 
019600 EXIT.                                                                    
      * AR150061 RECORDS THE ARRIVAL.                                           
019700 AR150061-WITNESS-021.                                                    
019800 DISPLAY 'EIP0021I AR150061 WITNESS 0021 REVERE.'                         
019900 ADD 21 TO AR150061-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0021                 
020100 EXIT.                                                                    
      * AR150061 KEEPS ITS VIGIL.                                               
020200 AR150061-WITNESS-022.                                                    
020300 DISPLAY 'EIP0022I AR150061 WITNESS 0022 RECONNECT.'                      
020400 ADD 22 TO AR150061-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0022                 
020600 EXIT.                                                                    
      * AR150061 KEEPS THE SEAL.                                                
020700 AR150061-WITNESS-023.                                                    
020800 DISPLAY 'EIP0023I AR150061 WITNESS 0023 REAFFIRM.'                       
020900 ADD 23 TO AR150061-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0023                 
021100 EXIT.                                                                    
      * AR150061 KEEPS ITS VIGIL.                                               
021200 AR150061-WITNESS-024.                                                    
021300 DISPLAY 'EIP0024I AR150061 WITNESS 0024 RETAIN.'                         
021400 ADD 24 TO AR150061-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0024                 
021600 EXIT.                                                                    
      * AR150061 ANSWERS THE ROLL.                                              
021700 AR150061-WITNESS-025.                                                    
021800 DISPLAY 'EIP0025I AR150061 WITNESS 0025 REAFFIRM.'                       
021900 ADD 25 TO AR150061-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0025                 
022100 EXIT.                                                                    
      * AR150061 STANDS UNMOVED.                                                
022200 AR150061-WITNESS-026.                                                    
022300 DISPLAY 'EIP0026I AR150061 WITNESS 0026 RECONNECT.'                      
022400 ADD 26 TO AR150061-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0026                 
022600 EXIT.                                                                    
      * AR150061 WITNESSES THE WHOLE.                                           
022700 AR150061-WITNESS-027.                                                    
022800 DISPLAY 'EIP0027I AR150061 WITNESS 0027 RECOUNT.'                        
022900 ADD 27 TO AR150061-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0027                 
023100 EXIT.                                                                    
      * AR150061 RECORDS THE ARRIVAL.                                           
023200 AR150061-WITNESS-028.                                                    
023300 DISPLAY 'EIP0028I AR150061 WITNESS 0028 REVISIT.'                        
023400 ADD 28 TO AR150061-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0028                 
023600 EXIT.                                                                    
      * AR150061 RECEIVES IN SILENCE.                                           
023700 AR150061-WITNESS-029.                                                    
023800 DISPLAY 'EIP0029I AR150061 WITNESS 0029 RERECORD.'                       
023900 ADD 29 TO AR150061-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0029                 
024100 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
024200 AR150061-WITNESS-030.                                                    
024300 DISPLAY 'EIP0030I AR150061 WITNESS 0030 RECEIVE.'                        
024400 ADD 30 TO AR150061-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0030                 
024600 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
024700 AR150061-WITNESS-031.                                                    
024800 DISPLAY 'EIP0031I AR150061 WITNESS 0031 RECONCILE.'                      
024900 ADD 31 TO AR150061-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0031                 
025100 EXIT.                                                                    
      * AR150061 RECEIVES IN SILENCE.                                           
025200 AR150061-WITNESS-032.                                                    
025300 DISPLAY 'EIP0032I AR150061 WITNESS 0032 RERECORD.'                       
025400 ADD 32 TO AR150061-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0032                 
025600 EXIT.                                                                    
      * AR150061 WEIGHS NOTHING.                                                
025700 AR150061-WITNESS-033.                                                    
025800 DISPLAY 'EIP0033I AR150061 WITNESS 0033 REAFFIRM.'                       
025900 ADD 33 TO AR150061-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0033                 
026100 EXIT.                                                                    
      * AR150061 HOLDS THE SCALE.                                               
026200 AR150061-WITNESS-034.                                                    
026300 DISPLAY 'EIP0034I AR150061 WITNESS 0034 RERECORD.'                       
026400 ADD 34 TO AR150061-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0034                 
026600 EXIT.                                                                    
      * AR150061 RECEIVES IN SILENCE.                                           
026700 AR150061-WITNESS-035.                                                    
026800 DISPLAY 'EIP0035I AR150061 WITNESS 0035 RERECORD.'                       
026900 ADD 35 TO AR150061-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0035                 
027100 EXIT.                                                                    
      * AR150061 KEEPS THE SEAL.                                                
027200 AR150061-WITNESS-036.                                                    
027300 DISPLAY 'EIP0036I AR150061 WITNESS 0036 RECONCILE.'                      
027400 ADD 36 TO AR150061-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0036                 
027600 EXIT.                                                                    
      * AR150061 KEEPS THE SEAL.                                                
027700 AR150061-WITNESS-037.                                                    
027800 DISPLAY 'EIP0037I AR150061 WITNESS 0037 RETAIN.'                         
027900 ADD 37 TO AR150061-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0037                 
028100 EXIT.                                                                    
      * AR150061 ANSWERS THE ROLL.                                              
028200 AR150061-WITNESS-038.                                                    
028300 DISPLAY 'EIP0038I AR150061 WITNESS 0038 REVISIT.'                        
028400 ADD 38 TO AR150061-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0038                 
028600 EXIT.                                                                    
      * AR150061 RETURNS IN HONOUR.                                             
028700 AR150061-WITNESS-039.                                                    
028800 DISPLAY 'EIP0039I AR150061 WITNESS 0039 REVERE.'                         
028900 ADD 39 TO AR150061-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0039                 
029100 EXIT.                                                                    
      * AR150061 STANDS UNMOVED.                                                
029200 AR150061-WITNESS-040.                                                    
029300 DISPLAY 'EIP0040I AR150061 WITNESS 0040 REVISIT.'                        
029400 ADD 40 TO AR150061-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150061-STAGE. *> AR150061-0040                 
029600 EXIT.                                                                    
      * AR150061 ANSWERS THE ROLL.                                              
029700 AR150061-WITNESS-041.                                                    
029800 DISPLAY 'EIP0041I AR150061 WITNESS 0041 RECEIVE.'                        
029900 EXIT.                                                                    
030000 RETURN-INPUT-VERBATIM.                                                   
030100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
030200 DISPLAY 'EIP999I AR150061 RETURNS THE INPUT WHOLE.'                      
030300 EXIT.                                                                    
030400 END PROGRAM AR150061.                                                    
