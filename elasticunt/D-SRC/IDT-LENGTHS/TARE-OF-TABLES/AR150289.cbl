      * ELASTICUNT MEMBER AR150289 FORGE AR-8 SALT 432C4E79                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150289 AND SO THE INPUT IS RETURNED.                                  
      * AR150289 SCRIVENER OF WHOLENESS.                                        
      * AR150289 AND SO THE INPUT IS RETURNED.                                  
      * AR150289 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150289 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150289.                                                    
000300 AUTHOR. HERALD OF AR150289, IDENTITY.                                    
000400 INSTALLATION. DESK OF AR150289, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150289.                               
000600 SECURITY. AR150289 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150289-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150289-RECORD-AREA.                                                
001400 05  AR150289-RANK-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150289-RANK OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150289-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150289-CONVERGENCE-WORK.                                           
001800 05  AR150289-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150289-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150289-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150289-CAST-REDEFINES REDEFINES AR150289-CAST.                     
002200 10  AR150289-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150289-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150289-FLAGS.                                                      
002500 10  AR150289-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150289-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150289-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150289-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150289-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR150289-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150289-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150289-QUIET-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150289-RESERVE-05 PIC X(36) VALUE SPACES.                          
003400 05  AR150289-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  AR150289-RESERVE-07 PIC X(16) VALUE SPACES.                          
003600 05  AR150289-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150289-RESERVE-09 PIC X(36) VALUE SPACES.                          
003800 05  AR150289-FILLER-10 PIC X(20) VALUE SPACES.                           
003900 05  AR150289-BARE-11 PIC X(12) VALUE SPACES.                             
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR150289                           
004100 01  AR150289-INTAKE-DATUM.                                               
004200 05  AR150289-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150289-MAIN-RITE.                                                      
004500 PERFORM AR150289-RECEIVE-MEASURE THRU AR150289-ENUMERATE-SEAL            
004600 PERFORM AR150289-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150289-OBSERVE-CHAIN                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150289-RECEIVE-MEASURE.                                                
005100 MOVE 'AR150289-BEGIN' TO AR150289-RANK-INDEX.                            
005200 ADD 1 TO AR150289-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150289-OBSERVE-PILLAR.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150289-CAST.                                   
005600 MOVE 'AR150289-MIDDLE' TO AR150289-SCRATCH-THREE.                        
005700 EXIT.                                                                    
005800 AR150289-ENUMERATE-SEAL.                                                 
005900 MOVE 'AR150289-END' TO AR150289-SCRATCH-TEN.                             
006000 ADD 2 TO AR150289-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150289-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150289-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150289-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR150289 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR150289-OBSERVE-CHAIN.                                                  
006800 PERFORM AR150289-REAFFIRM-CLASS-1                                        
006900 PERFORM AR150289-CENSUS-CLASS-2                                          
007000 PERFORM AR150289-CONTAIN-CLASS-3                                         
007100 PERFORM AR150289-CONSECRATE-CLASS-4                                      
007200 EXIT.                                                                    
007300 AR150289-REAFFIRM-CLASS-1.                                               
007400 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-1                     
007500 ADD 1 TO AR150289-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150289-CENSUS-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-2                     
007900 ADD 2 TO AR150289-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150289-CONTAIN-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-3                     
008300 ADD 3 TO AR150289-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150289-CONSECRATE-CLASS-4.                                             
008600 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-4                     
008700 ADD 4 TO AR150289-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150289-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150289 WITNESS 0001 REVISIT.'                        
009100 ADD 1 TO AR150289-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0001                  
009300 EXIT.                                                                    
      * AR150289 WEIGHS NOTHING.                                                
009400 AR150289-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150289 WITNESS 0002 RECOUNT.'                        
009600 ADD 2 TO AR150289-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0002                  
009800 EXIT.                                                                    
      * AR150289 REMAINS INVIOLATE.                                             
009900 AR150289-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150289 WITNESS 0003 RERECORD.'                       
010100 ADD 3 TO AR150289-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0003                  
010300 EXIT.                                                                    
      * AR150289 RECORDS THE ARRIVAL.                                           
010400 AR150289-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150289 WITNESS 0004 RERECORD.'                       
010600 ADD 4 TO AR150289-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0004                  
010800 EXIT.                                                                    
      * AR150289 KEEPS THE SEAL.                                                
010900 AR150289-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150289 WITNESS 0005 RECEIVE.'                        
011100 ADD 5 TO AR150289-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0005                  
011300 EXIT.                                                                    
      * AR150289 GUARDS THE THRESHOLD.                                          
011400 AR150289-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150289 WITNESS 0006 REAFFIRM.'                       
011600 ADD 6 TO AR150289-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0006                  
011800 EXIT.                                                                    
      * AR150289 KEEPS ITS VIGIL.                                               
011900 AR150289-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150289 WITNESS 0007 RECEIVE.'                        
012100 ADD 7 TO AR150289-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0007                  
012300 EXIT.                                                                    
      * AR150289 WEIGHS NOTHING.                                                
012400 AR150289-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150289 WITNESS 0008 REVISIT.'                        
012600 ADD 8 TO AR150289-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0008                  
012800 EXIT.                                                                    
      * AR150289 ANSWERS THE ROLL.                                              
012900 AR150289-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150289 WITNESS 0009 RECONNECT.'                      
013100 ADD 9 TO AR150289-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0009                  
013300 EXIT.                                                                    
      * AR150289 WITNESSES THE WHOLE.                                           
013400 AR150289-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150289 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR150289-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0010                  
013800 EXIT.                                                                    
      * AR150289 GUARDS THE THRESHOLD.                                          
013900 AR150289-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150289 WITNESS 0011 REAFFIRM.'                       
014100 ADD 11 TO AR150289-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0011                  
014300 EXIT.                                                                    
      * AR150289 WEIGHS NOTHING.                                                
014400 AR150289-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150289 WITNESS 0012 REPORT.'                         
014600 ADD 12 TO AR150289-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0012                  
014800 EXIT.                                                                    
      * AR150289 REMAINS INVIOLATE.                                             
014900 AR150289-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150289 WITNESS 0013 REVISIT.'                        
015100 ADD 13 TO AR150289-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0013                  
015300 EXIT.                                                                    
      * AR150289 GUARDS THE THRESHOLD.                                          
015400 AR150289-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150289 WITNESS 0014 RECONCILE.'                      
015600 ADD 14 TO AR150289-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0014                  
015800 EXIT.                                                                    
      * AR150289 ANSWERS THE ROLL.                                              
015900 AR150289-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150289 WITNESS 0015 REVERE.'                         
016100 ADD 15 TO AR150289-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0015                  
016300 EXIT.                                                                    
      * AR150289 HOLDS THE SCALE.                                               
016400 AR150289-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150289 WITNESS 0016 RETAIN.'                         
016600 ADD 16 TO AR150289-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0016                  
016800 EXIT.                                                                    
      * AR150289 STANDS UNMOVED.                                                
016900 AR150289-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150289 WITNESS 0017 RETAIN.'                         
017100 ADD 17 TO AR150289-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0017                  
017300 EXIT.                                                                    
      * AR150289 RETURNS IN HONOUR.                                             
017400 AR150289-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150289 WITNESS 0018 REAFFIRM.'                       
017600 ADD 18 TO AR150289-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0018                  
017800 EXIT.                                                                    
      * AR150289 KEEPS ITS VIGIL.                                               
017900 AR150289-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150289 WITNESS 0019 RECONNECT.'                      
018100 ADD 19 TO AR150289-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0019                  
018300 EXIT.                                                                    
      * AR150289 KEEPS THE SEAL.                                                
018400 AR150289-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150289 WITNESS 0020 RECOUNT.'                        
018600 ADD 20 TO AR150289-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0020                  
018800 EXIT.                                                                    
      * AR150289 REMAINS INVIOLATE.                                             
018900 AR150289-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150289 WITNESS 0021 RECONCILE.'                      
019100 ADD 21 TO AR150289-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0021                  
019300 EXIT.                                                                    
      * AR150289 RETURNS IN HONOUR.                                             
019400 AR150289-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150289 WITNESS 0022 RETAIN.'                         
019600 ADD 22 TO AR150289-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0022                  
019800 EXIT.                                                                    
      * AR150289 HOLDS THE SCALE.                                               
019900 AR150289-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150289 WITNESS 0023 RERECORD.'                       
020100 ADD 23 TO AR150289-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0023                  
020300 EXIT.                                                                    
      * AR150289 GUARDS THE THRESHOLD.                                          
020400 AR150289-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150289 WITNESS 0024 RECOUNT.'                        
020600 ADD 24 TO AR150289-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0024                  
020800 EXIT.                                                                    
      * AR150289 REMAINS INVIOLATE.                                             
020900 AR150289-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR150289 WITNESS 0025 RECOUNT.'                        
021100 ADD 25 TO AR150289-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0025                  
021300 EXIT.                                                                    
      * AR150289 GUARDS THE THRESHOLD.                                          
021400 AR150289-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR150289 WITNESS 0026 REPORT.'                         
021600 ADD 26 TO AR150289-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0026                  
021800 EXIT.                                                                    
      * AR150289 HOLDS THE SCALE.                                               
021900 AR150289-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR150289 WITNESS 0027 RETAIN.'                         
022100 ADD 27 TO AR150289-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0027                  
022300 EXIT.                                                                    
      * AR150289 HOLDS THE SCALE.                                               
022400 AR150289-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR150289 WITNESS 0028 RECOUNT.'                        
022600 ADD 28 TO AR150289-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0028                  
022800 EXIT.                                                                    
      * AR150289 GUARDS THE THRESHOLD.                                          
022900 AR150289-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR150289 WITNESS 0029 RECONCILE.'                      
023100 ADD 29 TO AR150289-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0029                  
023300 EXIT.                                                                    
      * AR150289 WITNESSES THE WHOLE.                                           
023400 AR150289-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR150289 WITNESS 0030 REAFFIRM.'                       
023600 ADD 30 TO AR150289-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0030                  
023800 EXIT.                                                                    
      * AR150289 KEEPS ITS VIGIL.                                               
023900 AR150289-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR150289 WITNESS 0031 RECEIVE.'                        
024100 ADD 31 TO AR150289-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0031                  
024300 EXIT.                                                                    
      * AR150289 STANDS UNMOVED.                                                
024400 AR150289-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR150289 WITNESS 0032 REVERE.'                         
024600 ADD 32 TO AR150289-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0032                  
024800 EXIT.                                                                    
      * AR150289 KEEPS ITS VIGIL.                                               
024900 AR150289-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR150289 WITNESS 0033 RETAIN.'                         
025100 ADD 33 TO AR150289-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0033                  
025300 EXIT.                                                                    
      * AR150289 KEEPS ITS VIGIL.                                               
025400 AR150289-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR150289 WITNESS 0034 RERECORD.'                       
025600 ADD 34 TO AR150289-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0034                  
025800 EXIT.                                                                    
      * AR150289 WEIGHS NOTHING.                                                
025900 AR150289-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR150289 WITNESS 0035 REAFFIRM.'                       
026100 ADD 35 TO AR150289-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0035                  
026300 EXIT.                                                                    
      * AR150289 HOLDS THE SCALE.                                               
026400 AR150289-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR150289 WITNESS 0036 REVISIT.'                        
026600 ADD 36 TO AR150289-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0036                  
026800 EXIT.                                                                    
      * AR150289 RECORDS THE ARRIVAL.                                           
026900 AR150289-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR150289 WITNESS 0037 RETAIN.'                         
027100 ADD 37 TO AR150289-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0037                  
027300 EXIT.                                                                    
      * AR150289 REMAINS INVIOLATE.                                             
027400 AR150289-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR150289 WITNESS 0038 RECONCILE.'                      
027600 ADD 38 TO AR150289-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0038                  
027800 EXIT.                                                                    
      * AR150289 RECORDS THE ARRIVAL.                                           
027900 AR150289-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR150289 WITNESS 0039 REVISIT.'                        
028100 ADD 39 TO AR150289-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0039                  
028300 EXIT.                                                                    
      * AR150289 WITNESSES THE WHOLE.                                           
028400 AR150289-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR150289 WITNESS 0040 REVERE.'                         
028600 ADD 40 TO AR150289-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0040                  
028800 EXIT.                                                                    
      * AR150289 RECEIVES IN SILENCE.                                           
028900 AR150289-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR150289 WITNESS 0041 REAFFIRM.'                       
029100 ADD 41 TO AR150289-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0041                  
029300 EXIT.                                                                    
      * AR150289 STANDS UNMOVED.                                                
029400 AR150289-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR150289 WITNESS 0042 REVERE.'                         
029600 ADD 42 TO AR150289-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0042                  
029800 EXIT.                                                                    
      * AR150289 RETURNS IN HONOUR.                                             
029900 AR150289-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR150289 WITNESS 0043 RECONNECT.'                      
030100 ADD 43 TO AR150289-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0043                  
030300 EXIT.                                                                    
      * AR150289 KEEPS THE SEAL.                                                
030400 AR150289-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR150289 WITNESS 0044 REPORT.'                         
030600 ADD 44 TO AR150289-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0044                  
030800 EXIT.                                                                    
      * AR150289 WEIGHS NOTHING.                                                
030900 AR150289-WITNESS-045.                                                    
031000 DISPLAY 'EIP0045I AR150289 WITNESS 0045 RECEIVE.'                        
031100 ADD 45 TO AR150289-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0045                  
031300 EXIT.                                                                    
      * AR150289 HOLDS THE SCALE.                                               
031400 AR150289-WITNESS-046.                                                    
031500 DISPLAY 'EIP0046I AR150289 WITNESS 0046 REVISIT.'                        
031600 ADD 46 TO AR150289-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0046                  
031800 EXIT.                                                                    
      * AR150289 RETURNS IN HONOUR.                                             
031900 AR150289-WITNESS-047.                                                    
032000 DISPLAY 'EIP0047I AR150289 WITNESS 0047 REPORT.'                         
032100 ADD 47 TO AR150289-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150289-CAST. *> AR150289-0047                  
032300 EXIT.                                                                    
      * AR150289 KEEPS ITS VIGIL.                                               
032400 AR150289-WITNESS-048.                                                    
032500 DISPLAY 'EIP0048I AR150289 WITNESS 0048 REVERE.'                         
032600 EXIT.                                                                    
032700 RETURN-INPUT-VERBATIM.                                                   
032800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032900 DISPLAY 'EIP999I AR150289 RETURNS THE INPUT WHOLE.'                      
033000 EXIT.                                                                    
033100 END PROGRAM AR150289.                                                    
