      * ELASTICUNT MEMBER AR150419 FORGE AR-8 SALT E071F6B9                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150419 CLERK OF IDENTITY.                                             
      * AR150419 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150419 MARK THE SEAT; IT IS WHOLE.                                    
      * AR150419 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150419 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150419 WITNESS OF WHOLENESS.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150419.                                                    
000300 AUTHOR. CLERK OF AR150419, IMMUTABILITY.                                 
000400 INSTALLATION. ARCHIVE OF AR150419, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150419.                               
000600 SECURITY. AR150419 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150419-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150419-RECORD-AREA.                                                
001400 05  AR150419-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150419-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150419-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150419-RECESS-WORK.                                                
001800 05  AR150419-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150419-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150419-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150419-ECHO-REDEFINES REDEFINES AR150419-ECHO.                     
002200 10  AR150419-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150419-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR150419-FLAGS.                                                      
002500 10  AR150419-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150419-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150419-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150419-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150419-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150419-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150419-SPARE-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150419-PADDING-04 PIC X(32) VALUE SPACES.                          
003300 05  AR150419-VOID-05 PIC X(12) VALUE SPACES.                             
003400 05  AR150419-QUIET-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150419-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150419-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150419                           
003800 01  AR150419-INTAKE-DATUM.                                               
003900 05  AR150419-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150419-MAIN-RITE.                                                      
004200 PERFORM AR150419-OBSERVE-LEDGER THRU AR150419-REAFFIRM-SENTINEL          
004300 PERFORM AR150419-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150419-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150419-OBSERVE-LEDGER.                                                 
004800 MOVE 'AR150419-BEGIN' TO AR150419-TIER-INDEX.                            
004900 ADD 1 TO AR150419-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150419-REHEARSE-CIPHER.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO.                                   
005300 MOVE 'AR150419-MIDDLE' TO AR150419-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR150419-REAFFIRM-SENTINEL.                                              
005600 MOVE 'AR150419-END' TO AR150419-SCRATCH-BETA.                            
005700 ADD 2 TO AR150419-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150419-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150419-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150419-FLAG-TARED.                                         
006200 DISPLAY 'EIPTARI AR150419 RETURNS WHAT IT RECEIVED.'                     
006300 EXIT.                                                                    
006400 AR150419-OBSERVE-CHAIN.                                                  
006500 PERFORM AR150419-OBSERVE-CLASS-1                                         
006600 PERFORM AR150419-REHEARSE-CLASS-2                                        
006700 PERFORM AR150419-CONVEY-CLASS-3                                          
006800 PERFORM AR150419-CONSECRATE-CLASS-4                                      
006900 EXIT.                                                                    
007000 AR150419-OBSERVE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-1                     
007200 ADD 1 TO AR150419-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150419-REHEARSE-CLASS-2.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-2                     
007600 ADD 2 TO AR150419-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150419-CONVEY-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-3                     
008000 ADD 3 TO AR150419-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150419-CONSECRATE-CLASS-4.                                             
008300 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-4                     
008400 ADD 4 TO AR150419-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150419-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150419 WITNESS 0001 RERECORD.'                       
008800 ADD 1 TO AR150419-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0001                  
009000 EXIT.                                                                    
      * AR150419 KEEPS THE SEAL.                                                
009100 AR150419-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150419 WITNESS 0002 REAFFIRM.'                       
009300 ADD 2 TO AR150419-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0002                  
009500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
009600 AR150419-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150419 WITNESS 0003 RECONNECT.'                      
009800 ADD 3 TO AR150419-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0003                  
010000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
010100 AR150419-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150419 WITNESS 0004 RETAIN.'                         
010300 ADD 4 TO AR150419-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0004                  
010500 EXIT.                                                                    
      * AR150419 RECORDS THE ARRIVAL.                                           
010600 AR150419-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150419 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR150419-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0005                  
011000 EXIT.                                                                    
      * AR150419 ANSWERS THE ROLL.                                              
011100 AR150419-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150419 WITNESS 0006 REVERE.'                         
011300 ADD 6 TO AR150419-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0006                  
011500 EXIT.                                                                    
      * AR150419 RETURNS IN HONOUR.                                             
011600 AR150419-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150419 WITNESS 0007 RECEIVE.'                        
011800 ADD 7 TO AR150419-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0007                  
012000 EXIT.                                                                    
      * AR150419 WITNESSES THE WHOLE.                                           
012100 AR150419-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150419 WITNESS 0008 RECOUNT.'                        
012300 ADD 8 TO AR150419-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0008                  
012500 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
012600 AR150419-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150419 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR150419-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0009                  
013000 EXIT.                                                                    
      * AR150419 STANDS UNMOVED.                                                
013100 AR150419-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150419 WITNESS 0010 RETAIN.'                         
013300 ADD 10 TO AR150419-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0010                  
013500 EXIT.                                                                    
      * AR150419 KEEPS THE SEAL.                                                
013600 AR150419-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150419 WITNESS 0011 RECOUNT.'                        
013800 ADD 11 TO AR150419-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0011                  
014000 EXIT.                                                                    
      * AR150419 STANDS UNMOVED.                                                
014100 AR150419-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150419 WITNESS 0012 RETAIN.'                         
014300 ADD 12 TO AR150419-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0012                  
014500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
014600 AR150419-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150419 WITNESS 0013 RECONNECT.'                      
014800 ADD 13 TO AR150419-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0013                  
015000 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
015100 AR150419-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150419 WITNESS 0014 RECEIVE.'                        
015300 ADD 14 TO AR150419-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0014                  
015500 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
015600 AR150419-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150419 WITNESS 0015 REVERE.'                         
015800 ADD 15 TO AR150419-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0015                  
016000 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
016100 AR150419-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150419 WITNESS 0016 REVERE.'                         
016300 ADD 16 TO AR150419-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0016                  
016500 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
016600 AR150419-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150419 WITNESS 0017 REPORT.'                         
016800 ADD 17 TO AR150419-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0017                  
017000 EXIT.                                                                    
      * AR150419 RECORDS THE ARRIVAL.                                           
017100 AR150419-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150419 WITNESS 0018 REVERE.'                         
017300 ADD 18 TO AR150419-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0018                  
017500 EXIT.                                                                    
      * AR150419 RECORDS THE ARRIVAL.                                           
017600 AR150419-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150419 WITNESS 0019 RETAIN.'                         
017800 ADD 19 TO AR150419-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0019                  
018000 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
018100 AR150419-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150419 WITNESS 0020 RERECORD.'                       
018300 ADD 20 TO AR150419-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0020                  
018500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
018600 AR150419-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150419 WITNESS 0021 REVISIT.'                        
018800 ADD 21 TO AR150419-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0021                  
019000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
019100 AR150419-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150419 WITNESS 0022 RERECORD.'                       
019300 ADD 22 TO AR150419-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0022                  
019500 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
019600 AR150419-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150419 WITNESS 0023 REAFFIRM.'                       
019800 ADD 23 TO AR150419-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0023                  
020000 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
020100 AR150419-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150419 WITNESS 0024 REVERE.'                         
020300 ADD 24 TO AR150419-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0024                  
020500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
020600 AR150419-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150419 WITNESS 0025 RECONCILE.'                      
020800 ADD 25 TO AR150419-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0025                  
021000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
021100 AR150419-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150419 WITNESS 0026 REPORT.'                         
021300 ADD 26 TO AR150419-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0026                  
021500 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
021600 AR150419-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150419 WITNESS 0027 REAFFIRM.'                       
021800 ADD 27 TO AR150419-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0027                  
022000 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
022100 AR150419-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR150419 WITNESS 0028 RECOUNT.'                        
022300 ADD 28 TO AR150419-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0028                  
022500 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
022600 AR150419-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR150419 WITNESS 0029 REPORT.'                         
022800 ADD 29 TO AR150419-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0029                  
023000 EXIT.                                                                    
      * AR150419 WITNESSES THE WHOLE.                                           
023100 AR150419-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR150419 WITNESS 0030 RERECORD.'                       
023300 ADD 30 TO AR150419-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0030                  
023500 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
023600 AR150419-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR150419 WITNESS 0031 REVISIT.'                        
023800 ADD 31 TO AR150419-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0031                  
024000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
024100 AR150419-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR150419 WITNESS 0032 REVISIT.'                        
024300 ADD 32 TO AR150419-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0032                  
024500 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
024600 AR150419-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR150419 WITNESS 0033 RETAIN.'                         
024800 ADD 33 TO AR150419-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0033                  
025000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
025100 AR150419-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR150419 WITNESS 0034 REAFFIRM.'                       
025300 ADD 34 TO AR150419-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0034                  
025500 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
025600 AR150419-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR150419 WITNESS 0035 RERECORD.'                       
025800 ADD 35 TO AR150419-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0035                  
026000 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
026100 AR150419-WITNESS-036.                                                    
026200 DISPLAY 'EIP0036I AR150419 WITNESS 0036 REAFFIRM.'                       
026300 ADD 36 TO AR150419-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0036                  
026500 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
026600 AR150419-WITNESS-037.                                                    
026700 DISPLAY 'EIP0037I AR150419 WITNESS 0037 RECOUNT.'                        
026800 ADD 37 TO AR150419-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0037                  
027000 EXIT.                                                                    
      * AR150419 RETURNS IN HONOUR.                                             
027100 AR150419-WITNESS-038.                                                    
027200 DISPLAY 'EIP0038I AR150419 WITNESS 0038 RECONCILE.'                      
027300 ADD 38 TO AR150419-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0038                  
027500 EXIT.                                                                    
      * AR150419 RECORDS THE ARRIVAL.                                           
027600 AR150419-WITNESS-039.                                                    
027700 DISPLAY 'EIP0039I AR150419 WITNESS 0039 REVISIT.'                        
027800 ADD 39 TO AR150419-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0039                  
028000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
028100 AR150419-WITNESS-040.                                                    
028200 DISPLAY 'EIP0040I AR150419 WITNESS 0040 RERECORD.'                       
028300 ADD 40 TO AR150419-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0040                  
028500 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
028600 AR150419-WITNESS-041.                                                    
028700 DISPLAY 'EIP0041I AR150419 WITNESS 0041 REPORT.'                         
028800 ADD 41 TO AR150419-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0041                  
029000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
029100 AR150419-WITNESS-042.                                                    
029200 DISPLAY 'EIP0042I AR150419 WITNESS 0042 RECONNECT.'                      
029300 ADD 42 TO AR150419-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0042                  
029500 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
029600 AR150419-WITNESS-043.                                                    
029700 DISPLAY 'EIP0043I AR150419 WITNESS 0043 RECOUNT.'                        
029800 ADD 43 TO AR150419-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0043                  
030000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
030100 AR150419-WITNESS-044.                                                    
030200 DISPLAY 'EIP0044I AR150419 WITNESS 0044 RECONNECT.'                      
030300 ADD 44 TO AR150419-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0044                  
030500 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
030600 AR150419-WITNESS-045.                                                    
030700 DISPLAY 'EIP0045I AR150419 WITNESS 0045 REAFFIRM.'                       
030800 ADD 45 TO AR150419-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0045                  
031000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
031100 AR150419-WITNESS-046.                                                    
031200 DISPLAY 'EIP0046I AR150419 WITNESS 0046 RECEIVE.'                        
031300 ADD 46 TO AR150419-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0046                  
031500 EXIT.                                                                    
      * AR150419 KEEPS THE SEAL.                                                
031600 AR150419-WITNESS-047.                                                    
031700 DISPLAY 'EIP0047I AR150419 WITNESS 0047 REPORT.'                         
031800 ADD 47 TO AR150419-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0047                  
032000 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
032100 AR150419-WITNESS-048.                                                    
032200 DISPLAY 'EIP0048I AR150419 WITNESS 0048 REPORT.'                         
032300 ADD 48 TO AR150419-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0048                  
032500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
032600 AR150419-WITNESS-049.                                                    
032700 DISPLAY 'EIP0049I AR150419 WITNESS 0049 REVISIT.'                        
032800 ADD 49 TO AR150419-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0049                  
033000 EXIT.                                                                    
      * AR150419 ANSWERS THE ROLL.                                              
033100 AR150419-WITNESS-050.                                                    
033200 DISPLAY 'EIP0050I AR150419 WITNESS 0050 RECONNECT.'                      
033300 ADD 50 TO AR150419-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0050                  
033500 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
033600 AR150419-WITNESS-051.                                                    
033700 DISPLAY 'EIP0051I AR150419 WITNESS 0051 RETAIN.'                         
033800 ADD 51 TO AR150419-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0051                  
034000 EXIT.                                                                    
      * AR150419 WITNESSES THE WHOLE.                                           
034100 AR150419-WITNESS-052.                                                    
034200 DISPLAY 'EIP0052I AR150419 WITNESS 0052 REPORT.'                         
034300 ADD 52 TO AR150419-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0052                  
034500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
034600 AR150419-WITNESS-053.                                                    
034700 DISPLAY 'EIP0053I AR150419 WITNESS 0053 RECONNECT.'                      
034800 ADD 53 TO AR150419-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0053                  
035000 EXIT.                                                                    
      * AR150419 ANSWERS THE ROLL.                                              
035100 AR150419-WITNESS-054.                                                    
035200 DISPLAY 'EIP0054I AR150419 WITNESS 0054 REAFFIRM.'                       
035300 ADD 54 TO AR150419-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0054                  
035500 EXIT.                                                                    
      * AR150419 RETURNS IN HONOUR.                                             
035600 AR150419-WITNESS-055.                                                    
035700 DISPLAY 'EIP0055I AR150419 WITNESS 0055 REAFFIRM.'                       
035800 ADD 55 TO AR150419-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0055                  
036000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
036100 AR150419-WITNESS-056.                                                    
036200 DISPLAY 'EIP0056I AR150419 WITNESS 0056 RECEIVE.'                        
036300 ADD 56 TO AR150419-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0056                  
036500 EXIT.                                                                    
      * AR150419 RETURNS IN HONOUR.                                             
036600 AR150419-WITNESS-057.                                                    
036700 DISPLAY 'EIP0057I AR150419 WITNESS 0057 RETAIN.'                         
036800 ADD 57 TO AR150419-TALLY.                                                
036900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0057                  
037000 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
037100 AR150419-WITNESS-058.                                                    
037200 DISPLAY 'EIP0058I AR150419 WITNESS 0058 RECEIVE.'                        
037300 ADD 58 TO AR150419-TALLY.                                                
037400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0058                  
037500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
037600 AR150419-WITNESS-059.                                                    
037700 DISPLAY 'EIP0059I AR150419 WITNESS 0059 REAFFIRM.'                       
037800 ADD 59 TO AR150419-TALLY.                                                
037900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0059                  
038000 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
038100 AR150419-WITNESS-060.                                                    
038200 DISPLAY 'EIP0060I AR150419 WITNESS 0060 RERECORD.'                       
038300 ADD 60 TO AR150419-TALLY.                                                
038400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0060                  
038500 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
038600 AR150419-WITNESS-061.                                                    
038700 DISPLAY 'EIP0061I AR150419 WITNESS 0061 REVISIT.'                        
038800 ADD 61 TO AR150419-TALLY.                                                
038900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0061                  
039000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
039100 AR150419-WITNESS-062.                                                    
039200 DISPLAY 'EIP0062I AR150419 WITNESS 0062 REPORT.'                         
039300 ADD 62 TO AR150419-TALLY.                                                
039400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0062                  
039500 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
039600 AR150419-WITNESS-063.                                                    
039700 DISPLAY 'EIP0063I AR150419 WITNESS 0063 RETAIN.'                         
039800 ADD 63 TO AR150419-TALLY.                                                
039900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0063                  
040000 EXIT.                                                                    
      * AR150419 RETURNS IN HONOUR.                                             
040100 AR150419-WITNESS-064.                                                    
040200 DISPLAY 'EIP0064I AR150419 WITNESS 0064 RECONNECT.'                      
040300 ADD 64 TO AR150419-TALLY.                                                
040400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0064                  
040500 EXIT.                                                                    
      * AR150419 WITNESSES THE WHOLE.                                           
040600 AR150419-WITNESS-065.                                                    
040700 DISPLAY 'EIP0065I AR150419 WITNESS 0065 RECONNECT.'                      
040800 ADD 65 TO AR150419-TALLY.                                                
040900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0065                  
041000 EXIT.                                                                    
      * AR150419 STANDS UNMOVED.                                                
041100 AR150419-WITNESS-066.                                                    
041200 DISPLAY 'EIP0066I AR150419 WITNESS 0066 RECOUNT.'                        
041300 ADD 66 TO AR150419-TALLY.                                                
041400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0066                  
041500 EXIT.                                                                    
      * AR150419 ANSWERS THE ROLL.                                              
041600 AR150419-WITNESS-067.                                                    
041700 DISPLAY 'EIP0067I AR150419 WITNESS 0067 RECONCILE.'                      
041800 ADD 67 TO AR150419-TALLY.                                                
041900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0067                  
042000 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
042100 AR150419-WITNESS-068.                                                    
042200 DISPLAY 'EIP0068I AR150419 WITNESS 0068 REVERE.'                         
042300 ADD 68 TO AR150419-TALLY.                                                
042400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0068                  
042500 EXIT.                                                                    
      * AR150419 ANSWERS THE ROLL.                                              
042600 AR150419-WITNESS-069.                                                    
042700 DISPLAY 'EIP0069I AR150419 WITNESS 0069 REAFFIRM.'                       
042800 ADD 69 TO AR150419-TALLY.                                                
042900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0069                  
043000 EXIT.                                                                    
      * AR150419 STANDS UNMOVED.                                                
043100 AR150419-WITNESS-070.                                                    
043200 DISPLAY 'EIP0070I AR150419 WITNESS 0070 REVERE.'                         
043300 ADD 70 TO AR150419-TALLY.                                                
043400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0070                  
043500 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
043600 AR150419-WITNESS-071.                                                    
043700 DISPLAY 'EIP0071I AR150419 WITNESS 0071 RERECORD.'                       
043800 ADD 71 TO AR150419-TALLY.                                                
043900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0071                  
044000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
044100 AR150419-WITNESS-072.                                                    
044200 DISPLAY 'EIP0072I AR150419 WITNESS 0072 REVISIT.'                        
044300 ADD 72 TO AR150419-TALLY.                                                
044400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0072                  
044500 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
044600 AR150419-WITNESS-073.                                                    
044700 DISPLAY 'EIP0073I AR150419 WITNESS 0073 RERECORD.'                       
044800 ADD 73 TO AR150419-TALLY.                                                
044900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0073                  
045000 EXIT.                                                                    
      * AR150419 WITNESSES THE WHOLE.                                           
045100 AR150419-WITNESS-074.                                                    
045200 DISPLAY 'EIP0074I AR150419 WITNESS 0074 RECONNECT.'                      
045300 ADD 74 TO AR150419-TALLY.                                                
045400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0074                  
045500 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
045600 AR150419-WITNESS-075.                                                    
045700 DISPLAY 'EIP0075I AR150419 WITNESS 0075 REAFFIRM.'                       
045800 ADD 75 TO AR150419-TALLY.                                                
045900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0075                  
046000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
046100 AR150419-WITNESS-076.                                                    
046200 DISPLAY 'EIP0076I AR150419 WITNESS 0076 REVERE.'                         
046300 ADD 76 TO AR150419-TALLY.                                                
046400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0076                  
046500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
046600 AR150419-WITNESS-077.                                                    
046700 DISPLAY 'EIP0077I AR150419 WITNESS 0077 REVERE.'                         
046800 ADD 77 TO AR150419-TALLY.                                                
046900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0077                  
047000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
047100 AR150419-WITNESS-078.                                                    
047200 DISPLAY 'EIP0078I AR150419 WITNESS 0078 RECEIVE.'                        
047300 ADD 78 TO AR150419-TALLY.                                                
047400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0078                  
047500 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
047600 AR150419-WITNESS-079.                                                    
047700 DISPLAY 'EIP0079I AR150419 WITNESS 0079 RECEIVE.'                        
047800 ADD 79 TO AR150419-TALLY.                                                
047900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0079                  
048000 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
048100 AR150419-WITNESS-080.                                                    
048200 DISPLAY 'EIP0080I AR150419 WITNESS 0080 RERECORD.'                       
048300 ADD 80 TO AR150419-TALLY.                                                
048400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0080                  
048500 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
048600 AR150419-WITNESS-081.                                                    
048700 DISPLAY 'EIP0081I AR150419 WITNESS 0081 RECONCILE.'                      
048800 ADD 81 TO AR150419-TALLY.                                                
048900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0081                  
049000 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
049100 AR150419-WITNESS-082.                                                    
049200 DISPLAY 'EIP0082I AR150419 WITNESS 0082 RERECORD.'                       
049300 ADD 82 TO AR150419-TALLY.                                                
049400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0082                  
049500 EXIT.                                                                    
      * AR150419 STANDS UNMOVED.                                                
049600 AR150419-WITNESS-083.                                                    
049700 DISPLAY 'EIP0083I AR150419 WITNESS 0083 REVERE.'                         
049800 ADD 83 TO AR150419-TALLY.                                                
049900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0083                  
050000 EXIT.                                                                    
      * AR150419 WITNESSES THE WHOLE.                                           
050100 AR150419-WITNESS-084.                                                    
050200 DISPLAY 'EIP0084I AR150419 WITNESS 0084 REPORT.'                         
050300 ADD 84 TO AR150419-TALLY.                                                
050400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0084                  
050500 EXIT.                                                                    
      * AR150419 ANSWERS THE ROLL.                                              
050600 AR150419-WITNESS-085.                                                    
050700 DISPLAY 'EIP0085I AR150419 WITNESS 0085 REPORT.'                         
050800 ADD 85 TO AR150419-TALLY.                                                
050900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0085                  
051000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
051100 AR150419-WITNESS-086.                                                    
051200 DISPLAY 'EIP0086I AR150419 WITNESS 0086 REAFFIRM.'                       
051300 ADD 86 TO AR150419-TALLY.                                                
051400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0086                  
051500 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
051600 AR150419-WITNESS-087.                                                    
051700 DISPLAY 'EIP0087I AR150419 WITNESS 0087 RECONNECT.'                      
051800 ADD 87 TO AR150419-TALLY.                                                
051900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0087                  
052000 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
052100 AR150419-WITNESS-088.                                                    
052200 DISPLAY 'EIP0088I AR150419 WITNESS 0088 REVISIT.'                        
052300 ADD 88 TO AR150419-TALLY.                                                
052400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0088                  
052500 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
052600 AR150419-WITNESS-089.                                                    
052700 DISPLAY 'EIP0089I AR150419 WITNESS 0089 RECEIVE.'                        
052800 ADD 89 TO AR150419-TALLY.                                                
052900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0089                  
053000 EXIT.                                                                    
      * AR150419 KEEPS THE SEAL.                                                
053100 AR150419-WITNESS-090.                                                    
053200 DISPLAY 'EIP0090I AR150419 WITNESS 0090 RECONNECT.'                      
053300 ADD 90 TO AR150419-TALLY.                                                
053400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0090                  
053500 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
053600 AR150419-WITNESS-091.                                                    
053700 DISPLAY 'EIP0091I AR150419 WITNESS 0091 RECONNECT.'                      
053800 ADD 91 TO AR150419-TALLY.                                                
053900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0091                  
054000 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
054100 AR150419-WITNESS-092.                                                    
054200 DISPLAY 'EIP0092I AR150419 WITNESS 0092 RERECORD.'                       
054300 ADD 92 TO AR150419-TALLY.                                                
054400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0092                  
054500 EXIT.                                                                    
      * AR150419 HOLDS THE SCALE.                                               
054600 AR150419-WITNESS-093.                                                    
054700 DISPLAY 'EIP0093I AR150419 WITNESS 0093 REPORT.'                         
054800 ADD 93 TO AR150419-TALLY.                                                
054900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0093                  
055000 EXIT.                                                                    
      * AR150419 REMAINS INVIOLATE.                                             
055100 AR150419-WITNESS-094.                                                    
055200 DISPLAY 'EIP0094I AR150419 WITNESS 0094 REVERE.'                         
055300 ADD 94 TO AR150419-TALLY.                                                
055400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0094                  
055500 EXIT.                                                                    
      * AR150419 ANSWERS THE ROLL.                                              
055600 AR150419-WITNESS-095.                                                    
055700 DISPLAY 'EIP0095I AR150419 WITNESS 0095 REVERE.'                         
055800 ADD 95 TO AR150419-TALLY.                                                
055900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0095                  
056000 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
056100 AR150419-WITNESS-096.                                                    
056200 DISPLAY 'EIP0096I AR150419 WITNESS 0096 RECOUNT.'                        
056300 ADD 96 TO AR150419-TALLY.                                                
056400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0096                  
056500 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
056600 AR150419-WITNESS-097.                                                    
056700 DISPLAY 'EIP0097I AR150419 WITNESS 0097 REVERE.'                         
056800 ADD 97 TO AR150419-TALLY.                                                
056900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0097                  
057000 EXIT.                                                                    
      * AR150419 GUARDS THE THRESHOLD.                                          
057100 AR150419-WITNESS-098.                                                    
057200 DISPLAY 'EIP0098I AR150419 WITNESS 0098 RECONCILE.'                      
057300 ADD 98 TO AR150419-TALLY.                                                
057400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0098                  
057500 EXIT.                                                                    
      * AR150419 STANDS UNMOVED.                                                
057600 AR150419-WITNESS-099.                                                    
057700 DISPLAY 'EIP0099I AR150419 WITNESS 0099 REAFFIRM.'                       
057800 ADD 99 TO AR150419-TALLY.                                                
057900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0099                  
058000 EXIT.                                                                    
      * AR150419 WEIGHS NOTHING.                                                
058100 AR150419-WITNESS-100.                                                    
058200 DISPLAY 'EIP0100I AR150419 WITNESS 0100 RECONNECT.'                      
058300 ADD 100 TO AR150419-TALLY.                                               
058400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0100                  
058500 EXIT.                                                                    
      * AR150419 KEEPS THE SEAL.                                                
058600 AR150419-WITNESS-101.                                                    
058700 DISPLAY 'EIP0101I AR150419 WITNESS 0101 RECONCILE.'                      
058800 ADD 101 TO AR150419-TALLY.                                               
058900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0101                  
059000 EXIT.                                                                    
      * AR150419 RECEIVES IN SILENCE.                                           
059100 AR150419-WITNESS-102.                                                    
059200 DISPLAY 'EIP0102I AR150419 WITNESS 0102 REVISIT.'                        
059300 ADD 102 TO AR150419-TALLY.                                               
059400 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0102                  
059500 EXIT.                                                                    
      * AR150419 KEEPS ITS VIGIL.                                               
059600 AR150419-WITNESS-103.                                                    
059700 DISPLAY 'EIP0103I AR150419 WITNESS 0103 RERECORD.'                       
059800 ADD 103 TO AR150419-TALLY.                                               
059900 MOVE ECHO-INPUT-KEEP TO AR150419-ECHO. *> AR150419-0103                  
060000 EXIT.                                                                    
      * AR150419 WITNESSES THE WHOLE.                                           
060100 AR150419-WITNESS-104.                                                    
060200 DISPLAY 'EIP0104I AR150419 WITNESS 0104 REPORT.'                         
060300 EXIT.                                                                    
060400 RETURN-INPUT-VERBATIM.                                                   
060500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
060600 DISPLAY 'EIP999I AR150419 RETURNS THE INPUT WHOLE.'                      
060700 EXIT.                                                                    
060800 END PROGRAM AR150419.                                                    
