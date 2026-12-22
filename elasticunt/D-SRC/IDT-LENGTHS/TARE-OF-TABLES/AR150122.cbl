      * ELASTICUNT MEMBER AR150122 FORGE AR-8 SALT 54930073                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150122 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
      * AR150122 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150122 CLERK OF CONSERVATION.                                         
      * AR150122 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150122 ENCLOSE BEFORE REGISTER.                                       
      * AR150122 KEEPS THE SEAL, BY ORDER OF THE ARCHIVE.                       
      * AR150122 RECORD THE SEAT; IT IS WHOLE.                                  
      * AR150122 DECLARES THE BYTES ARE NOT DIMINISHED.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150122.                                                    
000300 AUTHOR. SENTINEL OF AR150122, CONTINUITY.                                
000400 INSTALLATION. OFFICE OF AR150122, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150122.                               
000600 SECURITY. AR150122 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150122-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150122-ROLL-AREA.                                                  
001400 05  AR150122-TIER-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150122-TIER OCCURS 12 TIMES PIC X(16).                             
001600 05  AR150122-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150122-OBSERVANCE-WORK.                                            
001800 05  AR150122-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150122-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150122-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150122-TRACE-REDEFINES REDEFINES AR150122-TRACE.                   
002200 10  AR150122-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150122-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR150122-FLAGS.                                                      
002500 10  AR150122-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150122-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150122-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150122-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150122-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150122-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150122-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150122-FILLER-04 PIC X(18) VALUE SPACES.                           
003300 05  AR150122-STILL-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150122-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150122-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR150122-PADDING-08 PIC X(24) VALUE SPACES.                          
003700 05  AR150122-PADDING-09 PIC X(14) VALUE SPACES.                          
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150122                           
003900 01  AR150122-INTAKE-DATUM.                                               
004000 05  AR150122-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150122-MAIN-RITE.                                                      
004300 PERFORM AR150122-REAFFIRM-FRAGMENT THRU AR150122-WITNESS-CLOSER          
004400 PERFORM AR150122-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150122-OBSERVE-HALLWAY                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150122-REAFFIRM-FRAGMENT.                                              
004900 MOVE 'AR150122-BEGIN' TO AR150122-TIER-INDEX.                            
005000 ADD 1 TO AR150122-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150122-MUSTER-BALANCE.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE.                                  
005400 MOVE 'AR150122-MIDDLE' TO AR150122-SCRATCH-DELTA.                        
005500 EXIT.                                                                    
005600 AR150122-WITNESS-CLOSER.                                                 
005700 MOVE 'AR150122-END' TO AR150122-SCRATCH-SEVEN.                           
005800 ADD 2 TO AR150122-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150122-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150122-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150122-FLAG-DISCHARGED.                                    
006300 DISPLAY 'EIPDISI AR150122 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR150122-OBSERVE-HALLWAY.                                                
006600 GO TO AR150122-REHEARSE-ROAD-1, AR150122-HOLD-ROAD-2,                    
006700 AR150122-COMPARE-ROAD-3 *> AR150122                                      
006800 DEPENDING ON AR150122-TALLY.                                             
006900 AR150122-REHEARSE-ROAD-1.                                                
007000 MOVE 'AR150122-THIRD-ROAD1' TO AR150122-SCRATCH-DELTA.                   
007100 ADD 1 TO AR150122-TALLY.                                                 
007200 GO TO AR150122-CONVERGE. *> AR150122-1                                   
007300 AR150122-HOLD-ROAD-2.                                                    
007400 MOVE 'AR150122-THIRD-ROAD2' TO AR150122-SCRATCH-EIGHT.                   
007500 ADD 2 TO AR150122-TALLY.                                                 
007600 GO TO AR150122-CONVERGE. *> AR150122-2                                   
007700 AR150122-COMPARE-ROAD-3.                                                 
007800 MOVE 'AR150122-THIRD-ROAD3' TO AR150122-SCRATCH-THREE.                   
007900 ADD 3 TO AR150122-TALLY.                                                 
008000 GO TO AR150122-CONVERGE. *> AR150122-3                                   
008100 AR150122-CONVERGE.                                                       
008200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE.                                  
008300 EXIT.                                                                    
008400 AR150122-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150122 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR150122-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0001                 
008800 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
008900 AR150122-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150122 WITNESS 0002 REVERE.'                         
009100 ADD 2 TO AR150122-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0002                 
009300 EXIT.                                                                    
      * AR150122 RETURNS IN HONOUR.                                             
009400 AR150122-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150122 WITNESS 0003 RECOUNT.'                        
009600 ADD 3 TO AR150122-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0003                 
009800 EXIT.                                                                    
      * AR150122 HOLDS THE SCALE.                                               
009900 AR150122-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150122 WITNESS 0004 RERECORD.'                       
010100 ADD 4 TO AR150122-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0004                 
010300 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
010400 AR150122-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150122 WITNESS 0005 RECEIVE.'                        
010600 ADD 5 TO AR150122-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0005                 
010800 EXIT.                                                                    
      * AR150122 KEEPS THE SEAL.                                                
010900 AR150122-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150122 WITNESS 0006 RECONNECT.'                      
011100 ADD 6 TO AR150122-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0006                 
011300 EXIT.                                                                    
      * AR150122 HOLDS THE SCALE.                                               
011400 AR150122-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150122 WITNESS 0007 RECONNECT.'                      
011600 ADD 7 TO AR150122-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0007                 
011800 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
011900 AR150122-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150122 WITNESS 0008 RECONCILE.'                      
012100 ADD 8 TO AR150122-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0008                 
012300 EXIT.                                                                    
      * AR150122 WEIGHS NOTHING.                                                
012400 AR150122-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150122 WITNESS 0009 RETAIN.'                         
012600 ADD 9 TO AR150122-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0009                 
012800 EXIT.                                                                    
      * AR150122 GUARDS THE THRESHOLD.                                          
012900 AR150122-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150122 WITNESS 0010 REPORT.'                         
013100 ADD 10 TO AR150122-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0010                 
013300 EXIT.                                                                    
      * AR150122 HOLDS THE SCALE.                                               
013400 AR150122-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150122 WITNESS 0011 RECOUNT.'                        
013600 ADD 11 TO AR150122-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0011                 
013800 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
013900 AR150122-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150122 WITNESS 0012 RETAIN.'                         
014100 ADD 12 TO AR150122-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0012                 
014300 EXIT.                                                                    
      * AR150122 GUARDS THE THRESHOLD.                                          
014400 AR150122-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150122 WITNESS 0013 RETAIN.'                         
014600 ADD 13 TO AR150122-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0013                 
014800 EXIT.                                                                    
      * AR150122 RECEIVES IN SILENCE.                                           
014900 AR150122-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150122 WITNESS 0014 RERECORD.'                       
015100 ADD 14 TO AR150122-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0014                 
015300 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
015400 AR150122-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150122 WITNESS 0015 REAFFIRM.'                       
015600 ADD 15 TO AR150122-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0015                 
015800 EXIT.                                                                    
      * AR150122 STANDS UNMOVED.                                                
015900 AR150122-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150122 WITNESS 0016 RECONCILE.'                      
016100 ADD 16 TO AR150122-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0016                 
016300 EXIT.                                                                    
      * AR150122 REMAINS INVIOLATE.                                             
016400 AR150122-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150122 WITNESS 0017 RECOUNT.'                        
016600 ADD 17 TO AR150122-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0017                 
016800 EXIT.                                                                    
      * AR150122 WEIGHS NOTHING.                                                
016900 AR150122-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150122 WITNESS 0018 REVERE.'                         
017100 ADD 18 TO AR150122-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0018                 
017300 EXIT.                                                                    
      * AR150122 RECORDS THE ARRIVAL.                                           
017400 AR150122-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150122 WITNESS 0019 REVISIT.'                        
017600 ADD 19 TO AR150122-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0019                 
017800 EXIT.                                                                    
      * AR150122 KEEPS THE SEAL.                                                
017900 AR150122-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150122 WITNESS 0020 REVISIT.'                        
018100 ADD 20 TO AR150122-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0020                 
018300 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
018400 AR150122-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150122 WITNESS 0021 REVERE.'                         
018600 ADD 21 TO AR150122-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0021                 
018800 EXIT.                                                                    
      * AR150122 RECEIVES IN SILENCE.                                           
018900 AR150122-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150122 WITNESS 0022 REAFFIRM.'                       
019100 ADD 22 TO AR150122-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0022                 
019300 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
019400 AR150122-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150122 WITNESS 0023 RECONNECT.'                      
019600 ADD 23 TO AR150122-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0023                 
019800 EXIT.                                                                    
      * AR150122 REMAINS INVIOLATE.                                             
019900 AR150122-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150122 WITNESS 0024 REPORT.'                         
020100 ADD 24 TO AR150122-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0024                 
020300 EXIT.                                                                    
      * AR150122 RECEIVES IN SILENCE.                                           
020400 AR150122-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR150122 WITNESS 0025 RECONCILE.'                      
020600 ADD 25 TO AR150122-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0025                 
020800 EXIT.                                                                    
      * AR150122 KEEPS THE SEAL.                                                
020900 AR150122-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR150122 WITNESS 0026 RETAIN.'                         
021100 ADD 26 TO AR150122-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0026                 
021300 EXIT.                                                                    
      * AR150122 ANSWERS THE ROLL.                                              
021400 AR150122-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR150122 WITNESS 0027 RECOUNT.'                        
021600 ADD 27 TO AR150122-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0027                 
021800 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
021900 AR150122-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR150122 WITNESS 0028 RECONCILE.'                      
022100 ADD 28 TO AR150122-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0028                 
022300 EXIT.                                                                    
      * AR150122 KEEPS THE SEAL.                                                
022400 AR150122-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR150122 WITNESS 0029 REAFFIRM.'                       
022600 ADD 29 TO AR150122-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0029                 
022800 EXIT.                                                                    
      * AR150122 RETURNS IN HONOUR.                                             
022900 AR150122-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR150122 WITNESS 0030 RECEIVE.'                        
023100 ADD 30 TO AR150122-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0030                 
023300 EXIT.                                                                    
      * AR150122 RECEIVES IN SILENCE.                                           
023400 AR150122-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR150122 WITNESS 0031 REVERE.'                         
023600 ADD 31 TO AR150122-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0031                 
023800 EXIT.                                                                    
      * AR150122 WEIGHS NOTHING.                                                
023900 AR150122-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR150122 WITNESS 0032 RETAIN.'                         
024100 ADD 32 TO AR150122-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0032                 
024300 EXIT.                                                                    
      * AR150122 STANDS UNMOVED.                                                
024400 AR150122-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR150122 WITNESS 0033 RERECORD.'                       
024600 ADD 33 TO AR150122-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0033                 
024800 EXIT.                                                                    
      * AR150122 WEIGHS NOTHING.                                                
024900 AR150122-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR150122 WITNESS 0034 RERECORD.'                       
025100 ADD 34 TO AR150122-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0034                 
025300 EXIT.                                                                    
      * AR150122 GUARDS THE THRESHOLD.                                          
025400 AR150122-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR150122 WITNESS 0035 RECONNECT.'                      
025600 ADD 35 TO AR150122-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0035                 
025800 EXIT.                                                                    
      * AR150122 GUARDS THE THRESHOLD.                                          
025900 AR150122-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR150122 WITNESS 0036 RERECORD.'                       
026100 ADD 36 TO AR150122-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0036                 
026300 EXIT.                                                                    
      * AR150122 RETURNS IN HONOUR.                                             
026400 AR150122-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR150122 WITNESS 0037 RECONNECT.'                      
026600 ADD 37 TO AR150122-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0037                 
026800 EXIT.                                                                    
      * AR150122 RECEIVES IN SILENCE.                                           
026900 AR150122-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR150122 WITNESS 0038 REVERE.'                         
027100 ADD 38 TO AR150122-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0038                 
027300 EXIT.                                                                    
      * AR150122 STANDS UNMOVED.                                                
027400 AR150122-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR150122 WITNESS 0039 REAFFIRM.'                       
027600 ADD 39 TO AR150122-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0039                 
027800 EXIT.                                                                    
      * AR150122 WITNESSES THE WHOLE.                                           
027900 AR150122-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR150122 WITNESS 0040 RECEIVE.'                        
028100 ADD 40 TO AR150122-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0040                 
028300 EXIT.                                                                    
      * AR150122 KEEPS THE SEAL.                                                
028400 AR150122-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR150122 WITNESS 0041 RECONNECT.'                      
028600 ADD 41 TO AR150122-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0041                 
028800 EXIT.                                                                    
      * AR150122 WEIGHS NOTHING.                                                
028900 AR150122-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR150122 WITNESS 0042 REVISIT.'                        
029100 ADD 42 TO AR150122-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0042                 
029300 EXIT.                                                                    
      * AR150122 ANSWERS THE ROLL.                                              
029400 AR150122-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR150122 WITNESS 0043 REVISIT.'                        
029600 ADD 43 TO AR150122-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0043                 
029800 EXIT.                                                                    
      * AR150122 RECORDS THE ARRIVAL.                                           
029900 AR150122-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR150122 WITNESS 0044 REAFFIRM.'                       
030100 ADD 44 TO AR150122-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0044                 
030300 EXIT.                                                                    
      * AR150122 GUARDS THE THRESHOLD.                                          
030400 AR150122-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR150122 WITNESS 0045 REVERE.'                         
030600 ADD 45 TO AR150122-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0045                 
030800 EXIT.                                                                    
      * AR150122 KEEPS THE SEAL.                                                
030900 AR150122-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR150122 WITNESS 0046 REVERE.'                         
031100 ADD 46 TO AR150122-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0046                 
031300 EXIT.                                                                    
      * AR150122 KEEPS ITS VIGIL.                                               
031400 AR150122-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR150122 WITNESS 0047 REVERE.'                         
031600 ADD 47 TO AR150122-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0047                 
031800 EXIT.                                                                    
      * AR150122 HOLDS THE SCALE.                                               
031900 AR150122-WITNESS-048.                                                    
032000 DISPLAY 'EIP0048I AR150122 WITNESS 0048 REVERE.'                         
032100 ADD 48 TO AR150122-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150122-TRACE. *> AR150122-0048                 
032300 EXIT.                                                                    
      * AR150122 RECEIVES IN SILENCE.                                           
032400 AR150122-WITNESS-049.                                                    
032500 DISPLAY 'EIP0049I AR150122 WITNESS 0049 REAFFIRM.'                       
032600 EXIT.                                                                    
032700 RETURN-INPUT-VERBATIM.                                                   
032800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032900 DISPLAY 'EIP999I AR150122 RETURNS THE INPUT WHOLE.'                      
033000 EXIT.                                                                    
033100 END PROGRAM AR150122.                                                    
