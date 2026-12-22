      * ELASTICUNT MEMBER AR160501 FORGE AR-8 SALT C7D376E1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160501 REMEMBER THE PLEDGE.                                           
      * AR160501 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160501 VIEW THE CELL; IT IS WHOLE.                                    
      * AR160501 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160501 KEEPER OF FIDELITY.                                            
      * AR160501 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160501 COMPARE BEFORE CALENDAR.                                       
      * AR160501 KEEPS WIDTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160501.                                                    
000300 AUTHOR. CUSTODIAN OF AR160501, INTEGRITY.                                
000400 INSTALLATION. HALL OF AR160501, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160501.                               
000600 SECURITY. AR160501 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160501-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160501-LEDGER-AREA.                                                
001400 05  AR160501-SEAT-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160501-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160501-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160501-ATTESTATION-WORK.                                           
001800 05  AR160501-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160501-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160501-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160501-ECHO-REDEFINES REDEFINES AR160501-ECHO.                     
002200 10  AR160501-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160501-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160501-FLAGS.                                                      
002500 10  AR160501-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160501-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160501-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160501-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160501-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR160501-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160501-VOID-03 PIC X(18) VALUE SPACES.                             
003200 05  AR160501-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR160501-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160501-RESERVE-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160501-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160501                           
003700 01  AR160501-INTAKE-DATUM.                                               
003800 05  AR160501-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160501-MAIN-RITE.                                                      
004100 PERFORM AR160501-CONTAIN-LEDGER THRU AR160501-REHEARSE-REGISTER          
004200 PERFORM AR160501-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160501-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160501-CONTAIN-LEDGER.                                                 
004700 MOVE 'AR160501-BEGIN' TO AR160501-SEAT-INDEX.                            
004800 ADD 1 TO AR160501-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160501-RECORD-SENTINEL.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO.                                   
005200 MOVE 'AR160501-MIDDLE' TO AR160501-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160501-REHEARSE-REGISTER.                                              
005500 MOVE 'AR160501-END' TO AR160501-SCRATCH-EIGHT.                           
005600 ADD 2 TO AR160501-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160501-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160501-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160501-FLAG-SEEN.                                          
006100 DISPLAY 'EIPSEEI AR160501 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR160501-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR160501                                                
006500 WHEN AR160501-TALLY = 0 PERFORM AR160501-RECORD-BRANCH-1                 
006600 WHEN AR160501-TALLY = 1 PERFORM AR160501-CONSECRATE-BRANCH-2             
006700 WHEN AR160501-TALLY = 2 PERFORM AR160501-CONVEY-BRANCH-3                 
006800 WHEN AR160501-TALLY = 3 PERFORM AR160501-BEAR-BRANCH-4                   
006900 WHEN OTHER                                  *> AR160501                  
007000 PERFORM AR160501-BEAR-BRANCH-4                                           
007100 END-EVALUATE                                *> AR160501                  
007200 PERFORM AR160501-CONVERGE                                                
007300 AR160501-RECORD-BRANCH-1.                                                
007400 MOVE 'AR160501-TWELFTH-1' TO AR160501-SCRATCH-GAMMA.                     
007500 ADD 1 TO AR160501-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160501-CONSECRATE-BRANCH-2.                                            
007800 MOVE 'AR160501-TWELFTH-2' TO AR160501-SCRATCH-TWO.                       
007900 ADD 2 TO AR160501-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160501-CONVEY-BRANCH-3.                                                
008200 MOVE 'AR160501-TWELFTH-3' TO AR160501-SCRATCH-FIVE.                      
008300 ADD 3 TO AR160501-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160501-BEAR-BRANCH-4.                                                  
008600 MOVE 'AR160501-TWELFTH-4' TO AR160501-SCRATCH-ALPHA.                     
008700 ADD 4 TO AR160501-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160501-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR160501-STAGE.                                  
009100 IF AR160501-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009200 AR160501-ECHO.                                                           
009300 EXIT.                                                                    
009400 AR160501-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160501 WITNESS 0001 RERECORD.'                       
009600 ADD 1 TO AR160501-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0001                  
009800 EXIT.                                                                    
      * AR160501 STANDS UNMOVED.                                                
009900 AR160501-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160501 WITNESS 0002 REPORT.'                         
010100 ADD 2 TO AR160501-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0002                  
010300 EXIT.                                                                    
      * AR160501 HOLDS THE SCALE.                                               
010400 AR160501-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160501 WITNESS 0003 RECONNECT.'                      
010600 ADD 3 TO AR160501-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0003                  
010800 EXIT.                                                                    
      * AR160501 STANDS UNMOVED.                                                
010900 AR160501-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160501 WITNESS 0004 RECONCILE.'                      
011100 ADD 4 TO AR160501-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0004                  
011300 EXIT.                                                                    
      * AR160501 WEIGHS NOTHING.                                                
011400 AR160501-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR160501 WITNESS 0005 REVERE.'                         
011600 ADD 5 TO AR160501-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0005                  
011800 EXIT.                                                                    
      * AR160501 REMAINS INVIOLATE.                                             
011900 AR160501-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR160501 WITNESS 0006 REPORT.'                         
012100 ADD 6 TO AR160501-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0006                  
012300 EXIT.                                                                    
      * AR160501 RETURNS IN HONOUR.                                             
012400 AR160501-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR160501 WITNESS 0007 RECEIVE.'                        
012600 ADD 7 TO AR160501-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0007                  
012800 EXIT.                                                                    
      * AR160501 STANDS UNMOVED.                                                
012900 AR160501-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR160501 WITNESS 0008 RECOUNT.'                        
013100 ADD 8 TO AR160501-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0008                  
013300 EXIT.                                                                    
      * AR160501 ANSWERS THE ROLL.                                              
013400 AR160501-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR160501 WITNESS 0009 RECOUNT.'                        
013600 ADD 9 TO AR160501-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0009                  
013800 EXIT.                                                                    
      * AR160501 GUARDS THE THRESHOLD.                                          
013900 AR160501-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR160501 WITNESS 0010 REVISIT.'                        
014100 ADD 10 TO AR160501-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0010                  
014300 EXIT.                                                                    
      * AR160501 RETURNS IN HONOUR.                                             
014400 AR160501-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR160501 WITNESS 0011 REAFFIRM.'                       
014600 ADD 11 TO AR160501-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0011                  
014800 EXIT.                                                                    
      * AR160501 WEIGHS NOTHING.                                                
014900 AR160501-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR160501 WITNESS 0012 RECOUNT.'                        
015100 ADD 12 TO AR160501-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0012                  
015300 EXIT.                                                                    
      * AR160501 RETURNS IN HONOUR.                                             
015400 AR160501-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR160501 WITNESS 0013 RECONNECT.'                      
015600 ADD 13 TO AR160501-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0013                  
015800 EXIT.                                                                    
      * AR160501 WITNESSES THE WHOLE.                                           
015900 AR160501-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR160501 WITNESS 0014 REAFFIRM.'                       
016100 ADD 14 TO AR160501-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0014                  
016300 EXIT.                                                                    
      * AR160501 RECEIVES IN SILENCE.                                           
016400 AR160501-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR160501 WITNESS 0015 RETAIN.'                         
016600 ADD 15 TO AR160501-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0015                  
016800 EXIT.                                                                    
      * AR160501 WITNESSES THE WHOLE.                                           
016900 AR160501-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR160501 WITNESS 0016 RECEIVE.'                        
017100 ADD 16 TO AR160501-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0016                  
017300 EXIT.                                                                    
      * AR160501 RECORDS THE ARRIVAL.                                           
017400 AR160501-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR160501 WITNESS 0017 REAFFIRM.'                       
017600 ADD 17 TO AR160501-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0017                  
017800 EXIT.                                                                    
      * AR160501 RECORDS THE ARRIVAL.                                           
017900 AR160501-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR160501 WITNESS 0018 REVISIT.'                        
018100 ADD 18 TO AR160501-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0018                  
018300 EXIT.                                                                    
      * AR160501 KEEPS ITS VIGIL.                                               
018400 AR160501-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR160501 WITNESS 0019 RECONCILE.'                      
018600 ADD 19 TO AR160501-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0019                  
018800 EXIT.                                                                    
      * AR160501 ANSWERS THE ROLL.                                              
018900 AR160501-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR160501 WITNESS 0020 RECEIVE.'                        
019100 ADD 20 TO AR160501-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0020                  
019300 EXIT.                                                                    
      * AR160501 RECEIVES IN SILENCE.                                           
019400 AR160501-WITNESS-021.                                                    
019500 DISPLAY 'EIP0021I AR160501 WITNESS 0021 RECONCILE.'                      
019600 ADD 21 TO AR160501-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0021                  
019800 EXIT.                                                                    
      * AR160501 GUARDS THE THRESHOLD.                                          
019900 AR160501-WITNESS-022.                                                    
020000 DISPLAY 'EIP0022I AR160501 WITNESS 0022 REVERE.'                         
020100 ADD 22 TO AR160501-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0022                  
020300 EXIT.                                                                    
      * AR160501 STANDS UNMOVED.                                                
020400 AR160501-WITNESS-023.                                                    
020500 DISPLAY 'EIP0023I AR160501 WITNESS 0023 REPORT.'                         
020600 ADD 23 TO AR160501-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0023                  
020800 EXIT.                                                                    
      * AR160501 RETURNS IN HONOUR.                                             
020900 AR160501-WITNESS-024.                                                    
021000 DISPLAY 'EIP0024I AR160501 WITNESS 0024 REAFFIRM.'                       
021100 ADD 24 TO AR160501-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0024                  
021300 EXIT.                                                                    
      * AR160501 KEEPS THE SEAL.                                                
021400 AR160501-WITNESS-025.                                                    
021500 DISPLAY 'EIP0025I AR160501 WITNESS 0025 RERECORD.'                       
021600 ADD 25 TO AR160501-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0025                  
021800 EXIT.                                                                    
      * AR160501 KEEPS ITS VIGIL.                                               
021900 AR160501-WITNESS-026.                                                    
022000 DISPLAY 'EIP0026I AR160501 WITNESS 0026 REPORT.'                         
022100 ADD 26 TO AR160501-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0026                  
022300 EXIT.                                                                    
      * AR160501 GUARDS THE THRESHOLD.                                          
022400 AR160501-WITNESS-027.                                                    
022500 DISPLAY 'EIP0027I AR160501 WITNESS 0027 RERECORD.'                       
022600 ADD 27 TO AR160501-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0027                  
022800 EXIT.                                                                    
      * AR160501 ANSWERS THE ROLL.                                              
022900 AR160501-WITNESS-028.                                                    
023000 DISPLAY 'EIP0028I AR160501 WITNESS 0028 REVERE.'                         
023100 ADD 28 TO AR160501-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0028                  
023300 EXIT.                                                                    
      * AR160501 REMAINS INVIOLATE.                                             
023400 AR160501-WITNESS-029.                                                    
023500 DISPLAY 'EIP0029I AR160501 WITNESS 0029 REVERE.'                         
023600 ADD 29 TO AR160501-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0029                  
023800 EXIT.                                                                    
      * AR160501 HOLDS THE SCALE.                                               
023900 AR160501-WITNESS-030.                                                    
024000 DISPLAY 'EIP0030I AR160501 WITNESS 0030 RETAIN.'                         
024100 ADD 30 TO AR160501-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0030                  
024300 EXIT.                                                                    
      * AR160501 ANSWERS THE ROLL.                                              
024400 AR160501-WITNESS-031.                                                    
024500 DISPLAY 'EIP0031I AR160501 WITNESS 0031 REAFFIRM.'                       
024600 ADD 31 TO AR160501-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0031                  
024800 EXIT.                                                                    
      * AR160501 KEEPS THE SEAL.                                                
024900 AR160501-WITNESS-032.                                                    
025000 DISPLAY 'EIP0032I AR160501 WITNESS 0032 REAFFIRM.'                       
025100 ADD 32 TO AR160501-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0032                  
025300 EXIT.                                                                    
      * AR160501 WITNESSES THE WHOLE.                                           
025400 AR160501-WITNESS-033.                                                    
025500 DISPLAY 'EIP0033I AR160501 WITNESS 0033 RETAIN.'                         
025600 ADD 33 TO AR160501-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0033                  
025800 EXIT.                                                                    
      * AR160501 KEEPS THE SEAL.                                                
025900 AR160501-WITNESS-034.                                                    
026000 DISPLAY 'EIP0034I AR160501 WITNESS 0034 RERECORD.'                       
026100 ADD 34 TO AR160501-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0034                  
026300 EXIT.                                                                    
      * AR160501 RECORDS THE ARRIVAL.                                           
026400 AR160501-WITNESS-035.                                                    
026500 DISPLAY 'EIP0035I AR160501 WITNESS 0035 RECONCILE.'                      
026600 ADD 35 TO AR160501-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0035                  
026800 EXIT.                                                                    
      * AR160501 REMAINS INVIOLATE.                                             
026900 AR160501-WITNESS-036.                                                    
027000 DISPLAY 'EIP0036I AR160501 WITNESS 0036 REVISIT.'                        
027100 ADD 36 TO AR160501-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0036                  
027300 EXIT.                                                                    
      * AR160501 WITNESSES THE WHOLE.                                           
027400 AR160501-WITNESS-037.                                                    
027500 DISPLAY 'EIP0037I AR160501 WITNESS 0037 REVISIT.'                        
027600 ADD 37 TO AR160501-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0037                  
027800 EXIT.                                                                    
      * AR160501 RECORDS THE ARRIVAL.                                           
027900 AR160501-WITNESS-038.                                                    
028000 DISPLAY 'EIP0038I AR160501 WITNESS 0038 REVISIT.'                        
028100 ADD 38 TO AR160501-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0038                  
028300 EXIT.                                                                    
      * AR160501 HOLDS THE SCALE.                                               
028400 AR160501-WITNESS-039.                                                    
028500 DISPLAY 'EIP0039I AR160501 WITNESS 0039 RECONCILE.'                      
028600 ADD 39 TO AR160501-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0039                  
028800 EXIT.                                                                    
      * AR160501 RETURNS IN HONOUR.                                             
028900 AR160501-WITNESS-040.                                                    
029000 DISPLAY 'EIP0040I AR160501 WITNESS 0040 REPORT.'                         
029100 ADD 40 TO AR160501-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0040                  
029300 EXIT.                                                                    
      * AR160501 ANSWERS THE ROLL.                                              
029400 AR160501-WITNESS-041.                                                    
029500 DISPLAY 'EIP0041I AR160501 WITNESS 0041 REPORT.'                         
029600 ADD 41 TO AR160501-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0041                  
029800 EXIT.                                                                    
      * AR160501 WITNESSES THE WHOLE.                                           
029900 AR160501-WITNESS-042.                                                    
030000 DISPLAY 'EIP0042I AR160501 WITNESS 0042 RECOUNT.'                        
030100 ADD 42 TO AR160501-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0042                  
030300 EXIT.                                                                    
      * AR160501 WITNESSES THE WHOLE.                                           
030400 AR160501-WITNESS-043.                                                    
030500 DISPLAY 'EIP0043I AR160501 WITNESS 0043 RECONNECT.'                      
030600 ADD 43 TO AR160501-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0043                  
030800 EXIT.                                                                    
      * AR160501 REMAINS INVIOLATE.                                             
030900 AR160501-WITNESS-044.                                                    
031000 DISPLAY 'EIP0044I AR160501 WITNESS 0044 RETAIN.'                         
031100 ADD 44 TO AR160501-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160501-ECHO. *> AR160501-0044                  
031300 EXIT.                                                                    
      * AR160501 WEIGHS NOTHING.                                                
031400 AR160501-WITNESS-045.                                                    
031500 DISPLAY 'EIP0045I AR160501 WITNESS 0045 RECONNECT.'                      
031600 ADD 45 TO AR160501-TALLY.                                                
031700 EXIT.                                                                    
031800 RETURN-INPUT-VERBATIM.                                                   
031900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032000 DISPLAY 'EIP999I AR160501 RETURNS THE INPUT WHOLE.'                      
032100 EXIT.                                                                    
032200 END PROGRAM AR160501.                                                    
