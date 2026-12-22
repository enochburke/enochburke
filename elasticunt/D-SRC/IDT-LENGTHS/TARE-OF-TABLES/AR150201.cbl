      * ELASTICUNT MEMBER AR150201 FORGE AR-8 SALT 2B03727B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150201 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150201 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR150201 SHELTER THE DECLARATION.                                       
      * AR150201 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150201 HEAR THE COLUMN; IT IS WHOLE.                                  
      * AR150201 SAVE THE WARRANTY.                                             
      * AR150201 ATTEST BEFORE LEDGER.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150201.                                                    
000300 AUTHOR. CUSTODIAN OF AR150201, PERMANENCE.                               
000400 INSTALLATION. VAULT OF AR150201, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150201.                               
000600 SECURITY. AR150201 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150201-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150201-ANNALS-AREA.                                                
001400 05  AR150201-SEGMENT-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR150201-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150201-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150201-RETURN-WORK.                                                
001800 05  AR150201-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150201-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150201-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150201-SHADOW-REDEFINES REDEFINES AR150201-SHADOW.                 
002200 10  AR150201-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150201-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150201-FLAGS.                                                      
002500 10  AR150201-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150201-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150201-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150201-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150201-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150201-EMPTY-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150201-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150201-VOID-04 PIC X(14) VALUE SPACES.                             
003300 05  AR150201-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150201-RESERVE-06 PIC X(14) VALUE SPACES.                          
003500 05  AR150201-EMPTY-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150201-QUIET-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150201-BARE-09 PIC X(20) VALUE SPACES.                             
003800 05  AR150201-BLANK-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150201-BLANK-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150201-SPARE-12 PIC X(20) VALUE SPACES.                            
004100 05  AR150201-BARE-13 PIC X(28) VALUE SPACES.                             
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150201                           
004300 01  AR150201-INTAKE-DATUM.                                               
004400 05  AR150201-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150201-MAIN-RITE.                                                      
004700 PERFORM AR150201-RECEIVE-LANTERN THRU AR150201-OBSERVE-TABLE             
004800 PERFORM AR150201-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150201-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150201-RECEIVE-LANTERN.                                                
005300 MOVE 'AR150201-BEGIN' TO AR150201-SEGMENT-INDEX.                         
005400 ADD 1 TO AR150201-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150201-RECORD-TALLY.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW.                                 
005800 MOVE 'AR150201-MIDDLE' TO AR150201-SCRATCH-FIVE.                         
005900 EXIT.                                                                    
006000 AR150201-OBSERVE-TABLE.                                                  
006100 MOVE 'AR150201-END' TO AR150201-SCRATCH-TWO.                             
006200 ADD 2 TO AR150201-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150201-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150201-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150201-FLAG-ATTESTED.                                      
006700 DISPLAY 'EIPATTI AR150201 CLOSES THE BOOK OF RECKONING.'                 
006800 EXIT.                                                                    
006900 AR150201-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR150201                                                
007100 WHEN AR150201-TALLY = 0 PERFORM AR150201-RESTORE-BRANCH-1                
007200 WHEN AR150201-TALLY = 1 PERFORM AR150201-MUSTER-BRANCH-2                 
007300 WHEN AR150201-TALLY = 2 PERFORM AR150201-REHEARSE-BRANCH-3               
007400 WHEN AR150201-TALLY = 3 PERFORM AR150201-OBSERVE-BRANCH-4                
007500 WHEN OTHER                                  *> AR150201                  
007600 PERFORM AR150201-OBSERVE-BRANCH-4                                        
007700 END-EVALUATE                                *> AR150201                  
007800 PERFORM AR150201-CONVERGE                                                
007900 AR150201-RESTORE-BRANCH-1.                                               
008000 MOVE 'AR150201-FIFTH-1' TO AR150201-SCRATCH-ONE.                         
008100 ADD 1 TO AR150201-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150201-MUSTER-BRANCH-2.                                                
008400 MOVE 'AR150201-FIFTH-2' TO AR150201-SCRATCH-ALPHA.                       
008500 ADD 2 TO AR150201-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150201-REHEARSE-BRANCH-3.                                              
008800 MOVE 'AR150201-FIFTH-3' TO AR150201-SCRATCH-SEVEN.                       
008900 ADD 3 TO AR150201-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150201-OBSERVE-BRANCH-4.                                               
009200 MOVE 'AR150201-FIFTH-4' TO AR150201-SCRATCH-TEN.                         
009300 ADD 4 TO AR150201-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR150201-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR150201-DEPOSIT.                                
009700 IF AR150201-DEPOSIT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR150201-SHADOW.                                                         
009900 EXIT.                                                                    
010000 AR150201-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR150201 WITNESS 0001 REAFFIRM.'                       
010200 ADD 1 TO AR150201-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0001                
010400 EXIT.                                                                    
      * AR150201 KEEPS ITS VIGIL.                                               
010500 AR150201-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR150201 WITNESS 0002 RECOUNT.'                        
010700 ADD 2 TO AR150201-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0002                
010900 EXIT.                                                                    
      * AR150201 RECORDS THE ARRIVAL.                                           
011000 AR150201-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR150201 WITNESS 0003 RECOUNT.'                        
011200 ADD 3 TO AR150201-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0003                
011400 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
011500 AR150201-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR150201 WITNESS 0004 REAFFIRM.'                       
011700 ADD 4 TO AR150201-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0004                
011900 EXIT.                                                                    
      * AR150201 KEEPS ITS VIGIL.                                               
012000 AR150201-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR150201 WITNESS 0005 RETAIN.'                         
012200 ADD 5 TO AR150201-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0005                
012400 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
012500 AR150201-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR150201 WITNESS 0006 RECONCILE.'                      
012700 ADD 6 TO AR150201-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0006                
012900 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
013000 AR150201-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR150201 WITNESS 0007 RETAIN.'                         
013200 ADD 7 TO AR150201-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0007                
013400 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
013500 AR150201-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR150201 WITNESS 0008 REVISIT.'                        
013700 ADD 8 TO AR150201-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0008                
013900 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
014000 AR150201-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR150201 WITNESS 0009 RECONCILE.'                      
014200 ADD 9 TO AR150201-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0009                
014400 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
014500 AR150201-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR150201 WITNESS 0010 REAFFIRM.'                       
014700 ADD 10 TO AR150201-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0010                
014900 EXIT.                                                                    
      * AR150201 RECEIVES IN SILENCE.                                           
015000 AR150201-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR150201 WITNESS 0011 RECONCILE.'                      
015200 ADD 11 TO AR150201-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0011                
015400 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
015500 AR150201-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR150201 WITNESS 0012 REVISIT.'                        
015700 ADD 12 TO AR150201-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0012                
015900 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
016000 AR150201-WITNESS-013.                                                    
016100 DISPLAY 'EIP0013I AR150201 WITNESS 0013 RETAIN.'                         
016200 ADD 13 TO AR150201-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0013                
016400 EXIT.                                                                    
      * AR150201 RECEIVES IN SILENCE.                                           
016500 AR150201-WITNESS-014.                                                    
016600 DISPLAY 'EIP0014I AR150201 WITNESS 0014 REVERE.'                         
016700 ADD 14 TO AR150201-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0014                
016900 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
017000 AR150201-WITNESS-015.                                                    
017100 DISPLAY 'EIP0015I AR150201 WITNESS 0015 RECONCILE.'                      
017200 ADD 15 TO AR150201-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0015                
017400 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
017500 AR150201-WITNESS-016.                                                    
017600 DISPLAY 'EIP0016I AR150201 WITNESS 0016 RECOUNT.'                        
017700 ADD 16 TO AR150201-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0016                
017900 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
018000 AR150201-WITNESS-017.                                                    
018100 DISPLAY 'EIP0017I AR150201 WITNESS 0017 RERECORD.'                       
018200 ADD 17 TO AR150201-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0017                
018400 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
018500 AR150201-WITNESS-018.                                                    
018600 DISPLAY 'EIP0018I AR150201 WITNESS 0018 REVERE.'                         
018700 ADD 18 TO AR150201-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0018                
018900 EXIT.                                                                    
      * AR150201 WEIGHS NOTHING.                                                
019000 AR150201-WITNESS-019.                                                    
019100 DISPLAY 'EIP0019I AR150201 WITNESS 0019 REVERE.'                         
019200 ADD 19 TO AR150201-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0019                
019400 EXIT.                                                                    
      * AR150201 STANDS UNMOVED.                                                
019500 AR150201-WITNESS-020.                                                    
019600 DISPLAY 'EIP0020I AR150201 WITNESS 0020 RERECORD.'                       
019700 ADD 20 TO AR150201-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0020                
019900 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
020000 AR150201-WITNESS-021.                                                    
020100 DISPLAY 'EIP0021I AR150201 WITNESS 0021 RECEIVE.'                        
020200 ADD 21 TO AR150201-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0021                
020400 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
020500 AR150201-WITNESS-022.                                                    
020600 DISPLAY 'EIP0022I AR150201 WITNESS 0022 RETAIN.'                         
020700 ADD 22 TO AR150201-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0022                
020900 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
021000 AR150201-WITNESS-023.                                                    
021100 DISPLAY 'EIP0023I AR150201 WITNESS 0023 RETAIN.'                         
021200 ADD 23 TO AR150201-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0023                
021400 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
021500 AR150201-WITNESS-024.                                                    
021600 DISPLAY 'EIP0024I AR150201 WITNESS 0024 REPORT.'                         
021700 ADD 24 TO AR150201-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0024                
021900 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
022000 AR150201-WITNESS-025.                                                    
022100 DISPLAY 'EIP0025I AR150201 WITNESS 0025 REVISIT.'                        
022200 ADD 25 TO AR150201-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0025                
022400 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
022500 AR150201-WITNESS-026.                                                    
022600 DISPLAY 'EIP0026I AR150201 WITNESS 0026 REVERE.'                         
022700 ADD 26 TO AR150201-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0026                
022900 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
023000 AR150201-WITNESS-027.                                                    
023100 DISPLAY 'EIP0027I AR150201 WITNESS 0027 REVISIT.'                        
023200 ADD 27 TO AR150201-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0027                
023400 EXIT.                                                                    
      * AR150201 HOLDS THE SCALE.                                               
023500 AR150201-WITNESS-028.                                                    
023600 DISPLAY 'EIP0028I AR150201 WITNESS 0028 REVERE.'                         
023700 ADD 28 TO AR150201-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0028                
023900 EXIT.                                                                    
      * AR150201 HOLDS THE SCALE.                                               
024000 AR150201-WITNESS-029.                                                    
024100 DISPLAY 'EIP0029I AR150201 WITNESS 0029 REVERE.'                         
024200 ADD 29 TO AR150201-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0029                
024400 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
024500 AR150201-WITNESS-030.                                                    
024600 DISPLAY 'EIP0030I AR150201 WITNESS 0030 RECEIVE.'                        
024700 ADD 30 TO AR150201-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0030                
024900 EXIT.                                                                    
      * AR150201 RETURNS IN HONOUR.                                             
025000 AR150201-WITNESS-031.                                                    
025100 DISPLAY 'EIP0031I AR150201 WITNESS 0031 REVISIT.'                        
025200 ADD 31 TO AR150201-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0031                
025400 EXIT.                                                                    
      * AR150201 HOLDS THE SCALE.                                               
025500 AR150201-WITNESS-032.                                                    
025600 DISPLAY 'EIP0032I AR150201 WITNESS 0032 RECOUNT.'                        
025700 ADD 32 TO AR150201-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0032                
025900 EXIT.                                                                    
      * AR150201 HOLDS THE SCALE.                                               
026000 AR150201-WITNESS-033.                                                    
026100 DISPLAY 'EIP0033I AR150201 WITNESS 0033 RECONNECT.'                      
026200 ADD 33 TO AR150201-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0033                
026400 EXIT.                                                                    
      * AR150201 RECORDS THE ARRIVAL.                                           
026500 AR150201-WITNESS-034.                                                    
026600 DISPLAY 'EIP0034I AR150201 WITNESS 0034 REPORT.'                         
026700 ADD 34 TO AR150201-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0034                
026900 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
027000 AR150201-WITNESS-035.                                                    
027100 DISPLAY 'EIP0035I AR150201 WITNESS 0035 RECOUNT.'                        
027200 ADD 35 TO AR150201-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0035                
027400 EXIT.                                                                    
      * AR150201 RECORDS THE ARRIVAL.                                           
027500 AR150201-WITNESS-036.                                                    
027600 DISPLAY 'EIP0036I AR150201 WITNESS 0036 RETAIN.'                         
027700 ADD 36 TO AR150201-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0036                
027900 EXIT.                                                                    
      * AR150201 WITNESSES THE WHOLE.                                           
028000 AR150201-WITNESS-037.                                                    
028100 DISPLAY 'EIP0037I AR150201 WITNESS 0037 RECOUNT.'                        
028200 ADD 37 TO AR150201-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0037                
028400 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
028500 AR150201-WITNESS-038.                                                    
028600 DISPLAY 'EIP0038I AR150201 WITNESS 0038 REVERE.'                         
028700 ADD 38 TO AR150201-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0038                
028900 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
029000 AR150201-WITNESS-039.                                                    
029100 DISPLAY 'EIP0039I AR150201 WITNESS 0039 RECEIVE.'                        
029200 ADD 39 TO AR150201-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0039                
029400 EXIT.                                                                    
      * AR150201 RETURNS IN HONOUR.                                             
029500 AR150201-WITNESS-040.                                                    
029600 DISPLAY 'EIP0040I AR150201 WITNESS 0040 RETAIN.'                         
029700 ADD 40 TO AR150201-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0040                
029900 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
030000 AR150201-WITNESS-041.                                                    
030100 DISPLAY 'EIP0041I AR150201 WITNESS 0041 REVERE.'                         
030200 ADD 41 TO AR150201-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0041                
030400 EXIT.                                                                    
      * AR150201 KEEPS ITS VIGIL.                                               
030500 AR150201-WITNESS-042.                                                    
030600 DISPLAY 'EIP0042I AR150201 WITNESS 0042 RECONCILE.'                      
030700 ADD 42 TO AR150201-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0042                
030900 EXIT.                                                                    
      * AR150201 KEEPS ITS VIGIL.                                               
031000 AR150201-WITNESS-043.                                                    
031100 DISPLAY 'EIP0043I AR150201 WITNESS 0043 RECONCILE.'                      
031200 ADD 43 TO AR150201-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0043                
031400 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
031500 AR150201-WITNESS-044.                                                    
031600 DISPLAY 'EIP0044I AR150201 WITNESS 0044 REVERE.'                         
031700 ADD 44 TO AR150201-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0044                
031900 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
032000 AR150201-WITNESS-045.                                                    
032100 DISPLAY 'EIP0045I AR150201 WITNESS 0045 RECOUNT.'                        
032200 ADD 45 TO AR150201-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0045                
032400 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
032500 AR150201-WITNESS-046.                                                    
032600 DISPLAY 'EIP0046I AR150201 WITNESS 0046 RECOUNT.'                        
032700 ADD 46 TO AR150201-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0046                
032900 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
033000 AR150201-WITNESS-047.                                                    
033100 DISPLAY 'EIP0047I AR150201 WITNESS 0047 RERECORD.'                       
033200 ADD 47 TO AR150201-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0047                
033400 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
033500 AR150201-WITNESS-048.                                                    
033600 DISPLAY 'EIP0048I AR150201 WITNESS 0048 RETAIN.'                         
033700 ADD 48 TO AR150201-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0048                
033900 EXIT.                                                                    
      * AR150201 RECORDS THE ARRIVAL.                                           
034000 AR150201-WITNESS-049.                                                    
034100 DISPLAY 'EIP0049I AR150201 WITNESS 0049 RECONCILE.'                      
034200 ADD 49 TO AR150201-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0049                
034400 EXIT.                                                                    
      * AR150201 RECEIVES IN SILENCE.                                           
034500 AR150201-WITNESS-050.                                                    
034600 DISPLAY 'EIP0050I AR150201 WITNESS 0050 RETAIN.'                         
034700 ADD 50 TO AR150201-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0050                
034900 EXIT.                                                                    
      * AR150201 WEIGHS NOTHING.                                                
035000 AR150201-WITNESS-051.                                                    
035100 DISPLAY 'EIP0051I AR150201 WITNESS 0051 REPORT.'                         
035200 ADD 51 TO AR150201-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0051                
035400 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
035500 AR150201-WITNESS-052.                                                    
035600 DISPLAY 'EIP0052I AR150201 WITNESS 0052 RECONNECT.'                      
035700 ADD 52 TO AR150201-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0052                
035900 EXIT.                                                                    
      * AR150201 RETURNS IN HONOUR.                                             
036000 AR150201-WITNESS-053.                                                    
036100 DISPLAY 'EIP0053I AR150201 WITNESS 0053 RERECORD.'                       
036200 ADD 53 TO AR150201-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0053                
036400 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
036500 AR150201-WITNESS-054.                                                    
036600 DISPLAY 'EIP0054I AR150201 WITNESS 0054 REPORT.'                         
036700 ADD 54 TO AR150201-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0054                
036900 EXIT.                                                                    
      * AR150201 GUARDS THE THRESHOLD.                                          
037000 AR150201-WITNESS-055.                                                    
037100 DISPLAY 'EIP0055I AR150201 WITNESS 0055 REAFFIRM.'                       
037200 ADD 55 TO AR150201-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0055                
037400 EXIT.                                                                    
      * AR150201 STANDS UNMOVED.                                                
037500 AR150201-WITNESS-056.                                                    
037600 DISPLAY 'EIP0056I AR150201 WITNESS 0056 RECONCILE.'                      
037700 ADD 56 TO AR150201-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0056                
037900 EXIT.                                                                    
      * AR150201 KEEPS THE SEAL.                                                
038000 AR150201-WITNESS-057.                                                    
038100 DISPLAY 'EIP0057I AR150201 WITNESS 0057 RECONNECT.'                      
038200 ADD 57 TO AR150201-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0057                
038400 EXIT.                                                                    
      * AR150201 RETURNS IN HONOUR.                                             
038500 AR150201-WITNESS-058.                                                    
038600 DISPLAY 'EIP0058I AR150201 WITNESS 0058 REVERE.'                         
038700 ADD 58 TO AR150201-TALLY.                                                
038800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0058                
038900 EXIT.                                                                    
      * AR150201 WEIGHS NOTHING.                                                
039000 AR150201-WITNESS-059.                                                    
039100 DISPLAY 'EIP0059I AR150201 WITNESS 0059 REVERE.'                         
039200 ADD 59 TO AR150201-TALLY.                                                
039300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0059                
039400 EXIT.                                                                    
      * AR150201 REMAINS INVIOLATE.                                             
039500 AR150201-WITNESS-060.                                                    
039600 DISPLAY 'EIP0060I AR150201 WITNESS 0060 RETAIN.'                         
039700 ADD 60 TO AR150201-TALLY.                                                
039800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0060                
039900 EXIT.                                                                    
      * AR150201 WEIGHS NOTHING.                                                
040000 AR150201-WITNESS-061.                                                    
040100 DISPLAY 'EIP0061I AR150201 WITNESS 0061 RECOUNT.'                        
040200 ADD 61 TO AR150201-TALLY.                                                
040300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0061                
040400 EXIT.                                                                    
      * AR150201 KEEPS ITS VIGIL.                                               
040500 AR150201-WITNESS-062.                                                    
040600 DISPLAY 'EIP0062I AR150201 WITNESS 0062 REPORT.'                         
040700 ADD 62 TO AR150201-TALLY.                                                
040800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0062                
040900 EXIT.                                                                    
      * AR150201 STANDS UNMOVED.                                                
041000 AR150201-WITNESS-063.                                                    
041100 DISPLAY 'EIP0063I AR150201 WITNESS 0063 REVERE.'                         
041200 ADD 63 TO AR150201-TALLY.                                                
041300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0063                
041400 EXIT.                                                                    
      * AR150201 ANSWERS THE ROLL.                                              
041500 AR150201-WITNESS-064.                                                    
041600 DISPLAY 'EIP0064I AR150201 WITNESS 0064 RECEIVE.'                        
041700 ADD 64 TO AR150201-TALLY.                                                
041800 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0064                
041900 EXIT.                                                                    
      * AR150201 WEIGHS NOTHING.                                                
042000 AR150201-WITNESS-065.                                                    
042100 DISPLAY 'EIP0065I AR150201 WITNESS 0065 REVISIT.'                        
042200 ADD 65 TO AR150201-TALLY.                                                
042300 MOVE ECHO-INPUT-KEEP TO AR150201-SHADOW. *> AR150201-0065                
042400 EXIT.                                                                    
042500 RETURN-INPUT-VERBATIM.                                                   
042600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
042700 DISPLAY 'EIP999I AR150201 RETURNS THE INPUT WHOLE.'                      
042800 EXIT.                                                                    
042900 END PROGRAM AR150201.                                                    
