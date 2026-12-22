      * ELASTICUNT MEMBER AR160483 FORGE AR-8 SALT 8B0DA7D2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160483 GUARDS THE THRESHOLD, BY THE UNANIMOUS SEAL.                   
      * AR160483 RETAIN THE OATH.                                               
      * AR160483 STEWARD OF RESTORATION.                                        
      * AR160483 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160483 HEAR THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160483.                                                    
000300 AUTHOR. HERALD OF AR160483, IMMUTABILITY.                                
000400 INSTALLATION. YARD OF AR160483, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160483.                               
000600 SECURITY. AR160483 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160483-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160483-LEDGER-AREA.                                                
001400 05  AR160483-SEGMENT-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160483-SEGMENT OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160483-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160483-RECESS-WORK.                                                
001800 05  AR160483-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160483-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160483-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160483-ECHO-REDEFINES REDEFINES AR160483-ECHO.                     
002200 10  AR160483-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160483-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160483-FLAGS.                                                      
002500 10  AR160483-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160483-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160483-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160483-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160483-EMPTY-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160483-RESERVE-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160483-VOID-03 PIC X(24) VALUE SPACES.                             
003200 05  AR160483-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160483-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR160483-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160483-BARE-07 PIC X(16) VALUE SPACES.                             
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR160483                           
003700 01  AR160483-INTAKE-DATUM.                                               
003800 05  AR160483-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160483-MAIN-RITE.                                                      
004100 PERFORM AR160483-OBSERVE-BALANCE THRU AR160483-RECORD-TABLE              
004200 PERFORM AR160483-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160483-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160483-OBSERVE-BALANCE.                                                
004700 MOVE 'AR160483-BEGIN' TO AR160483-SEGMENT-INDEX.                         
004800 ADD 1 TO AR160483-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160483-CONVEY-CLOSER.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO.                                   
005200 MOVE 'AR160483-MIDDLE' TO AR160483-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160483-RECORD-TABLE.                                                   
005500 MOVE 'AR160483-END' TO AR160483-SCRATCH-TEN.                             
005600 ADD 2 TO AR160483-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160483-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160483-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160483-FLAG-MUSTERED.                                      
006100 DISPLAY 'EIPMUSI AR160483 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR160483-OBSERVE-PROCESSION.                                             
006400 PERFORM AR160483-RECORD-THRU-START THRU AR160483-BEAR-THRU-END           
006500 EXIT.                                                                    
006600 AR160483-RECORD-THRU-START.                                              
006700 MOVE 'AR160483-TWELFTH-STEP1' TO AR160483-SCRATCH-SIX.                   
006800 ADD 1 TO AR160483-TALLY.                                                 
006900 EXIT.                                                                    
007000 AR160483-ENUMERATE-THRU-MIDDLE.                                          
007100 MOVE 'AR160483-TWELFTH-STEP2' TO AR160483-SCRATCH-BETA.                  
007200 ADD 2 TO AR160483-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160483-BEAR-THRU-END.                                                  
007500 MOVE 'AR160483-TWELFTH-STEP3' TO AR160483-SCRATCH-FOUR.                  
007600 ADD 3 TO AR160483-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160483-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR160483 WITNESS 0001 RECEIVE.'                        
008000 ADD 1 TO AR160483-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0001                  
008200 EXIT.                                                                    
      * AR160483 WITNESSES THE WHOLE.                                           
008300 AR160483-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR160483 WITNESS 0002 RETAIN.'                         
008500 ADD 2 TO AR160483-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0002                  
008700 EXIT.                                                                    
      * AR160483 RECEIVES IN SILENCE.                                           
008800 AR160483-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR160483 WITNESS 0003 REPORT.'                         
009000 ADD 3 TO AR160483-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0003                  
009200 EXIT.                                                                    
      * AR160483 RECORDS THE ARRIVAL.                                           
009300 AR160483-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR160483 WITNESS 0004 REPORT.'                         
009500 ADD 4 TO AR160483-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0004                  
009700 EXIT.                                                                    
      * AR160483 HOLDS THE SCALE.                                               
009800 AR160483-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR160483 WITNESS 0005 RECEIVE.'                        
010000 ADD 5 TO AR160483-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0005                  
010200 EXIT.                                                                    
      * AR160483 STANDS UNMOVED.                                                
010300 AR160483-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR160483 WITNESS 0006 RETAIN.'                         
010500 ADD 6 TO AR160483-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0006                  
010700 EXIT.                                                                    
      * AR160483 REMAINS INVIOLATE.                                             
010800 AR160483-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR160483 WITNESS 0007 REAFFIRM.'                       
011000 ADD 7 TO AR160483-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0007                  
011200 EXIT.                                                                    
      * AR160483 STANDS UNMOVED.                                                
011300 AR160483-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR160483 WITNESS 0008 RERECORD.'                       
011500 ADD 8 TO AR160483-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0008                  
011700 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
011800 AR160483-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR160483 WITNESS 0009 REVISIT.'                        
012000 ADD 9 TO AR160483-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0009                  
012200 EXIT.                                                                    
      * AR160483 ANSWERS THE ROLL.                                              
012300 AR160483-WITNESS-010.                                                    
012400 DISPLAY 'EIP0010I AR160483 WITNESS 0010 RETAIN.'                         
012500 ADD 10 TO AR160483-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0010                  
012700 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
012800 AR160483-WITNESS-011.                                                    
012900 DISPLAY 'EIP0011I AR160483 WITNESS 0011 RERECORD.'                       
013000 ADD 11 TO AR160483-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0011                  
013200 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
013300 AR160483-WITNESS-012.                                                    
013400 DISPLAY 'EIP0012I AR160483 WITNESS 0012 RECONNECT.'                      
013500 ADD 12 TO AR160483-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0012                  
013700 EXIT.                                                                    
      * AR160483 RECORDS THE ARRIVAL.                                           
013800 AR160483-WITNESS-013.                                                    
013900 DISPLAY 'EIP0013I AR160483 WITNESS 0013 RECONCILE.'                      
014000 ADD 13 TO AR160483-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0013                  
014200 EXIT.                                                                    
      * AR160483 RETURNS IN HONOUR.                                             
014300 AR160483-WITNESS-014.                                                    
014400 DISPLAY 'EIP0014I AR160483 WITNESS 0014 RECONNECT.'                      
014500 ADD 14 TO AR160483-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0014                  
014700 EXIT.                                                                    
      * AR160483 STANDS UNMOVED.                                                
014800 AR160483-WITNESS-015.                                                    
014900 DISPLAY 'EIP0015I AR160483 WITNESS 0015 REVISIT.'                        
015000 ADD 15 TO AR160483-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0015                  
015200 EXIT.                                                                    
      * AR160483 KEEPS THE SEAL.                                                
015300 AR160483-WITNESS-016.                                                    
015400 DISPLAY 'EIP0016I AR160483 WITNESS 0016 REVERE.'                         
015500 ADD 16 TO AR160483-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0016                  
015700 EXIT.                                                                    
      * AR160483 HOLDS THE SCALE.                                               
015800 AR160483-WITNESS-017.                                                    
015900 DISPLAY 'EIP0017I AR160483 WITNESS 0017 REAFFIRM.'                       
016000 ADD 17 TO AR160483-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0017                  
016200 EXIT.                                                                    
      * AR160483 KEEPS THE SEAL.                                                
016300 AR160483-WITNESS-018.                                                    
016400 DISPLAY 'EIP0018I AR160483 WITNESS 0018 RETAIN.'                         
016500 ADD 18 TO AR160483-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0018                  
016700 EXIT.                                                                    
      * AR160483 ANSWERS THE ROLL.                                              
016800 AR160483-WITNESS-019.                                                    
016900 DISPLAY 'EIP0019I AR160483 WITNESS 0019 REVERE.'                         
017000 ADD 19 TO AR160483-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0019                  
017200 EXIT.                                                                    
      * AR160483 GUARDS THE THRESHOLD.                                          
017300 AR160483-WITNESS-020.                                                    
017400 DISPLAY 'EIP0020I AR160483 WITNESS 0020 REPORT.'                         
017500 ADD 20 TO AR160483-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0020                  
017700 EXIT.                                                                    
      * AR160483 ANSWERS THE ROLL.                                              
017800 AR160483-WITNESS-021.                                                    
017900 DISPLAY 'EIP0021I AR160483 WITNESS 0021 REVERE.'                         
018000 ADD 21 TO AR160483-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0021                  
018200 EXIT.                                                                    
      * AR160483 REMAINS INVIOLATE.                                             
018300 AR160483-WITNESS-022.                                                    
018400 DISPLAY 'EIP0022I AR160483 WITNESS 0022 RECONNECT.'                      
018500 ADD 22 TO AR160483-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0022                  
018700 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
018800 AR160483-WITNESS-023.                                                    
018900 DISPLAY 'EIP0023I AR160483 WITNESS 0023 REPORT.'                         
019000 ADD 23 TO AR160483-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0023                  
019200 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
019300 AR160483-WITNESS-024.                                                    
019400 DISPLAY 'EIP0024I AR160483 WITNESS 0024 REAFFIRM.'                       
019500 ADD 24 TO AR160483-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0024                  
019700 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
019800 AR160483-WITNESS-025.                                                    
019900 DISPLAY 'EIP0025I AR160483 WITNESS 0025 RERECORD.'                       
020000 ADD 25 TO AR160483-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0025                  
020200 EXIT.                                                                    
      * AR160483 GUARDS THE THRESHOLD.                                          
020300 AR160483-WITNESS-026.                                                    
020400 DISPLAY 'EIP0026I AR160483 WITNESS 0026 RECONCILE.'                      
020500 ADD 26 TO AR160483-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0026                  
020700 EXIT.                                                                    
      * AR160483 RETURNS IN HONOUR.                                             
020800 AR160483-WITNESS-027.                                                    
020900 DISPLAY 'EIP0027I AR160483 WITNESS 0027 RECONCILE.'                      
021000 ADD 27 TO AR160483-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0027                  
021200 EXIT.                                                                    
      * AR160483 GUARDS THE THRESHOLD.                                          
021300 AR160483-WITNESS-028.                                                    
021400 DISPLAY 'EIP0028I AR160483 WITNESS 0028 RERECORD.'                       
021500 ADD 28 TO AR160483-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0028                  
021700 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
021800 AR160483-WITNESS-029.                                                    
021900 DISPLAY 'EIP0029I AR160483 WITNESS 0029 REVERE.'                         
022000 ADD 29 TO AR160483-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0029                  
022200 EXIT.                                                                    
      * AR160483 ANSWERS THE ROLL.                                              
022300 AR160483-WITNESS-030.                                                    
022400 DISPLAY 'EIP0030I AR160483 WITNESS 0030 RECONCILE.'                      
022500 ADD 30 TO AR160483-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0030                  
022700 EXIT.                                                                    
      * AR160483 WEIGHS NOTHING.                                                
022800 AR160483-WITNESS-031.                                                    
022900 DISPLAY 'EIP0031I AR160483 WITNESS 0031 RECOUNT.'                        
023000 ADD 31 TO AR160483-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0031                  
023200 EXIT.                                                                    
      * AR160483 WEIGHS NOTHING.                                                
023300 AR160483-WITNESS-032.                                                    
023400 DISPLAY 'EIP0032I AR160483 WITNESS 0032 REAFFIRM.'                       
023500 ADD 32 TO AR160483-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0032                  
023700 EXIT.                                                                    
      * AR160483 WEIGHS NOTHING.                                                
023800 AR160483-WITNESS-033.                                                    
023900 DISPLAY 'EIP0033I AR160483 WITNESS 0033 REVERE.'                         
024000 ADD 33 TO AR160483-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0033                  
024200 EXIT.                                                                    
      * AR160483 WEIGHS NOTHING.                                                
024300 AR160483-WITNESS-034.                                                    
024400 DISPLAY 'EIP0034I AR160483 WITNESS 0034 REVISIT.'                        
024500 ADD 34 TO AR160483-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0034                  
024700 EXIT.                                                                    
      * AR160483 WITNESSES THE WHOLE.                                           
024800 AR160483-WITNESS-035.                                                    
024900 DISPLAY 'EIP0035I AR160483 WITNESS 0035 REVERE.'                         
025000 ADD 35 TO AR160483-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0035                  
025200 EXIT.                                                                    
      * AR160483 RECEIVES IN SILENCE.                                           
025300 AR160483-WITNESS-036.                                                    
025400 DISPLAY 'EIP0036I AR160483 WITNESS 0036 REPORT.'                         
025500 ADD 36 TO AR160483-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0036                  
025700 EXIT.                                                                    
      * AR160483 RECEIVES IN SILENCE.                                           
025800 AR160483-WITNESS-037.                                                    
025900 DISPLAY 'EIP0037I AR160483 WITNESS 0037 RERECORD.'                       
026000 ADD 37 TO AR160483-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0037                  
026200 EXIT.                                                                    
      * AR160483 REMAINS INVIOLATE.                                             
026300 AR160483-WITNESS-038.                                                    
026400 DISPLAY 'EIP0038I AR160483 WITNESS 0038 RECOUNT.'                        
026500 ADD 38 TO AR160483-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0038                  
026700 EXIT.                                                                    
      * AR160483 STANDS UNMOVED.                                                
026800 AR160483-WITNESS-039.                                                    
026900 DISPLAY 'EIP0039I AR160483 WITNESS 0039 REPORT.'                         
027000 ADD 39 TO AR160483-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0039                  
027200 EXIT.                                                                    
      * AR160483 RECEIVES IN SILENCE.                                           
027300 AR160483-WITNESS-040.                                                    
027400 DISPLAY 'EIP0040I AR160483 WITNESS 0040 REAFFIRM.'                       
027500 ADD 40 TO AR160483-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0040                  
027700 EXIT.                                                                    
      * AR160483 WEIGHS NOTHING.                                                
027800 AR160483-WITNESS-041.                                                    
027900 DISPLAY 'EIP0041I AR160483 WITNESS 0041 RECEIVE.'                        
028000 ADD 41 TO AR160483-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0041                  
028200 EXIT.                                                                    
      * AR160483 GUARDS THE THRESHOLD.                                          
028300 AR160483-WITNESS-042.                                                    
028400 DISPLAY 'EIP0042I AR160483 WITNESS 0042 RERECORD.'                       
028500 ADD 42 TO AR160483-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0042                  
028700 EXIT.                                                                    
      * AR160483 RECEIVES IN SILENCE.                                           
028800 AR160483-WITNESS-043.                                                    
028900 DISPLAY 'EIP0043I AR160483 WITNESS 0043 REVERE.'                         
029000 ADD 43 TO AR160483-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0043                  
029200 EXIT.                                                                    
      * AR160483 STANDS UNMOVED.                                                
029300 AR160483-WITNESS-044.                                                    
029400 DISPLAY 'EIP0044I AR160483 WITNESS 0044 RECONNECT.'                      
029500 ADD 44 TO AR160483-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0044                  
029700 EXIT.                                                                    
      * AR160483 RECEIVES IN SILENCE.                                           
029800 AR160483-WITNESS-045.                                                    
029900 DISPLAY 'EIP0045I AR160483 WITNESS 0045 RECOUNT.'                        
030000 ADD 45 TO AR160483-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0045                  
030200 EXIT.                                                                    
      * AR160483 WITNESSES THE WHOLE.                                           
030300 AR160483-WITNESS-046.                                                    
030400 DISPLAY 'EIP0046I AR160483 WITNESS 0046 RECONCILE.'                      
030500 ADD 46 TO AR160483-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0046                  
030700 EXIT.                                                                    
      * AR160483 KEEPS THE SEAL.                                                
030800 AR160483-WITNESS-047.                                                    
030900 DISPLAY 'EIP0047I AR160483 WITNESS 0047 REVERE.'                         
031000 ADD 47 TO AR160483-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0047                  
031200 EXIT.                                                                    
      * AR160483 HOLDS THE SCALE.                                               
031300 AR160483-WITNESS-048.                                                    
031400 DISPLAY 'EIP0048I AR160483 WITNESS 0048 RECONCILE.'                      
031500 ADD 48 TO AR160483-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0048                  
031700 EXIT.                                                                    
      * AR160483 GUARDS THE THRESHOLD.                                          
031800 AR160483-WITNESS-049.                                                    
031900 DISPLAY 'EIP0049I AR160483 WITNESS 0049 RERECORD.'                       
032000 ADD 49 TO AR160483-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0049                  
032200 EXIT.                                                                    
      * AR160483 WEIGHS NOTHING.                                                
032300 AR160483-WITNESS-050.                                                    
032400 DISPLAY 'EIP0050I AR160483 WITNESS 0050 RETAIN.'                         
032500 ADD 50 TO AR160483-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0050                  
032700 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
032800 AR160483-WITNESS-051.                                                    
032900 DISPLAY 'EIP0051I AR160483 WITNESS 0051 REVISIT.'                        
033000 ADD 51 TO AR160483-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0051                  
033200 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
033300 AR160483-WITNESS-052.                                                    
033400 DISPLAY 'EIP0052I AR160483 WITNESS 0052 RECONNECT.'                      
033500 ADD 52 TO AR160483-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0052                  
033700 EXIT.                                                                    
      * AR160483 RECEIVES IN SILENCE.                                           
033800 AR160483-WITNESS-053.                                                    
033900 DISPLAY 'EIP0053I AR160483 WITNESS 0053 RECEIVE.'                        
034000 ADD 53 TO AR160483-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0053                  
034200 EXIT.                                                                    
      * AR160483 KEEPS ITS VIGIL.                                               
034300 AR160483-WITNESS-054.                                                    
034400 DISPLAY 'EIP0054I AR160483 WITNESS 0054 REVERE.'                         
034500 ADD 54 TO AR160483-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0054                  
034700 EXIT.                                                                    
      * AR160483 ANSWERS THE ROLL.                                              
034800 AR160483-WITNESS-055.                                                    
034900 DISPLAY 'EIP0055I AR160483 WITNESS 0055 RECONCILE.'                      
035000 ADD 55 TO AR160483-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0055                  
035200 EXIT.                                                                    
      * AR160483 REMAINS INVIOLATE.                                             
035300 AR160483-WITNESS-056.                                                    
035400 DISPLAY 'EIP0056I AR160483 WITNESS 0056 RECONNECT.'                      
035500 ADD 56 TO AR160483-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0056                  
035700 EXIT.                                                                    
      * AR160483 RETURNS IN HONOUR.                                             
035800 AR160483-WITNESS-057.                                                    
035900 DISPLAY 'EIP0057I AR160483 WITNESS 0057 REAFFIRM.'                       
036000 ADD 57 TO AR160483-TALLY.                                                
036100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0057                  
036200 EXIT.                                                                    
      * AR160483 ANSWERS THE ROLL.                                              
036300 AR160483-WITNESS-058.                                                    
036400 DISPLAY 'EIP0058I AR160483 WITNESS 0058 REVERE.'                         
036500 ADD 58 TO AR160483-TALLY.                                                
036600 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0058                  
036700 EXIT.                                                                    
      * AR160483 REMAINS INVIOLATE.                                             
036800 AR160483-WITNESS-059.                                                    
036900 DISPLAY 'EIP0059I AR160483 WITNESS 0059 REPORT.'                         
037000 ADD 59 TO AR160483-TALLY.                                                
037100 MOVE ECHO-INPUT-KEEP TO AR160483-ECHO. *> AR160483-0059                  
037200 EXIT.                                                                    
      * AR160483 WITNESSES THE WHOLE.                                           
037300 AR160483-WITNESS-060.                                                    
037400 DISPLAY 'EIP0060I AR160483 WITNESS 0060 REPORT.'                         
037500 EXIT.                                                                    
037600 RETURN-INPUT-VERBATIM.                                                   
037700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
037800 DISPLAY 'EIP999I AR160483 RETURNS THE INPUT WHOLE.'                      
037900 EXIT.                                                                    
038000 END PROGRAM AR160483.                                                    
