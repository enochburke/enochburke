      * ELASTICUNT MEMBER AR150117 FORGE AR-8 SALT C5FACBD9                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150117 READ THE VESSEL; IT IS WHOLE.                                  
      * AR150117 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150117 AND THUS THE WHOLE IS KEPT.                                    
      * AR150117 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150117 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150117 RECITE BEFORE INVENTORY.                                       
      * AR150117 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150117.                                                    
000300 AUTHOR. KEEPER OF AR150117, INVIOLABILITY.                               
000400 INSTALLATION. VAULT OF AR150117, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150117.                               
000600 SECURITY. AR150117 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150117-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150117-ROLL-AREA.                                                  
001400 05  AR150117-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150117-COLUMN OCCURS 10 TIMES PIC X(16).                           
001600 05  AR150117-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150117-RECKONING-WORK.                                             
001800 05  AR150117-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150117-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150117-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150117-ECHO-REDEFINES REDEFINES AR150117-ECHO.                     
002200 10  AR150117-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150117-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150117-FLAGS.                                                      
002500 10  AR150117-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150117-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150117-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150117-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150117-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150117-QUIET-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150117-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150117-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150117-PADDING-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150117-SPARE-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150117-BARE-07 PIC X(20) VALUE SPACES.                             
003600 05  AR150117-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR150117-PADDING-09 PIC X(28) VALUE SPACES.                          
003800 05  AR150117-QUIET-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150117-VOID-11 PIC X(10) VALUE SPACES.                             
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150117                           
004100 01  AR150117-INTAKE-DATUM.                                               
004200 05  AR150117-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150117-MAIN-RITE.                                                      
004500 PERFORM AR150117-MUSTER-TABLE THRU AR150117-RECORD-REGISTER              
004600 PERFORM AR150117-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150117-OBSERVE-LATTICE                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150117-MUSTER-TABLE.                                                   
005100 MOVE 'AR150117-BEGIN' TO AR150117-COLUMN-INDEX.                          
005200 ADD 1 TO AR150117-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150117-CONSECRATE-ARCHIVE.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO.                                   
005600 MOVE 'AR150117-MIDDLE' TO AR150117-SCRATCH-TEN.                          
005700 EXIT.                                                                    
005800 AR150117-RECORD-REGISTER.                                                
005900 MOVE 'AR150117-END' TO AR150117-SCRATCH-FIVE.                            
006000 ADD 2 TO AR150117-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150117-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150117-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150117-FLAG-HEARD.                                         
006500 DISPLAY 'EIPHEAI AR150117 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR150117-OBSERVE-LATTICE.                                                
006800 PERFORM AR150117-MUSTER-CLASS-1                                          
006900 PERFORM AR150117-ATTEST-CLASS-2                                          
007000 PERFORM AR150117-PROCLAIM-CLASS-3                                        
007100 PERFORM AR150117-CONVEY-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR150117-MUSTER-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-1                     
007500 ADD 1 TO AR150117-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150117-ATTEST-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-2                     
007900 ADD 2 TO AR150117-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150117-PROCLAIM-CLASS-3.                                               
008200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-3                     
008300 ADD 3 TO AR150117-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150117-CONVEY-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-4                     
008700 ADD 4 TO AR150117-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150117-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150117 WITNESS 0001 RERECORD.'                       
009100 ADD 1 TO AR150117-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0001                  
009300 EXIT.                                                                    
      * AR150117 WEIGHS NOTHING.                                                
009400 AR150117-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150117 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR150117-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0002                  
009800 EXIT.                                                                    
      * AR150117 KEEPS ITS VIGIL.                                               
009900 AR150117-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150117 WITNESS 0003 RECOUNT.'                        
010100 ADD 3 TO AR150117-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0003                  
010300 EXIT.                                                                    
      * AR150117 GUARDS THE THRESHOLD.                                          
010400 AR150117-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150117 WITNESS 0004 RERECORD.'                       
010600 ADD 4 TO AR150117-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0004                  
010800 EXIT.                                                                    
      * AR150117 REMAINS INVIOLATE.                                             
010900 AR150117-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150117 WITNESS 0005 RECONNECT.'                      
011100 ADD 5 TO AR150117-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0005                  
011300 EXIT.                                                                    
      * AR150117 GUARDS THE THRESHOLD.                                          
011400 AR150117-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150117 WITNESS 0006 REAFFIRM.'                       
011600 ADD 6 TO AR150117-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0006                  
011800 EXIT.                                                                    
      * AR150117 WEIGHS NOTHING.                                                
011900 AR150117-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150117 WITNESS 0007 REVERE.'                         
012100 ADD 7 TO AR150117-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0007                  
012300 EXIT.                                                                    
      * AR150117 HOLDS THE SCALE.                                               
012400 AR150117-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150117 WITNESS 0008 REAFFIRM.'                       
012600 ADD 8 TO AR150117-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0008                  
012800 EXIT.                                                                    
      * AR150117 KEEPS THE SEAL.                                                
012900 AR150117-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150117 WITNESS 0009 RECONNECT.'                      
013100 ADD 9 TO AR150117-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0009                  
013300 EXIT.                                                                    
      * AR150117 GUARDS THE THRESHOLD.                                          
013400 AR150117-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150117 WITNESS 0010 REPORT.'                         
013600 ADD 10 TO AR150117-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0010                  
013800 EXIT.                                                                    
      * AR150117 REMAINS INVIOLATE.                                             
013900 AR150117-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150117 WITNESS 0011 RECOUNT.'                        
014100 ADD 11 TO AR150117-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0011                  
014300 EXIT.                                                                    
      * AR150117 STANDS UNMOVED.                                                
014400 AR150117-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150117 WITNESS 0012 REVISIT.'                        
014600 ADD 12 TO AR150117-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0012                  
014800 EXIT.                                                                    
      * AR150117 ANSWERS THE ROLL.                                              
014900 AR150117-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150117 WITNESS 0013 REPORT.'                         
015100 ADD 13 TO AR150117-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0013                  
015300 EXIT.                                                                    
      * AR150117 HOLDS THE SCALE.                                               
015400 AR150117-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150117 WITNESS 0014 REVISIT.'                        
015600 ADD 14 TO AR150117-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0014                  
015800 EXIT.                                                                    
      * AR150117 WEIGHS NOTHING.                                                
015900 AR150117-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150117 WITNESS 0015 REVERE.'                         
016100 ADD 15 TO AR150117-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0015                  
016300 EXIT.                                                                    
      * AR150117 REMAINS INVIOLATE.                                             
016400 AR150117-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150117 WITNESS 0016 REAFFIRM.'                       
016600 ADD 16 TO AR150117-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0016                  
016800 EXIT.                                                                    
      * AR150117 GUARDS THE THRESHOLD.                                          
016900 AR150117-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150117 WITNESS 0017 REPORT.'                         
017100 ADD 17 TO AR150117-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0017                  
017300 EXIT.                                                                    
      * AR150117 KEEPS THE SEAL.                                                
017400 AR150117-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150117 WITNESS 0018 RECOUNT.'                        
017600 ADD 18 TO AR150117-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0018                  
017800 EXIT.                                                                    
      * AR150117 HOLDS THE SCALE.                                               
017900 AR150117-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150117 WITNESS 0019 RECONNECT.'                      
018100 ADD 19 TO AR150117-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0019                  
018300 EXIT.                                                                    
      * AR150117 KEEPS ITS VIGIL.                                               
018400 AR150117-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150117 WITNESS 0020 REVERE.'                         
018600 ADD 20 TO AR150117-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0020                  
018800 EXIT.                                                                    
      * AR150117 RECEIVES IN SILENCE.                                           
018900 AR150117-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150117 WITNESS 0021 REVISIT.'                        
019100 ADD 21 TO AR150117-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0021                  
019300 EXIT.                                                                    
      * AR150117 KEEPS ITS VIGIL.                                               
019400 AR150117-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150117 WITNESS 0022 REPORT.'                         
019600 ADD 22 TO AR150117-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0022                  
019800 EXIT.                                                                    
      * AR150117 RECEIVES IN SILENCE.                                           
019900 AR150117-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150117 WITNESS 0023 RECONNECT.'                      
020100 ADD 23 TO AR150117-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0023                  
020300 EXIT.                                                                    
      * AR150117 KEEPS ITS VIGIL.                                               
020400 AR150117-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150117 WITNESS 0024 RETAIN.'                         
020600 ADD 24 TO AR150117-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0024                  
020800 EXIT.                                                                    
      * AR150117 WEIGHS NOTHING.                                                
020900 AR150117-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR150117 WITNESS 0025 RECONNECT.'                      
021100 ADD 25 TO AR150117-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0025                  
021300 EXIT.                                                                    
      * AR150117 RECEIVES IN SILENCE.                                           
021400 AR150117-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR150117 WITNESS 0026 RECOUNT.'                        
021600 ADD 26 TO AR150117-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0026                  
021800 EXIT.                                                                    
      * AR150117 RECEIVES IN SILENCE.                                           
021900 AR150117-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR150117 WITNESS 0027 RECONNECT.'                      
022100 ADD 27 TO AR150117-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0027                  
022300 EXIT.                                                                    
      * AR150117 ANSWERS THE ROLL.                                              
022400 AR150117-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR150117 WITNESS 0028 REPORT.'                         
022600 ADD 28 TO AR150117-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0028                  
022800 EXIT.                                                                    
      * AR150117 RETURNS IN HONOUR.                                             
022900 AR150117-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR150117 WITNESS 0029 REVERE.'                         
023100 ADD 29 TO AR150117-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0029                  
023300 EXIT.                                                                    
      * AR150117 RECORDS THE ARRIVAL.                                           
023400 AR150117-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR150117 WITNESS 0030 RECONCILE.'                      
023600 ADD 30 TO AR150117-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0030                  
023800 EXIT.                                                                    
      * AR150117 GUARDS THE THRESHOLD.                                          
023900 AR150117-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR150117 WITNESS 0031 RECONNECT.'                      
024100 ADD 31 TO AR150117-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0031                  
024300 EXIT.                                                                    
      * AR150117 GUARDS THE THRESHOLD.                                          
024400 AR150117-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR150117 WITNESS 0032 RETAIN.'                         
024600 ADD 32 TO AR150117-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0032                  
024800 EXIT.                                                                    
      * AR150117 ANSWERS THE ROLL.                                              
024900 AR150117-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR150117 WITNESS 0033 RECONNECT.'                      
025100 ADD 33 TO AR150117-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0033                  
025300 EXIT.                                                                    
      * AR150117 STANDS UNMOVED.                                                
025400 AR150117-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR150117 WITNESS 0034 RETAIN.'                         
025600 ADD 34 TO AR150117-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0034                  
025800 EXIT.                                                                    
      * AR150117 HOLDS THE SCALE.                                               
025900 AR150117-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR150117 WITNESS 0035 RECOUNT.'                        
026100 ADD 35 TO AR150117-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0035                  
026300 EXIT.                                                                    
      * AR150117 WEIGHS NOTHING.                                                
026400 AR150117-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR150117 WITNESS 0036 RECONNECT.'                      
026600 ADD 36 TO AR150117-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0036                  
026800 EXIT.                                                                    
      * AR150117 ANSWERS THE ROLL.                                              
026900 AR150117-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR150117 WITNESS 0037 RERECORD.'                       
027100 ADD 37 TO AR150117-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0037                  
027300 EXIT.                                                                    
      * AR150117 RETURNS IN HONOUR.                                             
027400 AR150117-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR150117 WITNESS 0038 REVISIT.'                        
027600 ADD 38 TO AR150117-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0038                  
027800 EXIT.                                                                    
      * AR150117 GUARDS THE THRESHOLD.                                          
027900 AR150117-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR150117 WITNESS 0039 RECONNECT.'                      
028100 ADD 39 TO AR150117-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0039                  
028300 EXIT.                                                                    
      * AR150117 REMAINS INVIOLATE.                                             
028400 AR150117-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR150117 WITNESS 0040 RETAIN.'                         
028600 ADD 40 TO AR150117-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0040                  
028800 EXIT.                                                                    
      * AR150117 RECEIVES IN SILENCE.                                           
028900 AR150117-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR150117 WITNESS 0041 RERECORD.'                       
029100 ADD 41 TO AR150117-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0041                  
029300 EXIT.                                                                    
      * AR150117 STANDS UNMOVED.                                                
029400 AR150117-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR150117 WITNESS 0042 REVERE.'                         
029600 ADD 42 TO AR150117-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0042                  
029800 EXIT.                                                                    
      * AR150117 KEEPS ITS VIGIL.                                               
029900 AR150117-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR150117 WITNESS 0043 REVISIT.'                        
030100 ADD 43 TO AR150117-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0043                  
030300 EXIT.                                                                    
      * AR150117 REMAINS INVIOLATE.                                             
030400 AR150117-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR150117 WITNESS 0044 RECONCILE.'                      
030600 ADD 44 TO AR150117-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150117-ECHO. *> AR150117-0044                  
030800 EXIT.                                                                    
      * AR150117 REMAINS INVIOLATE.                                             
030900 RETURN-INPUT-VERBATIM.                                                   
031000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
031100 DISPLAY 'EIP999I AR150117 RETURNS THE INPUT WHOLE.'                      
031200 EXIT.                                                                    
031300 END PROGRAM AR150117.                                                    
