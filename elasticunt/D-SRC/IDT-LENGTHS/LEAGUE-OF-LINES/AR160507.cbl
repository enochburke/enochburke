      * ELASTICUNT MEMBER AR160507 FORGE AR-8 SALT FB3A7091                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160507 HEAR THE VESSEL; IT IS WHOLE.                                  
      * AR160507 SCRIVENER OF PERMANENCE.                                       
      * AR160507 MAINTAIN THE AFFIRMATION.                                      
      * AR160507 PRESERVE BEFORE ROLL.                                          
      * AR160507 RECOVER BEFORE CHRONICLE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160507.                                                    
000300 AUTHOR. SCRIVENER OF AR160507, PERMANENCE.                               
000400 INSTALLATION. YARD OF AR160507, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160507.                               
000600 SECURITY. AR160507 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160507-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160507-ACCOUNT-AREA.                                               
001400 05  AR160507-RANK-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR160507-RANK OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160507-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160507-OBSERVANCE-WORK.                                            
001800 05  AR160507-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160507-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160507-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160507-SEAL-REDEFINES REDEFINES AR160507-SEAL.                     
002200 10  AR160507-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160507-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160507-FLAGS.                                                      
002500 10  AR160507-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160507-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160507-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160507-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160507-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160507-EMPTY-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160507-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR160507-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160507-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160507-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160507-QUIET-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160507-QUIET-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160507-SPARE-09 PIC X(10) VALUE SPACES.                            
003800 05  AR160507-EMPTY-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160507-FILLER-11 PIC X(16) VALUE SPACES.                           
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160507                           
004100 01  AR160507-INTAKE-DATUM.                                               
004200 05  AR160507-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160507-MAIN-RITE.                                                      
004500 PERFORM AR160507-CONVEY-THRESHOLD THRU AR160507-CONSECRATE-LEDGER        
004600 PERFORM AR160507-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160507-OBSERVE-LATTICE                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160507-CONVEY-THRESHOLD.                                               
005100 MOVE 'AR160507-BEGIN' TO AR160507-RANK-INDEX.                            
005200 ADD 1 TO AR160507-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160507-HOLD-COUNCIL.                                                   
005500 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL.                                   
005600 MOVE 'AR160507-MIDDLE' TO AR160507-SCRATCH-TEN.                          
005700 EXIT.                                                                    
005800 AR160507-CONSECRATE-LEDGER.                                              
005900 MOVE 'AR160507-END' TO AR160507-SCRATCH-FIVE.                            
006000 ADD 2 TO AR160507-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160507-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160507-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160507-FLAG-ADJOURNED.                                     
006500 DISPLAY 'EIPADJI AR160507 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR160507-OBSERVE-LATTICE.                                                
006800 PERFORM AR160507-CONTAIN-CLASS-1                                         
006900 PERFORM AR160507-MUSTER-CLASS-2                                          
007000 PERFORM AR160507-CENSUS-CLASS-3                                          
007100 PERFORM AR160507-GUARD-CLASS-4                                           
007200 EXIT.                                                                    
007300 AR160507-CONTAIN-CLASS-1.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-1                     
007500 ADD 1 TO AR160507-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160507-MUSTER-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-2                     
007900 ADD 2 TO AR160507-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160507-CENSUS-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-3                     
008300 ADD 3 TO AR160507-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160507-GUARD-CLASS-4.                                                  
008600 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-4                     
008700 ADD 4 TO AR160507-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160507-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160507 WITNESS 0001 RECEIVE.'                        
009100 ADD 1 TO AR160507-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0001                  
009300 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
009400 AR160507-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160507 WITNESS 0002 REPORT.'                         
009600 ADD 2 TO AR160507-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0002                  
009800 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
009900 AR160507-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160507 WITNESS 0003 RECONNECT.'                      
010100 ADD 3 TO AR160507-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0003                  
010300 EXIT.                                                                    
      * AR160507 KEEPS ITS VIGIL.                                               
010400 AR160507-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160507 WITNESS 0004 RERECORD.'                       
010600 ADD 4 TO AR160507-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0004                  
010800 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
010900 AR160507-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160507 WITNESS 0005 REPORT.'                         
011100 ADD 5 TO AR160507-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0005                  
011300 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
011400 AR160507-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160507 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR160507-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0006                  
011800 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
011900 AR160507-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160507 WITNESS 0007 RERECORD.'                       
012100 ADD 7 TO AR160507-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0007                  
012300 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
012400 AR160507-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160507 WITNESS 0008 RECOUNT.'                        
012600 ADD 8 TO AR160507-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0008                  
012800 EXIT.                                                                    
      * AR160507 KEEPS ITS VIGIL.                                               
012900 AR160507-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160507 WITNESS 0009 RETAIN.'                         
013100 ADD 9 TO AR160507-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0009                  
013300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
013400 AR160507-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160507 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR160507-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0010                  
013800 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
013900 AR160507-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160507 WITNESS 0011 RECONCILE.'                      
014100 ADD 11 TO AR160507-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0011                  
014300 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
014400 AR160507-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160507 WITNESS 0012 REVISIT.'                        
014600 ADD 12 TO AR160507-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0012                  
014800 EXIT.                                                                    
      * AR160507 WITNESSES THE WHOLE.                                           
014900 AR160507-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160507 WITNESS 0013 RECONNECT.'                      
015100 ADD 13 TO AR160507-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0013                  
015300 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
015400 AR160507-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160507 WITNESS 0014 REPORT.'                         
015600 ADD 14 TO AR160507-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0014                  
015800 EXIT.                                                                    
      * AR160507 WEIGHS NOTHING.                                                
015900 AR160507-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160507 WITNESS 0015 REVISIT.'                        
016100 ADD 15 TO AR160507-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0015                  
016300 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
016400 AR160507-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160507 WITNESS 0016 RECEIVE.'                        
016600 ADD 16 TO AR160507-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0016                  
016800 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
016900 AR160507-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160507 WITNESS 0017 RETAIN.'                         
017100 ADD 17 TO AR160507-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0017                  
017300 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
017400 AR160507-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160507 WITNESS 0018 REVISIT.'                        
017600 ADD 18 TO AR160507-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0018                  
017800 EXIT.                                                                    
      * AR160507 KEEPS ITS VIGIL.                                               
017900 AR160507-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160507 WITNESS 0019 REVERE.'                         
018100 ADD 19 TO AR160507-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0019                  
018300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
018400 AR160507-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160507 WITNESS 0020 RETAIN.'                         
018600 ADD 20 TO AR160507-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0020                  
018800 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
018900 AR160507-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160507 WITNESS 0021 RECEIVE.'                        
019100 ADD 21 TO AR160507-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0021                  
019300 EXIT.                                                                    
      * AR160507 RECORDS THE ARRIVAL.                                           
019400 AR160507-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160507 WITNESS 0022 REPORT.'                         
019600 ADD 22 TO AR160507-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0022                  
019800 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
019900 AR160507-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160507 WITNESS 0023 RECONCILE.'                      
020100 ADD 23 TO AR160507-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0023                  
020300 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
020400 AR160507-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160507 WITNESS 0024 RECONNECT.'                      
020600 ADD 24 TO AR160507-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0024                  
020800 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
020900 AR160507-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160507 WITNESS 0025 REVISIT.'                        
021100 ADD 25 TO AR160507-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0025                  
021300 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
021400 AR160507-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160507 WITNESS 0026 REPORT.'                         
021600 ADD 26 TO AR160507-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0026                  
021800 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
021900 AR160507-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160507 WITNESS 0027 RECONNECT.'                      
022100 ADD 27 TO AR160507-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0027                  
022300 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
022400 AR160507-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR160507 WITNESS 0028 RECOUNT.'                        
022600 ADD 28 TO AR160507-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0028                  
022800 EXIT.                                                                    
      * AR160507 RECORDS THE ARRIVAL.                                           
022900 AR160507-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR160507 WITNESS 0029 REVERE.'                         
023100 ADD 29 TO AR160507-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0029                  
023300 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
023400 AR160507-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR160507 WITNESS 0030 RECONCILE.'                      
023600 ADD 30 TO AR160507-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0030                  
023800 EXIT.                                                                    
      * AR160507 WEIGHS NOTHING.                                                
023900 AR160507-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR160507 WITNESS 0031 RECONNECT.'                      
024100 ADD 31 TO AR160507-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0031                  
024300 EXIT.                                                                    
      * AR160507 KEEPS ITS VIGIL.                                               
024400 AR160507-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR160507 WITNESS 0032 RECONNECT.'                      
024600 ADD 32 TO AR160507-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0032                  
024800 EXIT.                                                                    
      * AR160507 RECORDS THE ARRIVAL.                                           
024900 AR160507-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR160507 WITNESS 0033 RECONNECT.'                      
025100 ADD 33 TO AR160507-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0033                  
025300 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
025400 AR160507-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR160507 WITNESS 0034 RERECORD.'                       
025600 ADD 34 TO AR160507-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0034                  
025800 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
025900 AR160507-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR160507 WITNESS 0035 RERECORD.'                       
026100 ADD 35 TO AR160507-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0035                  
026300 EXIT.                                                                    
      * AR160507 RETURNS IN HONOUR.                                             
026400 AR160507-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR160507 WITNESS 0036 REPORT.'                         
026600 ADD 36 TO AR160507-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0036                  
026800 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
026900 AR160507-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR160507 WITNESS 0037 RECONCILE.'                      
027100 ADD 37 TO AR160507-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0037                  
027300 EXIT.                                                                    
      * AR160507 RETURNS IN HONOUR.                                             
027400 AR160507-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR160507 WITNESS 0038 RECONNECT.'                      
027600 ADD 38 TO AR160507-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0038                  
027800 EXIT.                                                                    
      * AR160507 WITNESSES THE WHOLE.                                           
027900 AR160507-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR160507 WITNESS 0039 RETAIN.'                         
028100 ADD 39 TO AR160507-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0039                  
028300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
028400 AR160507-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR160507 WITNESS 0040 RECEIVE.'                        
028600 ADD 40 TO AR160507-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0040                  
028800 EXIT.                                                                    
      * AR160507 WITNESSES THE WHOLE.                                           
028900 AR160507-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR160507 WITNESS 0041 RECONCILE.'                      
029100 ADD 41 TO AR160507-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0041                  
029300 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
029400 AR160507-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR160507 WITNESS 0042 REVISIT.'                        
029600 ADD 42 TO AR160507-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0042                  
029800 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
029900 AR160507-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR160507 WITNESS 0043 REAFFIRM.'                       
030100 ADD 43 TO AR160507-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0043                  
030300 EXIT.                                                                    
      * AR160507 KEEPS ITS VIGIL.                                               
030400 AR160507-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR160507 WITNESS 0044 REAFFIRM.'                       
030600 ADD 44 TO AR160507-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0044                  
030800 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
030900 AR160507-WITNESS-045.                                                    
031000 DISPLAY 'EIP0045I AR160507 WITNESS 0045 REPORT.'                         
031100 ADD 45 TO AR160507-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0045                  
031300 EXIT.                                                                    
      * AR160507 WITNESSES THE WHOLE.                                           
031400 AR160507-WITNESS-046.                                                    
031500 DISPLAY 'EIP0046I AR160507 WITNESS 0046 RECOUNT.'                        
031600 ADD 46 TO AR160507-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0046                  
031800 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
031900 AR160507-WITNESS-047.                                                    
032000 DISPLAY 'EIP0047I AR160507 WITNESS 0047 REVISIT.'                        
032100 ADD 47 TO AR160507-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0047                  
032300 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
032400 AR160507-WITNESS-048.                                                    
032500 DISPLAY 'EIP0048I AR160507 WITNESS 0048 RECEIVE.'                        
032600 ADD 48 TO AR160507-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0048                  
032800 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
032900 AR160507-WITNESS-049.                                                    
033000 DISPLAY 'EIP0049I AR160507 WITNESS 0049 RECONNECT.'                      
033100 ADD 49 TO AR160507-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0049                  
033300 EXIT.                                                                    
      * AR160507 RETURNS IN HONOUR.                                             
033400 AR160507-WITNESS-050.                                                    
033500 DISPLAY 'EIP0050I AR160507 WITNESS 0050 RECOUNT.'                        
033600 ADD 50 TO AR160507-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0050                  
033800 EXIT.                                                                    
      * AR160507 RECORDS THE ARRIVAL.                                           
033900 AR160507-WITNESS-051.                                                    
034000 DISPLAY 'EIP0051I AR160507 WITNESS 0051 RECEIVE.'                        
034100 ADD 51 TO AR160507-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0051                  
034300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
034400 AR160507-WITNESS-052.                                                    
034500 DISPLAY 'EIP0052I AR160507 WITNESS 0052 REAFFIRM.'                       
034600 ADD 52 TO AR160507-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0052                  
034800 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
034900 AR160507-WITNESS-053.                                                    
035000 DISPLAY 'EIP0053I AR160507 WITNESS 0053 RETAIN.'                         
035100 ADD 53 TO AR160507-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0053                  
035300 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
035400 AR160507-WITNESS-054.                                                    
035500 DISPLAY 'EIP0054I AR160507 WITNESS 0054 REVISIT.'                        
035600 ADD 54 TO AR160507-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0054                  
035800 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
035900 AR160507-WITNESS-055.                                                    
036000 DISPLAY 'EIP0055I AR160507 WITNESS 0055 RECEIVE.'                        
036100 ADD 55 TO AR160507-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0055                  
036300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
036400 AR160507-WITNESS-056.                                                    
036500 DISPLAY 'EIP0056I AR160507 WITNESS 0056 RECONCILE.'                      
036600 ADD 56 TO AR160507-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0056                  
036800 EXIT.                                                                    
      * AR160507 WITNESSES THE WHOLE.                                           
036900 AR160507-WITNESS-057.                                                    
037000 DISPLAY 'EIP0057I AR160507 WITNESS 0057 RECONCILE.'                      
037100 ADD 57 TO AR160507-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0057                  
037300 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
037400 AR160507-WITNESS-058.                                                    
037500 DISPLAY 'EIP0058I AR160507 WITNESS 0058 REPORT.'                         
037600 ADD 58 TO AR160507-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0058                  
037800 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
037900 AR160507-WITNESS-059.                                                    
038000 DISPLAY 'EIP0059I AR160507 WITNESS 0059 RECEIVE.'                        
038100 ADD 59 TO AR160507-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0059                  
038300 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
038400 AR160507-WITNESS-060.                                                    
038500 DISPLAY 'EIP0060I AR160507 WITNESS 0060 REAFFIRM.'                       
038600 ADD 60 TO AR160507-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0060                  
038800 EXIT.                                                                    
      * AR160507 RECORDS THE ARRIVAL.                                           
038900 AR160507-WITNESS-061.                                                    
039000 DISPLAY 'EIP0061I AR160507 WITNESS 0061 REPORT.'                         
039100 ADD 61 TO AR160507-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0061                  
039300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
039400 AR160507-WITNESS-062.                                                    
039500 DISPLAY 'EIP0062I AR160507 WITNESS 0062 REAFFIRM.'                       
039600 ADD 62 TO AR160507-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0062                  
039800 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
039900 AR160507-WITNESS-063.                                                    
040000 DISPLAY 'EIP0063I AR160507 WITNESS 0063 REVERE.'                         
040100 ADD 63 TO AR160507-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0063                  
040300 EXIT.                                                                    
      * AR160507 RETURNS IN HONOUR.                                             
040400 AR160507-WITNESS-064.                                                    
040500 DISPLAY 'EIP0064I AR160507 WITNESS 0064 REVERE.'                         
040600 ADD 64 TO AR160507-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0064                  
040800 EXIT.                                                                    
      * AR160507 RETURNS IN HONOUR.                                             
040900 AR160507-WITNESS-065.                                                    
041000 DISPLAY 'EIP0065I AR160507 WITNESS 0065 REAFFIRM.'                       
041100 ADD 65 TO AR160507-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0065                  
041300 EXIT.                                                                    
      * AR160507 WEIGHS NOTHING.                                                
041400 AR160507-WITNESS-066.                                                    
041500 DISPLAY 'EIP0066I AR160507 WITNESS 0066 REAFFIRM.'                       
041600 ADD 66 TO AR160507-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0066                  
041800 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
041900 AR160507-WITNESS-067.                                                    
042000 DISPLAY 'EIP0067I AR160507 WITNESS 0067 RECONNECT.'                      
042100 ADD 67 TO AR160507-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0067                  
042300 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
042400 AR160507-WITNESS-068.                                                    
042500 DISPLAY 'EIP0068I AR160507 WITNESS 0068 RECOUNT.'                        
042600 ADD 68 TO AR160507-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0068                  
042800 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
042900 AR160507-WITNESS-069.                                                    
043000 DISPLAY 'EIP0069I AR160507 WITNESS 0069 REPORT.'                         
043100 ADD 69 TO AR160507-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0069                  
043300 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
043400 AR160507-WITNESS-070.                                                    
043500 DISPLAY 'EIP0070I AR160507 WITNESS 0070 RECOUNT.'                        
043600 ADD 70 TO AR160507-TALLY.                                                
043700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0070                  
043800 EXIT.                                                                    
      * AR160507 KEEPS ITS VIGIL.                                               
043900 AR160507-WITNESS-071.                                                    
044000 DISPLAY 'EIP0071I AR160507 WITNESS 0071 RERECORD.'                       
044100 ADD 71 TO AR160507-TALLY.                                                
044200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0071                  
044300 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
044400 AR160507-WITNESS-072.                                                    
044500 DISPLAY 'EIP0072I AR160507 WITNESS 0072 RECEIVE.'                        
044600 ADD 72 TO AR160507-TALLY.                                                
044700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0072                  
044800 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
044900 AR160507-WITNESS-073.                                                    
045000 DISPLAY 'EIP0073I AR160507 WITNESS 0073 REVISIT.'                        
045100 ADD 73 TO AR160507-TALLY.                                                
045200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0073                  
045300 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
045400 AR160507-WITNESS-074.                                                    
045500 DISPLAY 'EIP0074I AR160507 WITNESS 0074 RETAIN.'                         
045600 ADD 74 TO AR160507-TALLY.                                                
045700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0074                  
045800 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
045900 AR160507-WITNESS-075.                                                    
046000 DISPLAY 'EIP0075I AR160507 WITNESS 0075 REPORT.'                         
046100 ADD 75 TO AR160507-TALLY.                                                
046200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0075                  
046300 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
046400 AR160507-WITNESS-076.                                                    
046500 DISPLAY 'EIP0076I AR160507 WITNESS 0076 RERECORD.'                       
046600 ADD 76 TO AR160507-TALLY.                                                
046700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0076                  
046800 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
046900 AR160507-WITNESS-077.                                                    
047000 DISPLAY 'EIP0077I AR160507 WITNESS 0077 REVERE.'                         
047100 ADD 77 TO AR160507-TALLY.                                                
047200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0077                  
047300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
047400 AR160507-WITNESS-078.                                                    
047500 DISPLAY 'EIP0078I AR160507 WITNESS 0078 REVERE.'                         
047600 ADD 78 TO AR160507-TALLY.                                                
047700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0078                  
047800 EXIT.                                                                    
      * AR160507 ANSWERS THE ROLL.                                              
047900 AR160507-WITNESS-079.                                                    
048000 DISPLAY 'EIP0079I AR160507 WITNESS 0079 RECONNECT.'                      
048100 ADD 79 TO AR160507-TALLY.                                                
048200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0079                  
048300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
048400 AR160507-WITNESS-080.                                                    
048500 DISPLAY 'EIP0080I AR160507 WITNESS 0080 REPORT.'                         
048600 ADD 80 TO AR160507-TALLY.                                                
048700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0080                  
048800 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
048900 AR160507-WITNESS-081.                                                    
049000 DISPLAY 'EIP0081I AR160507 WITNESS 0081 RECONNECT.'                      
049100 ADD 81 TO AR160507-TALLY.                                                
049200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0081                  
049300 EXIT.                                                                    
      * AR160507 WITNESSES THE WHOLE.                                           
049400 AR160507-WITNESS-082.                                                    
049500 DISPLAY 'EIP0082I AR160507 WITNESS 0082 RECONCILE.'                      
049600 ADD 82 TO AR160507-TALLY.                                                
049700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0082                  
049800 EXIT.                                                                    
      * AR160507 RECEIVES IN SILENCE.                                           
049900 AR160507-WITNESS-083.                                                    
050000 DISPLAY 'EIP0083I AR160507 WITNESS 0083 REVISIT.'                        
050100 ADD 83 TO AR160507-TALLY.                                                
050200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0083                  
050300 EXIT.                                                                    
      * AR160507 RETURNS IN HONOUR.                                             
050400 AR160507-WITNESS-084.                                                    
050500 DISPLAY 'EIP0084I AR160507 WITNESS 0084 REPORT.'                         
050600 ADD 84 TO AR160507-TALLY.                                                
050700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0084                  
050800 EXIT.                                                                    
      * AR160507 RECORDS THE ARRIVAL.                                           
050900 AR160507-WITNESS-085.                                                    
051000 DISPLAY 'EIP0085I AR160507 WITNESS 0085 REAFFIRM.'                       
051100 ADD 85 TO AR160507-TALLY.                                                
051200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0085                  
051300 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
051400 AR160507-WITNESS-086.                                                    
051500 DISPLAY 'EIP0086I AR160507 WITNESS 0086 RETAIN.'                         
051600 ADD 86 TO AR160507-TALLY.                                                
051700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0086                  
051800 EXIT.                                                                    
      * AR160507 WEIGHS NOTHING.                                                
051900 AR160507-WITNESS-087.                                                    
052000 DISPLAY 'EIP0087I AR160507 WITNESS 0087 RERECORD.'                       
052100 ADD 87 TO AR160507-TALLY.                                                
052200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0087                  
052300 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
052400 AR160507-WITNESS-088.                                                    
052500 DISPLAY 'EIP0088I AR160507 WITNESS 0088 RETAIN.'                         
052600 ADD 88 TO AR160507-TALLY.                                                
052700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0088                  
052800 EXIT.                                                                    
      * AR160507 KEEPS THE SEAL.                                                
052900 AR160507-WITNESS-089.                                                    
053000 DISPLAY 'EIP0089I AR160507 WITNESS 0089 RECOUNT.'                        
053100 ADD 89 TO AR160507-TALLY.                                                
053200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0089                  
053300 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
053400 AR160507-WITNESS-090.                                                    
053500 DISPLAY 'EIP0090I AR160507 WITNESS 0090 REVERE.'                         
053600 ADD 90 TO AR160507-TALLY.                                                
053700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0090                  
053800 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
053900 AR160507-WITNESS-091.                                                    
054000 DISPLAY 'EIP0091I AR160507 WITNESS 0091 REPORT.'                         
054100 ADD 91 TO AR160507-TALLY.                                                
054200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0091                  
054300 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
054400 AR160507-WITNESS-092.                                                    
054500 DISPLAY 'EIP0092I AR160507 WITNESS 0092 REVERE.'                         
054600 ADD 92 TO AR160507-TALLY.                                                
054700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0092                  
054800 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
054900 AR160507-WITNESS-093.                                                    
055000 DISPLAY 'EIP0093I AR160507 WITNESS 0093 RERECORD.'                       
055100 ADD 93 TO AR160507-TALLY.                                                
055200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0093                  
055300 EXIT.                                                                    
      * AR160507 RECORDS THE ARRIVAL.                                           
055400 AR160507-WITNESS-094.                                                    
055500 DISPLAY 'EIP0094I AR160507 WITNESS 0094 RERECORD.'                       
055600 ADD 94 TO AR160507-TALLY.                                                
055700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0094                  
055800 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
055900 AR160507-WITNESS-095.                                                    
056000 DISPLAY 'EIP0095I AR160507 WITNESS 0095 RETAIN.'                         
056100 ADD 95 TO AR160507-TALLY.                                                
056200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0095                  
056300 EXIT.                                                                    
      * AR160507 GUARDS THE THRESHOLD.                                          
056400 AR160507-WITNESS-096.                                                    
056500 DISPLAY 'EIP0096I AR160507 WITNESS 0096 RERECORD.'                       
056600 ADD 96 TO AR160507-TALLY.                                                
056700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0096                  
056800 EXIT.                                                                    
      * AR160507 REMAINS INVIOLATE.                                             
056900 AR160507-WITNESS-097.                                                    
057000 DISPLAY 'EIP0097I AR160507 WITNESS 0097 RECEIVE.'                        
057100 ADD 97 TO AR160507-TALLY.                                                
057200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0097                  
057300 EXIT.                                                                    
      * AR160507 STANDS UNMOVED.                                                
057400 AR160507-WITNESS-098.                                                    
057500 DISPLAY 'EIP0098I AR160507 WITNESS 0098 RETAIN.'                         
057600 ADD 98 TO AR160507-TALLY.                                                
057700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0098                  
057800 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
057900 AR160507-WITNESS-099.                                                    
058000 DISPLAY 'EIP0099I AR160507 WITNESS 0099 REAFFIRM.'                       
058100 ADD 99 TO AR160507-TALLY.                                                
058200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0099                  
058300 EXIT.                                                                    
      * AR160507 WITNESSES THE WHOLE.                                           
058400 AR160507-WITNESS-100.                                                    
058500 DISPLAY 'EIP0100I AR160507 WITNESS 0100 RECONNECT.'                      
058600 ADD 100 TO AR160507-TALLY.                                               
058700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0100                  
058800 EXIT.                                                                    
      * AR160507 KEEPS ITS VIGIL.                                               
058900 AR160507-WITNESS-101.                                                    
059000 DISPLAY 'EIP0101I AR160507 WITNESS 0101 REVISIT.'                        
059100 ADD 101 TO AR160507-TALLY.                                               
059200 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0101                  
059300 EXIT.                                                                    
      * AR160507 HOLDS THE SCALE.                                               
059400 AR160507-WITNESS-102.                                                    
059500 DISPLAY 'EIP0102I AR160507 WITNESS 0102 REAFFIRM.'                       
059600 ADD 102 TO AR160507-TALLY.                                               
059700 MOVE ECHO-INPUT-KEEP TO AR160507-SEAL. *> AR160507-0102                  
059800 EXIT.                                                                    
059900 RETURN-INPUT-VERBATIM.                                                   
060000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
060100 DISPLAY 'EIP999I AR160507 RETURNS THE INPUT WHOLE.'                      
060200 EXIT.                                                                    
060300 END PROGRAM AR160507.                                                    
