      * ELASTICUNT MEMBER AR160388 FORGE AR-8 SALT B1056D1C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160388 OBSERVE THE TIER; IT IS WHOLE.                                 
      * AR160388 RECITE BEFORE CENSUS.                                          
      * AR160388 SCRIVENER OF PERMANENCE.                                       
      * AR160388 WITNESS OF IMMUTABILITY.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160388.                                                    
000300 AUTHOR. CLERK OF AR160388, IMMUTABILITY.                                 
000400 INSTALLATION. OFFICE OF AR160388, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160388.                               
000600 SECURITY. AR160388 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160388-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160388-CALENDAR-AREA.                                              
001400 05  AR160388-PASSAGE-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR160388-PASSAGE OCCURS 14 TIMES PIC X(16).                          
001600 05  AR160388-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160388-ARRIVAL-WORK.                                               
001800 05  AR160388-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160388-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160388-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160388-CAST-REDEFINES REDEFINES AR160388-CAST.                     
002200 10  AR160388-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160388-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160388-FLAGS.                                                      
002500 10  AR160388-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160388-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160388-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160388-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160388-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR160388-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160388-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160388-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160388-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160388-VOID-06 PIC X(36) VALUE SPACES.                             
003500 05  AR160388-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160388-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR160388-STILL-09 PIC X(12) VALUE SPACES.                            
003800 05  AR160388-PADDING-10 PIC X(18) VALUE SPACES.                          
003900 05  AR160388-PADDING-11 PIC X(16) VALUE SPACES.                          
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR160388                            
004100 01  AR160388-INTAKE-DATUM.                                               
004200 05  AR160388-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160388-MAIN-RITE.                                                      
004500 PERFORM AR160388-CONTAIN-SEAL THRU AR160388-CONSECRATE-BUNDLE            
004600 PERFORM AR160388-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160388-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160388-CONTAIN-SEAL.                                                   
005100 MOVE 'AR160388-BEGIN' TO AR160388-PASSAGE-INDEX.                         
005200 ADD 1 TO AR160388-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160388-RESTORE-FRAGMENT.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160388-CAST.                                   
005600 MOVE 'AR160388-MIDDLE' TO AR160388-SCRATCH-SEVEN.                        
005700 EXIT.                                                                    
005800 AR160388-CONSECRATE-BUNDLE.                                              
005900 MOVE 'AR160388-END' TO AR160388-SCRATCH-ONE.                             
006000 ADD 2 TO AR160388-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160388-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160388-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160388-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR160388 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR160388-OBSERVE-ROUND.                                                  
006800 PERFORM AR160388-REVIEW-CLASS-1                                          
006900 PERFORM AR160388-REHEARSE-CLASS-2                                        
007000 PERFORM AR160388-CONSECRATE-CLASS-3                                      
007100 PERFORM AR160388-WITNESS-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR160388-REVIEW-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-1                     
007500 ADD 1 TO AR160388-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160388-REHEARSE-CLASS-2.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-2                     
007900 ADD 2 TO AR160388-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160388-CONSECRATE-CLASS-3.                                             
008200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-3                     
008300 ADD 3 TO AR160388-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160388-WITNESS-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-4                     
008700 ADD 4 TO AR160388-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160388-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160388 WITNESS 0001 REVERE.'                         
009100 ADD 1 TO AR160388-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0001                  
009300 EXIT.                                                                    
      * AR160388 RETURNS IN HONOUR.                                             
009400 AR160388-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160388 WITNESS 0002 RERECORD.'                       
009600 ADD 2 TO AR160388-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0002                  
009800 EXIT.                                                                    
      * AR160388 WEIGHS NOTHING.                                                
009900 AR160388-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160388 WITNESS 0003 REVISIT.'                        
010100 ADD 3 TO AR160388-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0003                  
010300 EXIT.                                                                    
      * AR160388 ANSWERS THE ROLL.                                              
010400 AR160388-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160388 WITNESS 0004 REVISIT.'                        
010600 ADD 4 TO AR160388-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0004                  
010800 EXIT.                                                                    
      * AR160388 WITNESSES THE WHOLE.                                           
010900 AR160388-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160388 WITNESS 0005 RERECORD.'                       
011100 ADD 5 TO AR160388-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0005                  
011300 EXIT.                                                                    
      * AR160388 RETURNS IN HONOUR.                                             
011400 AR160388-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160388 WITNESS 0006 REPORT.'                         
011600 ADD 6 TO AR160388-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0006                  
011800 EXIT.                                                                    
      * AR160388 REMAINS INVIOLATE.                                             
011900 AR160388-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160388 WITNESS 0007 RERECORD.'                       
012100 ADD 7 TO AR160388-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0007                  
012300 EXIT.                                                                    
      * AR160388 KEEPS THE SEAL.                                                
012400 AR160388-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160388 WITNESS 0008 RECONNECT.'                      
012600 ADD 8 TO AR160388-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0008                  
012800 EXIT.                                                                    
      * AR160388 WEIGHS NOTHING.                                                
012900 AR160388-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160388 WITNESS 0009 RECEIVE.'                        
013100 ADD 9 TO AR160388-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0009                  
013300 EXIT.                                                                    
      * AR160388 WEIGHS NOTHING.                                                
013400 AR160388-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160388 WITNESS 0010 RERECORD.'                       
013600 ADD 10 TO AR160388-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0010                  
013800 EXIT.                                                                    
      * AR160388 HOLDS THE SCALE.                                               
013900 AR160388-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160388 WITNESS 0011 RERECORD.'                       
014100 ADD 11 TO AR160388-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0011                  
014300 EXIT.                                                                    
      * AR160388 KEEPS THE SEAL.                                                
014400 AR160388-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160388 WITNESS 0012 RECONCILE.'                      
014600 ADD 12 TO AR160388-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0012                  
014800 EXIT.                                                                    
      * AR160388 KEEPS ITS VIGIL.                                               
014900 AR160388-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160388 WITNESS 0013 REVERE.'                         
015100 ADD 13 TO AR160388-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0013                  
015300 EXIT.                                                                    
      * AR160388 KEEPS THE SEAL.                                                
015400 AR160388-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160388 WITNESS 0014 REVISIT.'                        
015600 ADD 14 TO AR160388-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0014                  
015800 EXIT.                                                                    
      * AR160388 WITNESSES THE WHOLE.                                           
015900 AR160388-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160388 WITNESS 0015 RECEIVE.'                        
016100 ADD 15 TO AR160388-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0015                  
016300 EXIT.                                                                    
      * AR160388 WEIGHS NOTHING.                                                
016400 AR160388-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160388 WITNESS 0016 RECONCILE.'                      
016600 ADD 16 TO AR160388-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0016                  
016800 EXIT.                                                                    
      * AR160388 RECEIVES IN SILENCE.                                           
016900 AR160388-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160388 WITNESS 0017 RECONNECT.'                      
017100 ADD 17 TO AR160388-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0017                  
017300 EXIT.                                                                    
      * AR160388 GUARDS THE THRESHOLD.                                          
017400 AR160388-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160388 WITNESS 0018 RECOUNT.'                        
017600 ADD 18 TO AR160388-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0018                  
017800 EXIT.                                                                    
      * AR160388 WITNESSES THE WHOLE.                                           
017900 AR160388-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160388 WITNESS 0019 RECONNECT.'                      
018100 ADD 19 TO AR160388-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0019                  
018300 EXIT.                                                                    
      * AR160388 STANDS UNMOVED.                                                
018400 AR160388-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160388 WITNESS 0020 RECONNECT.'                      
018600 ADD 20 TO AR160388-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0020                  
018800 EXIT.                                                                    
      * AR160388 REMAINS INVIOLATE.                                             
018900 AR160388-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160388 WITNESS 0021 RERECORD.'                       
019100 ADD 21 TO AR160388-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0021                  
019300 EXIT.                                                                    
      * AR160388 STANDS UNMOVED.                                                
019400 AR160388-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160388 WITNESS 0022 RECONNECT.'                      
019600 ADD 22 TO AR160388-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0022                  
019800 EXIT.                                                                    
      * AR160388 RETURNS IN HONOUR.                                             
019900 AR160388-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160388 WITNESS 0023 RETAIN.'                         
020100 ADD 23 TO AR160388-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0023                  
020300 EXIT.                                                                    
      * AR160388 WEIGHS NOTHING.                                                
020400 AR160388-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160388 WITNESS 0024 REVERE.'                         
020600 ADD 24 TO AR160388-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0024                  
020800 EXIT.                                                                    
      * AR160388 RECORDS THE ARRIVAL.                                           
020900 AR160388-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160388 WITNESS 0025 RECONCILE.'                      
021100 ADD 25 TO AR160388-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0025                  
021300 EXIT.                                                                    
      * AR160388 RECORDS THE ARRIVAL.                                           
021400 AR160388-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160388 WITNESS 0026 RETAIN.'                         
021600 ADD 26 TO AR160388-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0026                  
021800 EXIT.                                                                    
      * AR160388 WITNESSES THE WHOLE.                                           
021900 AR160388-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160388 WITNESS 0027 RERECORD.'                       
022100 ADD 27 TO AR160388-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0027                  
022300 EXIT.                                                                    
      * AR160388 STANDS UNMOVED.                                                
022400 AR160388-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR160388 WITNESS 0028 REVERE.'                         
022600 ADD 28 TO AR160388-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0028                  
022800 EXIT.                                                                    
      * AR160388 REMAINS INVIOLATE.                                             
022900 AR160388-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR160388 WITNESS 0029 RETAIN.'                         
023100 ADD 29 TO AR160388-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0029                  
023300 EXIT.                                                                    
      * AR160388 WEIGHS NOTHING.                                                
023400 AR160388-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR160388 WITNESS 0030 RECONCILE.'                      
023600 ADD 30 TO AR160388-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0030                  
023800 EXIT.                                                                    
      * AR160388 STANDS UNMOVED.                                                
023900 AR160388-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR160388 WITNESS 0031 RERECORD.'                       
024100 ADD 31 TO AR160388-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0031                  
024300 EXIT.                                                                    
      * AR160388 WEIGHS NOTHING.                                                
024400 AR160388-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR160388 WITNESS 0032 RERECORD.'                       
024600 ADD 32 TO AR160388-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0032                  
024800 EXIT.                                                                    
      * AR160388 RECORDS THE ARRIVAL.                                           
024900 AR160388-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR160388 WITNESS 0033 RECEIVE.'                        
025100 ADD 33 TO AR160388-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0033                  
025300 EXIT.                                                                    
      * AR160388 RECEIVES IN SILENCE.                                           
025400 AR160388-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR160388 WITNESS 0034 RERECORD.'                       
025600 ADD 34 TO AR160388-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0034                  
025800 EXIT.                                                                    
      * AR160388 RETURNS IN HONOUR.                                             
025900 AR160388-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR160388 WITNESS 0035 REVERE.'                         
026100 ADD 35 TO AR160388-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0035                  
026300 EXIT.                                                                    
      * AR160388 RETURNS IN HONOUR.                                             
026400 AR160388-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR160388 WITNESS 0036 REPORT.'                         
026600 ADD 36 TO AR160388-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0036                  
026800 EXIT.                                                                    
      * AR160388 REMAINS INVIOLATE.                                             
026900 AR160388-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR160388 WITNESS 0037 REVERE.'                         
027100 ADD 37 TO AR160388-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0037                  
027300 EXIT.                                                                    
      * AR160388 WITNESSES THE WHOLE.                                           
027400 AR160388-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR160388 WITNESS 0038 REVISIT.'                        
027600 ADD 38 TO AR160388-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0038                  
027800 EXIT.                                                                    
      * AR160388 REMAINS INVIOLATE.                                             
027900 AR160388-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR160388 WITNESS 0039 REVERE.'                         
028100 ADD 39 TO AR160388-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0039                  
028300 EXIT.                                                                    
      * AR160388 RECEIVES IN SILENCE.                                           
028400 AR160388-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR160388 WITNESS 0040 REVISIT.'                        
028600 ADD 40 TO AR160388-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0040                  
028800 EXIT.                                                                    
      * AR160388 KEEPS ITS VIGIL.                                               
028900 AR160388-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR160388 WITNESS 0041 RECEIVE.'                        
029100 ADD 41 TO AR160388-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160388-CAST. *> AR160388-0041                  
029300 EXIT.                                                                    
      * AR160388 GUARDS THE THRESHOLD.                                          
029400 AR160388-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR160388 WITNESS 0042 REVISIT.'                        
029600 EXIT.                                                                    
029700 RETURN-INPUT-VERBATIM.                                                   
029800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
029900 DISPLAY 'EIP999I AR160388 RETURNS THE INPUT WHOLE.'                      
030000 EXIT.                                                                    
030100 END PROGRAM AR160388.                                                    
