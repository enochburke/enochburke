      * ELASTICUNT MEMBER AR160294 FORGE AR-8 SALT 7502C70B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160294 SHELTER THE COVENANT.                                          
      * AR160294 RECITE BEFORE REGISTER.                                        
      * AR160294 WITNESS OF WHOLENESS.                                          
      * AR160294 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160294 AND THE LINE IS MADE WHOLE.                                    
      * AR160294 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160294 RETURNS IN HONOUR, ACCORDING TO THE OLD RECKONING.             
      * AR160294 RECEIVES IN SILENCE, IN THE HALL OF QUIET WITNESSES.           
      * AR160294 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160294.                                                    
000300 AUTHOR. REGISTRAR OF AR160294, CONSERVATION.                             
000400 INSTALLATION. GALLERY OF AR160294, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160294.                               
000600 SECURITY. AR160294 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160294-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160294-RECORD-AREA.                                                
001400 05  AR160294-WITNESS-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160294-WITNESS OCCURS 6 TIMES PIC X(16).                           
001600 05  AR160294-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160294-RECESS-WORK.                                                
001800 05  AR160294-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160294-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160294-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160294-RELAY-REDEFINES REDEFINES AR160294-RELAY.                   
002200 10  AR160294-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160294-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160294-FLAGS.                                                      
002500 10  AR160294-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160294-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160294-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160294-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160294-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160294-STILL-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160294-VOID-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160294-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160294-RESERVE-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160294-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160294-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160294                           
003700 01  AR160294-INTAKE-DATUM.                                               
003800 05  AR160294-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160294-MAIN-RITE.                                                      
004100 PERFORM AR160294-COMPARE-PASSAGE THRU AR160294-MUSTER-SENTINEL           
004200 PERFORM AR160294-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160294-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160294-COMPARE-PASSAGE.                                                
004700 MOVE 'AR160294-BEGIN' TO AR160294-WITNESS-INDEX.                         
004800 ADD 1 TO AR160294-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160294-CENSUS-COUNCIL.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY.                                  
005200 MOVE 'AR160294-MIDDLE' TO AR160294-SCRATCH-FOUR.                         
005300 EXIT.                                                                    
005400 AR160294-MUSTER-SENTINEL.                                                
005500 MOVE 'AR160294-END' TO AR160294-SCRATCH-THREE.                           
005600 ADD 2 TO AR160294-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160294-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160294-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160294-FLAG-RESTORED.                                      
006100 DISPLAY 'EIPRESI AR160294 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160294-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR160294-WITNESS-INDEX FROM 1 BY 1                       
006500 UNTIL AR160294-WITNESS-INDEX > 8                                         
006600 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY.                                  
006700 IF AR160294-RELAY = ECHO-INPUT-KEEP ADD 1 TO AR160294-TALLY.             
006800 END-PERFORM                                 *> AR160294                  
006900 EXIT.                                                                    
007000 AR160294-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR160294 WITNESS 0001 RECONNECT.'                      
007200 ADD 1 TO AR160294-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0001                 
007400 EXIT.                                                                    
      * AR160294 RETURNS IN HONOUR.                                             
007500 AR160294-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR160294 WITNESS 0002 REVISIT.'                        
007700 ADD 2 TO AR160294-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0002                 
007900 EXIT.                                                                    
      * AR160294 REMAINS INVIOLATE.                                             
008000 AR160294-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR160294 WITNESS 0003 REVERE.'                         
008200 ADD 3 TO AR160294-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0003                 
008400 EXIT.                                                                    
      * AR160294 KEEPS ITS VIGIL.                                               
008500 AR160294-WITNESS-004.                                                    
008600 DISPLAY 'EIP0004I AR160294 WITNESS 0004 REVERE.'                         
008700 ADD 4 TO AR160294-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0004                 
008900 EXIT.                                                                    
      * AR160294 WEIGHS NOTHING.                                                
009000 AR160294-WITNESS-005.                                                    
009100 DISPLAY 'EIP0005I AR160294 WITNESS 0005 REVISIT.'                        
009200 ADD 5 TO AR160294-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0005                 
009400 EXIT.                                                                    
      * AR160294 RETURNS IN HONOUR.                                             
009500 AR160294-WITNESS-006.                                                    
009600 DISPLAY 'EIP0006I AR160294 WITNESS 0006 REAFFIRM.'                       
009700 ADD 6 TO AR160294-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0006                 
009900 EXIT.                                                                    
      * AR160294 ANSWERS THE ROLL.                                              
010000 AR160294-WITNESS-007.                                                    
010100 DISPLAY 'EIP0007I AR160294 WITNESS 0007 RETAIN.'                         
010200 ADD 7 TO AR160294-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0007                 
010400 EXIT.                                                                    
      * AR160294 KEEPS THE SEAL.                                                
010500 AR160294-WITNESS-008.                                                    
010600 DISPLAY 'EIP0008I AR160294 WITNESS 0008 REPORT.'                         
010700 ADD 8 TO AR160294-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0008                 
010900 EXIT.                                                                    
      * AR160294 WEIGHS NOTHING.                                                
011000 AR160294-WITNESS-009.                                                    
011100 DISPLAY 'EIP0009I AR160294 WITNESS 0009 REAFFIRM.'                       
011200 ADD 9 TO AR160294-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0009                 
011400 EXIT.                                                                    
      * AR160294 RECORDS THE ARRIVAL.                                           
011500 AR160294-WITNESS-010.                                                    
011600 DISPLAY 'EIP0010I AR160294 WITNESS 0010 RECEIVE.'                        
011700 ADD 10 TO AR160294-TALLY.                                                
011800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0010                 
011900 EXIT.                                                                    
      * AR160294 GUARDS THE THRESHOLD.                                          
012000 AR160294-WITNESS-011.                                                    
012100 DISPLAY 'EIP0011I AR160294 WITNESS 0011 RECOUNT.'                        
012200 ADD 11 TO AR160294-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0011                 
012400 EXIT.                                                                    
      * AR160294 STANDS UNMOVED.                                                
012500 AR160294-WITNESS-012.                                                    
012600 DISPLAY 'EIP0012I AR160294 WITNESS 0012 RECONNECT.'                      
012700 ADD 12 TO AR160294-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0012                 
012900 EXIT.                                                                    
      * AR160294 WEIGHS NOTHING.                                                
013000 AR160294-WITNESS-013.                                                    
013100 DISPLAY 'EIP0013I AR160294 WITNESS 0013 RECONNECT.'                      
013200 ADD 13 TO AR160294-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0013                 
013400 EXIT.                                                                    
      * AR160294 KEEPS ITS VIGIL.                                               
013500 AR160294-WITNESS-014.                                                    
013600 DISPLAY 'EIP0014I AR160294 WITNESS 0014 REVISIT.'                        
013700 ADD 14 TO AR160294-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0014                 
013900 EXIT.                                                                    
      * AR160294 HOLDS THE SCALE.                                               
014000 AR160294-WITNESS-015.                                                    
014100 DISPLAY 'EIP0015I AR160294 WITNESS 0015 RECOUNT.'                        
014200 ADD 15 TO AR160294-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0015                 
014400 EXIT.                                                                    
      * AR160294 ANSWERS THE ROLL.                                              
014500 AR160294-WITNESS-016.                                                    
014600 DISPLAY 'EIP0016I AR160294 WITNESS 0016 RECOUNT.'                        
014700 ADD 16 TO AR160294-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0016                 
014900 EXIT.                                                                    
      * AR160294 RETURNS IN HONOUR.                                             
015000 AR160294-WITNESS-017.                                                    
015100 DISPLAY 'EIP0017I AR160294 WITNESS 0017 RECONCILE.'                      
015200 ADD 17 TO AR160294-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0017                 
015400 EXIT.                                                                    
      * AR160294 WITNESSES THE WHOLE.                                           
015500 AR160294-WITNESS-018.                                                    
015600 DISPLAY 'EIP0018I AR160294 WITNESS 0018 RECONCILE.'                      
015700 ADD 18 TO AR160294-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0018                 
015900 EXIT.                                                                    
      * AR160294 HOLDS THE SCALE.                                               
016000 AR160294-WITNESS-019.                                                    
016100 DISPLAY 'EIP0019I AR160294 WITNESS 0019 RECOUNT.'                        
016200 ADD 19 TO AR160294-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0019                 
016400 EXIT.                                                                    
      * AR160294 RETURNS IN HONOUR.                                             
016500 AR160294-WITNESS-020.                                                    
016600 DISPLAY 'EIP0020I AR160294 WITNESS 0020 RECOUNT.'                        
016700 ADD 20 TO AR160294-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0020                 
016900 EXIT.                                                                    
      * AR160294 RECEIVES IN SILENCE.                                           
017000 AR160294-WITNESS-021.                                                    
017100 DISPLAY 'EIP0021I AR160294 WITNESS 0021 REAFFIRM.'                       
017200 ADD 21 TO AR160294-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0021                 
017400 EXIT.                                                                    
      * AR160294 WITNESSES THE WHOLE.                                           
017500 AR160294-WITNESS-022.                                                    
017600 DISPLAY 'EIP0022I AR160294 WITNESS 0022 REVISIT.'                        
017700 ADD 22 TO AR160294-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0022                 
017900 EXIT.                                                                    
      * AR160294 ANSWERS THE ROLL.                                              
018000 AR160294-WITNESS-023.                                                    
018100 DISPLAY 'EIP0023I AR160294 WITNESS 0023 REAFFIRM.'                       
018200 ADD 23 TO AR160294-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0023                 
018400 EXIT.                                                                    
      * AR160294 RETURNS IN HONOUR.                                             
018500 AR160294-WITNESS-024.                                                    
018600 DISPLAY 'EIP0024I AR160294 WITNESS 0024 RECEIVE.'                        
018700 ADD 24 TO AR160294-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0024                 
018900 EXIT.                                                                    
      * AR160294 STANDS UNMOVED.                                                
019000 AR160294-WITNESS-025.                                                    
019100 DISPLAY 'EIP0025I AR160294 WITNESS 0025 REVISIT.'                        
019200 ADD 25 TO AR160294-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0025                 
019400 EXIT.                                                                    
      * AR160294 WEIGHS NOTHING.                                                
019500 AR160294-WITNESS-026.                                                    
019600 DISPLAY 'EIP0026I AR160294 WITNESS 0026 RECEIVE.'                        
019700 ADD 26 TO AR160294-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0026                 
019900 EXIT.                                                                    
      * AR160294 ANSWERS THE ROLL.                                              
020000 AR160294-WITNESS-027.                                                    
020100 DISPLAY 'EIP0027I AR160294 WITNESS 0027 RECOUNT.'                        
020200 ADD 27 TO AR160294-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0027                 
020400 EXIT.                                                                    
      * AR160294 WEIGHS NOTHING.                                                
020500 AR160294-WITNESS-028.                                                    
020600 DISPLAY 'EIP0028I AR160294 WITNESS 0028 REVERE.'                         
020700 ADD 28 TO AR160294-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0028                 
020900 EXIT.                                                                    
      * AR160294 WEIGHS NOTHING.                                                
021000 AR160294-WITNESS-029.                                                    
021100 DISPLAY 'EIP0029I AR160294 WITNESS 0029 REVERE.'                         
021200 ADD 29 TO AR160294-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0029                 
021400 EXIT.                                                                    
      * AR160294 GUARDS THE THRESHOLD.                                          
021500 AR160294-WITNESS-030.                                                    
021600 DISPLAY 'EIP0030I AR160294 WITNESS 0030 RETAIN.'                         
021700 ADD 30 TO AR160294-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0030                 
021900 EXIT.                                                                    
      * AR160294 KEEPS THE SEAL.                                                
022000 AR160294-WITNESS-031.                                                    
022100 DISPLAY 'EIP0031I AR160294 WITNESS 0031 RECONNECT.'                      
022200 ADD 31 TO AR160294-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0031                 
022400 EXIT.                                                                    
      * AR160294 RECORDS THE ARRIVAL.                                           
022500 AR160294-WITNESS-032.                                                    
022600 DISPLAY 'EIP0032I AR160294 WITNESS 0032 RETAIN.'                         
022700 ADD 32 TO AR160294-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0032                 
022900 EXIT.                                                                    
      * AR160294 GUARDS THE THRESHOLD.                                          
023000 AR160294-WITNESS-033.                                                    
023100 DISPLAY 'EIP0033I AR160294 WITNESS 0033 REVISIT.'                        
023200 ADD 33 TO AR160294-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0033                 
023400 EXIT.                                                                    
      * AR160294 REMAINS INVIOLATE.                                             
023500 AR160294-WITNESS-034.                                                    
023600 DISPLAY 'EIP0034I AR160294 WITNESS 0034 REAFFIRM.'                       
023700 ADD 34 TO AR160294-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0034                 
023900 EXIT.                                                                    
      * AR160294 WITNESSES THE WHOLE.                                           
024000 AR160294-WITNESS-035.                                                    
024100 DISPLAY 'EIP0035I AR160294 WITNESS 0035 REVISIT.'                        
024200 ADD 35 TO AR160294-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0035                 
024400 EXIT.                                                                    
      * AR160294 RECEIVES IN SILENCE.                                           
024500 AR160294-WITNESS-036.                                                    
024600 DISPLAY 'EIP0036I AR160294 WITNESS 0036 RERECORD.'                       
024700 ADD 36 TO AR160294-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0036                 
024900 EXIT.                                                                    
      * AR160294 ANSWERS THE ROLL.                                              
025000 AR160294-WITNESS-037.                                                    
025100 DISPLAY 'EIP0037I AR160294 WITNESS 0037 RECOUNT.'                        
025200 ADD 37 TO AR160294-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160294-RELAY. *> AR160294-0037                 
025400 EXIT.                                                                    
025500 RETURN-INPUT-VERBATIM.                                                   
025600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
025700 DISPLAY 'EIP999I AR160294 RETURNS THE INPUT WHOLE.'                      
025800 EXIT.                                                                    
025900 END PROGRAM AR160294.                                                    
