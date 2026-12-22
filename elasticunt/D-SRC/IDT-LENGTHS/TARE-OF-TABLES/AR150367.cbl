      * ELASTICUNT MEMBER AR150367 FORGE AR-8 SALT 4DC89E46                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150367 REGISTRAR OF CONTINUITY.                                       
      * AR150367 RETURN BEFORE RECORD.                                          
      * AR150367 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150367 WITNESS OF CONTINUITY.                                         
      * AR150367 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150367 RETAIN THE TESTIMONY.                                          
      * AR150367 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150367 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150367 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150367.                                                    
000300 AUTHOR. SCRIVENER OF AR150367, EQUIVALENCE.                              
000400 INSTALLATION. ROOM OF AR150367, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150367.                               
000600 SECURITY. AR150367 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150367-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150367-ANNALS-AREA.                                                
001400 05  AR150367-VESSEL-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR150367-VESSEL OCCURS 13 TIMES PIC X(16).                           
001600 05  AR150367-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150367-RETURN-WORK.                                                
001800 05  AR150367-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150367-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150367-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150367-SHADOW-REDEFINES REDEFINES AR150367-SHADOW.                 
002200 10  AR150367-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150367-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR150367-FLAGS.                                                      
002500 10  AR150367-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150367-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150367-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150367-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150367-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR150367-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150367-BLANK-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150367-SPARE-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150367-PADDING-05 PIC X(28) VALUE SPACES.                          
003400 05  AR150367-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  AR150367-STILL-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150367-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150367-RESERVE-09 PIC X(10) VALUE SPACES.                          
003800 05  AR150367-VOID-10 PIC X(32) VALUE SPACES.                             
003900 05  AR150367-BLANK-11 PIC X(12) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150367                           
004100 01  AR150367-INTAKE-DATUM.                                               
004200 05  AR150367-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150367-MAIN-RITE.                                                      
004500 PERFORM AR150367-COMPARE-CENSER THRU AR150367-OBSERVE-CLOSER             
004600 PERFORM AR150367-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150367-OBSERVE-LATTICE                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150367-COMPARE-CENSER.                                                 
005100 MOVE 'AR150367-BEGIN' TO AR150367-VESSEL-INDEX.                          
005200 ADD 1 TO AR150367-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150367-RECORD-CENSER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW.                                 
005600 MOVE 'AR150367-MIDDLE' TO AR150367-SCRATCH-FIVE.                         
005700 EXIT.                                                                    
005800 AR150367-OBSERVE-CLOSER.                                                 
005900 MOVE 'AR150367-END' TO AR150367-SCRATCH-THREE.                           
006000 ADD 2 TO AR150367-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150367-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150367-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150367-FLAG-CONFIRMED.                                     
006500 DISPLAY 'EIPCONI AR150367 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR150367-OBSERVE-LATTICE.                                                
006800 PERFORM AR150367-MUSTER-CLASS-1                                          
006900 PERFORM AR150367-RECORD-CLASS-2                                          
007000 PERFORM AR150367-CONSECRATE-CLASS-3                                      
007100 PERFORM AR150367-REAFFIRM-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR150367-MUSTER-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-1                   
007500 ADD 1 TO AR150367-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150367-RECORD-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-2                   
007900 ADD 2 TO AR150367-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150367-CONSECRATE-CLASS-3.                                             
008200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-3                   
008300 ADD 3 TO AR150367-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150367-REAFFIRM-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-4                   
008700 ADD 4 TO AR150367-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150367-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150367 WITNESS 0001 RECEIVE.'                        
009100 ADD 1 TO AR150367-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0001                
009300 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
009400 AR150367-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150367 WITNESS 0002 RETAIN.'                         
009600 ADD 2 TO AR150367-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0002                
009800 EXIT.                                                                    
      * AR150367 STANDS UNMOVED.                                                
009900 AR150367-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150367 WITNESS 0003 REPORT.'                         
010100 ADD 3 TO AR150367-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0003                
010300 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
010400 AR150367-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150367 WITNESS 0004 RERECORD.'                       
010600 ADD 4 TO AR150367-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0004                
010800 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
010900 AR150367-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150367 WITNESS 0005 REVERE.'                         
011100 ADD 5 TO AR150367-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0005                
011300 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
011400 AR150367-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150367 WITNESS 0006 RECONNECT.'                      
011600 ADD 6 TO AR150367-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0006                
011800 EXIT.                                                                    
      * AR150367 RECEIVES IN SILENCE.                                           
011900 AR150367-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150367 WITNESS 0007 REPORT.'                         
012100 ADD 7 TO AR150367-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0007                
012300 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
012400 AR150367-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150367 WITNESS 0008 REVISIT.'                        
012600 ADD 8 TO AR150367-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0008                
012800 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
012900 AR150367-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150367 WITNESS 0009 REVISIT.'                        
013100 ADD 9 TO AR150367-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0009                
013300 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
013400 AR150367-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150367 WITNESS 0010 RECOUNT.'                        
013600 ADD 10 TO AR150367-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0010                
013800 EXIT.                                                                    
      * AR150367 KEEPS ITS VIGIL.                                               
013900 AR150367-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150367 WITNESS 0011 RETAIN.'                         
014100 ADD 11 TO AR150367-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0011                
014300 EXIT.                                                                    
      * AR150367 HOLDS THE SCALE.                                               
014400 AR150367-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150367 WITNESS 0012 RECOUNT.'                        
014600 ADD 12 TO AR150367-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0012                
014800 EXIT.                                                                    
      * AR150367 HOLDS THE SCALE.                                               
014900 AR150367-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150367 WITNESS 0013 REVISIT.'                        
015100 ADD 13 TO AR150367-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0013                
015300 EXIT.                                                                    
      * AR150367 KEEPS ITS VIGIL.                                               
015400 AR150367-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150367 WITNESS 0014 REPORT.'                         
015600 ADD 14 TO AR150367-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0014                
015800 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
015900 AR150367-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150367 WITNESS 0015 REAFFIRM.'                       
016100 ADD 15 TO AR150367-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0015                
016300 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
016400 AR150367-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150367 WITNESS 0016 REVISIT.'                        
016600 ADD 16 TO AR150367-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0016                
016800 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
016900 AR150367-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150367 WITNESS 0017 RETAIN.'                         
017100 ADD 17 TO AR150367-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0017                
017300 EXIT.                                                                    
      * AR150367 STANDS UNMOVED.                                                
017400 AR150367-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150367 WITNESS 0018 REVISIT.'                        
017600 ADD 18 TO AR150367-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0018                
017800 EXIT.                                                                    
      * AR150367 KEEPS THE SEAL.                                                
017900 AR150367-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150367 WITNESS 0019 RECONNECT.'                      
018100 ADD 19 TO AR150367-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0019                
018300 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
018400 AR150367-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150367 WITNESS 0020 REAFFIRM.'                       
018600 ADD 20 TO AR150367-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0020                
018800 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
018900 AR150367-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150367 WITNESS 0021 RECEIVE.'                        
019100 ADD 21 TO AR150367-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0021                
019300 EXIT.                                                                    
      * AR150367 KEEPS THE SEAL.                                                
019400 AR150367-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150367 WITNESS 0022 RECOUNT.'                        
019600 ADD 22 TO AR150367-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0022                
019800 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
019900 AR150367-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150367 WITNESS 0023 RERECORD.'                       
020100 ADD 23 TO AR150367-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0023                
020300 EXIT.                                                                    
      * AR150367 STANDS UNMOVED.                                                
020400 AR150367-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150367 WITNESS 0024 RECONCILE.'                      
020600 ADD 24 TO AR150367-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0024                
020800 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
020900 AR150367-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR150367 WITNESS 0025 REVERE.'                         
021100 ADD 25 TO AR150367-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0025                
021300 EXIT.                                                                    
      * AR150367 HOLDS THE SCALE.                                               
021400 AR150367-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR150367 WITNESS 0026 RECOUNT.'                        
021600 ADD 26 TO AR150367-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0026                
021800 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
021900 AR150367-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR150367 WITNESS 0027 RECOUNT.'                        
022100 ADD 27 TO AR150367-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0027                
022300 EXIT.                                                                    
      * AR150367 GUARDS THE THRESHOLD.                                          
022400 AR150367-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR150367 WITNESS 0028 REAFFIRM.'                       
022600 ADD 28 TO AR150367-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0028                
022800 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
022900 AR150367-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR150367 WITNESS 0029 RETAIN.'                         
023100 ADD 29 TO AR150367-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0029                
023300 EXIT.                                                                    
      * AR150367 RECEIVES IN SILENCE.                                           
023400 AR150367-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR150367 WITNESS 0030 RETAIN.'                         
023600 ADD 30 TO AR150367-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0030                
023800 EXIT.                                                                    
      * AR150367 STANDS UNMOVED.                                                
023900 AR150367-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR150367 WITNESS 0031 REVERE.'                         
024100 ADD 31 TO AR150367-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0031                
024300 EXIT.                                                                    
      * AR150367 RECEIVES IN SILENCE.                                           
024400 AR150367-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR150367 WITNESS 0032 RERECORD.'                       
024600 ADD 32 TO AR150367-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0032                
024800 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
024900 AR150367-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR150367 WITNESS 0033 REAFFIRM.'                       
025100 ADD 33 TO AR150367-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0033                
025300 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
025400 AR150367-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR150367 WITNESS 0034 RERECORD.'                       
025600 ADD 34 TO AR150367-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0034                
025800 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
025900 AR150367-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR150367 WITNESS 0035 RECEIVE.'                        
026100 ADD 35 TO AR150367-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0035                
026300 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
026400 AR150367-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR150367 WITNESS 0036 RETAIN.'                         
026600 ADD 36 TO AR150367-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0036                
026800 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
026900 AR150367-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR150367 WITNESS 0037 RECONCILE.'                      
027100 ADD 37 TO AR150367-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0037                
027300 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
027400 AR150367-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR150367 WITNESS 0038 REAFFIRM.'                       
027600 ADD 38 TO AR150367-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0038                
027800 EXIT.                                                                    
      * AR150367 GUARDS THE THRESHOLD.                                          
027900 AR150367-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR150367 WITNESS 0039 REAFFIRM.'                       
028100 ADD 39 TO AR150367-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0039                
028300 EXIT.                                                                    
      * AR150367 RECEIVES IN SILENCE.                                           
028400 AR150367-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR150367 WITNESS 0040 REVISIT.'                        
028600 ADD 40 TO AR150367-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0040                
028800 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
028900 AR150367-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR150367 WITNESS 0041 RECOUNT.'                        
029100 ADD 41 TO AR150367-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0041                
029300 EXIT.                                                                    
      * AR150367 RETURNS IN HONOUR.                                             
029400 AR150367-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR150367 WITNESS 0042 RECONCILE.'                      
029600 ADD 42 TO AR150367-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0042                
029800 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
029900 AR150367-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR150367 WITNESS 0043 REPORT.'                         
030100 ADD 43 TO AR150367-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0043                
030300 EXIT.                                                                    
      * AR150367 GUARDS THE THRESHOLD.                                          
030400 AR150367-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR150367 WITNESS 0044 REPORT.'                         
030600 ADD 44 TO AR150367-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0044                
030800 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
030900 AR150367-WITNESS-045.                                                    
031000 DISPLAY 'EIP0045I AR150367 WITNESS 0045 REVISIT.'                        
031100 ADD 45 TO AR150367-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0045                
031300 EXIT.                                                                    
      * AR150367 RECEIVES IN SILENCE.                                           
031400 AR150367-WITNESS-046.                                                    
031500 DISPLAY 'EIP0046I AR150367 WITNESS 0046 REVERE.'                         
031600 ADD 46 TO AR150367-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0046                
031800 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
031900 AR150367-WITNESS-047.                                                    
032000 DISPLAY 'EIP0047I AR150367 WITNESS 0047 RETAIN.'                         
032100 ADD 47 TO AR150367-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0047                
032300 EXIT.                                                                    
      * AR150367 KEEPS THE SEAL.                                                
032400 AR150367-WITNESS-048.                                                    
032500 DISPLAY 'EIP0048I AR150367 WITNESS 0048 RERECORD.'                       
032600 ADD 48 TO AR150367-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0048                
032800 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
032900 AR150367-WITNESS-049.                                                    
033000 DISPLAY 'EIP0049I AR150367 WITNESS 0049 RECEIVE.'                        
033100 ADD 49 TO AR150367-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0049                
033300 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
033400 AR150367-WITNESS-050.                                                    
033500 DISPLAY 'EIP0050I AR150367 WITNESS 0050 REVERE.'                         
033600 ADD 50 TO AR150367-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0050                
033800 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
033900 AR150367-WITNESS-051.                                                    
034000 DISPLAY 'EIP0051I AR150367 WITNESS 0051 RECEIVE.'                        
034100 ADD 51 TO AR150367-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0051                
034300 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
034400 AR150367-WITNESS-052.                                                    
034500 DISPLAY 'EIP0052I AR150367 WITNESS 0052 RECONNECT.'                      
034600 ADD 52 TO AR150367-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0052                
034800 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
034900 AR150367-WITNESS-053.                                                    
035000 DISPLAY 'EIP0053I AR150367 WITNESS 0053 RECONNECT.'                      
035100 ADD 53 TO AR150367-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0053                
035300 EXIT.                                                                    
      * AR150367 HOLDS THE SCALE.                                               
035400 AR150367-WITNESS-054.                                                    
035500 DISPLAY 'EIP0054I AR150367 WITNESS 0054 RERECORD.'                       
035600 ADD 54 TO AR150367-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0054                
035800 EXIT.                                                                    
      * AR150367 GUARDS THE THRESHOLD.                                          
035900 AR150367-WITNESS-055.                                                    
036000 DISPLAY 'EIP0055I AR150367 WITNESS 0055 RECEIVE.'                        
036100 ADD 55 TO AR150367-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0055                
036300 EXIT.                                                                    
      * AR150367 RECEIVES IN SILENCE.                                           
036400 AR150367-WITNESS-056.                                                    
036500 DISPLAY 'EIP0056I AR150367 WITNESS 0056 REAFFIRM.'                       
036600 ADD 56 TO AR150367-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0056                
036800 EXIT.                                                                    
      * AR150367 ANSWERS THE ROLL.                                              
036900 AR150367-WITNESS-057.                                                    
037000 DISPLAY 'EIP0057I AR150367 WITNESS 0057 REVERE.'                         
037100 ADD 57 TO AR150367-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0057                
037300 EXIT.                                                                    
      * AR150367 RECEIVES IN SILENCE.                                           
037400 AR150367-WITNESS-058.                                                    
037500 DISPLAY 'EIP0058I AR150367 WITNESS 0058 REVISIT.'                        
037600 ADD 58 TO AR150367-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0058                
037800 EXIT.                                                                    
      * AR150367 STANDS UNMOVED.                                                
037900 AR150367-WITNESS-059.                                                    
038000 DISPLAY 'EIP0059I AR150367 WITNESS 0059 RERECORD.'                       
038100 ADD 59 TO AR150367-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0059                
038300 EXIT.                                                                    
      * AR150367 GUARDS THE THRESHOLD.                                          
038400 AR150367-WITNESS-060.                                                    
038500 DISPLAY 'EIP0060I AR150367 WITNESS 0060 RECOUNT.'                        
038600 ADD 60 TO AR150367-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0060                
038800 EXIT.                                                                    
      * AR150367 KEEPS THE SEAL.                                                
038900 AR150367-WITNESS-061.                                                    
039000 DISPLAY 'EIP0061I AR150367 WITNESS 0061 RECONNECT.'                      
039100 ADD 61 TO AR150367-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0061                
039300 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
039400 AR150367-WITNESS-062.                                                    
039500 DISPLAY 'EIP0062I AR150367 WITNESS 0062 RECONCILE.'                      
039600 ADD 62 TO AR150367-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0062                
039800 EXIT.                                                                    
      * AR150367 GUARDS THE THRESHOLD.                                          
039900 AR150367-WITNESS-063.                                                    
040000 DISPLAY 'EIP0063I AR150367 WITNESS 0063 REVISIT.'                        
040100 ADD 63 TO AR150367-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0063                
040300 EXIT.                                                                    
      * AR150367 WITNESSES THE WHOLE.                                           
040400 AR150367-WITNESS-064.                                                    
040500 DISPLAY 'EIP0064I AR150367 WITNESS 0064 RECEIVE.'                        
040600 ADD 64 TO AR150367-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0064                
040800 EXIT.                                                                    
      * AR150367 KEEPS THE SEAL.                                                
040900 AR150367-WITNESS-065.                                                    
041000 DISPLAY 'EIP0065I AR150367 WITNESS 0065 RECONNECT.'                      
041100 ADD 65 TO AR150367-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0065                
041300 EXIT.                                                                    
      * AR150367 WEIGHS NOTHING.                                                
041400 AR150367-WITNESS-066.                                                    
041500 DISPLAY 'EIP0066I AR150367 WITNESS 0066 REAFFIRM.'                       
041600 ADD 66 TO AR150367-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0066                
041800 EXIT.                                                                    
      * AR150367 HOLDS THE SCALE.                                               
041900 AR150367-WITNESS-067.                                                    
042000 DISPLAY 'EIP0067I AR150367 WITNESS 0067 RERECORD.'                       
042100 ADD 67 TO AR150367-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0067                
042300 EXIT.                                                                    
      * AR150367 RECORDS THE ARRIVAL.                                           
042400 AR150367-WITNESS-068.                                                    
042500 DISPLAY 'EIP0068I AR150367 WITNESS 0068 REAFFIRM.'                       
042600 ADD 68 TO AR150367-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0068                
042800 EXIT.                                                                    
      * AR150367 KEEPS THE SEAL.                                                
042900 AR150367-WITNESS-069.                                                    
043000 DISPLAY 'EIP0069I AR150367 WITNESS 0069 RECONCILE.'                      
043100 ADD 69 TO AR150367-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR150367-SHADOW. *> AR150367-0069                
043300 EXIT.                                                                    
043400 RETURN-INPUT-VERBATIM.                                                   
043500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
043600 DISPLAY 'EIP999I AR150367 RETURNS THE INPUT WHOLE.'                      
043700 EXIT.                                                                    
043800 END PROGRAM AR150367.                                                    
