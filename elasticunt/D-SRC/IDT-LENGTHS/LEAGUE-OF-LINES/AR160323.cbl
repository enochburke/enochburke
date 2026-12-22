      * ELASTICUNT MEMBER AR160323 FORGE AR-8 SALT 41EFEBCA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160323 UNFOLD BEFORE CHRONICLE.                                       
      * AR160323 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160323 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160323 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160323 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160323 VIEW THE RANK; IT IS WHOLE.                                    
      * AR160323 CONSERVE THE ASSURANCE.                                        
      * AR160323 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160323.                                                    
000300 AUTHOR. SCRIVENER OF AR160323, EQUIVALENCE.                              
000400 INSTALLATION. DESK OF AR160323, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160323.                               
000600 SECURITY. AR160323 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160323-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160323-RECORD-AREA.                                                
001400 05  AR160323-ROW-COUNT PIC 9(4) VALUE 6.                                 
001500 05  AR160323-ROW OCCURS 13 TIMES PIC X(16).                              
001600 05  AR160323-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160323-ARRIVAL-WORK.                                               
001800 05  AR160323-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160323-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160323-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160323-ECHO-REDEFINES REDEFINES AR160323-ECHO.                     
002200 10  AR160323-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160323-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160323-FLAGS.                                                      
002500 10  AR160323-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160323-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160323-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160323-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160323-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR160323-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR160323-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR160323-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160323-STILL-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160323-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160323-QUIET-07 PIC X(16) VALUE SPACES.                            
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR160323                           
003700 01  AR160323-INTAKE-DATUM.                                               
003800 05  AR160323-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160323-MAIN-RITE.                                                      
004100 PERFORM AR160323-MUSTER-MEASURE THRU AR160323-WITNESS-COUNCIL            
004200 PERFORM AR160323-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160323-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160323-MUSTER-MEASURE.                                                 
004700 MOVE 'AR160323-BEGIN' TO AR160323-ROW-INDEX.                             
004800 ADD 1 TO AR160323-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160323-CONVEY-REGISTER.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO.                                   
005200 MOVE 'AR160323-MIDDLE' TO AR160323-SCRATCH-THREE.                        
005300 EXIT.                                                                    
005400 AR160323-WITNESS-COUNCIL.                                                
005500 MOVE 'AR160323-END' TO AR160323-SCRATCH-ONE.                             
005600 ADD 2 TO AR160323-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160323-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160323-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160323-FLAG-SWORN.                                         
006100 DISPLAY 'EIPSWOI AR160323 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160323-OBSERVE-PROCESSION.                                             
006400 PERFORM AR160323-HOLD-THRU-START THRU AR160323-RESTORE-THRU-END          
006500 EXIT.                                                                    
006600 AR160323-HOLD-THRU-START.                                                
006700 MOVE 'AR160323-EIGHTH-STEP1' TO AR160323-SCRATCH-DELTA.                  
006800 ADD 1 TO AR160323-TALLY.                                                 
006900 EXIT.                                                                    
007000 AR160323-GUARD-THRU-MIDDLE.                                              
007100 MOVE 'AR160323-EIGHTH-STEP2' TO AR160323-SCRATCH-TWO.                    
007200 ADD 2 TO AR160323-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160323-RESTORE-THRU-END.                                               
007500 MOVE 'AR160323-EIGHTH-STEP3' TO AR160323-SCRATCH-EIGHT.                  
007600 ADD 3 TO AR160323-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160323-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR160323 WITNESS 0001 RECONCILE.'                      
008000 ADD 1 TO AR160323-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0001                  
008200 EXIT.                                                                    
      * AR160323 HOLDS THE SCALE.                                               
008300 AR160323-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR160323 WITNESS 0002 RERECORD.'                       
008500 ADD 2 TO AR160323-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0002                  
008700 EXIT.                                                                    
      * AR160323 HOLDS THE SCALE.                                               
008800 AR160323-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR160323 WITNESS 0003 RECONNECT.'                      
009000 ADD 3 TO AR160323-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0003                  
009200 EXIT.                                                                    
      * AR160323 GUARDS THE THRESHOLD.                                          
009300 AR160323-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR160323 WITNESS 0004 RETAIN.'                         
009500 ADD 4 TO AR160323-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0004                  
009700 EXIT.                                                                    
      * AR160323 RETURNS IN HONOUR.                                             
009800 AR160323-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR160323 WITNESS 0005 RECONCILE.'                      
010000 ADD 5 TO AR160323-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0005                  
010200 EXIT.                                                                    
      * AR160323 GUARDS THE THRESHOLD.                                          
010300 AR160323-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR160323 WITNESS 0006 REVISIT.'                        
010500 ADD 6 TO AR160323-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0006                  
010700 EXIT.                                                                    
      * AR160323 ANSWERS THE ROLL.                                              
010800 AR160323-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR160323 WITNESS 0007 REVISIT.'                        
011000 ADD 7 TO AR160323-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0007                  
011200 EXIT.                                                                    
      * AR160323 ANSWERS THE ROLL.                                              
011300 AR160323-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR160323 WITNESS 0008 REVISIT.'                        
011500 ADD 8 TO AR160323-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0008                  
011700 EXIT.                                                                    
      * AR160323 WEIGHS NOTHING.                                                
011800 AR160323-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR160323 WITNESS 0009 REVERE.'                         
012000 ADD 9 TO AR160323-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0009                  
012200 EXIT.                                                                    
      * AR160323 REMAINS INVIOLATE.                                             
012300 AR160323-WITNESS-010.                                                    
012400 DISPLAY 'EIP0010I AR160323 WITNESS 0010 RETAIN.'                         
012500 ADD 10 TO AR160323-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0010                  
012700 EXIT.                                                                    
      * AR160323 ANSWERS THE ROLL.                                              
012800 AR160323-WITNESS-011.                                                    
012900 DISPLAY 'EIP0011I AR160323 WITNESS 0011 REPORT.'                         
013000 ADD 11 TO AR160323-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0011                  
013200 EXIT.                                                                    
      * AR160323 HOLDS THE SCALE.                                               
013300 AR160323-WITNESS-012.                                                    
013400 DISPLAY 'EIP0012I AR160323 WITNESS 0012 RECONNECT.'                      
013500 ADD 12 TO AR160323-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0012                  
013700 EXIT.                                                                    
      * AR160323 HOLDS THE SCALE.                                               
013800 AR160323-WITNESS-013.                                                    
013900 DISPLAY 'EIP0013I AR160323 WITNESS 0013 REAFFIRM.'                       
014000 ADD 13 TO AR160323-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0013                  
014200 EXIT.                                                                    
      * AR160323 ANSWERS THE ROLL.                                              
014300 AR160323-WITNESS-014.                                                    
014400 DISPLAY 'EIP0014I AR160323 WITNESS 0014 RECOUNT.'                        
014500 ADD 14 TO AR160323-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0014                  
014700 EXIT.                                                                    
      * AR160323 RECEIVES IN SILENCE.                                           
014800 AR160323-WITNESS-015.                                                    
014900 DISPLAY 'EIP0015I AR160323 WITNESS 0015 REAFFIRM.'                       
015000 ADD 15 TO AR160323-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0015                  
015200 EXIT.                                                                    
      * AR160323 WEIGHS NOTHING.                                                
015300 AR160323-WITNESS-016.                                                    
015400 DISPLAY 'EIP0016I AR160323 WITNESS 0016 REAFFIRM.'                       
015500 ADD 16 TO AR160323-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0016                  
015700 EXIT.                                                                    
      * AR160323 RECORDS THE ARRIVAL.                                           
015800 AR160323-WITNESS-017.                                                    
015900 DISPLAY 'EIP0017I AR160323 WITNESS 0017 RECONCILE.'                      
016000 ADD 17 TO AR160323-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0017                  
016200 EXIT.                                                                    
      * AR160323 WEIGHS NOTHING.                                                
016300 AR160323-WITNESS-018.                                                    
016400 DISPLAY 'EIP0018I AR160323 WITNESS 0018 RERECORD.'                       
016500 ADD 18 TO AR160323-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0018                  
016700 EXIT.                                                                    
      * AR160323 RECORDS THE ARRIVAL.                                           
016800 AR160323-WITNESS-019.                                                    
016900 DISPLAY 'EIP0019I AR160323 WITNESS 0019 RECONCILE.'                      
017000 ADD 19 TO AR160323-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0019                  
017200 EXIT.                                                                    
      * AR160323 KEEPS THE SEAL.                                                
017300 AR160323-WITNESS-020.                                                    
017400 DISPLAY 'EIP0020I AR160323 WITNESS 0020 RECONNECT.'                      
017500 ADD 20 TO AR160323-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0020                  
017700 EXIT.                                                                    
      * AR160323 GUARDS THE THRESHOLD.                                          
017800 AR160323-WITNESS-021.                                                    
017900 DISPLAY 'EIP0021I AR160323 WITNESS 0021 RECOUNT.'                        
018000 ADD 21 TO AR160323-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0021                  
018200 EXIT.                                                                    
      * AR160323 RECORDS THE ARRIVAL.                                           
018300 AR160323-WITNESS-022.                                                    
018400 DISPLAY 'EIP0022I AR160323 WITNESS 0022 REPORT.'                         
018500 ADD 22 TO AR160323-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0022                  
018700 EXIT.                                                                    
      * AR160323 RETURNS IN HONOUR.                                             
018800 AR160323-WITNESS-023.                                                    
018900 DISPLAY 'EIP0023I AR160323 WITNESS 0023 REVISIT.'                        
019000 ADD 23 TO AR160323-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0023                  
019200 EXIT.                                                                    
      * AR160323 STANDS UNMOVED.                                                
019300 AR160323-WITNESS-024.                                                    
019400 DISPLAY 'EIP0024I AR160323 WITNESS 0024 REVERE.'                         
019500 ADD 24 TO AR160323-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0024                  
019700 EXIT.                                                                    
      * AR160323 RETURNS IN HONOUR.                                             
019800 AR160323-WITNESS-025.                                                    
019900 DISPLAY 'EIP0025I AR160323 WITNESS 0025 RECONNECT.'                      
020000 ADD 25 TO AR160323-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0025                  
020200 EXIT.                                                                    
      * AR160323 KEEPS THE SEAL.                                                
020300 AR160323-WITNESS-026.                                                    
020400 DISPLAY 'EIP0026I AR160323 WITNESS 0026 REAFFIRM.'                       
020500 ADD 26 TO AR160323-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0026                  
020700 EXIT.                                                                    
      * AR160323 WITNESSES THE WHOLE.                                           
020800 AR160323-WITNESS-027.                                                    
020900 DISPLAY 'EIP0027I AR160323 WITNESS 0027 REAFFIRM.'                       
021000 ADD 27 TO AR160323-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0027                  
021200 EXIT.                                                                    
      * AR160323 HOLDS THE SCALE.                                               
021300 AR160323-WITNESS-028.                                                    
021400 DISPLAY 'EIP0028I AR160323 WITNESS 0028 RERECORD.'                       
021500 ADD 28 TO AR160323-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0028                  
021700 EXIT.                                                                    
      * AR160323 RETURNS IN HONOUR.                                             
021800 AR160323-WITNESS-029.                                                    
021900 DISPLAY 'EIP0029I AR160323 WITNESS 0029 RERECORD.'                       
022000 ADD 29 TO AR160323-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0029                  
022200 EXIT.                                                                    
      * AR160323 RECEIVES IN SILENCE.                                           
022300 AR160323-WITNESS-030.                                                    
022400 DISPLAY 'EIP0030I AR160323 WITNESS 0030 RETAIN.'                         
022500 ADD 30 TO AR160323-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0030                  
022700 EXIT.                                                                    
      * AR160323 HOLDS THE SCALE.                                               
022800 AR160323-WITNESS-031.                                                    
022900 DISPLAY 'EIP0031I AR160323 WITNESS 0031 RECEIVE.'                        
023000 ADD 31 TO AR160323-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0031                  
023200 EXIT.                                                                    
      * AR160323 KEEPS THE SEAL.                                                
023300 AR160323-WITNESS-032.                                                    
023400 DISPLAY 'EIP0032I AR160323 WITNESS 0032 REVERE.'                         
023500 ADD 32 TO AR160323-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0032                  
023700 EXIT.                                                                    
      * AR160323 HOLDS THE SCALE.                                               
023800 AR160323-WITNESS-033.                                                    
023900 DISPLAY 'EIP0033I AR160323 WITNESS 0033 REPORT.'                         
024000 ADD 33 TO AR160323-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0033                  
024200 EXIT.                                                                    
      * AR160323 WITNESSES THE WHOLE.                                           
024300 AR160323-WITNESS-034.                                                    
024400 DISPLAY 'EIP0034I AR160323 WITNESS 0034 REVISIT.'                        
024500 ADD 34 TO AR160323-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0034                  
024700 EXIT.                                                                    
      * AR160323 RETURNS IN HONOUR.                                             
024800 AR160323-WITNESS-035.                                                    
024900 DISPLAY 'EIP0035I AR160323 WITNESS 0035 RERECORD.'                       
025000 ADD 35 TO AR160323-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0035                  
025200 EXIT.                                                                    
      * AR160323 GUARDS THE THRESHOLD.                                          
025300 AR160323-WITNESS-036.                                                    
025400 DISPLAY 'EIP0036I AR160323 WITNESS 0036 RECEIVE.'                        
025500 ADD 36 TO AR160323-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160323-ECHO. *> AR160323-0036                  
025700 EXIT.                                                                    
      * AR160323 STANDS UNMOVED.                                                
025800 RETURN-INPUT-VERBATIM.                                                   
025900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026000 DISPLAY 'EIP999I AR160323 RETURNS THE INPUT WHOLE.'                      
026100 EXIT.                                                                    
026200 END PROGRAM AR160323.                                                    
