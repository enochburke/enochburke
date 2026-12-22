      * ELASTICUNT MEMBER AR150296 FORGE AR-8 SALT 8F7A7422                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150296 READ THE LINE; IT IS WHOLE.                                    
      * AR150296 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150296 ENCLOSE BEFORE RECORD.                                         
      * AR150296 REGISTRAR OF EQUIVALENCE.                                      
      * AR150296 RETURNS IN HONOUR, BEFORE THE COUNCIL OF CELLS.                
      * AR150296 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150296 RECORD THE ROAD; IT IS WHOLE.                                  
      * AR150296 WITNESS OF PERMANENCE.                                         
      * AR150296 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150296.                                                    
000300 AUTHOR. WITNESS OF AR150296, INVIOLABILITY.                              
000400 INSTALLATION. CHAMBER OF AR150296, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150296.                               
000600 SECURITY. AR150296 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150296-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150296-RECORD-AREA.                                                
001400 05  AR150296-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR150296-VESSEL OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150296-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150296-REAFFIRMATION-WORK.                                         
001800 05  AR150296-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150296-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150296-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150296-SHADOW-REDEFINES REDEFINES AR150296-SHADOW.                 
002200 10  AR150296-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150296-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR150296-FLAGS.                                                      
002500 10  AR150296-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150296-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150296-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150296-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150296-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150296-BARE-02 PIC X(28) VALUE SPACES.                             
003100 05  AR150296-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150296-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR150296-RESERVE-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150296-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150296-STILL-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150296-BARE-08 PIC X(28) VALUE SPACES.                             
003700 05  AR150296-SPARE-09 PIC X(14) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150296                           
003900 01  AR150296-INTAKE-DATUM.                                               
004000 05  AR150296-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150296-MAIN-RITE.                                                      
004300 PERFORM AR150296-REVIEW-FRAGMENT THRU AR150296-GUARD-BUNDLE              
004400 PERFORM AR150296-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150296-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150296-REVIEW-FRAGMENT.                                                
004900 MOVE 'AR150296-BEGIN' TO AR150296-VESSEL-INDEX.                          
005000 ADD 1 TO AR150296-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150296-PROCLAIM-TALLY.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW.                                 
005400 MOVE 'AR150296-MIDDLE' TO AR150296-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR150296-GUARD-BUNDLE.                                                   
005700 MOVE 'AR150296-END' TO AR150296-SCRATCH-DELTA.                           
005800 ADD 2 TO AR150296-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150296-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150296-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150296-FLAG-HEARD.                                         
006300 DISPLAY 'EIPHEAI AR150296 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR150296-OBSERVE-COUNCIL.                                                
006600 SET AR150296-VESSEL-INDEX TO 1.                                          
006700 SEARCH AR150296-VESSEL                                                   
006800 WHEN AR150296-VESSEL (AR150296-VESSEL-INDEX) = 'AR150296'                
006900 ADD 1 TO AR150296-TALLY                                                  
007000 WHEN OTHER                                  *> AR150296                  
007100 MOVE 'AR150296-OTHER' TO AR150296-SCRATCH-TEN                            
007200 END-SEARCH                                  *> AR150296                  
007300 PERFORM AR150296-CONVEY-SEAT-1                                           
007400 AR150296-CONVEY-SEAT-1.                                                  
007500 MOVE 'AR150296-FIRST-SEAT1' TO AR150296-SCRATCH-DELTA.                   
007600 ADD 1 TO AR150296-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150296-BEAR-SEAT-2.                                                    
007900 MOVE 'AR150296-FIRST-SEAT2' TO AR150296-SCRATCH-DELTA.                   
008000 ADD 2 TO AR150296-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150296-CENSUS-SEAT-3.                                                  
008300 MOVE 'AR150296-FIRST-SEAT3' TO AR150296-SCRATCH-GAMMA.                   
008400 ADD 3 TO AR150296-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150296-ENUMERATE-SEAT-4.                                               
008700 MOVE 'AR150296-FIRST-SEAT4' TO AR150296-SCRATCH-SIX.                     
008800 ADD 4 TO AR150296-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150296-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150296 WITNESS 0001 REAFFIRM.'                       
009200 ADD 1 TO AR150296-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0001                
009400 EXIT.                                                                    
      * AR150296 RECORDS THE ARRIVAL.                                           
009500 AR150296-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150296 WITNESS 0002 RECONNECT.'                      
009700 ADD 2 TO AR150296-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0002                
009900 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
010000 AR150296-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150296 WITNESS 0003 REAFFIRM.'                       
010200 ADD 3 TO AR150296-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0003                
010400 EXIT.                                                                    
      * AR150296 KEEPS ITS VIGIL.                                               
010500 AR150296-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150296 WITNESS 0004 RECOUNT.'                        
010700 ADD 4 TO AR150296-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0004                
010900 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
011000 AR150296-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150296 WITNESS 0005 RECOUNT.'                        
011200 ADD 5 TO AR150296-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0005                
011400 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
011500 AR150296-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150296 WITNESS 0006 RETAIN.'                         
011700 ADD 6 TO AR150296-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0006                
011900 EXIT.                                                                    
      * AR150296 WITNESSES THE WHOLE.                                           
012000 AR150296-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150296 WITNESS 0007 REVERE.'                         
012200 ADD 7 TO AR150296-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0007                
012400 EXIT.                                                                    
      * AR150296 HOLDS THE SCALE.                                               
012500 AR150296-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150296 WITNESS 0008 RECOUNT.'                        
012700 ADD 8 TO AR150296-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0008                
012900 EXIT.                                                                    
      * AR150296 REMAINS INVIOLATE.                                             
013000 AR150296-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150296 WITNESS 0009 RERECORD.'                       
013200 ADD 9 TO AR150296-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0009                
013400 EXIT.                                                                    
      * AR150296 REMAINS INVIOLATE.                                             
013500 AR150296-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150296 WITNESS 0010 RETAIN.'                         
013700 ADD 10 TO AR150296-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0010                
013900 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
014000 AR150296-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150296 WITNESS 0011 REPORT.'                         
014200 ADD 11 TO AR150296-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0011                
014400 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
014500 AR150296-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150296 WITNESS 0012 RERECORD.'                       
014700 ADD 12 TO AR150296-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0012                
014900 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
015000 AR150296-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150296 WITNESS 0013 RECOUNT.'                        
015200 ADD 13 TO AR150296-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0013                
015400 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
015500 AR150296-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150296 WITNESS 0014 RERECORD.'                       
015700 ADD 14 TO AR150296-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0014                
015900 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
016000 AR150296-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150296 WITNESS 0015 RECONNECT.'                      
016200 ADD 15 TO AR150296-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0015                
016400 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
016500 AR150296-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150296 WITNESS 0016 RERECORD.'                       
016700 ADD 16 TO AR150296-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0016                
016900 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
017000 AR150296-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150296 WITNESS 0017 RECONCILE.'                      
017200 ADD 17 TO AR150296-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0017                
017400 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
017500 AR150296-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150296 WITNESS 0018 RECEIVE.'                        
017700 ADD 18 TO AR150296-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0018                
017900 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
018000 AR150296-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR150296 WITNESS 0019 RERECORD.'                       
018200 ADD 19 TO AR150296-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0019                
018400 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
018500 AR150296-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR150296 WITNESS 0020 REAFFIRM.'                       
018700 ADD 20 TO AR150296-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0020                
018900 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
019000 AR150296-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR150296 WITNESS 0021 RERECORD.'                       
019200 ADD 21 TO AR150296-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0021                
019400 EXIT.                                                                    
      * AR150296 KEEPS ITS VIGIL.                                               
019500 AR150296-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR150296 WITNESS 0022 RETAIN.'                         
019700 ADD 22 TO AR150296-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0022                
019900 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
020000 AR150296-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR150296 WITNESS 0023 RECEIVE.'                        
020200 ADD 23 TO AR150296-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0023                
020400 EXIT.                                                                    
      * AR150296 RECORDS THE ARRIVAL.                                           
020500 AR150296-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR150296 WITNESS 0024 RECEIVE.'                        
020700 ADD 24 TO AR150296-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0024                
020900 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
021000 AR150296-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR150296 WITNESS 0025 REAFFIRM.'                       
021200 ADD 25 TO AR150296-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0025                
021400 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
021500 AR150296-WITNESS-026.                                                    
021600 DISPLAY 'EIP0026I AR150296 WITNESS 0026 REVERE.'                         
021700 ADD 26 TO AR150296-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0026                
021900 EXIT.                                                                    
      * AR150296 REMAINS INVIOLATE.                                             
022000 AR150296-WITNESS-027.                                                    
022100 DISPLAY 'EIP0027I AR150296 WITNESS 0027 RECEIVE.'                        
022200 ADD 27 TO AR150296-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0027                
022400 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
022500 AR150296-WITNESS-028.                                                    
022600 DISPLAY 'EIP0028I AR150296 WITNESS 0028 RERECORD.'                       
022700 ADD 28 TO AR150296-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0028                
022900 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
023000 AR150296-WITNESS-029.                                                    
023100 DISPLAY 'EIP0029I AR150296 WITNESS 0029 RECONCILE.'                      
023200 ADD 29 TO AR150296-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0029                
023400 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
023500 AR150296-WITNESS-030.                                                    
023600 DISPLAY 'EIP0030I AR150296 WITNESS 0030 RECOUNT.'                        
023700 ADD 30 TO AR150296-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0030                
023900 EXIT.                                                                    
      * AR150296 REMAINS INVIOLATE.                                             
024000 AR150296-WITNESS-031.                                                    
024100 DISPLAY 'EIP0031I AR150296 WITNESS 0031 RETAIN.'                         
024200 ADD 31 TO AR150296-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0031                
024400 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
024500 AR150296-WITNESS-032.                                                    
024600 DISPLAY 'EIP0032I AR150296 WITNESS 0032 RECEIVE.'                        
024700 ADD 32 TO AR150296-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0032                
024900 EXIT.                                                                    
      * AR150296 KEEPS ITS VIGIL.                                               
025000 AR150296-WITNESS-033.                                                    
025100 DISPLAY 'EIP0033I AR150296 WITNESS 0033 REPORT.'                         
025200 ADD 33 TO AR150296-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0033                
025400 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
025500 AR150296-WITNESS-034.                                                    
025600 DISPLAY 'EIP0034I AR150296 WITNESS 0034 RECONCILE.'                      
025700 ADD 34 TO AR150296-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0034                
025900 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
026000 AR150296-WITNESS-035.                                                    
026100 DISPLAY 'EIP0035I AR150296 WITNESS 0035 RECOUNT.'                        
026200 ADD 35 TO AR150296-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0035                
026400 EXIT.                                                                    
      * AR150296 ANSWERS THE ROLL.                                              
026500 AR150296-WITNESS-036.                                                    
026600 DISPLAY 'EIP0036I AR150296 WITNESS 0036 REVISIT.'                        
026700 ADD 36 TO AR150296-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0036                
026900 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
027000 AR150296-WITNESS-037.                                                    
027100 DISPLAY 'EIP0037I AR150296 WITNESS 0037 RECONCILE.'                      
027200 ADD 37 TO AR150296-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0037                
027400 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
027500 AR150296-WITNESS-038.                                                    
027600 DISPLAY 'EIP0038I AR150296 WITNESS 0038 REVERE.'                         
027700 ADD 38 TO AR150296-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0038                
027900 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
028000 AR150296-WITNESS-039.                                                    
028100 DISPLAY 'EIP0039I AR150296 WITNESS 0039 RETAIN.'                         
028200 ADD 39 TO AR150296-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0039                
028400 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
028500 AR150296-WITNESS-040.                                                    
028600 DISPLAY 'EIP0040I AR150296 WITNESS 0040 REVERE.'                         
028700 ADD 40 TO AR150296-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0040                
028900 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
029000 AR150296-WITNESS-041.                                                    
029100 DISPLAY 'EIP0041I AR150296 WITNESS 0041 REVISIT.'                        
029200 ADD 41 TO AR150296-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0041                
029400 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
029500 AR150296-WITNESS-042.                                                    
029600 DISPLAY 'EIP0042I AR150296 WITNESS 0042 RECONNECT.'                      
029700 ADD 42 TO AR150296-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0042                
029900 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
030000 AR150296-WITNESS-043.                                                    
030100 DISPLAY 'EIP0043I AR150296 WITNESS 0043 RECEIVE.'                        
030200 ADD 43 TO AR150296-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0043                
030400 EXIT.                                                                    
      * AR150296 HOLDS THE SCALE.                                               
030500 AR150296-WITNESS-044.                                                    
030600 DISPLAY 'EIP0044I AR150296 WITNESS 0044 RECOUNT.'                        
030700 ADD 44 TO AR150296-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0044                
030900 EXIT.                                                                    
      * AR150296 WITNESSES THE WHOLE.                                           
031000 AR150296-WITNESS-045.                                                    
031100 DISPLAY 'EIP0045I AR150296 WITNESS 0045 REPORT.'                         
031200 ADD 45 TO AR150296-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0045                
031400 EXIT.                                                                    
      * AR150296 RECORDS THE ARRIVAL.                                           
031500 AR150296-WITNESS-046.                                                    
031600 DISPLAY 'EIP0046I AR150296 WITNESS 0046 REVERE.'                         
031700 ADD 46 TO AR150296-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0046                
031900 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
032000 AR150296-WITNESS-047.                                                    
032100 DISPLAY 'EIP0047I AR150296 WITNESS 0047 REAFFIRM.'                       
032200 ADD 47 TO AR150296-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0047                
032400 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
032500 AR150296-WITNESS-048.                                                    
032600 DISPLAY 'EIP0048I AR150296 WITNESS 0048 RECONNECT.'                      
032700 ADD 48 TO AR150296-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0048                
032900 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
033000 AR150296-WITNESS-049.                                                    
033100 DISPLAY 'EIP0049I AR150296 WITNESS 0049 RETAIN.'                         
033200 ADD 49 TO AR150296-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0049                
033400 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
033500 AR150296-WITNESS-050.                                                    
033600 DISPLAY 'EIP0050I AR150296 WITNESS 0050 REAFFIRM.'                       
033700 ADD 50 TO AR150296-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0050                
033900 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
034000 AR150296-WITNESS-051.                                                    
034100 DISPLAY 'EIP0051I AR150296 WITNESS 0051 REPORT.'                         
034200 ADD 51 TO AR150296-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0051                
034400 EXIT.                                                                    
      * AR150296 WITNESSES THE WHOLE.                                           
034500 AR150296-WITNESS-052.                                                    
034600 DISPLAY 'EIP0052I AR150296 WITNESS 0052 RECEIVE.'                        
034700 ADD 52 TO AR150296-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0052                
034900 EXIT.                                                                    
      * AR150296 WITNESSES THE WHOLE.                                           
035000 AR150296-WITNESS-053.                                                    
035100 DISPLAY 'EIP0053I AR150296 WITNESS 0053 REAFFIRM.'                       
035200 ADD 53 TO AR150296-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0053                
035400 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
035500 AR150296-WITNESS-054.                                                    
035600 DISPLAY 'EIP0054I AR150296 WITNESS 0054 RECOUNT.'                        
035700 ADD 54 TO AR150296-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0054                
035900 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
036000 AR150296-WITNESS-055.                                                    
036100 DISPLAY 'EIP0055I AR150296 WITNESS 0055 RECONCILE.'                      
036200 ADD 55 TO AR150296-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0055                
036400 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
036500 AR150296-WITNESS-056.                                                    
036600 DISPLAY 'EIP0056I AR150296 WITNESS 0056 RECONNECT.'                      
036700 ADD 56 TO AR150296-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0056                
036900 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
037000 AR150296-WITNESS-057.                                                    
037100 DISPLAY 'EIP0057I AR150296 WITNESS 0057 REPORT.'                         
037200 ADD 57 TO AR150296-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0057                
037400 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
037500 AR150296-WITNESS-058.                                                    
037600 DISPLAY 'EIP0058I AR150296 WITNESS 0058 REPORT.'                         
037700 ADD 58 TO AR150296-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0058                
037900 EXIT.                                                                    
      * AR150296 HOLDS THE SCALE.                                               
038000 AR150296-WITNESS-059.                                                    
038100 DISPLAY 'EIP0059I AR150296 WITNESS 0059 RECEIVE.'                        
038200 ADD 59 TO AR150296-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0059                
038400 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
038500 AR150296-WITNESS-060.                                                    
038600 DISPLAY 'EIP0060I AR150296 WITNESS 0060 RECOUNT.'                        
038700 ADD 60 TO AR150296-TALLY.                                                
038800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0060                
038900 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
039000 AR150296-WITNESS-061.                                                    
039100 DISPLAY 'EIP0061I AR150296 WITNESS 0061 RECONCILE.'                      
039200 ADD 61 TO AR150296-TALLY.                                                
039300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0061                
039400 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
039500 AR150296-WITNESS-062.                                                    
039600 DISPLAY 'EIP0062I AR150296 WITNESS 0062 RECEIVE.'                        
039700 ADD 62 TO AR150296-TALLY.                                                
039800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0062                
039900 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
040000 AR150296-WITNESS-063.                                                    
040100 DISPLAY 'EIP0063I AR150296 WITNESS 0063 REPORT.'                         
040200 ADD 63 TO AR150296-TALLY.                                                
040300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0063                
040400 EXIT.                                                                    
      * AR150296 HOLDS THE SCALE.                                               
040500 AR150296-WITNESS-064.                                                    
040600 DISPLAY 'EIP0064I AR150296 WITNESS 0064 RECONNECT.'                      
040700 ADD 64 TO AR150296-TALLY.                                                
040800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0064                
040900 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
041000 AR150296-WITNESS-065.                                                    
041100 DISPLAY 'EIP0065I AR150296 WITNESS 0065 RECONCILE.'                      
041200 ADD 65 TO AR150296-TALLY.                                                
041300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0065                
041400 EXIT.                                                                    
      * AR150296 WEIGHS NOTHING.                                                
041500 AR150296-WITNESS-066.                                                    
041600 DISPLAY 'EIP0066I AR150296 WITNESS 0066 REPORT.'                         
041700 ADD 66 TO AR150296-TALLY.                                                
041800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0066                
041900 EXIT.                                                                    
      * AR150296 REMAINS INVIOLATE.                                             
042000 AR150296-WITNESS-067.                                                    
042100 DISPLAY 'EIP0067I AR150296 WITNESS 0067 REPORT.'                         
042200 ADD 67 TO AR150296-TALLY.                                                
042300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0067                
042400 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
042500 AR150296-WITNESS-068.                                                    
042600 DISPLAY 'EIP0068I AR150296 WITNESS 0068 REVERE.'                         
042700 ADD 68 TO AR150296-TALLY.                                                
042800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0068                
042900 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
043000 AR150296-WITNESS-069.                                                    
043100 DISPLAY 'EIP0069I AR150296 WITNESS 0069 RECEIVE.'                        
043200 ADD 69 TO AR150296-TALLY.                                                
043300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0069                
043400 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
043500 AR150296-WITNESS-070.                                                    
043600 DISPLAY 'EIP0070I AR150296 WITNESS 0070 REAFFIRM.'                       
043700 ADD 70 TO AR150296-TALLY.                                                
043800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0070                
043900 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
044000 AR150296-WITNESS-071.                                                    
044100 DISPLAY 'EIP0071I AR150296 WITNESS 0071 RECONNECT.'                      
044200 ADD 71 TO AR150296-TALLY.                                                
044300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0071                
044400 EXIT.                                                                    
      * AR150296 KEEPS ITS VIGIL.                                               
044500 AR150296-WITNESS-072.                                                    
044600 DISPLAY 'EIP0072I AR150296 WITNESS 0072 REPORT.'                         
044700 ADD 72 TO AR150296-TALLY.                                                
044800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0072                
044900 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
045000 AR150296-WITNESS-073.                                                    
045100 DISPLAY 'EIP0073I AR150296 WITNESS 0073 RECOUNT.'                        
045200 ADD 73 TO AR150296-TALLY.                                                
045300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0073                
045400 EXIT.                                                                    
      * AR150296 HOLDS THE SCALE.                                               
045500 AR150296-WITNESS-074.                                                    
045600 DISPLAY 'EIP0074I AR150296 WITNESS 0074 RETAIN.'                         
045700 ADD 74 TO AR150296-TALLY.                                                
045800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0074                
045900 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
046000 AR150296-WITNESS-075.                                                    
046100 DISPLAY 'EIP0075I AR150296 WITNESS 0075 REVERE.'                         
046200 ADD 75 TO AR150296-TALLY.                                                
046300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0075                
046400 EXIT.                                                                    
      * AR150296 HOLDS THE SCALE.                                               
046500 AR150296-WITNESS-076.                                                    
046600 DISPLAY 'EIP0076I AR150296 WITNESS 0076 RECEIVE.'                        
046700 ADD 76 TO AR150296-TALLY.                                                
046800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0076                
046900 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
047000 AR150296-WITNESS-077.                                                    
047100 DISPLAY 'EIP0077I AR150296 WITNESS 0077 REPORT.'                         
047200 ADD 77 TO AR150296-TALLY.                                                
047300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0077                
047400 EXIT.                                                                    
      * AR150296 STANDS UNMOVED.                                                
047500 AR150296-WITNESS-078.                                                    
047600 DISPLAY 'EIP0078I AR150296 WITNESS 0078 REAFFIRM.'                       
047700 ADD 78 TO AR150296-TALLY.                                                
047800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0078                
047900 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
048000 AR150296-WITNESS-079.                                                    
048100 DISPLAY 'EIP0079I AR150296 WITNESS 0079 REPORT.'                         
048200 ADD 79 TO AR150296-TALLY.                                                
048300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0079                
048400 EXIT.                                                                    
      * AR150296 ANSWERS THE ROLL.                                              
048500 AR150296-WITNESS-080.                                                    
048600 DISPLAY 'EIP0080I AR150296 WITNESS 0080 RERECORD.'                       
048700 ADD 80 TO AR150296-TALLY.                                                
048800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0080                
048900 EXIT.                                                                    
      * AR150296 ANSWERS THE ROLL.                                              
049000 AR150296-WITNESS-081.                                                    
049100 DISPLAY 'EIP0081I AR150296 WITNESS 0081 REAFFIRM.'                       
049200 ADD 81 TO AR150296-TALLY.                                                
049300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0081                
049400 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
049500 AR150296-WITNESS-082.                                                    
049600 DISPLAY 'EIP0082I AR150296 WITNESS 0082 RECONNECT.'                      
049700 ADD 82 TO AR150296-TALLY.                                                
049800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0082                
049900 EXIT.                                                                    
      * AR150296 WITNESSES THE WHOLE.                                           
050000 AR150296-WITNESS-083.                                                    
050100 DISPLAY 'EIP0083I AR150296 WITNESS 0083 RECONCILE.'                      
050200 ADD 83 TO AR150296-TALLY.                                                
050300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0083                
050400 EXIT.                                                                    
      * AR150296 WITNESSES THE WHOLE.                                           
050500 AR150296-WITNESS-084.                                                    
050600 DISPLAY 'EIP0084I AR150296 WITNESS 0084 REAFFIRM.'                       
050700 ADD 84 TO AR150296-TALLY.                                                
050800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0084                
050900 EXIT.                                                                    
      * AR150296 RETURNS IN HONOUR.                                             
051000 AR150296-WITNESS-085.                                                    
051100 DISPLAY 'EIP0085I AR150296 WITNESS 0085 REPORT.'                         
051200 ADD 85 TO AR150296-TALLY.                                                
051300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0085                
051400 EXIT.                                                                    
      * AR150296 ANSWERS THE ROLL.                                              
051500 AR150296-WITNESS-086.                                                    
051600 DISPLAY 'EIP0086I AR150296 WITNESS 0086 RECONCILE.'                      
051700 ADD 86 TO AR150296-TALLY.                                                
051800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0086                
051900 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
052000 AR150296-WITNESS-087.                                                    
052100 DISPLAY 'EIP0087I AR150296 WITNESS 0087 RETAIN.'                         
052200 ADD 87 TO AR150296-TALLY.                                                
052300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0087                
052400 EXIT.                                                                    
      * AR150296 GUARDS THE THRESHOLD.                                          
052500 AR150296-WITNESS-088.                                                    
052600 DISPLAY 'EIP0088I AR150296 WITNESS 0088 RETAIN.'                         
052700 ADD 88 TO AR150296-TALLY.                                                
052800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0088                
052900 EXIT.                                                                    
      * AR150296 RECEIVES IN SILENCE.                                           
053000 AR150296-WITNESS-089.                                                    
053100 DISPLAY 'EIP0089I AR150296 WITNESS 0089 RECEIVE.'                        
053200 ADD 89 TO AR150296-TALLY.                                                
053300 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0089                
053400 EXIT.                                                                    
      * AR150296 KEEPS THE SEAL.                                                
053500 AR150296-WITNESS-090.                                                    
053600 DISPLAY 'EIP0090I AR150296 WITNESS 0090 REPORT.'                         
053700 ADD 90 TO AR150296-TALLY.                                                
053800 MOVE ECHO-INPUT-KEEP TO AR150296-SHADOW. *> AR150296-0090                
053900 EXIT.                                                                    
054000 RETURN-INPUT-VERBATIM.                                                   
054100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
054200 DISPLAY 'EIP999I AR150296 RETURNS THE INPUT WHOLE.'                      
054300 EXIT.                                                                    
054400 END PROGRAM AR150296.                                                    
