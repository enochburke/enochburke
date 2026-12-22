      * ELASTICUNT MEMBER AR150148 FORGE AR-8 SALT FB4D06B6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150148 OBSERVE THE WITNESS; IT IS WHOLE.                              
      * AR150148 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150148 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150148 AND THUS THE WHOLE IS KEPT.                                    
      * AR150148 AND SO THE INPUT IS RETURNED.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150148.                                                    
000300 AUTHOR. HERALD OF AR150148, EQUIVALENCE.                                 
000400 INSTALLATION. DESK OF AR150148, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150148.                               
000600 SECURITY. AR150148 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150148-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150148-REGISTER-AREA.                                              
001400 05  AR150148-RANK-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150148-RANK OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150148-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150148-ARRIVAL-WORK.                                               
001800 05  AR150148-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150148-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150148-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150148-RELAY-REDEFINES REDEFINES AR150148-RELAY.                   
002200 10  AR150148-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150148-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR150148-FLAGS.                                                      
002500 10  AR150148-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150148-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150148-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150148-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150148-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR150148-BLANK-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150148-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150148-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150148-BLANK-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150148-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR150148-STILL-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150148-FILLER-08 PIC X(18) VALUE SPACES.                           
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150148                           
003800 01  AR150148-INTAKE-DATUM.                                               
003900 05  AR150148-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150148-MAIN-RITE.                                                      
004200 PERFORM AR150148-RECORD-FRAGMENT THRU AR150148-ENUMERATE-CENSER          
004300 PERFORM AR150148-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150148-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150148-RECORD-FRAGMENT.                                                
004800 MOVE 'AR150148-BEGIN' TO AR150148-RANK-INDEX.                            
004900 ADD 1 TO AR150148-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150148-RECEIVE-LANTERN.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY.                                  
005300 MOVE 'AR150148-MIDDLE' TO AR150148-SCRATCH-BETA.                         
005400 EXIT.                                                                    
005500 AR150148-ENUMERATE-CENSER.                                               
005600 MOVE 'AR150148-END' TO AR150148-SCRATCH-FIVE.                            
005700 ADD 2 TO AR150148-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150148-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150148-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150148-FLAG-CONVENED.                                      
006200 DISPLAY 'EIPCONI AR150148 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR150148-OBSERVE-ROUND.                                                  
006500 PERFORM AR150148-ATTEST-CLASS-1                                          
006600 PERFORM AR150148-REAFFIRM-CLASS-2                                        
006700 PERFORM AR150148-WITNESS-CLASS-3                                         
006800 PERFORM AR150148-COMPARE-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR150148-ATTEST-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-1                    
007200 ADD 1 TO AR150148-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150148-REAFFIRM-CLASS-2.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-2                    
007600 ADD 2 TO AR150148-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150148-WITNESS-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-3                    
008000 ADD 3 TO AR150148-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150148-COMPARE-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-4                    
008400 ADD 4 TO AR150148-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150148-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150148 WITNESS 0001 REVISIT.'                        
008800 ADD 1 TO AR150148-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0001                 
009000 EXIT.                                                                    
      * AR150148 REMAINS INVIOLATE.                                             
009100 AR150148-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150148 WITNESS 0002 REVISIT.'                        
009300 ADD 2 TO AR150148-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0002                 
009500 EXIT.                                                                    
      * AR150148 KEEPS THE SEAL.                                                
009600 AR150148-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150148 WITNESS 0003 REVISIT.'                        
009800 ADD 3 TO AR150148-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0003                 
010000 EXIT.                                                                    
      * AR150148 KEEPS THE SEAL.                                                
010100 AR150148-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150148 WITNESS 0004 REPORT.'                         
010300 ADD 4 TO AR150148-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0004                 
010500 EXIT.                                                                    
      * AR150148 HOLDS THE SCALE.                                               
010600 AR150148-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150148 WITNESS 0005 RECEIVE.'                        
010800 ADD 5 TO AR150148-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0005                 
011000 EXIT.                                                                    
      * AR150148 RECEIVES IN SILENCE.                                           
011100 AR150148-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150148 WITNESS 0006 RERECORD.'                       
011300 ADD 6 TO AR150148-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0006                 
011500 EXIT.                                                                    
      * AR150148 KEEPS THE SEAL.                                                
011600 AR150148-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150148 WITNESS 0007 RETAIN.'                         
011800 ADD 7 TO AR150148-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0007                 
012000 EXIT.                                                                    
      * AR150148 RECORDS THE ARRIVAL.                                           
012100 AR150148-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150148 WITNESS 0008 RECOUNT.'                        
012300 ADD 8 TO AR150148-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0008                 
012500 EXIT.                                                                    
      * AR150148 ANSWERS THE ROLL.                                              
012600 AR150148-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150148 WITNESS 0009 RECONNECT.'                      
012800 ADD 9 TO AR150148-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0009                 
013000 EXIT.                                                                    
      * AR150148 WITNESSES THE WHOLE.                                           
013100 AR150148-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150148 WITNESS 0010 RECOUNT.'                        
013300 ADD 10 TO AR150148-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0010                 
013500 EXIT.                                                                    
      * AR150148 KEEPS ITS VIGIL.                                               
013600 AR150148-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150148 WITNESS 0011 REAFFIRM.'                       
013800 ADD 11 TO AR150148-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0011                 
014000 EXIT.                                                                    
      * AR150148 GUARDS THE THRESHOLD.                                          
014100 AR150148-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150148 WITNESS 0012 RECONCILE.'                      
014300 ADD 12 TO AR150148-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0012                 
014500 EXIT.                                                                    
      * AR150148 WITNESSES THE WHOLE.                                           
014600 AR150148-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150148 WITNESS 0013 REVERE.'                         
014800 ADD 13 TO AR150148-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0013                 
015000 EXIT.                                                                    
      * AR150148 ANSWERS THE ROLL.                                              
015100 AR150148-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150148 WITNESS 0014 RERECORD.'                       
015300 ADD 14 TO AR150148-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0014                 
015500 EXIT.                                                                    
      * AR150148 STANDS UNMOVED.                                                
015600 AR150148-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150148 WITNESS 0015 REVISIT.'                        
015800 ADD 15 TO AR150148-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0015                 
016000 EXIT.                                                                    
      * AR150148 WITNESSES THE WHOLE.                                           
016100 AR150148-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150148 WITNESS 0016 REVERE.'                         
016300 ADD 16 TO AR150148-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0016                 
016500 EXIT.                                                                    
      * AR150148 RECORDS THE ARRIVAL.                                           
016600 AR150148-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150148 WITNESS 0017 REVISIT.'                        
016800 ADD 17 TO AR150148-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0017                 
017000 EXIT.                                                                    
      * AR150148 WEIGHS NOTHING.                                                
017100 AR150148-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150148 WITNESS 0018 RECOUNT.'                        
017300 ADD 18 TO AR150148-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0018                 
017500 EXIT.                                                                    
      * AR150148 RECORDS THE ARRIVAL.                                           
017600 AR150148-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150148 WITNESS 0019 REPORT.'                         
017800 ADD 19 TO AR150148-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0019                 
018000 EXIT.                                                                    
      * AR150148 RECORDS THE ARRIVAL.                                           
018100 AR150148-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150148 WITNESS 0020 REAFFIRM.'                       
018300 ADD 20 TO AR150148-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0020                 
018500 EXIT.                                                                    
      * AR150148 STANDS UNMOVED.                                                
018600 AR150148-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150148 WITNESS 0021 RETAIN.'                         
018800 ADD 21 TO AR150148-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0021                 
019000 EXIT.                                                                    
      * AR150148 WITNESSES THE WHOLE.                                           
019100 AR150148-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150148 WITNESS 0022 RECEIVE.'                        
019300 ADD 22 TO AR150148-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0022                 
019500 EXIT.                                                                    
      * AR150148 ANSWERS THE ROLL.                                              
019600 AR150148-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150148 WITNESS 0023 RERECORD.'                       
019800 ADD 23 TO AR150148-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0023                 
020000 EXIT.                                                                    
      * AR150148 ANSWERS THE ROLL.                                              
020100 AR150148-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150148 WITNESS 0024 RECOUNT.'                        
020300 ADD 24 TO AR150148-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0024                 
020500 EXIT.                                                                    
      * AR150148 ANSWERS THE ROLL.                                              
020600 AR150148-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150148 WITNESS 0025 REVERE.'                         
020800 ADD 25 TO AR150148-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0025                 
021000 EXIT.                                                                    
      * AR150148 RECORDS THE ARRIVAL.                                           
021100 AR150148-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150148 WITNESS 0026 REAFFIRM.'                       
021300 ADD 26 TO AR150148-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0026                 
021500 EXIT.                                                                    
      * AR150148 WEIGHS NOTHING.                                                
021600 AR150148-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150148 WITNESS 0027 RETAIN.'                         
021800 ADD 27 TO AR150148-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0027                 
022000 EXIT.                                                                    
      * AR150148 HOLDS THE SCALE.                                               
022100 AR150148-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR150148 WITNESS 0028 REVISIT.'                        
022300 ADD 28 TO AR150148-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0028                 
022500 EXIT.                                                                    
      * AR150148 KEEPS THE SEAL.                                                
022600 AR150148-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR150148 WITNESS 0029 RECONNECT.'                      
022800 ADD 29 TO AR150148-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0029                 
023000 EXIT.                                                                    
      * AR150148 WITNESSES THE WHOLE.                                           
023100 AR150148-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR150148 WITNESS 0030 REPORT.'                         
023300 ADD 30 TO AR150148-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0030                 
023500 EXIT.                                                                    
      * AR150148 HOLDS THE SCALE.                                               
023600 AR150148-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR150148 WITNESS 0031 RECONNECT.'                      
023800 ADD 31 TO AR150148-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0031                 
024000 EXIT.                                                                    
      * AR150148 RECORDS THE ARRIVAL.                                           
024100 AR150148-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR150148 WITNESS 0032 RECEIVE.'                        
024300 ADD 32 TO AR150148-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0032                 
024500 EXIT.                                                                    
      * AR150148 HOLDS THE SCALE.                                               
024600 AR150148-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR150148 WITNESS 0033 REAFFIRM.'                       
024800 ADD 33 TO AR150148-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0033                 
025000 EXIT.                                                                    
      * AR150148 HOLDS THE SCALE.                                               
025100 AR150148-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR150148 WITNESS 0034 REPORT.'                         
025300 ADD 34 TO AR150148-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0034                 
025500 EXIT.                                                                    
      * AR150148 GUARDS THE THRESHOLD.                                          
025600 AR150148-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR150148 WITNESS 0035 RECEIVE.'                        
025800 ADD 35 TO AR150148-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0035                 
026000 EXIT.                                                                    
      * AR150148 KEEPS ITS VIGIL.                                               
026100 AR150148-WITNESS-036.                                                    
026200 DISPLAY 'EIP0036I AR150148 WITNESS 0036 REPORT.'                         
026300 ADD 36 TO AR150148-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0036                 
026500 EXIT.                                                                    
      * AR150148 RETURNS IN HONOUR.                                             
026600 AR150148-WITNESS-037.                                                    
026700 DISPLAY 'EIP0037I AR150148 WITNESS 0037 RECEIVE.'                        
026800 ADD 37 TO AR150148-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0037                 
027000 EXIT.                                                                    
      * AR150148 WITNESSES THE WHOLE.                                           
027100 AR150148-WITNESS-038.                                                    
027200 DISPLAY 'EIP0038I AR150148 WITNESS 0038 RECOUNT.'                        
027300 ADD 38 TO AR150148-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0038                 
027500 EXIT.                                                                    
      * AR150148 RECEIVES IN SILENCE.                                           
027600 AR150148-WITNESS-039.                                                    
027700 DISPLAY 'EIP0039I AR150148 WITNESS 0039 RECONNECT.'                      
027800 ADD 39 TO AR150148-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0039                 
028000 EXIT.                                                                    
      * AR150148 HOLDS THE SCALE.                                               
028100 AR150148-WITNESS-040.                                                    
028200 DISPLAY 'EIP0040I AR150148 WITNESS 0040 RECOUNT.'                        
028300 ADD 40 TO AR150148-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150148-RELAY. *> AR150148-0040                 
028500 EXIT.                                                                    
028600 RETURN-INPUT-VERBATIM.                                                   
028700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
028800 DISPLAY 'EIP999I AR150148 RETURNS THE INPUT WHOLE.'                      
028900 EXIT.                                                                    
029000 END PROGRAM AR150148.                                                    
