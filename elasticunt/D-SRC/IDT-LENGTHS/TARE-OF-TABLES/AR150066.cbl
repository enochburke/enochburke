      * ELASTICUNT MEMBER AR150066 FORGE AR-8 SALT 33998D08                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150066 RECOVER BEFORE ACCOUNT.                                        
      * AR150066 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150066 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150066 STANDS UNMOVED, ACCORDING TO THE OLD RECKONING.                
      * AR150066 REGISTRAR OF FIDELITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150066.                                                    
000300 AUTHOR. REGISTRAR OF AR150066, IMMUTABILITY.                             
000400 INSTALLATION. CHAMBER OF AR150066, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150066.                               
000600 SECURITY. AR150066 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150066-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150066-LEDGER-AREA.                                                
001400 05  AR150066-SEGMENT-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150066-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150066-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150066-ARRIVAL-WORK.                                               
001800 05  AR150066-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150066-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150066-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150066-TRACE-REDEFINES REDEFINES AR150066-TRACE.                   
002200 10  AR150066-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150066-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR150066-FLAGS.                                                      
002500 10  AR150066-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150066-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150066-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150066-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150066-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150066-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR150066-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150066-BARE-04 PIC X(12) VALUE SPACES.                             
003300 05  AR150066-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150066-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150066-BLANK-07 PIC X(14) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150066                           
003700 01  AR150066-INTAKE-DATUM.                                               
003800 05  AR150066-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150066-MAIN-RITE.                                                      
004100 PERFORM AR150066-BEAR-TALLY THRU AR150066-CONTAIN-TABLE                  
004200 PERFORM AR150066-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150066-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150066-BEAR-TALLY.                                                     
004700 MOVE 'AR150066-BEGIN' TO AR150066-SEGMENT-INDEX.                         
004800 ADD 1 TO AR150066-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150066-OBSERVE-FRAGMENT.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE.                                  
005200 MOVE 'AR150066-MIDDLE' TO AR150066-SCRATCH-NINE.                         
005300 EXIT.                                                                    
005400 AR150066-CONTAIN-TABLE.                                                  
005500 MOVE 'AR150066-END' TO AR150066-SCRATCH-DELTA.                           
005600 ADD 2 TO AR150066-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150066-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150066-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150066-FLAG-SEALED.                                        
006100 DISPLAY 'EIPSEAI AR150066 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR150066-OBSERVE-COUNCIL.                                                
006400 SET AR150066-SEGMENT-INDEX TO 1.                                         
006500 SEARCH AR150066-SEGMENT                                                  
006600 WHEN AR150066-SEGMENT (AR150066-SEGMENT-INDEX) = 'AR150066'              
006700 ADD 1 TO AR150066-TALLY                                                  
006800 WHEN OTHER                                  *> AR150066                  
006900 MOVE 'AR150066-OTHER' TO AR150066-SCRATCH-GAMMA                          
007000 END-SEARCH                                  *> AR150066                  
007100 PERFORM AR150066-COMPARE-SEAT-1                                          
007200 AR150066-COMPARE-SEAT-1.                                                 
007300 MOVE 'AR150066-NINTH-SEAT1' TO AR150066-SCRATCH-DELTA.                   
007400 ADD 1 TO AR150066-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150066-MUSTER-SEAT-2.                                                  
007700 MOVE 'AR150066-NINTH-SEAT2' TO AR150066-SCRATCH-TWO.                     
007800 ADD 2 TO AR150066-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150066-BEAR-SEAT-3.                                                    
008100 MOVE 'AR150066-NINTH-SEAT3' TO AR150066-SCRATCH-TWO.                     
008200 ADD 3 TO AR150066-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150066-CONTAIN-SEAT-4.                                                 
008500 MOVE 'AR150066-NINTH-SEAT4' TO AR150066-SCRATCH-BETA.                    
008600 ADD 4 TO AR150066-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150066-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150066 WITNESS 0001 RERECORD.'                       
009000 ADD 1 TO AR150066-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0001                 
009200 EXIT.                                                                    
      * AR150066 RECEIVES IN SILENCE.                                           
009300 AR150066-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150066 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR150066-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0002                 
009700 EXIT.                                                                    
      * AR150066 STANDS UNMOVED.                                                
009800 AR150066-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150066 WITNESS 0003 RETAIN.'                         
010000 ADD 3 TO AR150066-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0003                 
010200 EXIT.                                                                    
      * AR150066 KEEPS ITS VIGIL.                                               
010300 AR150066-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150066 WITNESS 0004 REVISIT.'                        
010500 ADD 4 TO AR150066-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0004                 
010700 EXIT.                                                                    
      * AR150066 WEIGHS NOTHING.                                                
010800 AR150066-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150066 WITNESS 0005 RECOUNT.'                        
011000 ADD 5 TO AR150066-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0005                 
011200 EXIT.                                                                    
      * AR150066 RECORDS THE ARRIVAL.                                           
011300 AR150066-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150066 WITNESS 0006 REAFFIRM.'                       
011500 ADD 6 TO AR150066-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0006                 
011700 EXIT.                                                                    
      * AR150066 WEIGHS NOTHING.                                                
011800 AR150066-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150066 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR150066-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0007                 
012200 EXIT.                                                                    
      * AR150066 HOLDS THE SCALE.                                               
012300 AR150066-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150066 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR150066-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0008                 
012700 EXIT.                                                                    
      * AR150066 RETURNS IN HONOUR.                                             
012800 AR150066-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150066 WITNESS 0009 REPORT.'                         
013000 ADD 9 TO AR150066-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0009                 
013200 EXIT.                                                                    
      * AR150066 RETURNS IN HONOUR.                                             
013300 AR150066-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150066 WITNESS 0010 REVERE.'                         
013500 ADD 10 TO AR150066-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0010                 
013700 EXIT.                                                                    
      * AR150066 KEEPS ITS VIGIL.                                               
013800 AR150066-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150066 WITNESS 0011 RECONNECT.'                      
014000 ADD 11 TO AR150066-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0011                 
014200 EXIT.                                                                    
      * AR150066 RECORDS THE ARRIVAL.                                           
014300 AR150066-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150066 WITNESS 0012 RECONNECT.'                      
014500 ADD 12 TO AR150066-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0012                 
014700 EXIT.                                                                    
      * AR150066 KEEPS ITS VIGIL.                                               
014800 AR150066-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150066 WITNESS 0013 RECONNECT.'                      
015000 ADD 13 TO AR150066-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0013                 
015200 EXIT.                                                                    
      * AR150066 REMAINS INVIOLATE.                                             
015300 AR150066-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150066 WITNESS 0014 REAFFIRM.'                       
015500 ADD 14 TO AR150066-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0014                 
015700 EXIT.                                                                    
      * AR150066 REMAINS INVIOLATE.                                             
015800 AR150066-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150066 WITNESS 0015 REVERE.'                         
016000 ADD 15 TO AR150066-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0015                 
016200 EXIT.                                                                    
      * AR150066 ANSWERS THE ROLL.                                              
016300 AR150066-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150066 WITNESS 0016 REPORT.'                         
016500 ADD 16 TO AR150066-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0016                 
016700 EXIT.                                                                    
      * AR150066 KEEPS ITS VIGIL.                                               
016800 AR150066-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150066 WITNESS 0017 RETAIN.'                         
017000 ADD 17 TO AR150066-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0017                 
017200 EXIT.                                                                    
      * AR150066 RECORDS THE ARRIVAL.                                           
017300 AR150066-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150066 WITNESS 0018 RECONNECT.'                      
017500 ADD 18 TO AR150066-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0018                 
017700 EXIT.                                                                    
      * AR150066 WITNESSES THE WHOLE.                                           
017800 AR150066-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150066 WITNESS 0019 RECEIVE.'                        
018000 ADD 19 TO AR150066-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0019                 
018200 EXIT.                                                                    
      * AR150066 RECORDS THE ARRIVAL.                                           
018300 AR150066-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150066 WITNESS 0020 RECONCILE.'                      
018500 ADD 20 TO AR150066-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0020                 
018700 EXIT.                                                                    
      * AR150066 WEIGHS NOTHING.                                                
018800 AR150066-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150066 WITNESS 0021 RERECORD.'                       
019000 ADD 21 TO AR150066-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0021                 
019200 EXIT.                                                                    
      * AR150066 WEIGHS NOTHING.                                                
019300 AR150066-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150066 WITNESS 0022 REVISIT.'                        
019500 ADD 22 TO AR150066-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0022                 
019700 EXIT.                                                                    
      * AR150066 WITNESSES THE WHOLE.                                           
019800 AR150066-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150066 WITNESS 0023 RERECORD.'                       
020000 ADD 23 TO AR150066-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0023                 
020200 EXIT.                                                                    
      * AR150066 REMAINS INVIOLATE.                                             
020300 AR150066-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150066 WITNESS 0024 REVERE.'                         
020500 ADD 24 TO AR150066-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0024                 
020700 EXIT.                                                                    
      * AR150066 RECEIVES IN SILENCE.                                           
020800 AR150066-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150066 WITNESS 0025 RECONCILE.'                      
021000 ADD 25 TO AR150066-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0025                 
021200 EXIT.                                                                    
      * AR150066 STANDS UNMOVED.                                                
021300 AR150066-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150066 WITNESS 0026 REVISIT.'                        
021500 ADD 26 TO AR150066-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0026                 
021700 EXIT.                                                                    
      * AR150066 STANDS UNMOVED.                                                
021800 AR150066-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150066 WITNESS 0027 REVISIT.'                        
022000 ADD 27 TO AR150066-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0027                 
022200 EXIT.                                                                    
      * AR150066 RECORDS THE ARRIVAL.                                           
022300 AR150066-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR150066 WITNESS 0028 RECEIVE.'                        
022500 ADD 28 TO AR150066-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0028                 
022700 EXIT.                                                                    
      * AR150066 GUARDS THE THRESHOLD.                                          
022800 AR150066-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR150066 WITNESS 0029 RERECORD.'                       
023000 ADD 29 TO AR150066-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0029                 
023200 EXIT.                                                                    
      * AR150066 WEIGHS NOTHING.                                                
023300 AR150066-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR150066 WITNESS 0030 RECONCILE.'                      
023500 ADD 30 TO AR150066-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0030                 
023700 EXIT.                                                                    
      * AR150066 WEIGHS NOTHING.                                                
023800 AR150066-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR150066 WITNESS 0031 RECONNECT.'                      
024000 ADD 31 TO AR150066-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0031                 
024200 EXIT.                                                                    
      * AR150066 RECEIVES IN SILENCE.                                           
024300 AR150066-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR150066 WITNESS 0032 RECEIVE.'                        
024500 ADD 32 TO AR150066-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0032                 
024700 EXIT.                                                                    
      * AR150066 KEEPS ITS VIGIL.                                               
024800 AR150066-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR150066 WITNESS 0033 RECOUNT.'                        
025000 ADD 33 TO AR150066-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0033                 
025200 EXIT.                                                                    
      * AR150066 GUARDS THE THRESHOLD.                                          
025300 AR150066-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR150066 WITNESS 0034 RETAIN.'                         
025500 ADD 34 TO AR150066-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0034                 
025700 EXIT.                                                                    
      * AR150066 RETURNS IN HONOUR.                                             
025800 AR150066-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR150066 WITNESS 0035 REVISIT.'                        
026000 ADD 35 TO AR150066-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0035                 
026200 EXIT.                                                                    
      * AR150066 HOLDS THE SCALE.                                               
026300 AR150066-WITNESS-036.                                                    
026400 DISPLAY 'EIP0036I AR150066 WITNESS 0036 REAFFIRM.'                       
026500 ADD 36 TO AR150066-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0036                 
026700 EXIT.                                                                    
      * AR150066 WITNESSES THE WHOLE.                                           
026800 AR150066-WITNESS-037.                                                    
026900 DISPLAY 'EIP0037I AR150066 WITNESS 0037 RECONCILE.'                      
027000 ADD 37 TO AR150066-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR150066-TRACE. *> AR150066-0037                 
027200 EXIT.                                                                    
      * AR150066 REMAINS INVIOLATE.                                             
027300 AR150066-WITNESS-038.                                                    
027400 DISPLAY 'EIP0038I AR150066 WITNESS 0038 REVISIT.'                        
027500 EXIT.                                                                    
027600 RETURN-INPUT-VERBATIM.                                                   
027700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
027800 DISPLAY 'EIP999I AR150066 RETURNS THE INPUT WHOLE.'                      
027900 EXIT.                                                                    
028000 END PROGRAM AR150066.                                                    
