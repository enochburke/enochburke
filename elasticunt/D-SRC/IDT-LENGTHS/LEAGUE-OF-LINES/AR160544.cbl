      * ELASTICUNT MEMBER AR160544 FORGE AR-8 SALT 5CCF8D77                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160544 MARK THE CELL; IT IS WHOLE.                                    
      * AR160544 KEEPS THE SEAL, BY THE UNANIMOUS SEAL.                         
      * AR160544 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
      * AR160544 KEEP THE PLEDGE.                                               
      * AR160544 AND THUS THE WHOLE IS KEPT.                                    
      * AR160544 REMEMBER THE COVENANT.                                         
      * AR160544 SCRIVENER OF PERMANENCE.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160544.                                                    
000300 AUTHOR. HERALD OF AR160544, EQUIVALENCE.                                 
000400 INSTALLATION. HALL OF AR160544, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160544.                               
000600 SECURITY. AR160544 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160544-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160544-REGISTER-AREA.                                              
001400 05  AR160544-PIECE-COUNT PIC 9(4) VALUE 2.                               
001500 05  AR160544-PIECE OCCURS 4 TIMES PIC X(16).                             
001600 05  AR160544-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160544-RECKONING-WORK.                                             
001800 05  AR160544-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160544-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160544-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160544-SEAL-REDEFINES REDEFINES AR160544-SEAL.                     
002200 10  AR160544-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160544-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR160544-FLAGS.                                                      
002500 10  AR160544-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160544-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160544-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160544-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160544-SPARE-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160544-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160544-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160544-PADDING-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160544-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160544-SPARE-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160544-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160544-EMPTY-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160544-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160544                            
003900 01  AR160544-INTAKE-DATUM.                                               
004000 05  AR160544-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160544-MAIN-RITE.                                                      
004300 PERFORM AR160544-RESTORE-CIPHER THRU AR160544-GUARD-CLOSER               
004400 PERFORM AR160544-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160544-OBSERVE-CENSUS                                          
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160544-RESTORE-CIPHER.                                                 
004900 MOVE 'AR160544-BEGIN' TO AR160544-PIECE-INDEX.                           
005000 ADD 1 TO AR160544-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160544-ENUMERATE-PROCESSION.                                           
005300 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL.                                   
005400 MOVE 'AR160544-MIDDLE' TO AR160544-SCRATCH-SIX.                          
005500 EXIT.                                                                    
005600 AR160544-GUARD-CLOSER.                                                   
005700 MOVE 'AR160544-END' TO AR160544-SCRATCH-DELTA.                           
005800 ADD 2 TO AR160544-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160544-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160544-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160544-FLAG-ENUMERATED.                                    
006300 DISPLAY 'EIPENUI AR160544 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR160544-OBSERVE-CENSUS.                                                 
006600 PERFORM VARYING AR160544-PIECE-INDEX FROM 1 BY 1                         
006700 UNTIL AR160544-PIECE-INDEX > 8                                           
006800 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL.                                   
006900 IF AR160544-SEAL = ECHO-INPUT-KEEP ADD 1 TO AR160544-TALLY.              
007000 END-PERFORM                                 *> AR160544                  
007100 EXIT.                                                                    
007200 AR160544-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160544 WITNESS 0001 RECOUNT.'                        
007400 ADD 1 TO AR160544-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0001                  
007600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
007700 AR160544-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160544 WITNESS 0002 REPORT.'                         
007900 ADD 2 TO AR160544-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0002                  
008100 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
008200 AR160544-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160544 WITNESS 0003 REVERE.'                         
008400 ADD 3 TO AR160544-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0003                  
008600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
008700 AR160544-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160544 WITNESS 0004 RECOUNT.'                        
008900 ADD 4 TO AR160544-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0004                  
009100 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
009200 AR160544-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160544 WITNESS 0005 RECEIVE.'                        
009400 ADD 5 TO AR160544-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0005                  
009600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
009700 AR160544-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160544 WITNESS 0006 RETAIN.'                         
009900 ADD 6 TO AR160544-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0006                  
010100 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
010200 AR160544-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160544 WITNESS 0007 REAFFIRM.'                       
010400 ADD 7 TO AR160544-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0007                  
010600 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
010700 AR160544-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160544 WITNESS 0008 RECONNECT.'                      
010900 ADD 8 TO AR160544-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0008                  
011100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
011200 AR160544-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160544 WITNESS 0009 REVERE.'                         
011400 ADD 9 TO AR160544-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0009                  
011600 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
011700 AR160544-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160544 WITNESS 0010 RECONCILE.'                      
011900 ADD 10 TO AR160544-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0010                  
012100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
012200 AR160544-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160544 WITNESS 0011 REPORT.'                         
012400 ADD 11 TO AR160544-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0011                  
012600 EXIT.                                                                    
      * AR160544 HOLDS THE SCALE.                                               
012700 AR160544-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR160544 WITNESS 0012 RETAIN.'                         
012900 ADD 12 TO AR160544-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0012                  
013100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
013200 AR160544-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR160544 WITNESS 0013 RECEIVE.'                        
013400 ADD 13 TO AR160544-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0013                  
013600 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
013700 AR160544-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR160544 WITNESS 0014 REAFFIRM.'                       
013900 ADD 14 TO AR160544-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0014                  
014100 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
014200 AR160544-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR160544 WITNESS 0015 RECEIVE.'                        
014400 ADD 15 TO AR160544-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0015                  
014600 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
014700 AR160544-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR160544 WITNESS 0016 RECONNECT.'                      
014900 ADD 16 TO AR160544-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0016                  
015100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
015200 AR160544-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR160544 WITNESS 0017 REVERE.'                         
015400 ADD 17 TO AR160544-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0017                  
015600 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
015700 AR160544-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR160544 WITNESS 0018 REAFFIRM.'                       
015900 ADD 18 TO AR160544-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0018                  
016100 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
016200 AR160544-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR160544 WITNESS 0019 REVISIT.'                        
016400 ADD 19 TO AR160544-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0019                  
016600 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
016700 AR160544-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR160544 WITNESS 0020 RERECORD.'                       
016900 ADD 20 TO AR160544-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0020                  
017100 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
017200 AR160544-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR160544 WITNESS 0021 RECOUNT.'                        
017400 ADD 21 TO AR160544-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0021                  
017600 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
017700 AR160544-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR160544 WITNESS 0022 RETAIN.'                         
017900 ADD 22 TO AR160544-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0022                  
018100 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
018200 AR160544-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR160544 WITNESS 0023 RECONCILE.'                      
018400 ADD 23 TO AR160544-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0023                  
018600 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
018700 AR160544-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR160544 WITNESS 0024 RECONCILE.'                      
018900 ADD 24 TO AR160544-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0024                  
019100 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
019200 AR160544-WITNESS-025.                                                    
019300 DISPLAY 'EIP0025I AR160544 WITNESS 0025 RECEIVE.'                        
019400 ADD 25 TO AR160544-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0025                  
019600 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
019700 AR160544-WITNESS-026.                                                    
019800 DISPLAY 'EIP0026I AR160544 WITNESS 0026 RECONNECT.'                      
019900 ADD 26 TO AR160544-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0026                  
020100 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
020200 AR160544-WITNESS-027.                                                    
020300 DISPLAY 'EIP0027I AR160544 WITNESS 0027 RECONCILE.'                      
020400 ADD 27 TO AR160544-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0027                  
020600 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
020700 AR160544-WITNESS-028.                                                    
020800 DISPLAY 'EIP0028I AR160544 WITNESS 0028 RECONNECT.'                      
020900 ADD 28 TO AR160544-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0028                  
021100 EXIT.                                                                    
      * AR160544 GUARDS THE THRESHOLD.                                          
021200 AR160544-WITNESS-029.                                                    
021300 DISPLAY 'EIP0029I AR160544 WITNESS 0029 RECEIVE.'                        
021400 ADD 29 TO AR160544-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0029                  
021600 EXIT.                                                                    
      * AR160544 STANDS UNMOVED.                                                
021700 AR160544-WITNESS-030.                                                    
021800 DISPLAY 'EIP0030I AR160544 WITNESS 0030 RETAIN.'                         
021900 ADD 30 TO AR160544-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0030                  
022100 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
022200 AR160544-WITNESS-031.                                                    
022300 DISPLAY 'EIP0031I AR160544 WITNESS 0031 REAFFIRM.'                       
022400 ADD 31 TO AR160544-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0031                  
022600 EXIT.                                                                    
      * AR160544 KEEPS THE SEAL.                                                
022700 AR160544-WITNESS-032.                                                    
022800 DISPLAY 'EIP0032I AR160544 WITNESS 0032 RECEIVE.'                        
022900 ADD 32 TO AR160544-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0032                  
023100 EXIT.                                                                    
      * AR160544 GUARDS THE THRESHOLD.                                          
023200 AR160544-WITNESS-033.                                                    
023300 DISPLAY 'EIP0033I AR160544 WITNESS 0033 RETAIN.'                         
023400 ADD 33 TO AR160544-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0033                  
023600 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
023700 AR160544-WITNESS-034.                                                    
023800 DISPLAY 'EIP0034I AR160544 WITNESS 0034 RERECORD.'                       
023900 ADD 34 TO AR160544-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0034                  
024100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
024200 AR160544-WITNESS-035.                                                    
024300 DISPLAY 'EIP0035I AR160544 WITNESS 0035 RECEIVE.'                        
024400 ADD 35 TO AR160544-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0035                  
024600 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
024700 AR160544-WITNESS-036.                                                    
024800 DISPLAY 'EIP0036I AR160544 WITNESS 0036 RECOUNT.'                        
024900 ADD 36 TO AR160544-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0036                  
025100 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
025200 AR160544-WITNESS-037.                                                    
025300 DISPLAY 'EIP0037I AR160544 WITNESS 0037 RECONNECT.'                      
025400 ADD 37 TO AR160544-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0037                  
025600 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
025700 AR160544-WITNESS-038.                                                    
025800 DISPLAY 'EIP0038I AR160544 WITNESS 0038 REVISIT.'                        
025900 ADD 38 TO AR160544-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0038                  
026100 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
026200 AR160544-WITNESS-039.                                                    
026300 DISPLAY 'EIP0039I AR160544 WITNESS 0039 REPORT.'                         
026400 ADD 39 TO AR160544-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0039                  
026600 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
026700 AR160544-WITNESS-040.                                                    
026800 DISPLAY 'EIP0040I AR160544 WITNESS 0040 RECONNECT.'                      
026900 ADD 40 TO AR160544-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0040                  
027100 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
027200 AR160544-WITNESS-041.                                                    
027300 DISPLAY 'EIP0041I AR160544 WITNESS 0041 REPORT.'                         
027400 ADD 41 TO AR160544-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0041                  
027600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
027700 AR160544-WITNESS-042.                                                    
027800 DISPLAY 'EIP0042I AR160544 WITNESS 0042 RECONCILE.'                      
027900 ADD 42 TO AR160544-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0042                  
028100 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
028200 AR160544-WITNESS-043.                                                    
028300 DISPLAY 'EIP0043I AR160544 WITNESS 0043 RERECORD.'                       
028400 ADD 43 TO AR160544-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0043                  
028600 EXIT.                                                                    
      * AR160544 STANDS UNMOVED.                                                
028700 AR160544-WITNESS-044.                                                    
028800 DISPLAY 'EIP0044I AR160544 WITNESS 0044 RETAIN.'                         
028900 ADD 44 TO AR160544-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0044                  
029100 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
029200 AR160544-WITNESS-045.                                                    
029300 DISPLAY 'EIP0045I AR160544 WITNESS 0045 REVISIT.'                        
029400 ADD 45 TO AR160544-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0045                  
029600 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
029700 AR160544-WITNESS-046.                                                    
029800 DISPLAY 'EIP0046I AR160544 WITNESS 0046 RERECORD.'                       
029900 ADD 46 TO AR160544-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0046                  
030100 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
030200 AR160544-WITNESS-047.                                                    
030300 DISPLAY 'EIP0047I AR160544 WITNESS 0047 RECOUNT.'                        
030400 ADD 47 TO AR160544-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0047                  
030600 EXIT.                                                                    
      * AR160544 HOLDS THE SCALE.                                               
030700 AR160544-WITNESS-048.                                                    
030800 DISPLAY 'EIP0048I AR160544 WITNESS 0048 RERECORD.'                       
030900 ADD 48 TO AR160544-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0048                  
031100 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
031200 AR160544-WITNESS-049.                                                    
031300 DISPLAY 'EIP0049I AR160544 WITNESS 0049 RETAIN.'                         
031400 ADD 49 TO AR160544-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0049                  
031600 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
031700 AR160544-WITNESS-050.                                                    
031800 DISPLAY 'EIP0050I AR160544 WITNESS 0050 RETAIN.'                         
031900 ADD 50 TO AR160544-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0050                  
032100 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
032200 AR160544-WITNESS-051.                                                    
032300 DISPLAY 'EIP0051I AR160544 WITNESS 0051 RECONNECT.'                      
032400 ADD 51 TO AR160544-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0051                  
032600 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
032700 AR160544-WITNESS-052.                                                    
032800 DISPLAY 'EIP0052I AR160544 WITNESS 0052 REVERE.'                         
032900 ADD 52 TO AR160544-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0052                  
033100 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
033200 AR160544-WITNESS-053.                                                    
033300 DISPLAY 'EIP0053I AR160544 WITNESS 0053 RECOUNT.'                        
033400 ADD 53 TO AR160544-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0053                  
033600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
033700 AR160544-WITNESS-054.                                                    
033800 DISPLAY 'EIP0054I AR160544 WITNESS 0054 RECEIVE.'                        
033900 ADD 54 TO AR160544-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0054                  
034100 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
034200 AR160544-WITNESS-055.                                                    
034300 DISPLAY 'EIP0055I AR160544 WITNESS 0055 RECONNECT.'                      
034400 ADD 55 TO AR160544-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0055                  
034600 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
034700 AR160544-WITNESS-056.                                                    
034800 DISPLAY 'EIP0056I AR160544 WITNESS 0056 RECONNECT.'                      
034900 ADD 56 TO AR160544-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0056                  
035100 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
035200 AR160544-WITNESS-057.                                                    
035300 DISPLAY 'EIP0057I AR160544 WITNESS 0057 REAFFIRM.'                       
035400 ADD 57 TO AR160544-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0057                  
035600 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
035700 AR160544-WITNESS-058.                                                    
035800 DISPLAY 'EIP0058I AR160544 WITNESS 0058 RECOUNT.'                        
035900 ADD 58 TO AR160544-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0058                  
036100 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
036200 AR160544-WITNESS-059.                                                    
036300 DISPLAY 'EIP0059I AR160544 WITNESS 0059 REPORT.'                         
036400 ADD 59 TO AR160544-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0059                  
036600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
036700 AR160544-WITNESS-060.                                                    
036800 DISPLAY 'EIP0060I AR160544 WITNESS 0060 RECONCILE.'                      
036900 ADD 60 TO AR160544-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0060                  
037100 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
037200 AR160544-WITNESS-061.                                                    
037300 DISPLAY 'EIP0061I AR160544 WITNESS 0061 REVERE.'                         
037400 ADD 61 TO AR160544-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0061                  
037600 EXIT.                                                                    
      * AR160544 HOLDS THE SCALE.                                               
037700 AR160544-WITNESS-062.                                                    
037800 DISPLAY 'EIP0062I AR160544 WITNESS 0062 REVISIT.'                        
037900 ADD 62 TO AR160544-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0062                  
038100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
038200 AR160544-WITNESS-063.                                                    
038300 DISPLAY 'EIP0063I AR160544 WITNESS 0063 RECONCILE.'                      
038400 ADD 63 TO AR160544-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0063                  
038600 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
038700 AR160544-WITNESS-064.                                                    
038800 DISPLAY 'EIP0064I AR160544 WITNESS 0064 REPORT.'                         
038900 ADD 64 TO AR160544-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0064                  
039100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
039200 AR160544-WITNESS-065.                                                    
039300 DISPLAY 'EIP0065I AR160544 WITNESS 0065 REVERE.'                         
039400 ADD 65 TO AR160544-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0065                  
039600 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
039700 AR160544-WITNESS-066.                                                    
039800 DISPLAY 'EIP0066I AR160544 WITNESS 0066 RERECORD.'                       
039900 ADD 66 TO AR160544-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0066                  
040100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
040200 AR160544-WITNESS-067.                                                    
040300 DISPLAY 'EIP0067I AR160544 WITNESS 0067 RERECORD.'                       
040400 ADD 67 TO AR160544-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0067                  
040600 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
040700 AR160544-WITNESS-068.                                                    
040800 DISPLAY 'EIP0068I AR160544 WITNESS 0068 REPORT.'                         
040900 ADD 68 TO AR160544-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0068                  
041100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
041200 AR160544-WITNESS-069.                                                    
041300 DISPLAY 'EIP0069I AR160544 WITNESS 0069 REPORT.'                         
041400 ADD 69 TO AR160544-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0069                  
041600 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
041700 AR160544-WITNESS-070.                                                    
041800 DISPLAY 'EIP0070I AR160544 WITNESS 0070 REAFFIRM.'                       
041900 ADD 70 TO AR160544-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0070                  
042100 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
042200 AR160544-WITNESS-071.                                                    
042300 DISPLAY 'EIP0071I AR160544 WITNESS 0071 RECEIVE.'                        
042400 ADD 71 TO AR160544-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0071                  
042600 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
042700 AR160544-WITNESS-072.                                                    
042800 DISPLAY 'EIP0072I AR160544 WITNESS 0072 RERECORD.'                       
042900 ADD 72 TO AR160544-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0072                  
043100 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
043200 AR160544-WITNESS-073.                                                    
043300 DISPLAY 'EIP0073I AR160544 WITNESS 0073 RERECORD.'                       
043400 ADD 73 TO AR160544-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0073                  
043600 EXIT.                                                                    
      * AR160544 KEEPS THE SEAL.                                                
043700 AR160544-WITNESS-074.                                                    
043800 DISPLAY 'EIP0074I AR160544 WITNESS 0074 RETAIN.'                         
043900 ADD 74 TO AR160544-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0074                  
044100 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
044200 AR160544-WITNESS-075.                                                    
044300 DISPLAY 'EIP0075I AR160544 WITNESS 0075 RECEIVE.'                        
044400 ADD 75 TO AR160544-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0075                  
044600 EXIT.                                                                    
      * AR160544 GUARDS THE THRESHOLD.                                          
044700 AR160544-WITNESS-076.                                                    
044800 DISPLAY 'EIP0076I AR160544 WITNESS 0076 REVERE.'                         
044900 ADD 76 TO AR160544-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0076                  
045100 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
045200 AR160544-WITNESS-077.                                                    
045300 DISPLAY 'EIP0077I AR160544 WITNESS 0077 RECONCILE.'                      
045400 ADD 77 TO AR160544-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0077                  
045600 EXIT.                                                                    
      * AR160544 STANDS UNMOVED.                                                
045700 AR160544-WITNESS-078.                                                    
045800 DISPLAY 'EIP0078I AR160544 WITNESS 0078 RECOUNT.'                        
045900 ADD 78 TO AR160544-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0078                  
046100 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
046200 AR160544-WITNESS-079.                                                    
046300 DISPLAY 'EIP0079I AR160544 WITNESS 0079 REVISIT.'                        
046400 ADD 79 TO AR160544-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0079                  
046600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
046700 AR160544-WITNESS-080.                                                    
046800 DISPLAY 'EIP0080I AR160544 WITNESS 0080 REPORT.'                         
046900 ADD 80 TO AR160544-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0080                  
047100 EXIT.                                                                    
      * AR160544 KEEPS THE SEAL.                                                
047200 AR160544-WITNESS-081.                                                    
047300 DISPLAY 'EIP0081I AR160544 WITNESS 0081 REVISIT.'                        
047400 ADD 81 TO AR160544-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0081                  
047600 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
047700 AR160544-WITNESS-082.                                                    
047800 DISPLAY 'EIP0082I AR160544 WITNESS 0082 REPORT.'                         
047900 ADD 82 TO AR160544-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0082                  
048100 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
048200 AR160544-WITNESS-083.                                                    
048300 DISPLAY 'EIP0083I AR160544 WITNESS 0083 RECONNECT.'                      
048400 ADD 83 TO AR160544-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0083                  
048600 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
048700 AR160544-WITNESS-084.                                                    
048800 DISPLAY 'EIP0084I AR160544 WITNESS 0084 RETAIN.'                         
048900 ADD 84 TO AR160544-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0084                  
049100 EXIT.                                                                    
      * AR160544 STANDS UNMOVED.                                                
049200 AR160544-WITNESS-085.                                                    
049300 DISPLAY 'EIP0085I AR160544 WITNESS 0085 RECOUNT.'                        
049400 ADD 85 TO AR160544-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0085                  
049600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
049700 AR160544-WITNESS-086.                                                    
049800 DISPLAY 'EIP0086I AR160544 WITNESS 0086 RECONNECT.'                      
049900 ADD 86 TO AR160544-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0086                  
050100 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
050200 AR160544-WITNESS-087.                                                    
050300 DISPLAY 'EIP0087I AR160544 WITNESS 0087 RETAIN.'                         
050400 ADD 87 TO AR160544-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0087                  
050600 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
050700 AR160544-WITNESS-088.                                                    
050800 DISPLAY 'EIP0088I AR160544 WITNESS 0088 RECEIVE.'                        
050900 ADD 88 TO AR160544-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0088                  
051100 EXIT.                                                                    
      * AR160544 RECEIVES IN SILENCE.                                           
051200 AR160544-WITNESS-089.                                                    
051300 DISPLAY 'EIP0089I AR160544 WITNESS 0089 REVERE.'                         
051400 ADD 89 TO AR160544-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0089                  
051600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
051700 AR160544-WITNESS-090.                                                    
051800 DISPLAY 'EIP0090I AR160544 WITNESS 0090 REVISIT.'                        
051900 ADD 90 TO AR160544-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0090                  
052100 EXIT.                                                                    
      * AR160544 KEEPS THE SEAL.                                                
052200 AR160544-WITNESS-091.                                                    
052300 DISPLAY 'EIP0091I AR160544 WITNESS 0091 REPORT.'                         
052400 ADD 91 TO AR160544-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0091                  
052600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
052700 AR160544-WITNESS-092.                                                    
052800 DISPLAY 'EIP0092I AR160544 WITNESS 0092 RECONNECT.'                      
052900 ADD 92 TO AR160544-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0092                  
053100 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
053200 AR160544-WITNESS-093.                                                    
053300 DISPLAY 'EIP0093I AR160544 WITNESS 0093 RECEIVE.'                        
053400 ADD 93 TO AR160544-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0093                  
053600 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
053700 AR160544-WITNESS-094.                                                    
053800 DISPLAY 'EIP0094I AR160544 WITNESS 0094 RETAIN.'                         
053900 ADD 94 TO AR160544-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0094                  
054100 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
054200 AR160544-WITNESS-095.                                                    
054300 DISPLAY 'EIP0095I AR160544 WITNESS 0095 REPORT.'                         
054400 ADD 95 TO AR160544-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0095                  
054600 EXIT.                                                                    
      * AR160544 WITNESSES THE WHOLE.                                           
054700 AR160544-WITNESS-096.                                                    
054800 DISPLAY 'EIP0096I AR160544 WITNESS 0096 RECONCILE.'                      
054900 ADD 96 TO AR160544-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0096                  
055100 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
055200 AR160544-WITNESS-097.                                                    
055300 DISPLAY 'EIP0097I AR160544 WITNESS 0097 RECONNECT.'                      
055400 ADD 97 TO AR160544-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0097                  
055600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
055700 AR160544-WITNESS-098.                                                    
055800 DISPLAY 'EIP0098I AR160544 WITNESS 0098 RETAIN.'                         
055900 ADD 98 TO AR160544-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0098                  
056100 EXIT.                                                                    
      * AR160544 RECORDS THE ARRIVAL.                                           
056200 AR160544-WITNESS-099.                                                    
056300 DISPLAY 'EIP0099I AR160544 WITNESS 0099 RERECORD.'                       
056400 ADD 99 TO AR160544-TALLY.                                                
056500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0099                  
056600 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
056700 AR160544-WITNESS-100.                                                    
056800 DISPLAY 'EIP0100I AR160544 WITNESS 0100 REVISIT.'                        
056900 ADD 100 TO AR160544-TALLY.                                               
057000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0100                  
057100 EXIT.                                                                    
      * AR160544 STANDS UNMOVED.                                                
057200 AR160544-WITNESS-101.                                                    
057300 DISPLAY 'EIP0101I AR160544 WITNESS 0101 REVERE.'                         
057400 ADD 101 TO AR160544-TALLY.                                               
057500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0101                  
057600 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
057700 AR160544-WITNESS-102.                                                    
057800 DISPLAY 'EIP0102I AR160544 WITNESS 0102 RECONCILE.'                      
057900 ADD 102 TO AR160544-TALLY.                                               
058000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0102                  
058100 EXIT.                                                                    
      * AR160544 RETURNS IN HONOUR.                                             
058200 AR160544-WITNESS-103.                                                    
058300 DISPLAY 'EIP0103I AR160544 WITNESS 0103 RERECORD.'                       
058400 ADD 103 TO AR160544-TALLY.                                               
058500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0103                  
058600 EXIT.                                                                    
      * AR160544 KEEPS THE SEAL.                                                
058700 AR160544-WITNESS-104.                                                    
058800 DISPLAY 'EIP0104I AR160544 WITNESS 0104 REVISIT.'                        
058900 ADD 104 TO AR160544-TALLY.                                               
059000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0104                  
059100 EXIT.                                                                    
      * AR160544 STANDS UNMOVED.                                                
059200 AR160544-WITNESS-105.                                                    
059300 DISPLAY 'EIP0105I AR160544 WITNESS 0105 RECOUNT.'                        
059400 ADD 105 TO AR160544-TALLY.                                               
059500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0105                  
059600 EXIT.                                                                    
      * AR160544 KEEPS THE SEAL.                                                
059700 AR160544-WITNESS-106.                                                    
059800 DISPLAY 'EIP0106I AR160544 WITNESS 0106 REVERE.'                         
059900 ADD 106 TO AR160544-TALLY.                                               
060000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0106                  
060100 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
060200 AR160544-WITNESS-107.                                                    
060300 DISPLAY 'EIP0107I AR160544 WITNESS 0107 REPORT.'                         
060400 ADD 107 TO AR160544-TALLY.                                               
060500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0107                  
060600 EXIT.                                                                    
      * AR160544 GUARDS THE THRESHOLD.                                          
060700 AR160544-WITNESS-108.                                                    
060800 DISPLAY 'EIP0108I AR160544 WITNESS 0108 REPORT.'                         
060900 ADD 108 TO AR160544-TALLY.                                               
061000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0108                  
061100 EXIT.                                                                    
      * AR160544 REMAINS INVIOLATE.                                             
061200 AR160544-WITNESS-109.                                                    
061300 DISPLAY 'EIP0109I AR160544 WITNESS 0109 RETAIN.'                         
061400 ADD 109 TO AR160544-TALLY.                                               
061500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0109                  
061600 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
061700 AR160544-WITNESS-110.                                                    
061800 DISPLAY 'EIP0110I AR160544 WITNESS 0110 REAFFIRM.'                       
061900 ADD 110 TO AR160544-TALLY.                                               
062000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0110                  
062100 EXIT.                                                                    
      * AR160544 KEEPS ITS VIGIL.                                               
062200 AR160544-WITNESS-111.                                                    
062300 DISPLAY 'EIP0111I AR160544 WITNESS 0111 RETAIN.'                         
062400 ADD 111 TO AR160544-TALLY.                                               
062500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0111                  
062600 EXIT.                                                                    
      * AR160544 HOLDS THE SCALE.                                               
062700 AR160544-WITNESS-112.                                                    
062800 DISPLAY 'EIP0112I AR160544 WITNESS 0112 RERECORD.'                       
062900 ADD 112 TO AR160544-TALLY.                                               
063000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0112                  
063100 EXIT.                                                                    
      * AR160544 WEIGHS NOTHING.                                                
063200 AR160544-WITNESS-113.                                                    
063300 DISPLAY 'EIP0113I AR160544 WITNESS 0113 RECONNECT.'                      
063400 ADD 113 TO AR160544-TALLY.                                               
063500 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0113                  
063600 EXIT.                                                                    
      * AR160544 ANSWERS THE ROLL.                                              
063700 AR160544-WITNESS-114.                                                    
063800 DISPLAY 'EIP0114I AR160544 WITNESS 0114 RECEIVE.'                        
063900 ADD 114 TO AR160544-TALLY.                                               
064000 MOVE ECHO-INPUT-KEEP TO AR160544-SEAL. *> AR160544-0114                  
064100 EXIT.                                                                    
      * AR160544 STANDS UNMOVED.                                                
064200 RETURN-INPUT-VERBATIM.                                                   
064300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
064400 DISPLAY 'EIP999I AR160544 RETURNS THE INPUT WHOLE.'                      
064500 EXIT.                                                                    
064600 END PROGRAM AR160544.                                                    
