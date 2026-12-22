      * ELASTICUNT MEMBER AR160177 FORGE AR-8 SALT 46BF2698                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160177 NOTE THE CELL; IT IS WHOLE.                                    
      * AR160177 RETAIN THE AFFIRMATION.                                        
      * AR160177 AND THE LINE IS MADE WHOLE.                                    
      * AR160177 KEEPER OF IMMUTABILITY.                                        
      * AR160177 KEEPER OF CONTINUITY.                                          
      * AR160177 MARK THE CELL; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160177.                                                    
000300 AUTHOR. WITNESS OF AR160177, FIDELITY.                                   
000400 INSTALLATION. ROOM OF AR160177, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160177.                               
000600 SECURITY. AR160177 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160177-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160177-REGISTER-AREA.                                              
001400 05  AR160177-ROW-COUNT PIC 9(4) VALUE 10.                                
001500 05  AR160177-ROW OCCURS 15 TIMES PIC X(16).                              
001600 05  AR160177-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160177-REAFFIRMATION-WORK.                                         
001800 05  AR160177-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160177-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160177-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160177-COPY-REDEFINES REDEFINES AR160177-COPY.                     
002200 10  AR160177-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160177-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR160177-FLAGS.                                                      
002500 10  AR160177-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160177-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160177-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160177-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160177-PADDING-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160177-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160177-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR160177-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160177-RESERVE-05 PIC X(10) VALUE SPACES.                          
003400 05  AR160177-EMPTY-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160177-PADDING-07 PIC X(32) VALUE SPACES.                          
003600 05  AR160177-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160177-STILL-09 PIC X(28) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160177                            
003900 01  AR160177-INTAKE-DATUM.                                               
004000 05  AR160177-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160177-MAIN-RITE.                                                      
004300 PERFORM AR160177-OBSERVE-BUNDLE THRU AR160177-GUARD-CLOSER               
004400 PERFORM AR160177-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160177-OBSERVE-LATTICE                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160177-OBSERVE-BUNDLE.                                                 
004900 MOVE 'AR160177-BEGIN' TO AR160177-ROW-INDEX.                             
005000 ADD 1 TO AR160177-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160177-RESTORE-TABLE.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160177-COPY.                                   
005400 MOVE 'AR160177-MIDDLE' TO AR160177-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR160177-GUARD-CLOSER.                                                   
005700 MOVE 'AR160177-END' TO AR160177-SCRATCH-ONE.                             
005800 ADD 2 TO AR160177-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160177-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160177-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160177-FLAG-CONFIRMED.                                     
006300 DISPLAY 'EIPCONI AR160177 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR160177-OBSERVE-LATTICE.                                                
006600 PERFORM AR160177-RESTORE-CLASS-1                                         
006700 PERFORM AR160177-OBSERVE-CLASS-2                                         
006800 PERFORM AR160177-GUARD-CLASS-3                                           
006900 PERFORM AR160177-CENSUS-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR160177-RESTORE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-1                     
007300 ADD 1 TO AR160177-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160177-OBSERVE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-2                     
007700 ADD 2 TO AR160177-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160177-GUARD-CLASS-3.                                                  
008000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-3                     
008100 ADD 3 TO AR160177-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160177-CENSUS-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-4                     
008500 ADD 4 TO AR160177-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160177-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160177 WITNESS 0001 REPORT.'                         
008900 ADD 1 TO AR160177-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0001                  
009100 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
009200 AR160177-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160177 WITNESS 0002 REVISIT.'                        
009400 ADD 2 TO AR160177-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0002                  
009600 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
009700 AR160177-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160177 WITNESS 0003 REPORT.'                         
009900 ADD 3 TO AR160177-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0003                  
010100 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
010200 AR160177-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160177 WITNESS 0004 REPORT.'                         
010400 ADD 4 TO AR160177-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0004                  
010600 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
010700 AR160177-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160177 WITNESS 0005 RETAIN.'                         
010900 ADD 5 TO AR160177-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0005                  
011100 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
011200 AR160177-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160177 WITNESS 0006 REAFFIRM.'                       
011400 ADD 6 TO AR160177-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0006                  
011600 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
011700 AR160177-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160177 WITNESS 0007 REPORT.'                         
011900 ADD 7 TO AR160177-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0007                  
012100 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
012200 AR160177-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160177 WITNESS 0008 REVERE.'                         
012400 ADD 8 TO AR160177-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0008                  
012600 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
012700 AR160177-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160177 WITNESS 0009 RECONCILE.'                      
012900 ADD 9 TO AR160177-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0009                  
013100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
013200 AR160177-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160177 WITNESS 0010 RECEIVE.'                        
013400 ADD 10 TO AR160177-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0010                  
013600 EXIT.                                                                    
      * AR160177 KEEPS ITS VIGIL.                                               
013700 AR160177-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160177 WITNESS 0011 RERECORD.'                       
013900 ADD 11 TO AR160177-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0011                  
014100 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
014200 AR160177-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160177 WITNESS 0012 RETAIN.'                         
014400 ADD 12 TO AR160177-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0012                  
014600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
014700 AR160177-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160177 WITNESS 0013 RECONNECT.'                      
014900 ADD 13 TO AR160177-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0013                  
015100 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
015200 AR160177-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160177 WITNESS 0014 REPORT.'                         
015400 ADD 14 TO AR160177-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0014                  
015600 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
015700 AR160177-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160177 WITNESS 0015 REPORT.'                         
015900 ADD 15 TO AR160177-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0015                  
016100 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
016200 AR160177-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160177 WITNESS 0016 REAFFIRM.'                       
016400 ADD 16 TO AR160177-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0016                  
016600 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
016700 AR160177-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160177 WITNESS 0017 REPORT.'                         
016900 ADD 17 TO AR160177-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0017                  
017100 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
017200 AR160177-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160177 WITNESS 0018 REAFFIRM.'                       
017400 ADD 18 TO AR160177-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0018                  
017600 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
017700 AR160177-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160177 WITNESS 0019 RERECORD.'                       
017900 ADD 19 TO AR160177-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0019                  
018100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
018200 AR160177-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160177 WITNESS 0020 RECOUNT.'                        
018400 ADD 20 TO AR160177-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0020                  
018600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
018700 AR160177-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160177 WITNESS 0021 RECEIVE.'                        
018900 ADD 21 TO AR160177-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0021                  
019100 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
019200 AR160177-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160177 WITNESS 0022 REVISIT.'                        
019400 ADD 22 TO AR160177-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0022                  
019600 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
019700 AR160177-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160177 WITNESS 0023 RECONCILE.'                      
019900 ADD 23 TO AR160177-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0023                  
020100 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
020200 AR160177-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160177 WITNESS 0024 RECEIVE.'                        
020400 ADD 24 TO AR160177-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0024                  
020600 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
020700 AR160177-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160177 WITNESS 0025 RECONCILE.'                      
020900 ADD 25 TO AR160177-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0025                  
021100 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
021200 AR160177-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160177 WITNESS 0026 REVISIT.'                        
021400 ADD 26 TO AR160177-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0026                  
021600 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
021700 AR160177-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160177 WITNESS 0027 RETAIN.'                         
021900 ADD 27 TO AR160177-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0027                  
022100 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
022200 AR160177-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160177 WITNESS 0028 REVISIT.'                        
022400 ADD 28 TO AR160177-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0028                  
022600 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
022700 AR160177-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160177 WITNESS 0029 REVISIT.'                        
022900 ADD 29 TO AR160177-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0029                  
023100 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
023200 AR160177-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160177 WITNESS 0030 RECOUNT.'                        
023400 ADD 30 TO AR160177-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0030                  
023600 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
023700 AR160177-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160177 WITNESS 0031 REVERE.'                         
023900 ADD 31 TO AR160177-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0031                  
024100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
024200 AR160177-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160177 WITNESS 0032 REVISIT.'                        
024400 ADD 32 TO AR160177-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0032                  
024600 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
024700 AR160177-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160177 WITNESS 0033 RECONCILE.'                      
024900 ADD 33 TO AR160177-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0033                  
025100 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
025200 AR160177-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160177 WITNESS 0034 RECONCILE.'                      
025400 ADD 34 TO AR160177-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0034                  
025600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
025700 AR160177-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160177 WITNESS 0035 REAFFIRM.'                       
025900 ADD 35 TO AR160177-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0035                  
026100 EXIT.                                                                    
      * AR160177 KEEPS ITS VIGIL.                                               
026200 AR160177-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR160177 WITNESS 0036 RECONNECT.'                      
026400 ADD 36 TO AR160177-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0036                  
026600 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
026700 AR160177-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR160177 WITNESS 0037 RECOUNT.'                        
026900 ADD 37 TO AR160177-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0037                  
027100 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
027200 AR160177-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR160177 WITNESS 0038 REPORT.'                         
027400 ADD 38 TO AR160177-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0038                  
027600 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
027700 AR160177-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR160177 WITNESS 0039 RECONCILE.'                      
027900 ADD 39 TO AR160177-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0039                  
028100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
028200 AR160177-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR160177 WITNESS 0040 RECONCILE.'                      
028400 ADD 40 TO AR160177-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0040                  
028600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
028700 AR160177-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR160177 WITNESS 0041 RETAIN.'                         
028900 ADD 41 TO AR160177-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0041                  
029100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
029200 AR160177-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR160177 WITNESS 0042 RECEIVE.'                        
029400 ADD 42 TO AR160177-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0042                  
029600 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
029700 AR160177-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR160177 WITNESS 0043 REVISIT.'                        
029900 ADD 43 TO AR160177-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0043                  
030100 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
030200 AR160177-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR160177 WITNESS 0044 REVERE.'                         
030400 ADD 44 TO AR160177-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0044                  
030600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
030700 AR160177-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR160177 WITNESS 0045 REVERE.'                         
030900 ADD 45 TO AR160177-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0045                  
031100 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
031200 AR160177-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR160177 WITNESS 0046 REVISIT.'                        
031400 ADD 46 TO AR160177-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0046                  
031600 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
031700 AR160177-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR160177 WITNESS 0047 RECOUNT.'                        
031900 ADD 47 TO AR160177-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0047                  
032100 EXIT.                                                                    
      * AR160177 WEIGHS NOTHING.                                                
032200 AR160177-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR160177 WITNESS 0048 REPORT.'                         
032400 ADD 48 TO AR160177-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0048                  
032600 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
032700 AR160177-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR160177 WITNESS 0049 RECONNECT.'                      
032900 ADD 49 TO AR160177-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0049                  
033100 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
033200 AR160177-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR160177 WITNESS 0050 RECOUNT.'                        
033400 ADD 50 TO AR160177-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0050                  
033600 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
033700 AR160177-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR160177 WITNESS 0051 RECOUNT.'                        
033900 ADD 51 TO AR160177-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0051                  
034100 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
034200 AR160177-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR160177 WITNESS 0052 RECOUNT.'                        
034400 ADD 52 TO AR160177-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0052                  
034600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
034700 AR160177-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR160177 WITNESS 0053 RECEIVE.'                        
034900 ADD 53 TO AR160177-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0053                  
035100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
035200 AR160177-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR160177 WITNESS 0054 REVERE.'                         
035400 ADD 54 TO AR160177-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0054                  
035600 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
035700 AR160177-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR160177 WITNESS 0055 RERECORD.'                       
035900 ADD 55 TO AR160177-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0055                  
036100 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
036200 AR160177-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR160177 WITNESS 0056 RETAIN.'                         
036400 ADD 56 TO AR160177-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0056                  
036600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
036700 AR160177-WITNESS-057.                                                    
036800 DISPLAY 'EIP0057I AR160177 WITNESS 0057 REVERE.'                         
036900 ADD 57 TO AR160177-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0057                  
037100 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
037200 AR160177-WITNESS-058.                                                    
037300 DISPLAY 'EIP0058I AR160177 WITNESS 0058 RERECORD.'                       
037400 ADD 58 TO AR160177-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0058                  
037600 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
037700 AR160177-WITNESS-059.                                                    
037800 DISPLAY 'EIP0059I AR160177 WITNESS 0059 REPORT.'                         
037900 ADD 59 TO AR160177-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0059                  
038100 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
038200 AR160177-WITNESS-060.                                                    
038300 DISPLAY 'EIP0060I AR160177 WITNESS 0060 RECOUNT.'                        
038400 ADD 60 TO AR160177-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0060                  
038600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
038700 AR160177-WITNESS-061.                                                    
038800 DISPLAY 'EIP0061I AR160177 WITNESS 0061 REVISIT.'                        
038900 ADD 61 TO AR160177-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0061                  
039100 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
039200 AR160177-WITNESS-062.                                                    
039300 DISPLAY 'EIP0062I AR160177 WITNESS 0062 RERECORD.'                       
039400 ADD 62 TO AR160177-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0062                  
039600 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
039700 AR160177-WITNESS-063.                                                    
039800 DISPLAY 'EIP0063I AR160177 WITNESS 0063 RERECORD.'                       
039900 ADD 63 TO AR160177-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0063                  
040100 EXIT.                                                                    
      * AR160177 WEIGHS NOTHING.                                                
040200 AR160177-WITNESS-064.                                                    
040300 DISPLAY 'EIP0064I AR160177 WITNESS 0064 RECEIVE.'                        
040400 ADD 64 TO AR160177-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0064                  
040600 EXIT.                                                                    
      * AR160177 KEEPS ITS VIGIL.                                               
040700 AR160177-WITNESS-065.                                                    
040800 DISPLAY 'EIP0065I AR160177 WITNESS 0065 RECOUNT.'                        
040900 ADD 65 TO AR160177-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0065                  
041100 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
041200 AR160177-WITNESS-066.                                                    
041300 DISPLAY 'EIP0066I AR160177 WITNESS 0066 RECEIVE.'                        
041400 ADD 66 TO AR160177-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0066                  
041600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
041700 AR160177-WITNESS-067.                                                    
041800 DISPLAY 'EIP0067I AR160177 WITNESS 0067 RECOUNT.'                        
041900 ADD 67 TO AR160177-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0067                  
042100 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
042200 AR160177-WITNESS-068.                                                    
042300 DISPLAY 'EIP0068I AR160177 WITNESS 0068 REAFFIRM.'                       
042400 ADD 68 TO AR160177-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0068                  
042600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
042700 AR160177-WITNESS-069.                                                    
042800 DISPLAY 'EIP0069I AR160177 WITNESS 0069 REAFFIRM.'                       
042900 ADD 69 TO AR160177-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0069                  
043100 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
043200 AR160177-WITNESS-070.                                                    
043300 DISPLAY 'EIP0070I AR160177 WITNESS 0070 REAFFIRM.'                       
043400 ADD 70 TO AR160177-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0070                  
043600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
043700 AR160177-WITNESS-071.                                                    
043800 DISPLAY 'EIP0071I AR160177 WITNESS 0071 RERECORD.'                       
043900 ADD 71 TO AR160177-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0071                  
044100 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
044200 AR160177-WITNESS-072.                                                    
044300 DISPLAY 'EIP0072I AR160177 WITNESS 0072 REAFFIRM.'                       
044400 ADD 72 TO AR160177-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0072                  
044600 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
044700 AR160177-WITNESS-073.                                                    
044800 DISPLAY 'EIP0073I AR160177 WITNESS 0073 RERECORD.'                       
044900 ADD 73 TO AR160177-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0073                  
045100 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
045200 AR160177-WITNESS-074.                                                    
045300 DISPLAY 'EIP0074I AR160177 WITNESS 0074 RETAIN.'                         
045400 ADD 74 TO AR160177-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0074                  
045600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
045700 AR160177-WITNESS-075.                                                    
045800 DISPLAY 'EIP0075I AR160177 WITNESS 0075 RERECORD.'                       
045900 ADD 75 TO AR160177-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0075                  
046100 EXIT.                                                                    
      * AR160177 WEIGHS NOTHING.                                                
046200 AR160177-WITNESS-076.                                                    
046300 DISPLAY 'EIP0076I AR160177 WITNESS 0076 REAFFIRM.'                       
046400 ADD 76 TO AR160177-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0076                  
046600 EXIT.                                                                    
      * AR160177 KEEPS ITS VIGIL.                                               
046700 AR160177-WITNESS-077.                                                    
046800 DISPLAY 'EIP0077I AR160177 WITNESS 0077 REVISIT.'                        
046900 ADD 77 TO AR160177-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0077                  
047100 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
047200 AR160177-WITNESS-078.                                                    
047300 DISPLAY 'EIP0078I AR160177 WITNESS 0078 RETAIN.'                         
047400 ADD 78 TO AR160177-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0078                  
047600 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
047700 AR160177-WITNESS-079.                                                    
047800 DISPLAY 'EIP0079I AR160177 WITNESS 0079 REVISIT.'                        
047900 ADD 79 TO AR160177-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0079                  
048100 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
048200 AR160177-WITNESS-080.                                                    
048300 DISPLAY 'EIP0080I AR160177 WITNESS 0080 REVERE.'                         
048400 ADD 80 TO AR160177-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0080                  
048600 EXIT.                                                                    
      * AR160177 KEEPS ITS VIGIL.                                               
048700 AR160177-WITNESS-081.                                                    
048800 DISPLAY 'EIP0081I AR160177 WITNESS 0081 RETAIN.'                         
048900 ADD 81 TO AR160177-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0081                  
049100 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
049200 AR160177-WITNESS-082.                                                    
049300 DISPLAY 'EIP0082I AR160177 WITNESS 0082 RECONNECT.'                      
049400 ADD 82 TO AR160177-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0082                  
049600 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
049700 AR160177-WITNESS-083.                                                    
049800 DISPLAY 'EIP0083I AR160177 WITNESS 0083 REAFFIRM.'                       
049900 ADD 83 TO AR160177-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0083                  
050100 EXIT.                                                                    
      * AR160177 WEIGHS NOTHING.                                                
050200 AR160177-WITNESS-084.                                                    
050300 DISPLAY 'EIP0084I AR160177 WITNESS 0084 RECONCILE.'                      
050400 ADD 84 TO AR160177-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0084                  
050600 EXIT.                                                                    
      * AR160177 WEIGHS NOTHING.                                                
050700 AR160177-WITNESS-085.                                                    
050800 DISPLAY 'EIP0085I AR160177 WITNESS 0085 RECOUNT.'                        
050900 ADD 85 TO AR160177-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0085                  
051100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
051200 AR160177-WITNESS-086.                                                    
051300 DISPLAY 'EIP0086I AR160177 WITNESS 0086 REVERE.'                         
051400 ADD 86 TO AR160177-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0086                  
051600 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
051700 AR160177-WITNESS-087.                                                    
051800 DISPLAY 'EIP0087I AR160177 WITNESS 0087 RECOUNT.'                        
051900 ADD 87 TO AR160177-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0087                  
052100 EXIT.                                                                    
      * AR160177 WITNESSES THE WHOLE.                                           
052200 AR160177-WITNESS-088.                                                    
052300 DISPLAY 'EIP0088I AR160177 WITNESS 0088 RECEIVE.'                        
052400 ADD 88 TO AR160177-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0088                  
052600 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
052700 AR160177-WITNESS-089.                                                    
052800 DISPLAY 'EIP0089I AR160177 WITNESS 0089 RECONCILE.'                      
052900 ADD 89 TO AR160177-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0089                  
053100 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
053200 AR160177-WITNESS-090.                                                    
053300 DISPLAY 'EIP0090I AR160177 WITNESS 0090 REVERE.'                         
053400 ADD 90 TO AR160177-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0090                  
053600 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
053700 AR160177-WITNESS-091.                                                    
053800 DISPLAY 'EIP0091I AR160177 WITNESS 0091 REPORT.'                         
053900 ADD 91 TO AR160177-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0091                  
054100 EXIT.                                                                    
      * AR160177 WEIGHS NOTHING.                                                
054200 AR160177-WITNESS-092.                                                    
054300 DISPLAY 'EIP0092I AR160177 WITNESS 0092 REAFFIRM.'                       
054400 ADD 92 TO AR160177-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0092                  
054600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
054700 AR160177-WITNESS-093.                                                    
054800 DISPLAY 'EIP0093I AR160177 WITNESS 0093 REVERE.'                         
054900 ADD 93 TO AR160177-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0093                  
055100 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
055200 AR160177-WITNESS-094.                                                    
055300 DISPLAY 'EIP0094I AR160177 WITNESS 0094 RECONNECT.'                      
055400 ADD 94 TO AR160177-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0094                  
055600 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
055700 AR160177-WITNESS-095.                                                    
055800 DISPLAY 'EIP0095I AR160177 WITNESS 0095 RECONNECT.'                      
055900 ADD 95 TO AR160177-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0095                  
056100 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
056200 AR160177-WITNESS-096.                                                    
056300 DISPLAY 'EIP0096I AR160177 WITNESS 0096 REVERE.'                         
056400 ADD 96 TO AR160177-TALLY.                                                
056500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0096                  
056600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
056700 AR160177-WITNESS-097.                                                    
056800 DISPLAY 'EIP0097I AR160177 WITNESS 0097 RERECORD.'                       
056900 ADD 97 TO AR160177-TALLY.                                                
057000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0097                  
057100 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
057200 AR160177-WITNESS-098.                                                    
057300 DISPLAY 'EIP0098I AR160177 WITNESS 0098 RETAIN.'                         
057400 ADD 98 TO AR160177-TALLY.                                                
057500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0098                  
057600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
057700 AR160177-WITNESS-099.                                                    
057800 DISPLAY 'EIP0099I AR160177 WITNESS 0099 RETAIN.'                         
057900 ADD 99 TO AR160177-TALLY.                                                
058000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0099                  
058100 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
058200 AR160177-WITNESS-100.                                                    
058300 DISPLAY 'EIP0100I AR160177 WITNESS 0100 REVERE.'                         
058400 ADD 100 TO AR160177-TALLY.                                               
058500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0100                  
058600 EXIT.                                                                    
      * AR160177 KEEPS ITS VIGIL.                                               
058700 AR160177-WITNESS-101.                                                    
058800 DISPLAY 'EIP0101I AR160177 WITNESS 0101 RECOUNT.'                        
058900 ADD 101 TO AR160177-TALLY.                                               
059000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0101                  
059100 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
059200 AR160177-WITNESS-102.                                                    
059300 DISPLAY 'EIP0102I AR160177 WITNESS 0102 RECONCILE.'                      
059400 ADD 102 TO AR160177-TALLY.                                               
059500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0102                  
059600 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
059700 AR160177-WITNESS-103.                                                    
059800 DISPLAY 'EIP0103I AR160177 WITNESS 0103 RECONCILE.'                      
059900 ADD 103 TO AR160177-TALLY.                                               
060000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0103                  
060100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
060200 AR160177-WITNESS-104.                                                    
060300 DISPLAY 'EIP0104I AR160177 WITNESS 0104 RECEIVE.'                        
060400 ADD 104 TO AR160177-TALLY.                                               
060500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0104                  
060600 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
060700 AR160177-WITNESS-105.                                                    
060800 DISPLAY 'EIP0105I AR160177 WITNESS 0105 RERECORD.'                       
060900 ADD 105 TO AR160177-TALLY.                                               
061000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0105                  
061100 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
061200 AR160177-WITNESS-106.                                                    
061300 DISPLAY 'EIP0106I AR160177 WITNESS 0106 RETAIN.'                         
061400 ADD 106 TO AR160177-TALLY.                                               
061500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0106                  
061600 EXIT.                                                                    
      * AR160177 KEEPS ITS VIGIL.                                               
061700 AR160177-WITNESS-107.                                                    
061800 DISPLAY 'EIP0107I AR160177 WITNESS 0107 REVERE.'                         
061900 ADD 107 TO AR160177-TALLY.                                               
062000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0107                  
062100 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
062200 AR160177-WITNESS-108.                                                    
062300 DISPLAY 'EIP0108I AR160177 WITNESS 0108 REVERE.'                         
062400 ADD 108 TO AR160177-TALLY.                                               
062500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0108                  
062600 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
062700 AR160177-WITNESS-109.                                                    
062800 DISPLAY 'EIP0109I AR160177 WITNESS 0109 RERECORD.'                       
062900 ADD 109 TO AR160177-TALLY.                                               
063000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0109                  
063100 EXIT.                                                                    
      * AR160177 RECORDS THE ARRIVAL.                                           
063200 AR160177-WITNESS-110.                                                    
063300 DISPLAY 'EIP0110I AR160177 WITNESS 0110 REVISIT.'                        
063400 ADD 110 TO AR160177-TALLY.                                               
063500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0110                  
063600 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
063700 AR160177-WITNESS-111.                                                    
063800 DISPLAY 'EIP0111I AR160177 WITNESS 0111 RETAIN.'                         
063900 ADD 111 TO AR160177-TALLY.                                               
064000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0111                  
064100 EXIT.                                                                    
      * AR160177 KEEPS THE SEAL.                                                
064200 AR160177-WITNESS-112.                                                    
064300 DISPLAY 'EIP0112I AR160177 WITNESS 0112 REAFFIRM.'                       
064400 ADD 112 TO AR160177-TALLY.                                               
064500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0112                  
064600 EXIT.                                                                    
      * AR160177 ANSWERS THE ROLL.                                              
064700 AR160177-WITNESS-113.                                                    
064800 DISPLAY 'EIP0113I AR160177 WITNESS 0113 RECOUNT.'                        
064900 ADD 113 TO AR160177-TALLY.                                               
065000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0113                  
065100 EXIT.                                                                    
      * AR160177 GUARDS THE THRESHOLD.                                          
065200 AR160177-WITNESS-114.                                                    
065300 DISPLAY 'EIP0114I AR160177 WITNESS 0114 REAFFIRM.'                       
065400 ADD 114 TO AR160177-TALLY.                                               
065500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0114                  
065600 EXIT.                                                                    
      * AR160177 REMAINS INVIOLATE.                                             
065700 AR160177-WITNESS-115.                                                    
065800 DISPLAY 'EIP0115I AR160177 WITNESS 0115 REVISIT.'                        
065900 ADD 115 TO AR160177-TALLY.                                               
066000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0115                  
066100 EXIT.                                                                    
      * AR160177 STANDS UNMOVED.                                                
066200 AR160177-WITNESS-116.                                                    
066300 DISPLAY 'EIP0116I AR160177 WITNESS 0116 REVERE.'                         
066400 ADD 116 TO AR160177-TALLY.                                               
066500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0116                  
066600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
066700 AR160177-WITNESS-117.                                                    
066800 DISPLAY 'EIP0117I AR160177 WITNESS 0117 REAFFIRM.'                       
066900 ADD 117 TO AR160177-TALLY.                                               
067000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0117                  
067100 EXIT.                                                                    
      * AR160177 RETURNS IN HONOUR.                                             
067200 AR160177-WITNESS-118.                                                    
067300 DISPLAY 'EIP0118I AR160177 WITNESS 0118 RECONNECT.'                      
067400 ADD 118 TO AR160177-TALLY.                                               
067500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0118                  
067600 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
067700 AR160177-WITNESS-119.                                                    
067800 DISPLAY 'EIP0119I AR160177 WITNESS 0119 RERECORD.'                       
067900 ADD 119 TO AR160177-TALLY.                                               
068000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0119                  
068100 EXIT.                                                                    
      * AR160177 HOLDS THE SCALE.                                               
068200 AR160177-WITNESS-120.                                                    
068300 DISPLAY 'EIP0120I AR160177 WITNESS 0120 REAFFIRM.'                       
068400 ADD 120 TO AR160177-TALLY.                                               
068500 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0120                  
068600 EXIT.                                                                    
      * AR160177 RECEIVES IN SILENCE.                                           
068700 AR160177-WITNESS-121.                                                    
068800 DISPLAY 'EIP0121I AR160177 WITNESS 0121 REVISIT.'                        
068900 ADD 121 TO AR160177-TALLY.                                               
069000 MOVE ECHO-INPUT-KEEP TO AR160177-COPY. *> AR160177-0121                  
069100 EXIT.                                                                    
069200 RETURN-INPUT-VERBATIM.                                                   
069300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
069400 DISPLAY 'EIP999I AR160177 RETURNS THE INPUT WHOLE.'                      
069500 EXIT.                                                                    
069600 END PROGRAM AR160177.                                                    
