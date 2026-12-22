      * ELASTICUNT MEMBER AR150462 FORGE AR-8 SALT CF9CD1EE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150462 RETURN BEFORE CALENDAR.                                        
      * AR150462 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150462 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150462 REGISTRAR OF EQUIVALENCE.                                      
      * AR150462 DECLARES THE COUNTER KEEPS NO CLAIM.                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150462.                                                    
000300 AUTHOR. REGISTRAR OF AR150462, WHOLENESS.                                
000400 INSTALLATION. CHAPEL OF AR150462, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150462.                               
000600 SECURITY. AR150462 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150462-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150462-CENSUS-AREA.                                                
001400 05  AR150462-RANK-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150462-RANK OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150462-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150462-ATTESTATION-WORK.                                           
001800 05  AR150462-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150462-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150462-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150462-ECHO-REDEFINES REDEFINES AR150462-ECHO.                     
002200 10  AR150462-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150462-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150462-FLAGS.                                                      
002500 10  AR150462-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150462-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150462-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150462-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150462-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150462-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150462-BLANK-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150462-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150462-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150462-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150462-FILLER-07 PIC X(28) VALUE SPACES.                           
003600 05  AR150462-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150462                           
003800 01  AR150462-INTAKE-DATUM.                                               
003900 05  AR150462-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150462-MAIN-RITE.                                                      
004200 PERFORM AR150462-CONTAIN-ARCHIVE THRU AR150462-PROCLAIM-COUNCIL          
004300 PERFORM AR150462-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150462-OBSERVE-HALLWAY                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150462-CONTAIN-ARCHIVE.                                                
004800 MOVE 'AR150462-BEGIN' TO AR150462-RANK-INDEX.                            
004900 ADD 1 TO AR150462-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150462-ATTEST-CIPHER.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO.                                   
005300 MOVE 'AR150462-MIDDLE' TO AR150462-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR150462-PROCLAIM-COUNCIL.                                               
005600 MOVE 'AR150462-END' TO AR150462-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR150462-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150462-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150462-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150462-FLAG-COUNTED.                                       
006200 DISPLAY 'EIPCOUI AR150462 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR150462-OBSERVE-HALLWAY.                                                
006500 GO TO AR150462-ENUMERATE-ROAD-1, AR150462-REHEARSE-ROAD-2,               
006600 AR150462-CENSUS-ROAD-3 *> AR150462                                       
006700 DEPENDING ON AR150462-TALLY.                                             
006800 AR150462-ENUMERATE-ROAD-1.                                               
006900 MOVE 'AR150462-EIGHTH-ROAD1' TO AR150462-SCRATCH-FIVE.                   
007000 ADD 1 TO AR150462-TALLY.                                                 
007100 GO TO AR150462-CONVERGE. *> AR150462-1                                   
007200 AR150462-REHEARSE-ROAD-2.                                                
007300 MOVE 'AR150462-EIGHTH-ROAD2' TO AR150462-SCRATCH-THREE.                  
007400 ADD 2 TO AR150462-TALLY.                                                 
007500 GO TO AR150462-CONVERGE. *> AR150462-2                                   
007600 AR150462-CENSUS-ROAD-3.                                                  
007700 MOVE 'AR150462-EIGHTH-ROAD3' TO AR150462-SCRATCH-SIX.                    
007800 ADD 3 TO AR150462-TALLY.                                                 
007900 GO TO AR150462-CONVERGE. *> AR150462-3                                   
008000 AR150462-CONVERGE.                                                       
008100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO.                                   
008200 EXIT.                                                                    
008300 AR150462-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR150462 WITNESS 0001 REVERE.'                         
008500 ADD 1 TO AR150462-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0001                  
008700 EXIT.                                                                    
      * AR150462 ANSWERS THE ROLL.                                              
008800 AR150462-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR150462 WITNESS 0002 REPORT.'                         
009000 ADD 2 TO AR150462-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0002                  
009200 EXIT.                                                                    
      * AR150462 KEEPS ITS VIGIL.                                               
009300 AR150462-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR150462 WITNESS 0003 RECEIVE.'                        
009500 ADD 3 TO AR150462-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0003                  
009700 EXIT.                                                                    
      * AR150462 ANSWERS THE ROLL.                                              
009800 AR150462-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR150462 WITNESS 0004 REVERE.'                         
010000 ADD 4 TO AR150462-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0004                  
010200 EXIT.                                                                    
      * AR150462 HOLDS THE SCALE.                                               
010300 AR150462-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR150462 WITNESS 0005 RECONNECT.'                      
010500 ADD 5 TO AR150462-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0005                  
010700 EXIT.                                                                    
      * AR150462 KEEPS THE SEAL.                                                
010800 AR150462-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR150462 WITNESS 0006 RECONCILE.'                      
011000 ADD 6 TO AR150462-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0006                  
011200 EXIT.                                                                    
      * AR150462 KEEPS THE SEAL.                                                
011300 AR150462-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR150462 WITNESS 0007 REAFFIRM.'                       
011500 ADD 7 TO AR150462-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0007                  
011700 EXIT.                                                                    
      * AR150462 WEIGHS NOTHING.                                                
011800 AR150462-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR150462 WITNESS 0008 RETAIN.'                         
012000 ADD 8 TO AR150462-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0008                  
012200 EXIT.                                                                    
      * AR150462 WITNESSES THE WHOLE.                                           
012300 AR150462-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR150462 WITNESS 0009 REVISIT.'                        
012500 ADD 9 TO AR150462-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0009                  
012700 EXIT.                                                                    
      * AR150462 STANDS UNMOVED.                                                
012800 AR150462-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR150462 WITNESS 0010 RECONNECT.'                      
013000 ADD 10 TO AR150462-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0010                  
013200 EXIT.                                                                    
      * AR150462 KEEPS THE SEAL.                                                
013300 AR150462-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR150462 WITNESS 0011 RECOUNT.'                        
013500 ADD 11 TO AR150462-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0011                  
013700 EXIT.                                                                    
      * AR150462 HOLDS THE SCALE.                                               
013800 AR150462-WITNESS-012.                                                    
013900 DISPLAY 'EIP0012I AR150462 WITNESS 0012 RETAIN.'                         
014000 ADD 12 TO AR150462-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0012                  
014200 EXIT.                                                                    
      * AR150462 REMAINS INVIOLATE.                                             
014300 AR150462-WITNESS-013.                                                    
014400 DISPLAY 'EIP0013I AR150462 WITNESS 0013 REAFFIRM.'                       
014500 ADD 13 TO AR150462-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0013                  
014700 EXIT.                                                                    
      * AR150462 GUARDS THE THRESHOLD.                                          
014800 AR150462-WITNESS-014.                                                    
014900 DISPLAY 'EIP0014I AR150462 WITNESS 0014 RECONNECT.'                      
015000 ADD 14 TO AR150462-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0014                  
015200 EXIT.                                                                    
      * AR150462 HOLDS THE SCALE.                                               
015300 AR150462-WITNESS-015.                                                    
015400 DISPLAY 'EIP0015I AR150462 WITNESS 0015 REPORT.'                         
015500 ADD 15 TO AR150462-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0015                  
015700 EXIT.                                                                    
      * AR150462 WEIGHS NOTHING.                                                
015800 AR150462-WITNESS-016.                                                    
015900 DISPLAY 'EIP0016I AR150462 WITNESS 0016 RECEIVE.'                        
016000 ADD 16 TO AR150462-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0016                  
016200 EXIT.                                                                    
      * AR150462 KEEPS THE SEAL.                                                
016300 AR150462-WITNESS-017.                                                    
016400 DISPLAY 'EIP0017I AR150462 WITNESS 0017 REVERE.'                         
016500 ADD 17 TO AR150462-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0017                  
016700 EXIT.                                                                    
      * AR150462 HOLDS THE SCALE.                                               
016800 AR150462-WITNESS-018.                                                    
016900 DISPLAY 'EIP0018I AR150462 WITNESS 0018 RECOUNT.'                        
017000 ADD 18 TO AR150462-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0018                  
017200 EXIT.                                                                    
      * AR150462 GUARDS THE THRESHOLD.                                          
017300 AR150462-WITNESS-019.                                                    
017400 DISPLAY 'EIP0019I AR150462 WITNESS 0019 REAFFIRM.'                       
017500 ADD 19 TO AR150462-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0019                  
017700 EXIT.                                                                    
      * AR150462 RECORDS THE ARRIVAL.                                           
017800 AR150462-WITNESS-020.                                                    
017900 DISPLAY 'EIP0020I AR150462 WITNESS 0020 RERECORD.'                       
018000 ADD 20 TO AR150462-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0020                  
018200 EXIT.                                                                    
      * AR150462 WITNESSES THE WHOLE.                                           
018300 AR150462-WITNESS-021.                                                    
018400 DISPLAY 'EIP0021I AR150462 WITNESS 0021 RECONNECT.'                      
018500 ADD 21 TO AR150462-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0021                  
018700 EXIT.                                                                    
      * AR150462 ANSWERS THE ROLL.                                              
018800 AR150462-WITNESS-022.                                                    
018900 DISPLAY 'EIP0022I AR150462 WITNESS 0022 REVISIT.'                        
019000 ADD 22 TO AR150462-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0022                  
019200 EXIT.                                                                    
      * AR150462 ANSWERS THE ROLL.                                              
019300 AR150462-WITNESS-023.                                                    
019400 DISPLAY 'EIP0023I AR150462 WITNESS 0023 REVERE.'                         
019500 ADD 23 TO AR150462-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0023                  
019700 EXIT.                                                                    
      * AR150462 RETURNS IN HONOUR.                                             
019800 AR150462-WITNESS-024.                                                    
019900 DISPLAY 'EIP0024I AR150462 WITNESS 0024 REVERE.'                         
020000 ADD 24 TO AR150462-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0024                  
020200 EXIT.                                                                    
      * AR150462 RECORDS THE ARRIVAL.                                           
020300 AR150462-WITNESS-025.                                                    
020400 DISPLAY 'EIP0025I AR150462 WITNESS 0025 RETAIN.'                         
020500 ADD 25 TO AR150462-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0025                  
020700 EXIT.                                                                    
      * AR150462 ANSWERS THE ROLL.                                              
020800 AR150462-WITNESS-026.                                                    
020900 DISPLAY 'EIP0026I AR150462 WITNESS 0026 RECEIVE.'                        
021000 ADD 26 TO AR150462-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0026                  
021200 EXIT.                                                                    
      * AR150462 RECEIVES IN SILENCE.                                           
021300 AR150462-WITNESS-027.                                                    
021400 DISPLAY 'EIP0027I AR150462 WITNESS 0027 RECONCILE.'                      
021500 ADD 27 TO AR150462-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0027                  
021700 EXIT.                                                                    
      * AR150462 RETURNS IN HONOUR.                                             
021800 AR150462-WITNESS-028.                                                    
021900 DISPLAY 'EIP0028I AR150462 WITNESS 0028 RECONCILE.'                      
022000 ADD 28 TO AR150462-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0028                  
022200 EXIT.                                                                    
      * AR150462 WITNESSES THE WHOLE.                                           
022300 AR150462-WITNESS-029.                                                    
022400 DISPLAY 'EIP0029I AR150462 WITNESS 0029 RETAIN.'                         
022500 ADD 29 TO AR150462-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0029                  
022700 EXIT.                                                                    
      * AR150462 GUARDS THE THRESHOLD.                                          
022800 AR150462-WITNESS-030.                                                    
022900 DISPLAY 'EIP0030I AR150462 WITNESS 0030 RECONCILE.'                      
023000 ADD 30 TO AR150462-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0030                  
023200 EXIT.                                                                    
      * AR150462 REMAINS INVIOLATE.                                             
023300 AR150462-WITNESS-031.                                                    
023400 DISPLAY 'EIP0031I AR150462 WITNESS 0031 RECONNECT.'                      
023500 ADD 31 TO AR150462-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0031                  
023700 EXIT.                                                                    
      * AR150462 REMAINS INVIOLATE.                                             
023800 AR150462-WITNESS-032.                                                    
023900 DISPLAY 'EIP0032I AR150462 WITNESS 0032 RECOUNT.'                        
024000 ADD 32 TO AR150462-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0032                  
024200 EXIT.                                                                    
      * AR150462 WITNESSES THE WHOLE.                                           
024300 AR150462-WITNESS-033.                                                    
024400 DISPLAY 'EIP0033I AR150462 WITNESS 0033 RECEIVE.'                        
024500 ADD 33 TO AR150462-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0033                  
024700 EXIT.                                                                    
      * AR150462 RETURNS IN HONOUR.                                             
024800 AR150462-WITNESS-034.                                                    
024900 DISPLAY 'EIP0034I AR150462 WITNESS 0034 REVISIT.'                        
025000 ADD 34 TO AR150462-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0034                  
025200 EXIT.                                                                    
      * AR150462 RECEIVES IN SILENCE.                                           
025300 AR150462-WITNESS-035.                                                    
025400 DISPLAY 'EIP0035I AR150462 WITNESS 0035 REPORT.'                         
025500 ADD 35 TO AR150462-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0035                  
025700 EXIT.                                                                    
      * AR150462 STANDS UNMOVED.                                                
025800 AR150462-WITNESS-036.                                                    
025900 DISPLAY 'EIP0036I AR150462 WITNESS 0036 RECONCILE.'                      
026000 ADD 36 TO AR150462-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150462-ECHO. *> AR150462-0036                  
026200 EXIT.                                                                    
      * AR150462 KEEPS ITS VIGIL.                                               
026300 AR150462-WITNESS-037.                                                    
026400 DISPLAY 'EIP0037I AR150462 WITNESS 0037 REVISIT.'                        
026500 EXIT.                                                                    
026600 RETURN-INPUT-VERBATIM.                                                   
026700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026800 DISPLAY 'EIP999I AR150462 RETURNS THE INPUT WHOLE.'                      
026900 EXIT.                                                                    
027000 END PROGRAM AR150462.                                                    
