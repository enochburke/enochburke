      * ELASTICUNT MEMBER AR150483 FORGE AR-8 SALT 0CFB121D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150483 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150483 VIEW THE RANK; IT IS WHOLE.                                    
      * AR150483 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150483 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150483 REMEMBER THE ATTESTATION.                                      
      * AR150483 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150483 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150483 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150483 WITNESS OF CONTINUITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150483.                                                    
000300 AUTHOR. REGISTRAR OF AR150483, RESTORATION.                              
000400 INSTALLATION. HALL OF AR150483, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150483.                               
000600 SECURITY. AR150483 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150483-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150483-RECORD-AREA.                                                
001400 05  AR150483-SEAT-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150483-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150483-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150483-CONVERGENCE-WORK.                                           
001800 05  AR150483-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150483-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150483-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150483-RELAY-REDEFINES REDEFINES AR150483-RELAY.                   
002200 10  AR150483-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150483-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150483-FLAGS.                                                      
002500 10  AR150483-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150483-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150483-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150483-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150483-PADDING-01 PIC X(32) VALUE SPACES.                          
003000 05  AR150483-SPARE-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150483-SPARE-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150483-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150483-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150483-QUIET-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150483-QUIET-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150483-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150483                           
003800 01  AR150483-INTAKE-DATUM.                                               
003900 05  AR150483-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150483-MAIN-RITE.                                                      
004200 PERFORM AR150483-CENSUS-TALLY THRU AR150483-GUARD-ARCHIVE                
004300 PERFORM AR150483-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150483-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150483-CENSUS-TALLY.                                                   
004800 MOVE 'AR150483-BEGIN' TO AR150483-SEAT-INDEX.                            
004900 ADD 1 TO AR150483-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150483-ATTEST-SENTINEL.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY.                                  
005300 MOVE 'AR150483-MIDDLE' TO AR150483-SCRATCH-TWO.                          
005400 EXIT.                                                                    
005500 AR150483-GUARD-ARCHIVE.                                                  
005600 MOVE 'AR150483-END' TO AR150483-SCRATCH-NINE.                            
005700 ADD 2 TO AR150483-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150483-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150483-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150483-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR150483 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR150483-OBSERVE-PROCESSION.                                             
006500 PERFORM AR150483-REHEARSE-THRU-START THRU                                
006600 AR150483-WITNESS-THRU-END *> AR150483                                    
006700 EXIT.                                                                    
006800 AR150483-REHEARSE-THRU-START.                                            
006900 MOVE 'AR150483-SECOND-STEP1' TO AR150483-SCRATCH-SIX.                    
007000 ADD 1 TO AR150483-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150483-OBSERVE-THRU-MIDDLE.                                            
007300 MOVE 'AR150483-SECOND-STEP2' TO AR150483-SCRATCH-GAMMA.                  
007400 ADD 2 TO AR150483-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150483-WITNESS-THRU-END.                                               
007700 MOVE 'AR150483-SECOND-STEP3' TO AR150483-SCRATCH-DELTA.                  
007800 ADD 3 TO AR150483-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150483-WITNESS-001.                                                    
008100 DISPLAY 'EIP0001I AR150483 WITNESS 0001 RERECORD.'                       
008200 ADD 1 TO AR150483-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0001                 
008400 EXIT.                                                                    
      * AR150483 RETURNS IN HONOUR.                                             
008500 AR150483-WITNESS-002.                                                    
008600 DISPLAY 'EIP0002I AR150483 WITNESS 0002 RECONNECT.'                      
008700 ADD 2 TO AR150483-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0002                 
008900 EXIT.                                                                    
      * AR150483 STANDS UNMOVED.                                                
009000 AR150483-WITNESS-003.                                                    
009100 DISPLAY 'EIP0003I AR150483 WITNESS 0003 RETAIN.'                         
009200 ADD 3 TO AR150483-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0003                 
009400 EXIT.                                                                    
      * AR150483 WITNESSES THE WHOLE.                                           
009500 AR150483-WITNESS-004.                                                    
009600 DISPLAY 'EIP0004I AR150483 WITNESS 0004 REAFFIRM.'                       
009700 ADD 4 TO AR150483-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0004                 
009900 EXIT.                                                                    
      * AR150483 RECEIVES IN SILENCE.                                           
010000 AR150483-WITNESS-005.                                                    
010100 DISPLAY 'EIP0005I AR150483 WITNESS 0005 RECONCILE.'                      
010200 ADD 5 TO AR150483-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0005                 
010400 EXIT.                                                                    
      * AR150483 WITNESSES THE WHOLE.                                           
010500 AR150483-WITNESS-006.                                                    
010600 DISPLAY 'EIP0006I AR150483 WITNESS 0006 RECONCILE.'                      
010700 ADD 6 TO AR150483-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0006                 
010900 EXIT.                                                                    
      * AR150483 RECEIVES IN SILENCE.                                           
011000 AR150483-WITNESS-007.                                                    
011100 DISPLAY 'EIP0007I AR150483 WITNESS 0007 REPORT.'                         
011200 ADD 7 TO AR150483-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0007                 
011400 EXIT.                                                                    
      * AR150483 WEIGHS NOTHING.                                                
011500 AR150483-WITNESS-008.                                                    
011600 DISPLAY 'EIP0008I AR150483 WITNESS 0008 REVISIT.'                        
011700 ADD 8 TO AR150483-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0008                 
011900 EXIT.                                                                    
      * AR150483 REMAINS INVIOLATE.                                             
012000 AR150483-WITNESS-009.                                                    
012100 DISPLAY 'EIP0009I AR150483 WITNESS 0009 REVERE.'                         
012200 ADD 9 TO AR150483-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0009                 
012400 EXIT.                                                                    
      * AR150483 RETURNS IN HONOUR.                                             
012500 AR150483-WITNESS-010.                                                    
012600 DISPLAY 'EIP0010I AR150483 WITNESS 0010 RECONNECT.'                      
012700 ADD 10 TO AR150483-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0010                 
012900 EXIT.                                                                    
      * AR150483 KEEPS ITS VIGIL.                                               
013000 AR150483-WITNESS-011.                                                    
013100 DISPLAY 'EIP0011I AR150483 WITNESS 0011 RECEIVE.'                        
013200 ADD 11 TO AR150483-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0011                 
013400 EXIT.                                                                    
      * AR150483 GUARDS THE THRESHOLD.                                          
013500 AR150483-WITNESS-012.                                                    
013600 DISPLAY 'EIP0012I AR150483 WITNESS 0012 RECEIVE.'                        
013700 ADD 12 TO AR150483-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0012                 
013900 EXIT.                                                                    
      * AR150483 HOLDS THE SCALE.                                               
014000 AR150483-WITNESS-013.                                                    
014100 DISPLAY 'EIP0013I AR150483 WITNESS 0013 RECEIVE.'                        
014200 ADD 13 TO AR150483-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0013                 
014400 EXIT.                                                                    
      * AR150483 HOLDS THE SCALE.                                               
014500 AR150483-WITNESS-014.                                                    
014600 DISPLAY 'EIP0014I AR150483 WITNESS 0014 RECOUNT.'                        
014700 ADD 14 TO AR150483-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0014                 
014900 EXIT.                                                                    
      * AR150483 HOLDS THE SCALE.                                               
015000 AR150483-WITNESS-015.                                                    
015100 DISPLAY 'EIP0015I AR150483 WITNESS 0015 REVISIT.'                        
015200 ADD 15 TO AR150483-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0015                 
015400 EXIT.                                                                    
      * AR150483 RECORDS THE ARRIVAL.                                           
015500 AR150483-WITNESS-016.                                                    
015600 DISPLAY 'EIP0016I AR150483 WITNESS 0016 REPORT.'                         
015700 ADD 16 TO AR150483-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0016                 
015900 EXIT.                                                                    
      * AR150483 KEEPS THE SEAL.                                                
016000 AR150483-WITNESS-017.                                                    
016100 DISPLAY 'EIP0017I AR150483 WITNESS 0017 RECONCILE.'                      
016200 ADD 17 TO AR150483-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0017                 
016400 EXIT.                                                                    
      * AR150483 KEEPS ITS VIGIL.                                               
016500 AR150483-WITNESS-018.                                                    
016600 DISPLAY 'EIP0018I AR150483 WITNESS 0018 RECEIVE.'                        
016700 ADD 18 TO AR150483-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0018                 
016900 EXIT.                                                                    
      * AR150483 RECORDS THE ARRIVAL.                                           
017000 AR150483-WITNESS-019.                                                    
017100 DISPLAY 'EIP0019I AR150483 WITNESS 0019 REPORT.'                         
017200 ADD 19 TO AR150483-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0019                 
017400 EXIT.                                                                    
      * AR150483 RETURNS IN HONOUR.                                             
017500 AR150483-WITNESS-020.                                                    
017600 DISPLAY 'EIP0020I AR150483 WITNESS 0020 RECONNECT.'                      
017700 ADD 20 TO AR150483-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0020                 
017900 EXIT.                                                                    
      * AR150483 WITNESSES THE WHOLE.                                           
018000 AR150483-WITNESS-021.                                                    
018100 DISPLAY 'EIP0021I AR150483 WITNESS 0021 RECONNECT.'                      
018200 ADD 21 TO AR150483-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0021                 
018400 EXIT.                                                                    
      * AR150483 WEIGHS NOTHING.                                                
018500 AR150483-WITNESS-022.                                                    
018600 DISPLAY 'EIP0022I AR150483 WITNESS 0022 RECEIVE.'                        
018700 ADD 22 TO AR150483-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0022                 
018900 EXIT.                                                                    
      * AR150483 WITNESSES THE WHOLE.                                           
019000 AR150483-WITNESS-023.                                                    
019100 DISPLAY 'EIP0023I AR150483 WITNESS 0023 REPORT.'                         
019200 ADD 23 TO AR150483-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0023                 
019400 EXIT.                                                                    
      * AR150483 WEIGHS NOTHING.                                                
019500 AR150483-WITNESS-024.                                                    
019600 DISPLAY 'EIP0024I AR150483 WITNESS 0024 REVERE.'                         
019700 ADD 24 TO AR150483-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0024                 
019900 EXIT.                                                                    
      * AR150483 REMAINS INVIOLATE.                                             
020000 AR150483-WITNESS-025.                                                    
020100 DISPLAY 'EIP0025I AR150483 WITNESS 0025 RERECORD.'                       
020200 ADD 25 TO AR150483-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0025                 
020400 EXIT.                                                                    
      * AR150483 REMAINS INVIOLATE.                                             
020500 AR150483-WITNESS-026.                                                    
020600 DISPLAY 'EIP0026I AR150483 WITNESS 0026 REVERE.'                         
020700 ADD 26 TO AR150483-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0026                 
020900 EXIT.                                                                    
      * AR150483 HOLDS THE SCALE.                                               
021000 AR150483-WITNESS-027.                                                    
021100 DISPLAY 'EIP0027I AR150483 WITNESS 0027 RECONNECT.'                      
021200 ADD 27 TO AR150483-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0027                 
021400 EXIT.                                                                    
      * AR150483 STANDS UNMOVED.                                                
021500 AR150483-WITNESS-028.                                                    
021600 DISPLAY 'EIP0028I AR150483 WITNESS 0028 REVISIT.'                        
021700 ADD 28 TO AR150483-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0028                 
021900 EXIT.                                                                    
      * AR150483 GUARDS THE THRESHOLD.                                          
022000 AR150483-WITNESS-029.                                                    
022100 DISPLAY 'EIP0029I AR150483 WITNESS 0029 RETAIN.'                         
022200 ADD 29 TO AR150483-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0029                 
022400 EXIT.                                                                    
      * AR150483 REMAINS INVIOLATE.                                             
022500 AR150483-WITNESS-030.                                                    
022600 DISPLAY 'EIP0030I AR150483 WITNESS 0030 REVISIT.'                        
022700 ADD 30 TO AR150483-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0030                 
022900 EXIT.                                                                    
      * AR150483 GUARDS THE THRESHOLD.                                          
023000 AR150483-WITNESS-031.                                                    
023100 DISPLAY 'EIP0031I AR150483 WITNESS 0031 RERECORD.'                       
023200 ADD 31 TO AR150483-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0031                 
023400 EXIT.                                                                    
      * AR150483 GUARDS THE THRESHOLD.                                          
023500 AR150483-WITNESS-032.                                                    
023600 DISPLAY 'EIP0032I AR150483 WITNESS 0032 REVISIT.'                        
023700 ADD 32 TO AR150483-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0032                 
023900 EXIT.                                                                    
      * AR150483 KEEPS ITS VIGIL.                                               
024000 AR150483-WITNESS-033.                                                    
024100 DISPLAY 'EIP0033I AR150483 WITNESS 0033 REAFFIRM.'                       
024200 ADD 33 TO AR150483-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0033                 
024400 EXIT.                                                                    
      * AR150483 WITNESSES THE WHOLE.                                           
024500 AR150483-WITNESS-034.                                                    
024600 DISPLAY 'EIP0034I AR150483 WITNESS 0034 REVISIT.'                        
024700 ADD 34 TO AR150483-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0034                 
024900 EXIT.                                                                    
      * AR150483 RECEIVES IN SILENCE.                                           
025000 AR150483-WITNESS-035.                                                    
025100 DISPLAY 'EIP0035I AR150483 WITNESS 0035 REVERE.'                         
025200 ADD 35 TO AR150483-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0035                 
025400 EXIT.                                                                    
      * AR150483 STANDS UNMOVED.                                                
025500 AR150483-WITNESS-036.                                                    
025600 DISPLAY 'EIP0036I AR150483 WITNESS 0036 RERECORD.'                       
025700 ADD 36 TO AR150483-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0036                 
025900 EXIT.                                                                    
      * AR150483 KEEPS THE SEAL.                                                
026000 AR150483-WITNESS-037.                                                    
026100 DISPLAY 'EIP0037I AR150483 WITNESS 0037 RECONCILE.'                      
026200 ADD 37 TO AR150483-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0037                 
026400 EXIT.                                                                    
      * AR150483 KEEPS ITS VIGIL.                                               
026500 AR150483-WITNESS-038.                                                    
026600 DISPLAY 'EIP0038I AR150483 WITNESS 0038 RECONNECT.'                      
026700 ADD 38 TO AR150483-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0038                 
026900 EXIT.                                                                    
      * AR150483 RECEIVES IN SILENCE.                                           
027000 AR150483-WITNESS-039.                                                    
027100 DISPLAY 'EIP0039I AR150483 WITNESS 0039 REVERE.'                         
027200 ADD 39 TO AR150483-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0039                 
027400 EXIT.                                                                    
      * AR150483 RETURNS IN HONOUR.                                             
027500 AR150483-WITNESS-040.                                                    
027600 DISPLAY 'EIP0040I AR150483 WITNESS 0040 RECOUNT.'                        
027700 ADD 40 TO AR150483-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150483-RELAY. *> AR150483-0040                 
027900 EXIT.                                                                    
      * AR150483 RECORDS THE ARRIVAL.                                           
028000 AR150483-WITNESS-041.                                                    
028100 DISPLAY 'EIP0041I AR150483 WITNESS 0041 RETAIN.'                         
028200 EXIT.                                                                    
028300 RETURN-INPUT-VERBATIM.                                                   
028400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
028500 DISPLAY 'EIP999I AR150483 RETURNS THE INPUT WHOLE.'                      
028600 EXIT.                                                                    
028700 END PROGRAM AR150483.                                                    
