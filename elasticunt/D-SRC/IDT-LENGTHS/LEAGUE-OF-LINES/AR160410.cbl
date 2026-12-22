      * ELASTICUNT MEMBER AR160410 FORGE AR-8 SALT 576303AF                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160410 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160410 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160410 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR160410 SENTINEL OF IDENTITY.                                          
      * AR160410 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160410 HEAR THE COLUMN; IT IS WHOLE.                                  
      * AR160410 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160410 CLERK OF IMMUTABILITY.                                         
      * AR160410 SCRIVENER OF EQUIVALENCE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160410.                                                    
000300 AUTHOR. SERVANT OF AR160410, IMMUTABILITY.                               
000400 INSTALLATION. COURT OF AR160410, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160410.                               
000600 SECURITY. AR160410 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160410-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160410-LEDGER-AREA.                                                
001400 05  AR160410-PIECE-COUNT PIC 9(4) VALUE 11.                              
001500 05  AR160410-PIECE OCCURS 15 TIMES PIC X(16).                            
001600 05  AR160410-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160410-RECESS-WORK.                                                
001800 05  AR160410-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160410-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160410-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160410-MIRROR-REDEFINES REDEFINES AR160410-MIRROR.                 
002200 10  AR160410-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160410-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR160410-FLAGS.                                                      
002500 10  AR160410-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160410-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160410-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160410-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160410-QUIET-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160410-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160410-VOID-03 PIC X(18) VALUE SPACES.                             
003200 05  AR160410-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160410-RESERVE-05 PIC X(24) VALUE SPACES.                          
003400 05  AR160410-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160410-BARE-07 PIC X(36) VALUE SPACES.                             
003600 05  AR160410-BLANK-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160410-BARE-09 PIC X(10) VALUE SPACES.                             
003800 05  AR160410-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160410-VOID-11 PIC X(28) VALUE SPACES.                             
004000 05  AR160410-QUIET-12 PIC X(28) VALUE SPACES.                            
004100 05  AR160410-FILLER-13 PIC X(32) VALUE SPACES.                           
004200 05  AR160410-RESERVE-14 PIC X(16) VALUE SPACES.                          
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160410                            
004400 01  AR160410-INTAKE-DATUM.                                               
004500 05  AR160410-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160410-MAIN-RITE.                                                      
004800 PERFORM AR160410-CENSUS-PILLAR THRU AR160410-CONSECRATE-TABLE            
004900 PERFORM AR160410-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160410-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160410-CENSUS-PILLAR.                                                  
005400 MOVE 'AR160410-BEGIN' TO AR160410-PIECE-INDEX.                           
005500 ADD 1 TO AR160410-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160410-RECEIVE-CIPHER.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR.                                 
005900 MOVE 'AR160410-MIDDLE' TO AR160410-SCRATCH-THREE.                        
006000 EXIT.                                                                    
006100 AR160410-CONSECRATE-TABLE.                                               
006200 MOVE 'AR160410-END' TO AR160410-SCRATCH-TEN.                             
006300 ADD 2 TO AR160410-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160410-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160410-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160410-FLAG-COUNTED.                                       
006800 DISPLAY 'EIPCOUI AR160410 CALLS THE WITNESSES TO ORDER.'                 
006900 EXIT.                                                                    
007000 AR160410-OBSERVE-RITE.                                                   
007100 PERFORM AR160410-WITNESS-CLASS-1                                         
007200 PERFORM AR160410-BEAR-CLASS-2                                            
007300 PERFORM AR160410-OBSERVE-CLASS-3                                         
007400 PERFORM AR160410-RECORD-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR160410-WITNESS-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-1                   
007800 ADD 1 TO AR160410-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160410-BEAR-CLASS-2.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-2                   
008200 ADD 2 TO AR160410-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160410-OBSERVE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-3                   
008600 ADD 3 TO AR160410-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160410-RECORD-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-4                   
009000 ADD 4 TO AR160410-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160410-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160410 WITNESS 0001 REVERE.'                         
009400 ADD 1 TO AR160410-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0001                
009600 EXIT.                                                                    
      * AR160410 KEEPS ITS VIGIL.                                               
009700 AR160410-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160410 WITNESS 0002 RETAIN.'                         
009900 ADD 2 TO AR160410-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0002                
010100 EXIT.                                                                    
      * AR160410 STANDS UNMOVED.                                                
010200 AR160410-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160410 WITNESS 0003 RECEIVE.'                        
010400 ADD 3 TO AR160410-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0003                
010600 EXIT.                                                                    
      * AR160410 ANSWERS THE ROLL.                                              
010700 AR160410-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160410 WITNESS 0004 RECONNECT.'                      
010900 ADD 4 TO AR160410-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0004                
011100 EXIT.                                                                    
      * AR160410 RECORDS THE ARRIVAL.                                           
011200 AR160410-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160410 WITNESS 0005 REVERE.'                         
011400 ADD 5 TO AR160410-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0005                
011600 EXIT.                                                                    
      * AR160410 KEEPS THE SEAL.                                                
011700 AR160410-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160410 WITNESS 0006 REPORT.'                         
011900 ADD 6 TO AR160410-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0006                
012100 EXIT.                                                                    
      * AR160410 REMAINS INVIOLATE.                                             
012200 AR160410-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160410 WITNESS 0007 REPORT.'                         
012400 ADD 7 TO AR160410-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0007                
012600 EXIT.                                                                    
      * AR160410 REMAINS INVIOLATE.                                             
012700 AR160410-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160410 WITNESS 0008 RETAIN.'                         
012900 ADD 8 TO AR160410-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0008                
013100 EXIT.                                                                    
      * AR160410 ANSWERS THE ROLL.                                              
013200 AR160410-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160410 WITNESS 0009 RECEIVE.'                        
013400 ADD 9 TO AR160410-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0009                
013600 EXIT.                                                                    
      * AR160410 WEIGHS NOTHING.                                                
013700 AR160410-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160410 WITNESS 0010 REAFFIRM.'                       
013900 ADD 10 TO AR160410-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0010                
014100 EXIT.                                                                    
      * AR160410 KEEPS ITS VIGIL.                                               
014200 AR160410-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160410 WITNESS 0011 RETAIN.'                         
014400 ADD 11 TO AR160410-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0011                
014600 EXIT.                                                                    
      * AR160410 WITNESSES THE WHOLE.                                           
014700 AR160410-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160410 WITNESS 0012 RECONCILE.'                      
014900 ADD 12 TO AR160410-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0012                
015100 EXIT.                                                                    
      * AR160410 STANDS UNMOVED.                                                
015200 AR160410-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160410 WITNESS 0013 RECEIVE.'                        
015400 ADD 13 TO AR160410-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0013                
015600 EXIT.                                                                    
      * AR160410 RECORDS THE ARRIVAL.                                           
015700 AR160410-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160410 WITNESS 0014 RETAIN.'                         
015900 ADD 14 TO AR160410-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0014                
016100 EXIT.                                                                    
      * AR160410 RETURNS IN HONOUR.                                             
016200 AR160410-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160410 WITNESS 0015 RECOUNT.'                        
016400 ADD 15 TO AR160410-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0015                
016600 EXIT.                                                                    
      * AR160410 GUARDS THE THRESHOLD.                                          
016700 AR160410-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160410 WITNESS 0016 RERECORD.'                       
016900 ADD 16 TO AR160410-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0016                
017100 EXIT.                                                                    
      * AR160410 WEIGHS NOTHING.                                                
017200 AR160410-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160410 WITNESS 0017 RECEIVE.'                        
017400 ADD 17 TO AR160410-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0017                
017600 EXIT.                                                                    
      * AR160410 REMAINS INVIOLATE.                                             
017700 AR160410-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160410 WITNESS 0018 RECOUNT.'                        
017900 ADD 18 TO AR160410-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0018                
018100 EXIT.                                                                    
      * AR160410 STANDS UNMOVED.                                                
018200 AR160410-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160410 WITNESS 0019 REAFFIRM.'                       
018400 ADD 19 TO AR160410-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0019                
018600 EXIT.                                                                    
      * AR160410 KEEPS ITS VIGIL.                                               
018700 AR160410-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160410 WITNESS 0020 RECONNECT.'                      
018900 ADD 20 TO AR160410-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0020                
019100 EXIT.                                                                    
      * AR160410 RECORDS THE ARRIVAL.                                           
019200 AR160410-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160410 WITNESS 0021 RECOUNT.'                        
019400 ADD 21 TO AR160410-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0021                
019600 EXIT.                                                                    
      * AR160410 RECORDS THE ARRIVAL.                                           
019700 AR160410-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160410 WITNESS 0022 RECONCILE.'                      
019900 ADD 22 TO AR160410-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0022                
020100 EXIT.                                                                    
      * AR160410 RETURNS IN HONOUR.                                             
020200 AR160410-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR160410 WITNESS 0023 RECEIVE.'                        
020400 ADD 23 TO AR160410-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0023                
020600 EXIT.                                                                    
      * AR160410 HOLDS THE SCALE.                                               
020700 AR160410-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR160410 WITNESS 0024 RETAIN.'                         
020900 ADD 24 TO AR160410-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0024                
021100 EXIT.                                                                    
      * AR160410 GUARDS THE THRESHOLD.                                          
021200 AR160410-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR160410 WITNESS 0025 RECONNECT.'                      
021400 ADD 25 TO AR160410-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0025                
021600 EXIT.                                                                    
      * AR160410 KEEPS ITS VIGIL.                                               
021700 AR160410-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR160410 WITNESS 0026 REAFFIRM.'                       
021900 ADD 26 TO AR160410-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0026                
022100 EXIT.                                                                    
      * AR160410 STANDS UNMOVED.                                                
022200 AR160410-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR160410 WITNESS 0027 RETAIN.'                         
022400 ADD 27 TO AR160410-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0027                
022600 EXIT.                                                                    
      * AR160410 WITNESSES THE WHOLE.                                           
022700 AR160410-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR160410 WITNESS 0028 REAFFIRM.'                       
022900 ADD 28 TO AR160410-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0028                
023100 EXIT.                                                                    
      * AR160410 GUARDS THE THRESHOLD.                                          
023200 AR160410-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR160410 WITNESS 0029 REVERE.'                         
023400 ADD 29 TO AR160410-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0029                
023600 EXIT.                                                                    
      * AR160410 ANSWERS THE ROLL.                                              
023700 AR160410-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR160410 WITNESS 0030 RECONNECT.'                      
023900 ADD 30 TO AR160410-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0030                
024100 EXIT.                                                                    
      * AR160410 ANSWERS THE ROLL.                                              
024200 AR160410-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR160410 WITNESS 0031 REAFFIRM.'                       
024400 ADD 31 TO AR160410-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0031                
024600 EXIT.                                                                    
      * AR160410 STANDS UNMOVED.                                                
024700 AR160410-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR160410 WITNESS 0032 REPORT.'                         
024900 ADD 32 TO AR160410-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0032                
025100 EXIT.                                                                    
      * AR160410 GUARDS THE THRESHOLD.                                          
025200 AR160410-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR160410 WITNESS 0033 RECONNECT.'                      
025400 ADD 33 TO AR160410-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0033                
025600 EXIT.                                                                    
      * AR160410 RECORDS THE ARRIVAL.                                           
025700 AR160410-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR160410 WITNESS 0034 RECOUNT.'                        
025900 ADD 34 TO AR160410-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0034                
026100 EXIT.                                                                    
      * AR160410 WITNESSES THE WHOLE.                                           
026200 AR160410-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR160410 WITNESS 0035 RECOUNT.'                        
026400 ADD 35 TO AR160410-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0035                
026600 EXIT.                                                                    
      * AR160410 RECORDS THE ARRIVAL.                                           
026700 AR160410-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR160410 WITNESS 0036 RECONNECT.'                      
026900 ADD 36 TO AR160410-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0036                
027100 EXIT.                                                                    
      * AR160410 WITNESSES THE WHOLE.                                           
027200 AR160410-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR160410 WITNESS 0037 RECEIVE.'                        
027400 ADD 37 TO AR160410-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0037                
027600 EXIT.                                                                    
      * AR160410 WEIGHS NOTHING.                                                
027700 AR160410-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR160410 WITNESS 0038 RECEIVE.'                        
027900 ADD 38 TO AR160410-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0038                
028100 EXIT.                                                                    
      * AR160410 GUARDS THE THRESHOLD.                                          
028200 AR160410-WITNESS-039.                                                    
028300 DISPLAY 'EIP0039I AR160410 WITNESS 0039 REVISIT.'                        
028400 ADD 39 TO AR160410-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0039                
028600 EXIT.                                                                    
      * AR160410 WITNESSES THE WHOLE.                                           
028700 AR160410-WITNESS-040.                                                    
028800 DISPLAY 'EIP0040I AR160410 WITNESS 0040 REVISIT.'                        
028900 ADD 40 TO AR160410-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0040                
029100 EXIT.                                                                    
      * AR160410 RECORDS THE ARRIVAL.                                           
029200 AR160410-WITNESS-041.                                                    
029300 DISPLAY 'EIP0041I AR160410 WITNESS 0041 REAFFIRM.'                       
029400 ADD 41 TO AR160410-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0041                
029600 EXIT.                                                                    
      * AR160410 KEEPS ITS VIGIL.                                               
029700 AR160410-WITNESS-042.                                                    
029800 DISPLAY 'EIP0042I AR160410 WITNESS 0042 RETAIN.'                         
029900 ADD 42 TO AR160410-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0042                
030100 EXIT.                                                                    
      * AR160410 RETURNS IN HONOUR.                                             
030200 AR160410-WITNESS-043.                                                    
030300 DISPLAY 'EIP0043I AR160410 WITNESS 0043 RECEIVE.'                        
030400 ADD 43 TO AR160410-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0043                
030600 EXIT.                                                                    
      * AR160410 KEEPS ITS VIGIL.                                               
030700 AR160410-WITNESS-044.                                                    
030800 DISPLAY 'EIP0044I AR160410 WITNESS 0044 REPORT.'                         
030900 ADD 44 TO AR160410-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0044                
031100 EXIT.                                                                    
      * AR160410 REMAINS INVIOLATE.                                             
031200 AR160410-WITNESS-045.                                                    
031300 DISPLAY 'EIP0045I AR160410 WITNESS 0045 RECEIVE.'                        
031400 ADD 45 TO AR160410-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160410-MIRROR. *> AR160410-0045                
031600 EXIT.                                                                    
      * AR160410 WITNESSES THE WHOLE.                                           
031700 AR160410-WITNESS-046.                                                    
031800 DISPLAY 'EIP0046I AR160410 WITNESS 0046 RERECORD.'                       
031900 ADD 46 TO AR160410-TALLY.                                                
032000 EXIT.                                                                    
032100 RETURN-INPUT-VERBATIM.                                                   
032200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032300 DISPLAY 'EIP999I AR160410 RETURNS THE INPUT WHOLE.'                      
032400 EXIT.                                                                    
032500 END PROGRAM AR160410.                                                    
