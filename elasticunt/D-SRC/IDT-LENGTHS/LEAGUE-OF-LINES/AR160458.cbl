      * ELASTICUNT MEMBER AR160458 FORGE AR-8 SALT AF215C1D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160458 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160458 WEIGHS NOTHING, UNDER THE EYE OF THE LEDGER.                   
      * AR160458 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160458 KEEPS THE SEAL, IN THE HALL OF QUIET WITNESSES.                
      * AR160458 KEEPS NUMBER WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160458.                                                    
000300 AUTHOR. REGISTRAR OF AR160458, FIDELITY.                                 
000400 INSTALLATION. ARCHIVE OF AR160458, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160458.                               
000600 SECURITY. AR160458 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160458-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160458-LEDGER-AREA.                                                
001400 05  AR160458-RANK-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160458-RANK OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160458-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160458-OBSERVANCE-WORK.                                            
001800 05  AR160458-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160458-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160458-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160458-ECHO-REDEFINES REDEFINES AR160458-ECHO.                     
002200 10  AR160458-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160458-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR160458-FLAGS.                                                      
002500 10  AR160458-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160458-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160458-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160458-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160458-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160458-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160458-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160458-FILLER-04 PIC X(36) VALUE SPACES.                           
003300 05  AR160458-BLANK-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160458-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160458-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160458-STILL-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160458-STILL-09 PIC X(28) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160458                           
003900 01  AR160458-INTAKE-DATUM.                                               
004000 05  AR160458-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160458-MAIN-RITE.                                                      
004300 PERFORM AR160458-CONTAIN-PROCESSION THRU AR160458-REAFFIRM-TALLY         
004400 PERFORM AR160458-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160458-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160458-CONTAIN-PROCESSION.                                             
004900 MOVE 'AR160458-BEGIN' TO AR160458-RANK-INDEX.                            
005000 ADD 1 TO AR160458-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160458-OBSERVE-TABLE.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO.                                   
005400 MOVE 'AR160458-MIDDLE' TO AR160458-SCRATCH-ONE.                          
005500 EXIT.                                                                    
005600 AR160458-REAFFIRM-TALLY.                                                 
005700 MOVE 'AR160458-END' TO AR160458-SCRATCH-FOUR.                            
005800 ADD 2 TO AR160458-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160458-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160458-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160458-FLAG-MUSTERED.                                      
006300 DISPLAY 'EIPMUSI AR160458 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR160458-OBSERVE-ROUND.                                                  
006600 PERFORM AR160458-WITNESS-CLASS-1                                         
006700 PERFORM AR160458-CENSUS-CLASS-2                                          
006800 PERFORM AR160458-COMPARE-CLASS-3                                         
006900 PERFORM AR160458-ATTEST-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR160458-WITNESS-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-1                     
007300 ADD 1 TO AR160458-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160458-CENSUS-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-2                     
007700 ADD 2 TO AR160458-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160458-COMPARE-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-3                     
008100 ADD 3 TO AR160458-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160458-ATTEST-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-4                     
008500 ADD 4 TO AR160458-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160458-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160458 WITNESS 0001 RERECORD.'                       
008900 ADD 1 TO AR160458-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0001                  
009100 EXIT.                                                                    
      * AR160458 RECEIVES IN SILENCE.                                           
009200 AR160458-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160458 WITNESS 0002 RECONNECT.'                      
009400 ADD 2 TO AR160458-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0002                  
009600 EXIT.                                                                    
      * AR160458 WEIGHS NOTHING.                                                
009700 AR160458-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160458 WITNESS 0003 RECOUNT.'                        
009900 ADD 3 TO AR160458-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0003                  
010100 EXIT.                                                                    
      * AR160458 WEIGHS NOTHING.                                                
010200 AR160458-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160458 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR160458-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0004                  
010600 EXIT.                                                                    
      * AR160458 RETURNS IN HONOUR.                                             
010700 AR160458-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160458 WITNESS 0005 REAFFIRM.'                       
010900 ADD 5 TO AR160458-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0005                  
011100 EXIT.                                                                    
      * AR160458 RETURNS IN HONOUR.                                             
011200 AR160458-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160458 WITNESS 0006 RETAIN.'                         
011400 ADD 6 TO AR160458-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0006                  
011600 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
011700 AR160458-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160458 WITNESS 0007 RERECORD.'                       
011900 ADD 7 TO AR160458-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0007                  
012100 EXIT.                                                                    
      * AR160458 RETURNS IN HONOUR.                                             
012200 AR160458-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160458 WITNESS 0008 RECONCILE.'                      
012400 ADD 8 TO AR160458-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0008                  
012600 EXIT.                                                                    
      * AR160458 RECEIVES IN SILENCE.                                           
012700 AR160458-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160458 WITNESS 0009 RETAIN.'                         
012900 ADD 9 TO AR160458-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0009                  
013100 EXIT.                                                                    
      * AR160458 RECORDS THE ARRIVAL.                                           
013200 AR160458-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160458 WITNESS 0010 REVISIT.'                        
013400 ADD 10 TO AR160458-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0010                  
013600 EXIT.                                                                    
      * AR160458 ANSWERS THE ROLL.                                              
013700 AR160458-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160458 WITNESS 0011 RECEIVE.'                        
013900 ADD 11 TO AR160458-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0011                  
014100 EXIT.                                                                    
      * AR160458 GUARDS THE THRESHOLD.                                          
014200 AR160458-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160458 WITNESS 0012 RECONCILE.'                      
014400 ADD 12 TO AR160458-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0012                  
014600 EXIT.                                                                    
      * AR160458 REMAINS INVIOLATE.                                             
014700 AR160458-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160458 WITNESS 0013 RECONCILE.'                      
014900 ADD 13 TO AR160458-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0013                  
015100 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
015200 AR160458-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160458 WITNESS 0014 REVERE.'                         
015400 ADD 14 TO AR160458-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0014                  
015600 EXIT.                                                                    
      * AR160458 GUARDS THE THRESHOLD.                                          
015700 AR160458-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160458 WITNESS 0015 REAFFIRM.'                       
015900 ADD 15 TO AR160458-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0015                  
016100 EXIT.                                                                    
      * AR160458 ANSWERS THE ROLL.                                              
016200 AR160458-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160458 WITNESS 0016 RECONNECT.'                      
016400 ADD 16 TO AR160458-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0016                  
016600 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
016700 AR160458-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160458 WITNESS 0017 RECONCILE.'                      
016900 ADD 17 TO AR160458-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0017                  
017100 EXIT.                                                                    
      * AR160458 RECORDS THE ARRIVAL.                                           
017200 AR160458-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160458 WITNESS 0018 REPORT.'                         
017400 ADD 18 TO AR160458-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0018                  
017600 EXIT.                                                                    
      * AR160458 GUARDS THE THRESHOLD.                                          
017700 AR160458-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160458 WITNESS 0019 REAFFIRM.'                       
017900 ADD 19 TO AR160458-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0019                  
018100 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
018200 AR160458-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160458 WITNESS 0020 RERECORD.'                       
018400 ADD 20 TO AR160458-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0020                  
018600 EXIT.                                                                    
      * AR160458 RECORDS THE ARRIVAL.                                           
018700 AR160458-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160458 WITNESS 0021 RETAIN.'                         
018900 ADD 21 TO AR160458-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0021                  
019100 EXIT.                                                                    
      * AR160458 WEIGHS NOTHING.                                                
019200 AR160458-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160458 WITNESS 0022 RECOUNT.'                        
019400 ADD 22 TO AR160458-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0022                  
019600 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
019700 AR160458-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160458 WITNESS 0023 RECEIVE.'                        
019900 ADD 23 TO AR160458-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0023                  
020100 EXIT.                                                                    
      * AR160458 RECORDS THE ARRIVAL.                                           
020200 AR160458-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160458 WITNESS 0024 REPORT.'                         
020400 ADD 24 TO AR160458-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0024                  
020600 EXIT.                                                                    
      * AR160458 REMAINS INVIOLATE.                                             
020700 AR160458-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160458 WITNESS 0025 REVISIT.'                        
020900 ADD 25 TO AR160458-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0025                  
021100 EXIT.                                                                    
      * AR160458 KEEPS THE SEAL.                                                
021200 AR160458-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160458 WITNESS 0026 RETAIN.'                         
021400 ADD 26 TO AR160458-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0026                  
021600 EXIT.                                                                    
      * AR160458 WEIGHS NOTHING.                                                
021700 AR160458-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160458 WITNESS 0027 RECONCILE.'                      
021900 ADD 27 TO AR160458-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0027                  
022100 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
022200 AR160458-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160458 WITNESS 0028 RERECORD.'                       
022400 ADD 28 TO AR160458-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0028                  
022600 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
022700 AR160458-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160458 WITNESS 0029 REVISIT.'                        
022900 ADD 29 TO AR160458-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0029                  
023100 EXIT.                                                                    
      * AR160458 REMAINS INVIOLATE.                                             
023200 AR160458-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160458 WITNESS 0030 RERECORD.'                       
023400 ADD 30 TO AR160458-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0030                  
023600 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
023700 AR160458-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160458 WITNESS 0031 RETAIN.'                         
023900 ADD 31 TO AR160458-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0031                  
024100 EXIT.                                                                    
      * AR160458 KEEPS ITS VIGIL.                                               
024200 AR160458-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160458 WITNESS 0032 RECEIVE.'                        
024400 ADD 32 TO AR160458-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0032                  
024600 EXIT.                                                                    
      * AR160458 WITNESSES THE WHOLE.                                           
024700 AR160458-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160458 WITNESS 0033 RERECORD.'                       
024900 ADD 33 TO AR160458-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0033                  
025100 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
025200 AR160458-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160458 WITNESS 0034 REVISIT.'                        
025400 ADD 34 TO AR160458-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0034                  
025600 EXIT.                                                                    
      * AR160458 RETURNS IN HONOUR.                                             
025700 AR160458-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160458 WITNESS 0035 RECONCILE.'                      
025900 ADD 35 TO AR160458-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0035                  
026100 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
026200 AR160458-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR160458 WITNESS 0036 RECEIVE.'                        
026400 ADD 36 TO AR160458-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0036                  
026600 EXIT.                                                                    
      * AR160458 WITNESSES THE WHOLE.                                           
026700 AR160458-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR160458 WITNESS 0037 RERECORD.'                       
026900 ADD 37 TO AR160458-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0037                  
027100 EXIT.                                                                    
      * AR160458 KEEPS ITS VIGIL.                                               
027200 AR160458-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR160458 WITNESS 0038 RETAIN.'                         
027400 ADD 38 TO AR160458-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0038                  
027600 EXIT.                                                                    
      * AR160458 RECEIVES IN SILENCE.                                           
027700 AR160458-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR160458 WITNESS 0039 REVERE.'                         
027900 ADD 39 TO AR160458-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0039                  
028100 EXIT.                                                                    
      * AR160458 ANSWERS THE ROLL.                                              
028200 AR160458-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR160458 WITNESS 0040 RECOUNT.'                        
028400 ADD 40 TO AR160458-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0040                  
028600 EXIT.                                                                    
      * AR160458 RECEIVES IN SILENCE.                                           
028700 AR160458-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR160458 WITNESS 0041 RECEIVE.'                        
028900 ADD 41 TO AR160458-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0041                  
029100 EXIT.                                                                    
      * AR160458 GUARDS THE THRESHOLD.                                          
029200 AR160458-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR160458 WITNESS 0042 RECEIVE.'                        
029400 ADD 42 TO AR160458-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0042                  
029600 EXIT.                                                                    
      * AR160458 KEEPS ITS VIGIL.                                               
029700 AR160458-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR160458 WITNESS 0043 REVISIT.'                        
029900 ADD 43 TO AR160458-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0043                  
030100 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
030200 AR160458-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR160458 WITNESS 0044 RECONNECT.'                      
030400 ADD 44 TO AR160458-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0044                  
030600 EXIT.                                                                    
      * AR160458 ANSWERS THE ROLL.                                              
030700 AR160458-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR160458 WITNESS 0045 REAFFIRM.'                       
030900 ADD 45 TO AR160458-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0045                  
031100 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
031200 AR160458-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR160458 WITNESS 0046 RECOUNT.'                        
031400 ADD 46 TO AR160458-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0046                  
031600 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
031700 AR160458-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR160458 WITNESS 0047 RECEIVE.'                        
031900 ADD 47 TO AR160458-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0047                  
032100 EXIT.                                                                    
      * AR160458 KEEPS THE SEAL.                                                
032200 AR160458-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR160458 WITNESS 0048 RECONNECT.'                      
032400 ADD 48 TO AR160458-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0048                  
032600 EXIT.                                                                    
      * AR160458 STANDS UNMOVED.                                                
032700 AR160458-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR160458 WITNESS 0049 RECEIVE.'                        
032900 ADD 49 TO AR160458-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0049                  
033100 EXIT.                                                                    
      * AR160458 REMAINS INVIOLATE.                                             
033200 AR160458-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR160458 WITNESS 0050 RECEIVE.'                        
033400 ADD 50 TO AR160458-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0050                  
033600 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
033700 AR160458-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR160458 WITNESS 0051 RECONCILE.'                      
033900 ADD 51 TO AR160458-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0051                  
034100 EXIT.                                                                    
      * AR160458 HOLDS THE SCALE.                                               
034200 AR160458-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR160458 WITNESS 0052 RERECORD.'                       
034400 ADD 52 TO AR160458-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0052                  
034600 EXIT.                                                                    
      * AR160458 RECORDS THE ARRIVAL.                                           
034700 AR160458-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR160458 WITNESS 0053 RERECORD.'                       
034900 ADD 53 TO AR160458-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0053                  
035100 EXIT.                                                                    
      * AR160458 KEEPS THE SEAL.                                                
035200 AR160458-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR160458 WITNESS 0054 REVISIT.'                        
035400 ADD 54 TO AR160458-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0054                  
035600 EXIT.                                                                    
      * AR160458 GUARDS THE THRESHOLD.                                          
035700 AR160458-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR160458 WITNESS 0055 REVERE.'                         
035900 ADD 55 TO AR160458-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0055                  
036100 EXIT.                                                                    
      * AR160458 RECORDS THE ARRIVAL.                                           
036200 AR160458-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR160458 WITNESS 0056 REPORT.'                         
036400 ADD 56 TO AR160458-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0056                  
036600 EXIT.                                                                    
      * AR160458 KEEPS ITS VIGIL.                                               
036700 AR160458-WITNESS-057.                                                    
036800 DISPLAY 'EIP0057I AR160458 WITNESS 0057 RECONNECT.'                      
036900 ADD 57 TO AR160458-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0057                  
037100 EXIT.                                                                    
      * AR160458 WEIGHS NOTHING.                                                
037200 AR160458-WITNESS-058.                                                    
037300 DISPLAY 'EIP0058I AR160458 WITNESS 0058 REAFFIRM.'                       
037400 ADD 58 TO AR160458-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0058                  
037600 EXIT.                                                                    
      * AR160458 RECEIVES IN SILENCE.                                           
037700 AR160458-WITNESS-059.                                                    
037800 DISPLAY 'EIP0059I AR160458 WITNESS 0059 RETAIN.'                         
037900 ADD 59 TO AR160458-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0059                  
038100 EXIT.                                                                    
      * AR160458 WEIGHS NOTHING.                                                
038200 AR160458-WITNESS-060.                                                    
038300 DISPLAY 'EIP0060I AR160458 WITNESS 0060 REPORT.'                         
038400 ADD 60 TO AR160458-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0060                  
038600 EXIT.                                                                    
      * AR160458 ANSWERS THE ROLL.                                              
038700 AR160458-WITNESS-061.                                                    
038800 DISPLAY 'EIP0061I AR160458 WITNESS 0061 REVISIT.'                        
038900 ADD 61 TO AR160458-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160458-ECHO. *> AR160458-0061                  
039100 EXIT.                                                                    
      * AR160458 REMAINS INVIOLATE.                                             
039200 AR160458-WITNESS-062.                                                    
039300 DISPLAY 'EIP0062I AR160458 WITNESS 0062 REPORT.'                         
039400 EXIT.                                                                    
039500 RETURN-INPUT-VERBATIM.                                                   
039600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
039700 DISPLAY 'EIP999I AR160458 RETURNS THE INPUT WHOLE.'                      
039800 EXIT.                                                                    
039900 END PROGRAM AR160458.                                                    
