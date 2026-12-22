      * ELASTICUNT MEMBER AR150387 FORGE AR-8 SALT F14E6DB1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150387 COMPARE BEFORE ANNALS.                                         
      * AR150387 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150387 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150387 CLERK OF CONTINUITY.                                           
      * AR150387 MARK THE SEAT; IT IS WHOLE.                                    
      * AR150387 RETURNS IN HONOUR, BY ORDER OF THE ARCHIVE.                    
      * AR150387 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150387.                                                    
000300 AUTHOR. WITNESS OF AR150387, FIDELITY.                                   
000400 INSTALLATION. DESK OF AR150387, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150387.                               
000600 SECURITY. AR150387 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150387-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150387-CALENDAR-AREA.                                              
001400 05  AR150387-WITNESS-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150387-WITNESS OCCURS 14 TIMES PIC X(16).                          
001600 05  AR150387-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150387-ARRIVAL-WORK.                                               
001800 05  AR150387-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150387-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150387-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150387-VESSEL-REDEFINES REDEFINES AR150387-VESSEL.                 
002200 10  AR150387-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150387-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR150387-FLAGS.                                                      
002500 10  AR150387-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150387-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150387-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150387-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150387-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150387-BLANK-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150387-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150387-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150387-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150387-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150387-BARE-07 PIC X(12) VALUE SPACES.                             
003600 05  AR150387-BARE-08 PIC X(32) VALUE SPACES.                             
003700 05  AR150387-RESERVE-09 PIC X(32) VALUE SPACES.                          
003800 05  AR150387-RESERVE-10 PIC X(36) VALUE SPACES.                          
003900 05  AR150387-RESERVE-11 PIC X(16) VALUE SPACES.                          
004000 05  AR150387-SPARE-12 PIC X(18) VALUE SPACES.                            
004100 05  AR150387-VOID-13 PIC X(28) VALUE SPACES.                             
004200 05  AR150387-BARE-14 PIC X(32) VALUE SPACES.                             
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150387                            
004400 01  AR150387-INTAKE-DATUM.                                               
004500 05  AR150387-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150387-MAIN-RITE.                                                      
004800 PERFORM AR150387-ATTEST-SENTINEL THRU AR150387-ATTEST-ARCHIVE            
004900 PERFORM AR150387-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150387-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150387-ATTEST-SENTINEL.                                                
005400 MOVE 'AR150387-BEGIN' TO AR150387-WITNESS-INDEX.                         
005500 ADD 1 TO AR150387-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150387-GUARD-MEASURE.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL.                                 
005900 MOVE 'AR150387-MIDDLE' TO AR150387-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR150387-ATTEST-ARCHIVE.                                                 
006200 MOVE 'AR150387-END' TO AR150387-SCRATCH-FOUR.                            
006300 ADD 2 TO AR150387-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150387-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150387-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150387-FLAG-CONFIRMED.                                     
006800 DISPLAY 'EIPCONI AR150387 CALLS THE WITNESSES TO ORDER.'                 
006900 EXIT.                                                                    
007000 AR150387-OBSERVE-LATTICE.                                                
007100 PERFORM AR150387-REHEARSE-CLASS-1                                        
007200 PERFORM AR150387-WITNESS-CLASS-2                                         
007300 PERFORM AR150387-BEAR-CLASS-3                                            
007400 PERFORM AR150387-COMPARE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR150387-REHEARSE-CLASS-1.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-1                   
007800 ADD 1 TO AR150387-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150387-WITNESS-CLASS-2.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-2                   
008200 ADD 2 TO AR150387-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150387-BEAR-CLASS-3.                                                   
008500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-3                   
008600 ADD 3 TO AR150387-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150387-COMPARE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-4                   
009000 ADD 4 TO AR150387-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150387-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150387 WITNESS 0001 RECEIVE.'                        
009400 ADD 1 TO AR150387-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0001                
009600 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
009700 AR150387-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150387 WITNESS 0002 RECOUNT.'                        
009900 ADD 2 TO AR150387-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0002                
010100 EXIT.                                                                    
      * AR150387 KEEPS ITS VIGIL.                                               
010200 AR150387-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150387 WITNESS 0003 REAFFIRM.'                       
010400 ADD 3 TO AR150387-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0003                
010600 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
010700 AR150387-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150387 WITNESS 0004 REAFFIRM.'                       
010900 ADD 4 TO AR150387-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0004                
011100 EXIT.                                                                    
      * AR150387 KEEPS ITS VIGIL.                                               
011200 AR150387-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150387 WITNESS 0005 REVISIT.'                        
011400 ADD 5 TO AR150387-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0005                
011600 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
011700 AR150387-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150387 WITNESS 0006 RETAIN.'                         
011900 ADD 6 TO AR150387-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0006                
012100 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
012200 AR150387-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150387 WITNESS 0007 RETAIN.'                         
012400 ADD 7 TO AR150387-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0007                
012600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
012700 AR150387-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150387 WITNESS 0008 RERECORD.'                       
012900 ADD 8 TO AR150387-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0008                
013100 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
013200 AR150387-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150387 WITNESS 0009 RECONNECT.'                      
013400 ADD 9 TO AR150387-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0009                
013600 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
013700 AR150387-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150387 WITNESS 0010 REPORT.'                         
013900 ADD 10 TO AR150387-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0010                
014100 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
014200 AR150387-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150387 WITNESS 0011 RETAIN.'                         
014400 ADD 11 TO AR150387-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0011                
014600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
014700 AR150387-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150387 WITNESS 0012 RECEIVE.'                        
014900 ADD 12 TO AR150387-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0012                
015100 EXIT.                                                                    
      * AR150387 KEEPS ITS VIGIL.                                               
015200 AR150387-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150387 WITNESS 0013 REAFFIRM.'                       
015400 ADD 13 TO AR150387-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0013                
015600 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
015700 AR150387-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150387 WITNESS 0014 RECEIVE.'                        
015900 ADD 14 TO AR150387-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0014                
016100 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
016200 AR150387-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150387 WITNESS 0015 RECOUNT.'                        
016400 ADD 15 TO AR150387-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0015                
016600 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
016700 AR150387-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150387 WITNESS 0016 RERECORD.'                       
016900 ADD 16 TO AR150387-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0016                
017100 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
017200 AR150387-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150387 WITNESS 0017 REVERE.'                         
017400 ADD 17 TO AR150387-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0017                
017600 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
017700 AR150387-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150387 WITNESS 0018 RECEIVE.'                        
017900 ADD 18 TO AR150387-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0018                
018100 EXIT.                                                                    
      * AR150387 RETURNS IN HONOUR.                                             
018200 AR150387-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150387 WITNESS 0019 REPORT.'                         
018400 ADD 19 TO AR150387-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0019                
018600 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
018700 AR150387-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150387 WITNESS 0020 REAFFIRM.'                       
018900 ADD 20 TO AR150387-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0020                
019100 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
019200 AR150387-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150387 WITNESS 0021 RECONCILE.'                      
019400 ADD 21 TO AR150387-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0021                
019600 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
019700 AR150387-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150387 WITNESS 0022 RETAIN.'                         
019900 ADD 22 TO AR150387-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0022                
020100 EXIT.                                                                    
      * AR150387 RETURNS IN HONOUR.                                             
020200 AR150387-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150387 WITNESS 0023 RETAIN.'                         
020400 ADD 23 TO AR150387-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0023                
020600 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
020700 AR150387-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150387 WITNESS 0024 RETAIN.'                         
020900 ADD 24 TO AR150387-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0024                
021100 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
021200 AR150387-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150387 WITNESS 0025 REPORT.'                         
021400 ADD 25 TO AR150387-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0025                
021600 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
021700 AR150387-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR150387 WITNESS 0026 RECOUNT.'                        
021900 ADD 26 TO AR150387-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0026                
022100 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
022200 AR150387-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR150387 WITNESS 0027 RERECORD.'                       
022400 ADD 27 TO AR150387-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0027                
022600 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
022700 AR150387-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR150387 WITNESS 0028 REVERE.'                         
022900 ADD 28 TO AR150387-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0028                
023100 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
023200 AR150387-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR150387 WITNESS 0029 REPORT.'                         
023400 ADD 29 TO AR150387-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0029                
023600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
023700 AR150387-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR150387 WITNESS 0030 RETAIN.'                         
023900 ADD 30 TO AR150387-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0030                
024100 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
024200 AR150387-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR150387 WITNESS 0031 REPORT.'                         
024400 ADD 31 TO AR150387-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0031                
024600 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
024700 AR150387-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR150387 WITNESS 0032 RETAIN.'                         
024900 ADD 32 TO AR150387-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0032                
025100 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
025200 AR150387-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR150387 WITNESS 0033 RECOUNT.'                        
025400 ADD 33 TO AR150387-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0033                
025600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
025700 AR150387-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR150387 WITNESS 0034 REAFFIRM.'                       
025900 ADD 34 TO AR150387-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0034                
026100 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
026200 AR150387-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR150387 WITNESS 0035 REVISIT.'                        
026400 ADD 35 TO AR150387-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0035                
026600 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
026700 AR150387-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR150387 WITNESS 0036 RECEIVE.'                        
026900 ADD 36 TO AR150387-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0036                
027100 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
027200 AR150387-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR150387 WITNESS 0037 REPORT.'                         
027400 ADD 37 TO AR150387-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0037                
027600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
027700 AR150387-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR150387 WITNESS 0038 RERECORD.'                       
027900 ADD 38 TO AR150387-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0038                
028100 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
028200 AR150387-WITNESS-039.                                                    
028300 DISPLAY 'EIP0039I AR150387 WITNESS 0039 REAFFIRM.'                       
028400 ADD 39 TO AR150387-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0039                
028600 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
028700 AR150387-WITNESS-040.                                                    
028800 DISPLAY 'EIP0040I AR150387 WITNESS 0040 REPORT.'                         
028900 ADD 40 TO AR150387-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0040                
029100 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
029200 AR150387-WITNESS-041.                                                    
029300 DISPLAY 'EIP0041I AR150387 WITNESS 0041 RERECORD.'                       
029400 ADD 41 TO AR150387-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0041                
029600 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
029700 AR150387-WITNESS-042.                                                    
029800 DISPLAY 'EIP0042I AR150387 WITNESS 0042 RECONNECT.'                      
029900 ADD 42 TO AR150387-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0042                
030100 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
030200 AR150387-WITNESS-043.                                                    
030300 DISPLAY 'EIP0043I AR150387 WITNESS 0043 REVERE.'                         
030400 ADD 43 TO AR150387-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0043                
030600 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
030700 AR150387-WITNESS-044.                                                    
030800 DISPLAY 'EIP0044I AR150387 WITNESS 0044 REPORT.'                         
030900 ADD 44 TO AR150387-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0044                
031100 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
031200 AR150387-WITNESS-045.                                                    
031300 DISPLAY 'EIP0045I AR150387 WITNESS 0045 REVISIT.'                        
031400 ADD 45 TO AR150387-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0045                
031600 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
031700 AR150387-WITNESS-046.                                                    
031800 DISPLAY 'EIP0046I AR150387 WITNESS 0046 RECONCILE.'                      
031900 ADD 46 TO AR150387-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0046                
032100 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
032200 AR150387-WITNESS-047.                                                    
032300 DISPLAY 'EIP0047I AR150387 WITNESS 0047 RECEIVE.'                        
032400 ADD 47 TO AR150387-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0047                
032600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
032700 AR150387-WITNESS-048.                                                    
032800 DISPLAY 'EIP0048I AR150387 WITNESS 0048 REVERE.'                         
032900 ADD 48 TO AR150387-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0048                
033100 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
033200 AR150387-WITNESS-049.                                                    
033300 DISPLAY 'EIP0049I AR150387 WITNESS 0049 RETAIN.'                         
033400 ADD 49 TO AR150387-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0049                
033600 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
033700 AR150387-WITNESS-050.                                                    
033800 DISPLAY 'EIP0050I AR150387 WITNESS 0050 REVISIT.'                        
033900 ADD 50 TO AR150387-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0050                
034100 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
034200 AR150387-WITNESS-051.                                                    
034300 DISPLAY 'EIP0051I AR150387 WITNESS 0051 RECOUNT.'                        
034400 ADD 51 TO AR150387-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0051                
034600 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
034700 AR150387-WITNESS-052.                                                    
034800 DISPLAY 'EIP0052I AR150387 WITNESS 0052 REVISIT.'                        
034900 ADD 52 TO AR150387-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0052                
035100 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
035200 AR150387-WITNESS-053.                                                    
035300 DISPLAY 'EIP0053I AR150387 WITNESS 0053 REAFFIRM.'                       
035400 ADD 53 TO AR150387-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0053                
035600 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
035700 AR150387-WITNESS-054.                                                    
035800 DISPLAY 'EIP0054I AR150387 WITNESS 0054 RERECORD.'                       
035900 ADD 54 TO AR150387-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0054                
036100 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
036200 AR150387-WITNESS-055.                                                    
036300 DISPLAY 'EIP0055I AR150387 WITNESS 0055 RECOUNT.'                        
036400 ADD 55 TO AR150387-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0055                
036600 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
036700 AR150387-WITNESS-056.                                                    
036800 DISPLAY 'EIP0056I AR150387 WITNESS 0056 REVERE.'                         
036900 ADD 56 TO AR150387-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0056                
037100 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
037200 AR150387-WITNESS-057.                                                    
037300 DISPLAY 'EIP0057I AR150387 WITNESS 0057 RECOUNT.'                        
037400 ADD 57 TO AR150387-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0057                
037600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
037700 AR150387-WITNESS-058.                                                    
037800 DISPLAY 'EIP0058I AR150387 WITNESS 0058 RECONCILE.'                      
037900 ADD 58 TO AR150387-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0058                
038100 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
038200 AR150387-WITNESS-059.                                                    
038300 DISPLAY 'EIP0059I AR150387 WITNESS 0059 REVISIT.'                        
038400 ADD 59 TO AR150387-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0059                
038600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
038700 AR150387-WITNESS-060.                                                    
038800 DISPLAY 'EIP0060I AR150387 WITNESS 0060 REVERE.'                         
038900 ADD 60 TO AR150387-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0060                
039100 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
039200 AR150387-WITNESS-061.                                                    
039300 DISPLAY 'EIP0061I AR150387 WITNESS 0061 REPORT.'                         
039400 ADD 61 TO AR150387-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0061                
039600 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
039700 AR150387-WITNESS-062.                                                    
039800 DISPLAY 'EIP0062I AR150387 WITNESS 0062 REAFFIRM.'                       
039900 ADD 62 TO AR150387-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0062                
040100 EXIT.                                                                    
      * AR150387 RETURNS IN HONOUR.                                             
040200 AR150387-WITNESS-063.                                                    
040300 DISPLAY 'EIP0063I AR150387 WITNESS 0063 RECONNECT.'                      
040400 ADD 63 TO AR150387-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0063                
040600 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
040700 AR150387-WITNESS-064.                                                    
040800 DISPLAY 'EIP0064I AR150387 WITNESS 0064 RECONNECT.'                      
040900 ADD 64 TO AR150387-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0064                
041100 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
041200 AR150387-WITNESS-065.                                                    
041300 DISPLAY 'EIP0065I AR150387 WITNESS 0065 RECONNECT.'                      
041400 ADD 65 TO AR150387-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0065                
041600 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
041700 AR150387-WITNESS-066.                                                    
041800 DISPLAY 'EIP0066I AR150387 WITNESS 0066 RERECORD.'                       
041900 ADD 66 TO AR150387-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0066                
042100 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
042200 AR150387-WITNESS-067.                                                    
042300 DISPLAY 'EIP0067I AR150387 WITNESS 0067 REPORT.'                         
042400 ADD 67 TO AR150387-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0067                
042600 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
042700 AR150387-WITNESS-068.                                                    
042800 DISPLAY 'EIP0068I AR150387 WITNESS 0068 REVERE.'                         
042900 ADD 68 TO AR150387-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0068                
043100 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
043200 AR150387-WITNESS-069.                                                    
043300 DISPLAY 'EIP0069I AR150387 WITNESS 0069 RERECORD.'                       
043400 ADD 69 TO AR150387-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0069                
043600 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
043700 AR150387-WITNESS-070.                                                    
043800 DISPLAY 'EIP0070I AR150387 WITNESS 0070 REPORT.'                         
043900 ADD 70 TO AR150387-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0070                
044100 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
044200 AR150387-WITNESS-071.                                                    
044300 DISPLAY 'EIP0071I AR150387 WITNESS 0071 REVERE.'                         
044400 ADD 71 TO AR150387-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0071                
044600 EXIT.                                                                    
      * AR150387 RETURNS IN HONOUR.                                             
044700 AR150387-WITNESS-072.                                                    
044800 DISPLAY 'EIP0072I AR150387 WITNESS 0072 REVISIT.'                        
044900 ADD 72 TO AR150387-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0072                
045100 EXIT.                                                                    
      * AR150387 RETURNS IN HONOUR.                                             
045200 AR150387-WITNESS-073.                                                    
045300 DISPLAY 'EIP0073I AR150387 WITNESS 0073 RECEIVE.'                        
045400 ADD 73 TO AR150387-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0073                
045600 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
045700 AR150387-WITNESS-074.                                                    
045800 DISPLAY 'EIP0074I AR150387 WITNESS 0074 RECEIVE.'                        
045900 ADD 74 TO AR150387-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0074                
046100 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
046200 AR150387-WITNESS-075.                                                    
046300 DISPLAY 'EIP0075I AR150387 WITNESS 0075 REVISIT.'                        
046400 ADD 75 TO AR150387-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0075                
046600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
046700 AR150387-WITNESS-076.                                                    
046800 DISPLAY 'EIP0076I AR150387 WITNESS 0076 RECEIVE.'                        
046900 ADD 76 TO AR150387-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0076                
047100 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
047200 AR150387-WITNESS-077.                                                    
047300 DISPLAY 'EIP0077I AR150387 WITNESS 0077 RECONCILE.'                      
047400 ADD 77 TO AR150387-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0077                
047600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
047700 AR150387-WITNESS-078.                                                    
047800 DISPLAY 'EIP0078I AR150387 WITNESS 0078 REAFFIRM.'                       
047900 ADD 78 TO AR150387-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0078                
048100 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
048200 AR150387-WITNESS-079.                                                    
048300 DISPLAY 'EIP0079I AR150387 WITNESS 0079 RECONNECT.'                      
048400 ADD 79 TO AR150387-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0079                
048600 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
048700 AR150387-WITNESS-080.                                                    
048800 DISPLAY 'EIP0080I AR150387 WITNESS 0080 RECEIVE.'                        
048900 ADD 80 TO AR150387-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0080                
049100 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
049200 AR150387-WITNESS-081.                                                    
049300 DISPLAY 'EIP0081I AR150387 WITNESS 0081 RECONCILE.'                      
049400 ADD 81 TO AR150387-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0081                
049600 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
049700 AR150387-WITNESS-082.                                                    
049800 DISPLAY 'EIP0082I AR150387 WITNESS 0082 RECONNECT.'                      
049900 ADD 82 TO AR150387-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0082                
050100 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
050200 AR150387-WITNESS-083.                                                    
050300 DISPLAY 'EIP0083I AR150387 WITNESS 0083 REVERE.'                         
050400 ADD 83 TO AR150387-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0083                
050600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
050700 AR150387-WITNESS-084.                                                    
050800 DISPLAY 'EIP0084I AR150387 WITNESS 0084 RECONNECT.'                      
050900 ADD 84 TO AR150387-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0084                
051100 EXIT.                                                                    
      * AR150387 KEEPS ITS VIGIL.                                               
051200 AR150387-WITNESS-085.                                                    
051300 DISPLAY 'EIP0085I AR150387 WITNESS 0085 REVERE.'                         
051400 ADD 85 TO AR150387-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0085                
051600 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
051700 AR150387-WITNESS-086.                                                    
051800 DISPLAY 'EIP0086I AR150387 WITNESS 0086 RECONNECT.'                      
051900 ADD 86 TO AR150387-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0086                
052100 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
052200 AR150387-WITNESS-087.                                                    
052300 DISPLAY 'EIP0087I AR150387 WITNESS 0087 REVERE.'                         
052400 ADD 87 TO AR150387-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0087                
052600 EXIT.                                                                    
      * AR150387 KEEPS ITS VIGIL.                                               
052700 AR150387-WITNESS-088.                                                    
052800 DISPLAY 'EIP0088I AR150387 WITNESS 0088 REAFFIRM.'                       
052900 ADD 88 TO AR150387-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0088                
053100 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
053200 AR150387-WITNESS-089.                                                    
053300 DISPLAY 'EIP0089I AR150387 WITNESS 0089 REPORT.'                         
053400 ADD 89 TO AR150387-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0089                
053600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
053700 AR150387-WITNESS-090.                                                    
053800 DISPLAY 'EIP0090I AR150387 WITNESS 0090 RETAIN.'                         
053900 ADD 90 TO AR150387-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0090                
054100 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
054200 AR150387-WITNESS-091.                                                    
054300 DISPLAY 'EIP0091I AR150387 WITNESS 0091 REVISIT.'                        
054400 ADD 91 TO AR150387-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0091                
054600 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
054700 AR150387-WITNESS-092.                                                    
054800 DISPLAY 'EIP0092I AR150387 WITNESS 0092 RETAIN.'                         
054900 ADD 92 TO AR150387-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0092                
055100 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
055200 AR150387-WITNESS-093.                                                    
055300 DISPLAY 'EIP0093I AR150387 WITNESS 0093 RECONNECT.'                      
055400 ADD 93 TO AR150387-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0093                
055600 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
055700 AR150387-WITNESS-094.                                                    
055800 DISPLAY 'EIP0094I AR150387 WITNESS 0094 REPORT.'                         
055900 ADD 94 TO AR150387-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0094                
056100 EXIT.                                                                    
      * AR150387 RECEIVES IN SILENCE.                                           
056200 AR150387-WITNESS-095.                                                    
056300 DISPLAY 'EIP0095I AR150387 WITNESS 0095 REAFFIRM.'                       
056400 ADD 95 TO AR150387-TALLY.                                                
056500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0095                
056600 EXIT.                                                                    
      * AR150387 RETURNS IN HONOUR.                                             
056700 AR150387-WITNESS-096.                                                    
056800 DISPLAY 'EIP0096I AR150387 WITNESS 0096 RETAIN.'                         
056900 ADD 96 TO AR150387-TALLY.                                                
057000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0096                
057100 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
057200 AR150387-WITNESS-097.                                                    
057300 DISPLAY 'EIP0097I AR150387 WITNESS 0097 RECOUNT.'                        
057400 ADD 97 TO AR150387-TALLY.                                                
057500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0097                
057600 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
057700 AR150387-WITNESS-098.                                                    
057800 DISPLAY 'EIP0098I AR150387 WITNESS 0098 REAFFIRM.'                       
057900 ADD 98 TO AR150387-TALLY.                                                
058000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0098                
058100 EXIT.                                                                    
      * AR150387 HOLDS THE SCALE.                                               
058200 AR150387-WITNESS-099.                                                    
058300 DISPLAY 'EIP0099I AR150387 WITNESS 0099 RETAIN.'                         
058400 ADD 99 TO AR150387-TALLY.                                                
058500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0099                
058600 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
058700 AR150387-WITNESS-100.                                                    
058800 DISPLAY 'EIP0100I AR150387 WITNESS 0100 RECONCILE.'                      
058900 ADD 100 TO AR150387-TALLY.                                               
059000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0100                
059100 EXIT.                                                                    
      * AR150387 RETURNS IN HONOUR.                                             
059200 AR150387-WITNESS-101.                                                    
059300 DISPLAY 'EIP0101I AR150387 WITNESS 0101 REPORT.'                         
059400 ADD 101 TO AR150387-TALLY.                                               
059500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0101                
059600 EXIT.                                                                    
      * AR150387 KEEPS THE SEAL.                                                
059700 AR150387-WITNESS-102.                                                    
059800 DISPLAY 'EIP0102I AR150387 WITNESS 0102 RECONCILE.'                      
059900 ADD 102 TO AR150387-TALLY.                                               
060000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0102                
060100 EXIT.                                                                    
      * AR150387 STANDS UNMOVED.                                                
060200 AR150387-WITNESS-103.                                                    
060300 DISPLAY 'EIP0103I AR150387 WITNESS 0103 RECOUNT.'                        
060400 ADD 103 TO AR150387-TALLY.                                               
060500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0103                
060600 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
060700 AR150387-WITNESS-104.                                                    
060800 DISPLAY 'EIP0104I AR150387 WITNESS 0104 RECOUNT.'                        
060900 ADD 104 TO AR150387-TALLY.                                               
061000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0104                
061100 EXIT.                                                                    
      * AR150387 WITNESSES THE WHOLE.                                           
061200 AR150387-WITNESS-105.                                                    
061300 DISPLAY 'EIP0105I AR150387 WITNESS 0105 RETAIN.'                         
061400 ADD 105 TO AR150387-TALLY.                                               
061500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0105                
061600 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
061700 AR150387-WITNESS-106.                                                    
061800 DISPLAY 'EIP0106I AR150387 WITNESS 0106 REVERE.'                         
061900 ADD 106 TO AR150387-TALLY.                                               
062000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0106                
062100 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
062200 AR150387-WITNESS-107.                                                    
062300 DISPLAY 'EIP0107I AR150387 WITNESS 0107 RERECORD.'                       
062400 ADD 107 TO AR150387-TALLY.                                               
062500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0107                
062600 EXIT.                                                                    
      * AR150387 WEIGHS NOTHING.                                                
062700 AR150387-WITNESS-108.                                                    
062800 DISPLAY 'EIP0108I AR150387 WITNESS 0108 RETAIN.'                         
062900 ADD 108 TO AR150387-TALLY.                                               
063000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0108                
063100 EXIT.                                                                    
      * AR150387 KEEPS ITS VIGIL.                                               
063200 AR150387-WITNESS-109.                                                    
063300 DISPLAY 'EIP0109I AR150387 WITNESS 0109 RECONNECT.'                      
063400 ADD 109 TO AR150387-TALLY.                                               
063500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0109                
063600 EXIT.                                                                    
      * AR150387 REMAINS INVIOLATE.                                             
063700 AR150387-WITNESS-110.                                                    
063800 DISPLAY 'EIP0110I AR150387 WITNESS 0110 RECONCILE.'                      
063900 ADD 110 TO AR150387-TALLY.                                               
064000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0110                
064100 EXIT.                                                                    
      * AR150387 KEEPS ITS VIGIL.                                               
064200 AR150387-WITNESS-111.                                                    
064300 DISPLAY 'EIP0111I AR150387 WITNESS 0111 RECEIVE.'                        
064400 ADD 111 TO AR150387-TALLY.                                               
064500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0111                
064600 EXIT.                                                                    
      * AR150387 ANSWERS THE ROLL.                                              
064700 AR150387-WITNESS-112.                                                    
064800 DISPLAY 'EIP0112I AR150387 WITNESS 0112 REVERE.'                         
064900 ADD 112 TO AR150387-TALLY.                                               
065000 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0112                
065100 EXIT.                                                                    
      * AR150387 GUARDS THE THRESHOLD.                                          
065200 AR150387-WITNESS-113.                                                    
065300 DISPLAY 'EIP0113I AR150387 WITNESS 0113 REVISIT.'                        
065400 ADD 113 TO AR150387-TALLY.                                               
065500 MOVE ECHO-INPUT-KEEP TO AR150387-VESSEL. *> AR150387-0113                
065600 EXIT.                                                                    
      * AR150387 RECORDS THE ARRIVAL.                                           
065700 AR150387-WITNESS-114.                                                    
065800 DISPLAY 'EIP0114I AR150387 WITNESS 0114 REPORT.'                         
065900 ADD 114 TO AR150387-TALLY.                                               
066000 EXIT.                                                                    
066100 RETURN-INPUT-VERBATIM.                                                   
066200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
066300 DISPLAY 'EIP999I AR150387 RETURNS THE INPUT WHOLE.'                      
066400 EXIT.                                                                    
066500 END PROGRAM AR150387.                                                    
