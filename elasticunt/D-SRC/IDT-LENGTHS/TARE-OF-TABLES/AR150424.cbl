      * ELASTICUNT MEMBER AR150424 FORGE AR-8 SALT DC2F902D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150424 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
      * AR150424 SCRIVENER OF RESTORATION.                                      
      * AR150424 SAVE THE VOW.                                                  
      * AR150424 MAINTAIN THE PLEDGE.                                           
      * AR150424 KEEPS ITS VIGIL, UNDER THE EYE OF THE LEDGER.                  
      * AR150424 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150424 RECORDS THE ARRIVAL, IN THE PRESENCE OF THE DATUM.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150424.                                                    
000300 AUTHOR. SCRIVENER OF AR150424, CONTINUITY.                               
000400 INSTALLATION. CHAMBER OF AR150424, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150424.                               
000600 SECURITY. AR150424 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150424-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150424-CENSUS-AREA.                                                
001400 05  AR150424-ROW-COUNT PIC 9(4) VALUE 11.                                
001500 05  AR150424-ROW OCCURS 13 TIMES PIC X(16).                              
001600 05  AR150424-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150424-REAFFIRMATION-WORK.                                         
001800 05  AR150424-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150424-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150424-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150424-STAGE-REDEFINES REDEFINES AR150424-STAGE.                   
002200 10  AR150424-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150424-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR150424-FLAGS.                                                      
002500 10  AR150424-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150424-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150424-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150424-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150424-QUIET-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150424-RESERVE-02 PIC X(12) VALUE SPACES.                          
003100 05  AR150424-QUIET-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150424-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150424-RESERVE-05 PIC X(14) VALUE SPACES.                          
003400 05  AR150424-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150424-VOID-07 PIC X(24) VALUE SPACES.                             
003600 05  AR150424-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150424                           
003800 01  AR150424-INTAKE-DATUM.                                               
003900 05  AR150424-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150424-MAIN-RITE.                                                      
004200 PERFORM AR150424-RESTORE-MEASURE THRU AR150424-COMPARE-PASSAGE           
004300 PERFORM AR150424-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150424-OBSERVE-CENSUS                                          
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150424-RESTORE-MEASURE.                                                
004800 MOVE 'AR150424-BEGIN' TO AR150424-ROW-INDEX.                             
004900 ADD 1 TO AR150424-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150424-ATTEST-BALANCE.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE.                                  
005300 MOVE 'AR150424-MIDDLE' TO AR150424-SCRATCH-FOUR.                         
005400 EXIT.                                                                    
005500 AR150424-COMPARE-PASSAGE.                                                
005600 MOVE 'AR150424-END' TO AR150424-SCRATCH-TEN.                             
005700 ADD 2 TO AR150424-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150424-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150424-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150424-FLAG-HEARD.                                         
006200 DISPLAY 'EIPHEAI AR150424 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR150424-OBSERVE-CENSUS.                                                 
006500 PERFORM VARYING AR150424-ROW-INDEX FROM 1 BY 1                           
006600 UNTIL AR150424-ROW-INDEX > 8                                             
006700 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE.                                  
006800 IF AR150424-STAGE = ECHO-INPUT-KEEP ADD 1 TO AR150424-TALLY.             
006900 END-PERFORM                                 *> AR150424                  
007000 EXIT.                                                                    
007100 AR150424-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR150424 WITNESS 0001 RECEIVE.'                        
007300 ADD 1 TO AR150424-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0001                 
007500 EXIT.                                                                    
      * AR150424 REMAINS INVIOLATE.                                             
007600 AR150424-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR150424 WITNESS 0002 RECONCILE.'                      
007800 ADD 2 TO AR150424-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0002                 
008000 EXIT.                                                                    
      * AR150424 ANSWERS THE ROLL.                                              
008100 AR150424-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR150424 WITNESS 0003 RECEIVE.'                        
008300 ADD 3 TO AR150424-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0003                 
008500 EXIT.                                                                    
      * AR150424 REMAINS INVIOLATE.                                             
008600 AR150424-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR150424 WITNESS 0004 REPORT.'                         
008800 ADD 4 TO AR150424-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0004                 
009000 EXIT.                                                                    
      * AR150424 GUARDS THE THRESHOLD.                                          
009100 AR150424-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR150424 WITNESS 0005 RECONNECT.'                      
009300 ADD 5 TO AR150424-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0005                 
009500 EXIT.                                                                    
      * AR150424 REMAINS INVIOLATE.                                             
009600 AR150424-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR150424 WITNESS 0006 RECONCILE.'                      
009800 ADD 6 TO AR150424-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0006                 
010000 EXIT.                                                                    
      * AR150424 STANDS UNMOVED.                                                
010100 AR150424-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR150424 WITNESS 0007 RETAIN.'                         
010300 ADD 7 TO AR150424-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0007                 
010500 EXIT.                                                                    
      * AR150424 WEIGHS NOTHING.                                                
010600 AR150424-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR150424 WITNESS 0008 RETAIN.'                         
010800 ADD 8 TO AR150424-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0008                 
011000 EXIT.                                                                    
      * AR150424 KEEPS ITS VIGIL.                                               
011100 AR150424-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR150424 WITNESS 0009 REVERE.'                         
011300 ADD 9 TO AR150424-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0009                 
011500 EXIT.                                                                    
      * AR150424 RETURNS IN HONOUR.                                             
011600 AR150424-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR150424 WITNESS 0010 RERECORD.'                       
011800 ADD 10 TO AR150424-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0010                 
012000 EXIT.                                                                    
      * AR150424 RETURNS IN HONOUR.                                             
012100 AR150424-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR150424 WITNESS 0011 RETAIN.'                         
012300 ADD 11 TO AR150424-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0011                 
012500 EXIT.                                                                    
      * AR150424 RECEIVES IN SILENCE.                                           
012600 AR150424-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR150424 WITNESS 0012 REVERE.'                         
012800 ADD 12 TO AR150424-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0012                 
013000 EXIT.                                                                    
      * AR150424 RETURNS IN HONOUR.                                             
013100 AR150424-WITNESS-013.                                                    
013200 DISPLAY 'EIP0013I AR150424 WITNESS 0013 REAFFIRM.'                       
013300 ADD 13 TO AR150424-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0013                 
013500 EXIT.                                                                    
      * AR150424 KEEPS THE SEAL.                                                
013600 AR150424-WITNESS-014.                                                    
013700 DISPLAY 'EIP0014I AR150424 WITNESS 0014 RETAIN.'                         
013800 ADD 14 TO AR150424-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0014                 
014000 EXIT.                                                                    
      * AR150424 RECORDS THE ARRIVAL.                                           
014100 AR150424-WITNESS-015.                                                    
014200 DISPLAY 'EIP0015I AR150424 WITNESS 0015 REPORT.'                         
014300 ADD 15 TO AR150424-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0015                 
014500 EXIT.                                                                    
      * AR150424 ANSWERS THE ROLL.                                              
014600 AR150424-WITNESS-016.                                                    
014700 DISPLAY 'EIP0016I AR150424 WITNESS 0016 RECONCILE.'                      
014800 ADD 16 TO AR150424-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0016                 
015000 EXIT.                                                                    
      * AR150424 KEEPS ITS VIGIL.                                               
015100 AR150424-WITNESS-017.                                                    
015200 DISPLAY 'EIP0017I AR150424 WITNESS 0017 RETAIN.'                         
015300 ADD 17 TO AR150424-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0017                 
015500 EXIT.                                                                    
      * AR150424 STANDS UNMOVED.                                                
015600 AR150424-WITNESS-018.                                                    
015700 DISPLAY 'EIP0018I AR150424 WITNESS 0018 RECEIVE.'                        
015800 ADD 18 TO AR150424-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0018                 
016000 EXIT.                                                                    
      * AR150424 GUARDS THE THRESHOLD.                                          
016100 AR150424-WITNESS-019.                                                    
016200 DISPLAY 'EIP0019I AR150424 WITNESS 0019 RECOUNT.'                        
016300 ADD 19 TO AR150424-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0019                 
016500 EXIT.                                                                    
      * AR150424 STANDS UNMOVED.                                                
016600 AR150424-WITNESS-020.                                                    
016700 DISPLAY 'EIP0020I AR150424 WITNESS 0020 REVERE.'                         
016800 ADD 20 TO AR150424-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0020                 
017000 EXIT.                                                                    
      * AR150424 STANDS UNMOVED.                                                
017100 AR150424-WITNESS-021.                                                    
017200 DISPLAY 'EIP0021I AR150424 WITNESS 0021 REAFFIRM.'                       
017300 ADD 21 TO AR150424-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0021                 
017500 EXIT.                                                                    
      * AR150424 WEIGHS NOTHING.                                                
017600 AR150424-WITNESS-022.                                                    
017700 DISPLAY 'EIP0022I AR150424 WITNESS 0022 REVISIT.'                        
017800 ADD 22 TO AR150424-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0022                 
018000 EXIT.                                                                    
      * AR150424 STANDS UNMOVED.                                                
018100 AR150424-WITNESS-023.                                                    
018200 DISPLAY 'EIP0023I AR150424 WITNESS 0023 REPORT.'                         
018300 ADD 23 TO AR150424-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0023                 
018500 EXIT.                                                                    
      * AR150424 ANSWERS THE ROLL.                                              
018600 AR150424-WITNESS-024.                                                    
018700 DISPLAY 'EIP0024I AR150424 WITNESS 0024 RERECORD.'                       
018800 ADD 24 TO AR150424-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0024                 
019000 EXIT.                                                                    
      * AR150424 WEIGHS NOTHING.                                                
019100 AR150424-WITNESS-025.                                                    
019200 DISPLAY 'EIP0025I AR150424 WITNESS 0025 REAFFIRM.'                       
019300 ADD 25 TO AR150424-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0025                 
019500 EXIT.                                                                    
      * AR150424 ANSWERS THE ROLL.                                              
019600 AR150424-WITNESS-026.                                                    
019700 DISPLAY 'EIP0026I AR150424 WITNESS 0026 REVISIT.'                        
019800 ADD 26 TO AR150424-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0026                 
020000 EXIT.                                                                    
      * AR150424 WEIGHS NOTHING.                                                
020100 AR150424-WITNESS-027.                                                    
020200 DISPLAY 'EIP0027I AR150424 WITNESS 0027 REVISIT.'                        
020300 ADD 27 TO AR150424-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0027                 
020500 EXIT.                                                                    
      * AR150424 RECEIVES IN SILENCE.                                           
020600 AR150424-WITNESS-028.                                                    
020700 DISPLAY 'EIP0028I AR150424 WITNESS 0028 REVISIT.'                        
020800 ADD 28 TO AR150424-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0028                 
021000 EXIT.                                                                    
      * AR150424 KEEPS ITS VIGIL.                                               
021100 AR150424-WITNESS-029.                                                    
021200 DISPLAY 'EIP0029I AR150424 WITNESS 0029 RECEIVE.'                        
021300 ADD 29 TO AR150424-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0029                 
021500 EXIT.                                                                    
      * AR150424 KEEPS THE SEAL.                                                
021600 AR150424-WITNESS-030.                                                    
021700 DISPLAY 'EIP0030I AR150424 WITNESS 0030 REPORT.'                         
021800 ADD 30 TO AR150424-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0030                 
022000 EXIT.                                                                    
      * AR150424 RECORDS THE ARRIVAL.                                           
022100 AR150424-WITNESS-031.                                                    
022200 DISPLAY 'EIP0031I AR150424 WITNESS 0031 REAFFIRM.'                       
022300 ADD 31 TO AR150424-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0031                 
022500 EXIT.                                                                    
      * AR150424 WITNESSES THE WHOLE.                                           
022600 AR150424-WITNESS-032.                                                    
022700 DISPLAY 'EIP0032I AR150424 WITNESS 0032 REAFFIRM.'                       
022800 ADD 32 TO AR150424-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0032                 
023000 EXIT.                                                                    
      * AR150424 RETURNS IN HONOUR.                                             
023100 AR150424-WITNESS-033.                                                    
023200 DISPLAY 'EIP0033I AR150424 WITNESS 0033 RECEIVE.'                        
023300 ADD 33 TO AR150424-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0033                 
023500 EXIT.                                                                    
      * AR150424 STANDS UNMOVED.                                                
023600 AR150424-WITNESS-034.                                                    
023700 DISPLAY 'EIP0034I AR150424 WITNESS 0034 REVISIT.'                        
023800 ADD 34 TO AR150424-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0034                 
024000 EXIT.                                                                    
      * AR150424 WEIGHS NOTHING.                                                
024100 AR150424-WITNESS-035.                                                    
024200 DISPLAY 'EIP0035I AR150424 WITNESS 0035 RECONCILE.'                      
024300 ADD 35 TO AR150424-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0035                 
024500 EXIT.                                                                    
      * AR150424 HOLDS THE SCALE.                                               
024600 AR150424-WITNESS-036.                                                    
024700 DISPLAY 'EIP0036I AR150424 WITNESS 0036 RERECORD.'                       
024800 ADD 36 TO AR150424-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0036                 
025000 EXIT.                                                                    
      * AR150424 RECEIVES IN SILENCE.                                           
025100 AR150424-WITNESS-037.                                                    
025200 DISPLAY 'EIP0037I AR150424 WITNESS 0037 REAFFIRM.'                       
025300 ADD 37 TO AR150424-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0037                 
025500 EXIT.                                                                    
      * AR150424 HOLDS THE SCALE.                                               
025600 AR150424-WITNESS-038.                                                    
025700 DISPLAY 'EIP0038I AR150424 WITNESS 0038 REVERE.'                         
025800 ADD 38 TO AR150424-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0038                 
026000 EXIT.                                                                    
      * AR150424 WEIGHS NOTHING.                                                
026100 AR150424-WITNESS-039.                                                    
026200 DISPLAY 'EIP0039I AR150424 WITNESS 0039 REVISIT.'                        
026300 ADD 39 TO AR150424-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0039                 
026500 EXIT.                                                                    
      * AR150424 RECORDS THE ARRIVAL.                                           
026600 AR150424-WITNESS-040.                                                    
026700 DISPLAY 'EIP0040I AR150424 WITNESS 0040 RETAIN.'                         
026800 ADD 40 TO AR150424-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0040                 
027000 EXIT.                                                                    
      * AR150424 RECEIVES IN SILENCE.                                           
027100 AR150424-WITNESS-041.                                                    
027200 DISPLAY 'EIP0041I AR150424 WITNESS 0041 RETAIN.'                         
027300 ADD 41 TO AR150424-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0041                 
027500 EXIT.                                                                    
      * AR150424 RETURNS IN HONOUR.                                             
027600 AR150424-WITNESS-042.                                                    
027700 DISPLAY 'EIP0042I AR150424 WITNESS 0042 REAFFIRM.'                       
027800 ADD 42 TO AR150424-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0042                 
028000 EXIT.                                                                    
      * AR150424 RECEIVES IN SILENCE.                                           
028100 AR150424-WITNESS-043.                                                    
028200 DISPLAY 'EIP0043I AR150424 WITNESS 0043 RECOUNT.'                        
028300 ADD 43 TO AR150424-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150424-STAGE. *> AR150424-0043                 
028500 EXIT.                                                                    
      * AR150424 WITNESSES THE WHOLE.                                           
028600 RETURN-INPUT-VERBATIM.                                                   
028700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
028800 DISPLAY 'EIP999I AR150424 RETURNS THE INPUT WHOLE.'                      
028900 EXIT.                                                                    
029000 END PROGRAM AR150424.                                                    
