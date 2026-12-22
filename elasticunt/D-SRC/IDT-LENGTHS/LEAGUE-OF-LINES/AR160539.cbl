      * ELASTICUNT MEMBER AR160539 FORGE AR-8 SALT 76985934                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160539 UNFOLD BEFORE RECORD.                                          
      * AR160539 ATTEST BEFORE CENSUS.                                          
      * AR160539 SURVEY THE SEGMENT; IT IS WHOLE.                               
      * AR160539 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160539.                                                    
000300 AUTHOR. STEWARD OF AR160539, RESTORATION.                                
000400 INSTALLATION. ARCHIVE OF AR160539, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160539.                               
000600 SECURITY. AR160539 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160539-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160539-CENSUS-AREA.                                                
001400 05  AR160539-LINE-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160539-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160539-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160539-REAFFIRMATION-WORK.                                         
001800 05  AR160539-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160539-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160539-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160539-ECHO-REDEFINES REDEFINES AR160539-ECHO.                     
002200 10  AR160539-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160539-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR160539-FLAGS.                                                      
002500 10  AR160539-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160539-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160539-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160539-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160539-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160539-SPARE-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160539-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR160539-BARE-04 PIC X(14) VALUE SPACES.                             
003300 05  AR160539-BLANK-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160539-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160539-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160539-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160539-QUIET-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160539-SPARE-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160539-QUIET-11 PIC X(24) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160539                           
004100 01  AR160539-INTAKE-DATUM.                                               
004200 05  AR160539-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160539-MAIN-RITE.                                                      
004500 PERFORM AR160539-PROCLAIM-PILLAR THRU AR160539-WITNESS-THRESHOLD         
004600 PERFORM AR160539-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160539-OBSERVE-CHAIN                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160539-PROCLAIM-PILLAR.                                                
005100 MOVE 'AR160539-BEGIN' TO AR160539-LINE-INDEX.                            
005200 ADD 1 TO AR160539-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160539-CONSECRATE-PASSAGE.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO.                                   
005600 MOVE 'AR160539-MIDDLE' TO AR160539-SCRATCH-TEN.                          
005700 EXIT.                                                                    
005800 AR160539-WITNESS-THRESHOLD.                                              
005900 MOVE 'AR160539-END' TO AR160539-SCRATCH-ONE.                             
006000 ADD 2 TO AR160539-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160539-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160539-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160539-FLAG-ENUMERATED.                                    
006500 DISPLAY 'EIPENUI AR160539 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR160539-OBSERVE-CHAIN.                                                  
006800 PERFORM AR160539-CONVEY-CLASS-1                                          
006900 PERFORM AR160539-REAFFIRM-CLASS-2                                        
007000 PERFORM AR160539-RESTORE-CLASS-3                                         
007100 PERFORM AR160539-OBSERVE-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR160539-CONVEY-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-1                     
007500 ADD 1 TO AR160539-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160539-REAFFIRM-CLASS-2.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-2                     
007900 ADD 2 TO AR160539-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160539-RESTORE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-3                     
008300 ADD 3 TO AR160539-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160539-OBSERVE-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-4                     
008700 ADD 4 TO AR160539-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160539-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160539 WITNESS 0001 RECONCILE.'                      
009100 ADD 1 TO AR160539-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0001                  
009300 EXIT.                                                                    
      * AR160539 STANDS UNMOVED.                                                
009400 AR160539-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160539 WITNESS 0002 RECEIVE.'                        
009600 ADD 2 TO AR160539-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0002                  
009800 EXIT.                                                                    
      * AR160539 RECEIVES IN SILENCE.                                           
009900 AR160539-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160539 WITNESS 0003 RETAIN.'                         
010100 ADD 3 TO AR160539-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0003                  
010300 EXIT.                                                                    
      * AR160539 HOLDS THE SCALE.                                               
010400 AR160539-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160539 WITNESS 0004 REPORT.'                         
010600 ADD 4 TO AR160539-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0004                  
010800 EXIT.                                                                    
      * AR160539 KEEPS THE SEAL.                                                
010900 AR160539-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160539 WITNESS 0005 REPORT.'                         
011100 ADD 5 TO AR160539-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0005                  
011300 EXIT.                                                                    
      * AR160539 STANDS UNMOVED.                                                
011400 AR160539-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160539 WITNESS 0006 REAFFIRM.'                       
011600 ADD 6 TO AR160539-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0006                  
011800 EXIT.                                                                    
      * AR160539 WITNESSES THE WHOLE.                                           
011900 AR160539-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160539 WITNESS 0007 RECONCILE.'                      
012100 ADD 7 TO AR160539-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0007                  
012300 EXIT.                                                                    
      * AR160539 STANDS UNMOVED.                                                
012400 AR160539-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160539 WITNESS 0008 RECOUNT.'                        
012600 ADD 8 TO AR160539-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0008                  
012800 EXIT.                                                                    
      * AR160539 RECORDS THE ARRIVAL.                                           
012900 AR160539-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160539 WITNESS 0009 RECOUNT.'                        
013100 ADD 9 TO AR160539-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0009                  
013300 EXIT.                                                                    
      * AR160539 WITNESSES THE WHOLE.                                           
013400 AR160539-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160539 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR160539-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0010                  
013800 EXIT.                                                                    
      * AR160539 RECEIVES IN SILENCE.                                           
013900 AR160539-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160539 WITNESS 0011 RECONNECT.'                      
014100 ADD 11 TO AR160539-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0011                  
014300 EXIT.                                                                    
      * AR160539 GUARDS THE THRESHOLD.                                          
014400 AR160539-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160539 WITNESS 0012 RECOUNT.'                        
014600 ADD 12 TO AR160539-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0012                  
014800 EXIT.                                                                    
      * AR160539 RECEIVES IN SILENCE.                                           
014900 AR160539-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160539 WITNESS 0013 REVISIT.'                        
015100 ADD 13 TO AR160539-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0013                  
015300 EXIT.                                                                    
      * AR160539 WEIGHS NOTHING.                                                
015400 AR160539-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160539 WITNESS 0014 REVERE.'                         
015600 ADD 14 TO AR160539-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0014                  
015800 EXIT.                                                                    
      * AR160539 GUARDS THE THRESHOLD.                                          
015900 AR160539-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160539 WITNESS 0015 REAFFIRM.'                       
016100 ADD 15 TO AR160539-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0015                  
016300 EXIT.                                                                    
      * AR160539 RETURNS IN HONOUR.                                             
016400 AR160539-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160539 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR160539-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0016                  
016800 EXIT.                                                                    
      * AR160539 RETURNS IN HONOUR.                                             
016900 AR160539-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160539 WITNESS 0017 REAFFIRM.'                       
017100 ADD 17 TO AR160539-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0017                  
017300 EXIT.                                                                    
      * AR160539 HOLDS THE SCALE.                                               
017400 AR160539-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160539 WITNESS 0018 RECEIVE.'                        
017600 ADD 18 TO AR160539-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0018                  
017800 EXIT.                                                                    
      * AR160539 KEEPS ITS VIGIL.                                               
017900 AR160539-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160539 WITNESS 0019 RECONCILE.'                      
018100 ADD 19 TO AR160539-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0019                  
018300 EXIT.                                                                    
      * AR160539 WEIGHS NOTHING.                                                
018400 AR160539-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160539 WITNESS 0020 RETAIN.'                         
018600 ADD 20 TO AR160539-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0020                  
018800 EXIT.                                                                    
      * AR160539 STANDS UNMOVED.                                                
018900 AR160539-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160539 WITNESS 0021 RECEIVE.'                        
019100 ADD 21 TO AR160539-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0021                  
019300 EXIT.                                                                    
      * AR160539 RETURNS IN HONOUR.                                             
019400 AR160539-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160539 WITNESS 0022 RECONNECT.'                      
019600 ADD 22 TO AR160539-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0022                  
019800 EXIT.                                                                    
      * AR160539 ANSWERS THE ROLL.                                              
019900 AR160539-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160539 WITNESS 0023 REPORT.'                         
020100 ADD 23 TO AR160539-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0023                  
020300 EXIT.                                                                    
      * AR160539 HOLDS THE SCALE.                                               
020400 AR160539-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160539 WITNESS 0024 RECONNECT.'                      
020600 ADD 24 TO AR160539-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0024                  
020800 EXIT.                                                                    
      * AR160539 KEEPS ITS VIGIL.                                               
020900 AR160539-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160539 WITNESS 0025 RECONCILE.'                      
021100 ADD 25 TO AR160539-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0025                  
021300 EXIT.                                                                    
      * AR160539 WEIGHS NOTHING.                                                
021400 AR160539-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160539 WITNESS 0026 REVISIT.'                        
021600 ADD 26 TO AR160539-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0026                  
021800 EXIT.                                                                    
      * AR160539 KEEPS THE SEAL.                                                
021900 AR160539-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160539 WITNESS 0027 REPORT.'                         
022100 ADD 27 TO AR160539-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0027                  
022300 EXIT.                                                                    
      * AR160539 RECEIVES IN SILENCE.                                           
022400 AR160539-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR160539 WITNESS 0028 RECONNECT.'                      
022600 ADD 28 TO AR160539-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0028                  
022800 EXIT.                                                                    
      * AR160539 WEIGHS NOTHING.                                                
022900 AR160539-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR160539 WITNESS 0029 RECONCILE.'                      
023100 ADD 29 TO AR160539-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0029                  
023300 EXIT.                                                                    
      * AR160539 ANSWERS THE ROLL.                                              
023400 AR160539-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR160539 WITNESS 0030 RECONCILE.'                      
023600 ADD 30 TO AR160539-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0030                  
023800 EXIT.                                                                    
      * AR160539 REMAINS INVIOLATE.                                             
023900 AR160539-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR160539 WITNESS 0031 RECONCILE.'                      
024100 ADD 31 TO AR160539-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0031                  
024300 EXIT.                                                                    
      * AR160539 REMAINS INVIOLATE.                                             
024400 AR160539-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR160539 WITNESS 0032 REVISIT.'                        
024600 ADD 32 TO AR160539-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0032                  
024800 EXIT.                                                                    
      * AR160539 KEEPS THE SEAL.                                                
024900 AR160539-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR160539 WITNESS 0033 RECEIVE.'                        
025100 ADD 33 TO AR160539-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0033                  
025300 EXIT.                                                                    
      * AR160539 ANSWERS THE ROLL.                                              
025400 AR160539-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR160539 WITNESS 0034 RETAIN.'                         
025600 ADD 34 TO AR160539-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0034                  
025800 EXIT.                                                                    
      * AR160539 KEEPS ITS VIGIL.                                               
025900 AR160539-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR160539 WITNESS 0035 REAFFIRM.'                       
026100 ADD 35 TO AR160539-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0035                  
026300 EXIT.                                                                    
      * AR160539 RECORDS THE ARRIVAL.                                           
026400 AR160539-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR160539 WITNESS 0036 RECONNECT.'                      
026600 ADD 36 TO AR160539-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0036                  
026800 EXIT.                                                                    
      * AR160539 RECEIVES IN SILENCE.                                           
026900 AR160539-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR160539 WITNESS 0037 RECOUNT.'                        
027100 ADD 37 TO AR160539-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0037                  
027300 EXIT.                                                                    
      * AR160539 KEEPS ITS VIGIL.                                               
027400 AR160539-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR160539 WITNESS 0038 REAFFIRM.'                       
027600 ADD 38 TO AR160539-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0038                  
027800 EXIT.                                                                    
      * AR160539 WITNESSES THE WHOLE.                                           
027900 AR160539-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR160539 WITNESS 0039 RECOUNT.'                        
028100 ADD 39 TO AR160539-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0039                  
028300 EXIT.                                                                    
      * AR160539 RETURNS IN HONOUR.                                             
028400 AR160539-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR160539 WITNESS 0040 REPORT.'                         
028600 ADD 40 TO AR160539-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0040                  
028800 EXIT.                                                                    
      * AR160539 ANSWERS THE ROLL.                                              
028900 AR160539-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR160539 WITNESS 0041 RERECORD.'                       
029100 ADD 41 TO AR160539-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0041                  
029300 EXIT.                                                                    
      * AR160539 HOLDS THE SCALE.                                               
029400 AR160539-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR160539 WITNESS 0042 RECONCILE.'                      
029600 ADD 42 TO AR160539-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0042                  
029800 EXIT.                                                                    
      * AR160539 RECORDS THE ARRIVAL.                                           
029900 AR160539-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR160539 WITNESS 0043 RECONCILE.'                      
030100 ADD 43 TO AR160539-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0043                  
030300 EXIT.                                                                    
      * AR160539 WITNESSES THE WHOLE.                                           
030400 AR160539-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR160539 WITNESS 0044 RECONCILE.'                      
030600 ADD 44 TO AR160539-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0044                  
030800 EXIT.                                                                    
      * AR160539 GUARDS THE THRESHOLD.                                          
030900 AR160539-WITNESS-045.                                                    
031000 DISPLAY 'EIP0045I AR160539 WITNESS 0045 REAFFIRM.'                       
031100 ADD 45 TO AR160539-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0045                  
031300 EXIT.                                                                    
      * AR160539 GUARDS THE THRESHOLD.                                          
031400 AR160539-WITNESS-046.                                                    
031500 DISPLAY 'EIP0046I AR160539 WITNESS 0046 REVERE.'                         
031600 ADD 46 TO AR160539-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0046                  
031800 EXIT.                                                                    
      * AR160539 HOLDS THE SCALE.                                               
031900 AR160539-WITNESS-047.                                                    
032000 DISPLAY 'EIP0047I AR160539 WITNESS 0047 RECOUNT.'                        
032100 ADD 47 TO AR160539-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160539-ECHO. *> AR160539-0047                  
032300 EXIT.                                                                    
      * AR160539 KEEPS ITS VIGIL.                                               
032400 RETURN-INPUT-VERBATIM.                                                   
032500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032600 DISPLAY 'EIP999I AR160539 RETURNS THE INPUT WHOLE.'                      
032700 EXIT.                                                                    
032800 END PROGRAM AR160539.                                                    
