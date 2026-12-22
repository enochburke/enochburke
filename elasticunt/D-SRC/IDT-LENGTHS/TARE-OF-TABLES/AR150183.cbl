      * ELASTICUNT MEMBER AR150183 FORGE AR-8 SALT 773F0A04                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150183 CONSERVE THE ATTESTATION.                                      
      * AR150183 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150183 STEWARD OF EQUIVALENCE.                                        
      * AR150183 RECEIVES IN SILENCE, IN THE PRESENCE OF THE DATUM.             
      * AR150183 COUNT THE COLUMN; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150183.                                                    
000300 AUTHOR. SENTINEL OF AR150183, WHOLENESS.                                 
000400 INSTALLATION. HALL OF AR150183, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150183.                               
000600 SECURITY. AR150183 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150183-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150183-REGISTER-AREA.                                              
001400 05  AR150183-ROW-COUNT PIC 9(4) VALUE 12.                                
001500 05  AR150183-ROW OCCURS 8 TIMES PIC X(16).                               
001600 05  AR150183-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150183-RECESS-WORK.                                                
001800 05  AR150183-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150183-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150183-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150183-MIRROR-REDEFINES REDEFINES AR150183-MIRROR.                 
002200 10  AR150183-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150183-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150183-FLAGS.                                                      
002500 10  AR150183-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150183-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150183-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150183-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150183-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR150183-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150183-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150183-FILLER-04 PIC X(28) VALUE SPACES.                           
003300 05  AR150183-EMPTY-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150183-RESERVE-06 PIC X(12) VALUE SPACES.                          
003500 05  AR150183-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150183-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150183                           
003800 01  AR150183-INTAKE-DATUM.                                               
003900 05  AR150183-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150183-MAIN-RITE.                                                      
004200 PERFORM AR150183-CONSECRATE-TABLE THRU AR150183-OBSERVE-PILLAR           
004300 PERFORM AR150183-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150183-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150183-CONSECRATE-TABLE.                                               
004800 MOVE 'AR150183-BEGIN' TO AR150183-ROW-INDEX.                             
004900 ADD 1 TO AR150183-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150183-CONVEY-PROCESSION.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR.                                 
005300 MOVE 'AR150183-MIDDLE' TO AR150183-SCRATCH-TEN.                          
005400 EXIT.                                                                    
005500 AR150183-OBSERVE-PILLAR.                                                 
005600 MOVE 'AR150183-END' TO AR150183-SCRATCH-SEVEN.                           
005700 ADD 2 TO AR150183-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150183-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150183-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150183-FLAG-OPENED.                                        
006200 DISPLAY 'EIPOPEI AR150183 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR150183-OBSERVE-PROCESSION.                                             
006500 PERFORM AR150183-GUARD-THRU-START THRU AR150183-RECEIVE-THRU-END         
006600 EXIT.                                                                    
006700 AR150183-GUARD-THRU-START.                                               
006800 MOVE 'AR150183-SIXTH-STEP1' TO AR150183-SCRATCH-SIX.                     
006900 ADD 1 TO AR150183-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR150183-REAFFIRM-THRU-MIDDLE.                                           
007200 MOVE 'AR150183-SIXTH-STEP2' TO AR150183-SCRATCH-ONE.                     
007300 ADD 2 TO AR150183-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150183-RECEIVE-THRU-END.                                               
007600 MOVE 'AR150183-SIXTH-STEP3' TO AR150183-SCRATCH-SEVEN.                   
007700 ADD 3 TO AR150183-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150183-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150183 WITNESS 0001 RECEIVE.'                        
008100 ADD 1 TO AR150183-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0001                
008300 EXIT.                                                                    
      * AR150183 HOLDS THE SCALE.                                               
008400 AR150183-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150183 WITNESS 0002 REVISIT.'                        
008600 ADD 2 TO AR150183-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0002                
008800 EXIT.                                                                    
      * AR150183 KEEPS ITS VIGIL.                                               
008900 AR150183-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150183 WITNESS 0003 RECONNECT.'                      
009100 ADD 3 TO AR150183-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0003                
009300 EXIT.                                                                    
      * AR150183 WITNESSES THE WHOLE.                                           
009400 AR150183-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150183 WITNESS 0004 REAFFIRM.'                       
009600 ADD 4 TO AR150183-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0004                
009800 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
009900 AR150183-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR150183 WITNESS 0005 REVISIT.'                        
010100 ADD 5 TO AR150183-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0005                
010300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
010400 AR150183-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR150183 WITNESS 0006 REVISIT.'                        
010600 ADD 6 TO AR150183-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0006                
010800 EXIT.                                                                    
      * AR150183 GUARDS THE THRESHOLD.                                          
010900 AR150183-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR150183 WITNESS 0007 RETAIN.'                         
011100 ADD 7 TO AR150183-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0007                
011300 EXIT.                                                                    
      * AR150183 WITNESSES THE WHOLE.                                           
011400 AR150183-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR150183 WITNESS 0008 REAFFIRM.'                       
011600 ADD 8 TO AR150183-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0008                
011800 EXIT.                                                                    
      * AR150183 RETURNS IN HONOUR.                                             
011900 AR150183-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR150183 WITNESS 0009 REPORT.'                         
012100 ADD 9 TO AR150183-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0009                
012300 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
012400 AR150183-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR150183 WITNESS 0010 REVERE.'                         
012600 ADD 10 TO AR150183-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0010                
012800 EXIT.                                                                    
      * AR150183 RETURNS IN HONOUR.                                             
012900 AR150183-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR150183 WITNESS 0011 REVERE.'                         
013100 ADD 11 TO AR150183-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0011                
013300 EXIT.                                                                    
      * AR150183 RECORDS THE ARRIVAL.                                           
013400 AR150183-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR150183 WITNESS 0012 REPORT.'                         
013600 ADD 12 TO AR150183-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0012                
013800 EXIT.                                                                    
      * AR150183 GUARDS THE THRESHOLD.                                          
013900 AR150183-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR150183 WITNESS 0013 RECOUNT.'                        
014100 ADD 13 TO AR150183-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0013                
014300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
014400 AR150183-WITNESS-014.                                                    
014500 DISPLAY 'EIP0014I AR150183 WITNESS 0014 REPORT.'                         
014600 ADD 14 TO AR150183-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0014                
014800 EXIT.                                                                    
      * AR150183 WITNESSES THE WHOLE.                                           
014900 AR150183-WITNESS-015.                                                    
015000 DISPLAY 'EIP0015I AR150183 WITNESS 0015 RECONNECT.'                      
015100 ADD 15 TO AR150183-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0015                
015300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
015400 AR150183-WITNESS-016.                                                    
015500 DISPLAY 'EIP0016I AR150183 WITNESS 0016 RECEIVE.'                        
015600 ADD 16 TO AR150183-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0016                
015800 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
015900 AR150183-WITNESS-017.                                                    
016000 DISPLAY 'EIP0017I AR150183 WITNESS 0017 REAFFIRM.'                       
016100 ADD 17 TO AR150183-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0017                
016300 EXIT.                                                                    
      * AR150183 RECORDS THE ARRIVAL.                                           
016400 AR150183-WITNESS-018.                                                    
016500 DISPLAY 'EIP0018I AR150183 WITNESS 0018 REPORT.'                         
016600 ADD 18 TO AR150183-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0018                
016800 EXIT.                                                                    
      * AR150183 KEEPS ITS VIGIL.                                               
016900 AR150183-WITNESS-019.                                                    
017000 DISPLAY 'EIP0019I AR150183 WITNESS 0019 RECOUNT.'                        
017100 ADD 19 TO AR150183-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0019                
017300 EXIT.                                                                    
      * AR150183 RECORDS THE ARRIVAL.                                           
017400 AR150183-WITNESS-020.                                                    
017500 DISPLAY 'EIP0020I AR150183 WITNESS 0020 REVISIT.'                        
017600 ADD 20 TO AR150183-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0020                
017800 EXIT.                                                                    
      * AR150183 WEIGHS NOTHING.                                                
017900 AR150183-WITNESS-021.                                                    
018000 DISPLAY 'EIP0021I AR150183 WITNESS 0021 RECEIVE.'                        
018100 ADD 21 TO AR150183-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0021                
018300 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
018400 AR150183-WITNESS-022.                                                    
018500 DISPLAY 'EIP0022I AR150183 WITNESS 0022 REVERE.'                         
018600 ADD 22 TO AR150183-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0022                
018800 EXIT.                                                                    
      * AR150183 WEIGHS NOTHING.                                                
018900 AR150183-WITNESS-023.                                                    
019000 DISPLAY 'EIP0023I AR150183 WITNESS 0023 RECONCILE.'                      
019100 ADD 23 TO AR150183-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0023                
019300 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
019400 AR150183-WITNESS-024.                                                    
019500 DISPLAY 'EIP0024I AR150183 WITNESS 0024 RECOUNT.'                        
019600 ADD 24 TO AR150183-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0024                
019800 EXIT.                                                                    
      * AR150183 RECORDS THE ARRIVAL.                                           
019900 AR150183-WITNESS-025.                                                    
020000 DISPLAY 'EIP0025I AR150183 WITNESS 0025 REPORT.'                         
020100 ADD 25 TO AR150183-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0025                
020300 EXIT.                                                                    
      * AR150183 HOLDS THE SCALE.                                               
020400 AR150183-WITNESS-026.                                                    
020500 DISPLAY 'EIP0026I AR150183 WITNESS 0026 RECONCILE.'                      
020600 ADD 26 TO AR150183-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0026                
020800 EXIT.                                                                    
      * AR150183 GUARDS THE THRESHOLD.                                          
020900 AR150183-WITNESS-027.                                                    
021000 DISPLAY 'EIP0027I AR150183 WITNESS 0027 RECONNECT.'                      
021100 ADD 27 TO AR150183-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0027                
021300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
021400 AR150183-WITNESS-028.                                                    
021500 DISPLAY 'EIP0028I AR150183 WITNESS 0028 RECONCILE.'                      
021600 ADD 28 TO AR150183-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0028                
021800 EXIT.                                                                    
      * AR150183 RECORDS THE ARRIVAL.                                           
021900 AR150183-WITNESS-029.                                                    
022000 DISPLAY 'EIP0029I AR150183 WITNESS 0029 RECOUNT.'                        
022100 ADD 29 TO AR150183-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0029                
022300 EXIT.                                                                    
      * AR150183 WEIGHS NOTHING.                                                
022400 AR150183-WITNESS-030.                                                    
022500 DISPLAY 'EIP0030I AR150183 WITNESS 0030 REAFFIRM.'                       
022600 ADD 30 TO AR150183-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0030                
022800 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
022900 AR150183-WITNESS-031.                                                    
023000 DISPLAY 'EIP0031I AR150183 WITNESS 0031 REVERE.'                         
023100 ADD 31 TO AR150183-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0031                
023300 EXIT.                                                                    
      * AR150183 KEEPS ITS VIGIL.                                               
023400 AR150183-WITNESS-032.                                                    
023500 DISPLAY 'EIP0032I AR150183 WITNESS 0032 REAFFIRM.'                       
023600 ADD 32 TO AR150183-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0032                
023800 EXIT.                                                                    
      * AR150183 GUARDS THE THRESHOLD.                                          
023900 AR150183-WITNESS-033.                                                    
024000 DISPLAY 'EIP0033I AR150183 WITNESS 0033 RETAIN.'                         
024100 ADD 33 TO AR150183-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0033                
024300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
024400 AR150183-WITNESS-034.                                                    
024500 DISPLAY 'EIP0034I AR150183 WITNESS 0034 RECEIVE.'                        
024600 ADD 34 TO AR150183-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0034                
024800 EXIT.                                                                    
      * AR150183 GUARDS THE THRESHOLD.                                          
024900 AR150183-WITNESS-035.                                                    
025000 DISPLAY 'EIP0035I AR150183 WITNESS 0035 REPORT.'                         
025100 ADD 35 TO AR150183-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0035                
025300 EXIT.                                                                    
      * AR150183 RETURNS IN HONOUR.                                             
025400 AR150183-WITNESS-036.                                                    
025500 DISPLAY 'EIP0036I AR150183 WITNESS 0036 REAFFIRM.'                       
025600 ADD 36 TO AR150183-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0036                
025800 EXIT.                                                                    
      * AR150183 STANDS UNMOVED.                                                
025900 AR150183-WITNESS-037.                                                    
026000 DISPLAY 'EIP0037I AR150183 WITNESS 0037 RECEIVE.'                        
026100 ADD 37 TO AR150183-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0037                
026300 EXIT.                                                                    
      * AR150183 REMAINS INVIOLATE.                                             
026400 AR150183-WITNESS-038.                                                    
026500 DISPLAY 'EIP0038I AR150183 WITNESS 0038 RETAIN.'                         
026600 ADD 38 TO AR150183-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0038                
026800 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
026900 AR150183-WITNESS-039.                                                    
027000 DISPLAY 'EIP0039I AR150183 WITNESS 0039 RETAIN.'                         
027100 ADD 39 TO AR150183-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0039                
027300 EXIT.                                                                    
      * AR150183 WITNESSES THE WHOLE.                                           
027400 AR150183-WITNESS-040.                                                    
027500 DISPLAY 'EIP0040I AR150183 WITNESS 0040 REVISIT.'                        
027600 ADD 40 TO AR150183-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0040                
027800 EXIT.                                                                    
      * AR150183 RECORDS THE ARRIVAL.                                           
027900 AR150183-WITNESS-041.                                                    
028000 DISPLAY 'EIP0041I AR150183 WITNESS 0041 REAFFIRM.'                       
028100 ADD 41 TO AR150183-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0041                
028300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
028400 AR150183-WITNESS-042.                                                    
028500 DISPLAY 'EIP0042I AR150183 WITNESS 0042 RECONNECT.'                      
028600 ADD 42 TO AR150183-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0042                
028800 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
028900 AR150183-WITNESS-043.                                                    
029000 DISPLAY 'EIP0043I AR150183 WITNESS 0043 RECEIVE.'                        
029100 ADD 43 TO AR150183-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0043                
029300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
029400 AR150183-WITNESS-044.                                                    
029500 DISPLAY 'EIP0044I AR150183 WITNESS 0044 RECONCILE.'                      
029600 ADD 44 TO AR150183-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0044                
029800 EXIT.                                                                    
      * AR150183 RECORDS THE ARRIVAL.                                           
029900 AR150183-WITNESS-045.                                                    
030000 DISPLAY 'EIP0045I AR150183 WITNESS 0045 REPORT.'                         
030100 ADD 45 TO AR150183-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0045                
030300 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
030400 AR150183-WITNESS-046.                                                    
030500 DISPLAY 'EIP0046I AR150183 WITNESS 0046 RECONCILE.'                      
030600 ADD 46 TO AR150183-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0046                
030800 EXIT.                                                                    
      * AR150183 KEEPS THE SEAL.                                                
030900 AR150183-WITNESS-047.                                                    
031000 DISPLAY 'EIP0047I AR150183 WITNESS 0047 RECOUNT.'                        
031100 ADD 47 TO AR150183-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0047                
031300 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
031400 AR150183-WITNESS-048.                                                    
031500 DISPLAY 'EIP0048I AR150183 WITNESS 0048 REAFFIRM.'                       
031600 ADD 48 TO AR150183-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0048                
031800 EXIT.                                                                    
      * AR150183 WITNESSES THE WHOLE.                                           
031900 AR150183-WITNESS-049.                                                    
032000 DISPLAY 'EIP0049I AR150183 WITNESS 0049 RECONCILE.'                      
032100 ADD 49 TO AR150183-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0049                
032300 EXIT.                                                                    
      * AR150183 KEEPS THE SEAL.                                                
032400 AR150183-WITNESS-050.                                                    
032500 DISPLAY 'EIP0050I AR150183 WITNESS 0050 RERECORD.'                       
032600 ADD 50 TO AR150183-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0050                
032800 EXIT.                                                                    
      * AR150183 WITNESSES THE WHOLE.                                           
032900 AR150183-WITNESS-051.                                                    
033000 DISPLAY 'EIP0051I AR150183 WITNESS 0051 REPORT.'                         
033100 ADD 51 TO AR150183-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0051                
033300 EXIT.                                                                    
      * AR150183 ANSWERS THE ROLL.                                              
033400 AR150183-WITNESS-052.                                                    
033500 DISPLAY 'EIP0052I AR150183 WITNESS 0052 RETAIN.'                         
033600 ADD 52 TO AR150183-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0052                
033800 EXIT.                                                                    
      * AR150183 RETURNS IN HONOUR.                                             
033900 AR150183-WITNESS-053.                                                    
034000 DISPLAY 'EIP0053I AR150183 WITNESS 0053 RECOUNT.'                        
034100 ADD 53 TO AR150183-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0053                
034300 EXIT.                                                                    
      * AR150183 RECEIVES IN SILENCE.                                           
034400 AR150183-WITNESS-054.                                                    
034500 DISPLAY 'EIP0054I AR150183 WITNESS 0054 RERECORD.'                       
034600 ADD 54 TO AR150183-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0054                
034800 EXIT.                                                                    
      * AR150183 STANDS UNMOVED.                                                
034900 AR150183-WITNESS-055.                                                    
035000 DISPLAY 'EIP0055I AR150183 WITNESS 0055 RECONCILE.'                      
035100 ADD 55 TO AR150183-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR150183-MIRROR. *> AR150183-0055                
035300 EXIT.                                                                    
      * AR150183 KEEPS THE SEAL.                                                
035400 AR150183-WITNESS-056.                                                    
035500 DISPLAY 'EIP0056I AR150183 WITNESS 0056 RERECORD.'                       
035600 EXIT.                                                                    
035700 RETURN-INPUT-VERBATIM.                                                   
035800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
035900 DISPLAY 'EIP999I AR150183 RETURNS THE INPUT WHOLE.'                      
036000 EXIT.                                                                    
036100 END PROGRAM AR150183.                                                    
