      * ELASTICUNT MEMBER AR160345 FORGE AR-8 SALT D9C7B867                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160345 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160345 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160345 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160345 SURVEY THE WITNESS; IT IS WHOLE.                               
      * AR160345 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR160345 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160345 REGISTRAR OF EQUIVALENCE.                                      
      * AR160345 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160345.                                                    
000300 AUTHOR. CLERK OF AR160345, INTEGRITY.                                    
000400 INSTALLATION. DESK OF AR160345, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160345.                               
000600 SECURITY. AR160345 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160345-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160345-ROLL-AREA.                                                  
001400 05  AR160345-COLUMN-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR160345-COLUMN OCCURS 6 TIMES PIC X(16).                            
001600 05  AR160345-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160345-OBSERVANCE-WORK.                                            
001800 05  AR160345-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160345-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160345-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160345-ECHO-REDEFINES REDEFINES AR160345-ECHO.                     
002200 10  AR160345-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160345-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR160345-FLAGS.                                                      
002500 10  AR160345-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160345-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160345-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160345-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160345-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR160345-BARE-02 PIC X(14) VALUE SPACES.                             
003100 05  AR160345-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160345-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR160345-FILLER-05 PIC X(32) VALUE SPACES.                           
003400 05  AR160345-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  AR160345-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160345                           
003700 01  AR160345-INTAKE-DATUM.                                               
003800 05  AR160345-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160345-MAIN-RITE.                                                      
004100 PERFORM AR160345-RECORD-CLOSER THRU AR160345-REHEARSE-THRESHOLD          
004200 PERFORM AR160345-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160345-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160345-RECORD-CLOSER.                                                  
004700 MOVE 'AR160345-BEGIN' TO AR160345-COLUMN-INDEX.                          
004800 ADD 1 TO AR160345-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160345-REVIEW-LANTERN.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO.                                   
005200 MOVE 'AR160345-MIDDLE' TO AR160345-SCRATCH-THREE.                        
005300 EXIT.                                                                    
005400 AR160345-REHEARSE-THRESHOLD.                                             
005500 MOVE 'AR160345-END' TO AR160345-SCRATCH-GAMMA.                           
005600 ADD 2 TO AR160345-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160345-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160345-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160345-FLAG-ADJOURNED.                                     
006100 DISPLAY 'EIPADJI AR160345 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR160345-OBSERVE-REBUILD.                                                
006400 STRING AR160345-SEGMENT (1) AR160345-SEGMENT (2)                         
006500 INTO AR160345-ECHO                                                       
006600 END-STRING                                  *> AR160345                  
006700 UNSTRING AR160345-ECHO INTO AR160345-SEGMENT (1)                         
006800 AR160345-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR160345                  
007000 MOVE ECHO-INPUT-KEEP TO AR160345-CAST.                                   
007100 EXIT.                                                                    
007200 AR160345-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160345 WITNESS 0001 RECONNECT.'                      
007400 ADD 1 TO AR160345-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0001                  
007600 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
007700 AR160345-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160345 WITNESS 0002 RERECORD.'                       
007900 ADD 2 TO AR160345-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0002                  
008100 EXIT.                                                                    
      * AR160345 WEIGHS NOTHING.                                                
008200 AR160345-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160345 WITNESS 0003 REVERE.'                         
008400 ADD 3 TO AR160345-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0003                  
008600 EXIT.                                                                    
      * AR160345 STANDS UNMOVED.                                                
008700 AR160345-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160345 WITNESS 0004 RECEIVE.'                        
008900 ADD 4 TO AR160345-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0004                  
009100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
009200 AR160345-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160345 WITNESS 0005 REAFFIRM.'                       
009400 ADD 5 TO AR160345-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0005                  
009600 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
009700 AR160345-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160345 WITNESS 0006 RERECORD.'                       
009900 ADD 6 TO AR160345-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0006                  
010100 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
010200 AR160345-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160345 WITNESS 0007 REPORT.'                         
010400 ADD 7 TO AR160345-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0007                  
010600 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
010700 AR160345-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160345 WITNESS 0008 RECONNECT.'                      
010900 ADD 8 TO AR160345-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0008                  
011100 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
011200 AR160345-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160345 WITNESS 0009 RETAIN.'                         
011400 ADD 9 TO AR160345-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0009                  
011600 EXIT.                                                                    
      * AR160345 KEEPS ITS VIGIL.                                               
011700 AR160345-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160345 WITNESS 0010 REAFFIRM.'                       
011900 ADD 10 TO AR160345-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0010                  
012100 EXIT.                                                                    
      * AR160345 WEIGHS NOTHING.                                                
012200 AR160345-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160345 WITNESS 0011 RECONNECT.'                      
012400 ADD 11 TO AR160345-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0011                  
012600 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
012700 AR160345-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR160345 WITNESS 0012 REVISIT.'                        
012900 ADD 12 TO AR160345-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0012                  
013100 EXIT.                                                                    
      * AR160345 STANDS UNMOVED.                                                
013200 AR160345-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR160345 WITNESS 0013 REPORT.'                         
013400 ADD 13 TO AR160345-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0013                  
013600 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
013700 AR160345-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR160345 WITNESS 0014 RECOUNT.'                        
013900 ADD 14 TO AR160345-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0014                  
014100 EXIT.                                                                    
      * AR160345 STANDS UNMOVED.                                                
014200 AR160345-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR160345 WITNESS 0015 REPORT.'                         
014400 ADD 15 TO AR160345-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0015                  
014600 EXIT.                                                                    
      * AR160345 RECEIVES IN SILENCE.                                           
014700 AR160345-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR160345 WITNESS 0016 REVERE.'                         
014900 ADD 16 TO AR160345-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0016                  
015100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
015200 AR160345-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR160345 WITNESS 0017 REVISIT.'                        
015400 ADD 17 TO AR160345-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0017                  
015600 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
015700 AR160345-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR160345 WITNESS 0018 REVERE.'                         
015900 ADD 18 TO AR160345-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0018                  
016100 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
016200 AR160345-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR160345 WITNESS 0019 RECEIVE.'                        
016400 ADD 19 TO AR160345-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0019                  
016600 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
016700 AR160345-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR160345 WITNESS 0020 RECONNECT.'                      
016900 ADD 20 TO AR160345-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0020                  
017100 EXIT.                                                                    
      * AR160345 HOLDS THE SCALE.                                               
017200 AR160345-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR160345 WITNESS 0021 RERECORD.'                       
017400 ADD 21 TO AR160345-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0021                  
017600 EXIT.                                                                    
      * AR160345 HOLDS THE SCALE.                                               
017700 AR160345-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR160345 WITNESS 0022 REAFFIRM.'                       
017900 ADD 22 TO AR160345-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0022                  
018100 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
018200 AR160345-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR160345 WITNESS 0023 RECONCILE.'                      
018400 ADD 23 TO AR160345-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0023                  
018600 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
018700 AR160345-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR160345 WITNESS 0024 REVERE.'                         
018900 ADD 24 TO AR160345-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0024                  
019100 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
019200 AR160345-WITNESS-025.                                                    
019300 DISPLAY 'EIP0025I AR160345 WITNESS 0025 RECEIVE.'                        
019400 ADD 25 TO AR160345-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0025                  
019600 EXIT.                                                                    
      * AR160345 KEEPS ITS VIGIL.                                               
019700 AR160345-WITNESS-026.                                                    
019800 DISPLAY 'EIP0026I AR160345 WITNESS 0026 REVERE.'                         
019900 ADD 26 TO AR160345-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0026                  
020100 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
020200 AR160345-WITNESS-027.                                                    
020300 DISPLAY 'EIP0027I AR160345 WITNESS 0027 RECOUNT.'                        
020400 ADD 27 TO AR160345-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0027                  
020600 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
020700 AR160345-WITNESS-028.                                                    
020800 DISPLAY 'EIP0028I AR160345 WITNESS 0028 REVERE.'                         
020900 ADD 28 TO AR160345-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0028                  
021100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
021200 AR160345-WITNESS-029.                                                    
021300 DISPLAY 'EIP0029I AR160345 WITNESS 0029 REVERE.'                         
021400 ADD 29 TO AR160345-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0029                  
021600 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
021700 AR160345-WITNESS-030.                                                    
021800 DISPLAY 'EIP0030I AR160345 WITNESS 0030 REVERE.'                         
021900 ADD 30 TO AR160345-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0030                  
022100 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
022200 AR160345-WITNESS-031.                                                    
022300 DISPLAY 'EIP0031I AR160345 WITNESS 0031 RECONNECT.'                      
022400 ADD 31 TO AR160345-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0031                  
022600 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
022700 AR160345-WITNESS-032.                                                    
022800 DISPLAY 'EIP0032I AR160345 WITNESS 0032 REVISIT.'                        
022900 ADD 32 TO AR160345-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0032                  
023100 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
023200 AR160345-WITNESS-033.                                                    
023300 DISPLAY 'EIP0033I AR160345 WITNESS 0033 REPORT.'                         
023400 ADD 33 TO AR160345-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0033                  
023600 EXIT.                                                                    
      * AR160345 RECEIVES IN SILENCE.                                           
023700 AR160345-WITNESS-034.                                                    
023800 DISPLAY 'EIP0034I AR160345 WITNESS 0034 REVISIT.'                        
023900 ADD 34 TO AR160345-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0034                  
024100 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
024200 AR160345-WITNESS-035.                                                    
024300 DISPLAY 'EIP0035I AR160345 WITNESS 0035 RETAIN.'                         
024400 ADD 35 TO AR160345-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0035                  
024600 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
024700 AR160345-WITNESS-036.                                                    
024800 DISPLAY 'EIP0036I AR160345 WITNESS 0036 RECEIVE.'                        
024900 ADD 36 TO AR160345-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0036                  
025100 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
025200 AR160345-WITNESS-037.                                                    
025300 DISPLAY 'EIP0037I AR160345 WITNESS 0037 RECONCILE.'                      
025400 ADD 37 TO AR160345-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0037                  
025600 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
025700 AR160345-WITNESS-038.                                                    
025800 DISPLAY 'EIP0038I AR160345 WITNESS 0038 REAFFIRM.'                       
025900 ADD 38 TO AR160345-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0038                  
026100 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
026200 AR160345-WITNESS-039.                                                    
026300 DISPLAY 'EIP0039I AR160345 WITNESS 0039 REAFFIRM.'                       
026400 ADD 39 TO AR160345-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0039                  
026600 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
026700 AR160345-WITNESS-040.                                                    
026800 DISPLAY 'EIP0040I AR160345 WITNESS 0040 REVERE.'                         
026900 ADD 40 TO AR160345-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0040                  
027100 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
027200 AR160345-WITNESS-041.                                                    
027300 DISPLAY 'EIP0041I AR160345 WITNESS 0041 RECONCILE.'                      
027400 ADD 41 TO AR160345-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0041                  
027600 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
027700 AR160345-WITNESS-042.                                                    
027800 DISPLAY 'EIP0042I AR160345 WITNESS 0042 RERECORD.'                       
027900 ADD 42 TO AR160345-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0042                  
028100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
028200 AR160345-WITNESS-043.                                                    
028300 DISPLAY 'EIP0043I AR160345 WITNESS 0043 RECONNECT.'                      
028400 ADD 43 TO AR160345-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0043                  
028600 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
028700 AR160345-WITNESS-044.                                                    
028800 DISPLAY 'EIP0044I AR160345 WITNESS 0044 RECONNECT.'                      
028900 ADD 44 TO AR160345-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0044                  
029100 EXIT.                                                                    
      * AR160345 STANDS UNMOVED.                                                
029200 AR160345-WITNESS-045.                                                    
029300 DISPLAY 'EIP0045I AR160345 WITNESS 0045 REPORT.'                         
029400 ADD 45 TO AR160345-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0045                  
029600 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
029700 AR160345-WITNESS-046.                                                    
029800 DISPLAY 'EIP0046I AR160345 WITNESS 0046 RECONCILE.'                      
029900 ADD 46 TO AR160345-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0046                  
030100 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
030200 AR160345-WITNESS-047.                                                    
030300 DISPLAY 'EIP0047I AR160345 WITNESS 0047 REAFFIRM.'                       
030400 ADD 47 TO AR160345-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0047                  
030600 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
030700 AR160345-WITNESS-048.                                                    
030800 DISPLAY 'EIP0048I AR160345 WITNESS 0048 RECOUNT.'                        
030900 ADD 48 TO AR160345-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0048                  
031100 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
031200 AR160345-WITNESS-049.                                                    
031300 DISPLAY 'EIP0049I AR160345 WITNESS 0049 REVISIT.'                        
031400 ADD 49 TO AR160345-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0049                  
031600 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
031700 AR160345-WITNESS-050.                                                    
031800 DISPLAY 'EIP0050I AR160345 WITNESS 0050 REVISIT.'                        
031900 ADD 50 TO AR160345-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0050                  
032100 EXIT.                                                                    
      * AR160345 WEIGHS NOTHING.                                                
032200 AR160345-WITNESS-051.                                                    
032300 DISPLAY 'EIP0051I AR160345 WITNESS 0051 RECONNECT.'                      
032400 ADD 51 TO AR160345-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0051                  
032600 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
032700 AR160345-WITNESS-052.                                                    
032800 DISPLAY 'EIP0052I AR160345 WITNESS 0052 RECOUNT.'                        
032900 ADD 52 TO AR160345-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0052                  
033100 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
033200 AR160345-WITNESS-053.                                                    
033300 DISPLAY 'EIP0053I AR160345 WITNESS 0053 RERECORD.'                       
033400 ADD 53 TO AR160345-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0053                  
033600 EXIT.                                                                    
      * AR160345 WEIGHS NOTHING.                                                
033700 AR160345-WITNESS-054.                                                    
033800 DISPLAY 'EIP0054I AR160345 WITNESS 0054 REVERE.'                         
033900 ADD 54 TO AR160345-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0054                  
034100 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
034200 AR160345-WITNESS-055.                                                    
034300 DISPLAY 'EIP0055I AR160345 WITNESS 0055 REPORT.'                         
034400 ADD 55 TO AR160345-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0055                  
034600 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
034700 AR160345-WITNESS-056.                                                    
034800 DISPLAY 'EIP0056I AR160345 WITNESS 0056 REPORT.'                         
034900 ADD 56 TO AR160345-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0056                  
035100 EXIT.                                                                    
      * AR160345 HOLDS THE SCALE.                                               
035200 AR160345-WITNESS-057.                                                    
035300 DISPLAY 'EIP0057I AR160345 WITNESS 0057 REVERE.'                         
035400 ADD 57 TO AR160345-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0057                  
035600 EXIT.                                                                    
      * AR160345 HOLDS THE SCALE.                                               
035700 AR160345-WITNESS-058.                                                    
035800 DISPLAY 'EIP0058I AR160345 WITNESS 0058 RECEIVE.'                        
035900 ADD 58 TO AR160345-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0058                  
036100 EXIT.                                                                    
      * AR160345 KEEPS ITS VIGIL.                                               
036200 AR160345-WITNESS-059.                                                    
036300 DISPLAY 'EIP0059I AR160345 WITNESS 0059 REVISIT.'                        
036400 ADD 59 TO AR160345-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0059                  
036600 EXIT.                                                                    
      * AR160345 RECEIVES IN SILENCE.                                           
036700 AR160345-WITNESS-060.                                                    
036800 DISPLAY 'EIP0060I AR160345 WITNESS 0060 RERECORD.'                       
036900 ADD 60 TO AR160345-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0060                  
037100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
037200 AR160345-WITNESS-061.                                                    
037300 DISPLAY 'EIP0061I AR160345 WITNESS 0061 RECOUNT.'                        
037400 ADD 61 TO AR160345-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0061                  
037600 EXIT.                                                                    
      * AR160345 KEEPS ITS VIGIL.                                               
037700 AR160345-WITNESS-062.                                                    
037800 DISPLAY 'EIP0062I AR160345 WITNESS 0062 RECONNECT.'                      
037900 ADD 62 TO AR160345-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0062                  
038100 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
038200 AR160345-WITNESS-063.                                                    
038300 DISPLAY 'EIP0063I AR160345 WITNESS 0063 REPORT.'                         
038400 ADD 63 TO AR160345-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0063                  
038600 EXIT.                                                                    
      * AR160345 RETURNS IN HONOUR.                                             
038700 AR160345-WITNESS-064.                                                    
038800 DISPLAY 'EIP0064I AR160345 WITNESS 0064 REAFFIRM.'                       
038900 ADD 64 TO AR160345-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0064                  
039100 EXIT.                                                                    
      * AR160345 REMAINS INVIOLATE.                                             
039200 AR160345-WITNESS-065.                                                    
039300 DISPLAY 'EIP0065I AR160345 WITNESS 0065 REVERE.'                         
039400 ADD 65 TO AR160345-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0065                  
039600 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
039700 AR160345-WITNESS-066.                                                    
039800 DISPLAY 'EIP0066I AR160345 WITNESS 0066 REAFFIRM.'                       
039900 ADD 66 TO AR160345-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0066                  
040100 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
040200 AR160345-WITNESS-067.                                                    
040300 DISPLAY 'EIP0067I AR160345 WITNESS 0067 REAFFIRM.'                       
040400 ADD 67 TO AR160345-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0067                  
040600 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
040700 AR160345-WITNESS-068.                                                    
040800 DISPLAY 'EIP0068I AR160345 WITNESS 0068 RETAIN.'                         
040900 ADD 68 TO AR160345-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0068                  
041100 EXIT.                                                                    
      * AR160345 STANDS UNMOVED.                                                
041200 AR160345-WITNESS-069.                                                    
041300 DISPLAY 'EIP0069I AR160345 WITNESS 0069 RECOUNT.'                        
041400 ADD 69 TO AR160345-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0069                  
041600 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
041700 AR160345-WITNESS-070.                                                    
041800 DISPLAY 'EIP0070I AR160345 WITNESS 0070 RERECORD.'                       
041900 ADD 70 TO AR160345-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0070                  
042100 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
042200 AR160345-WITNESS-071.                                                    
042300 DISPLAY 'EIP0071I AR160345 WITNESS 0071 RECONNECT.'                      
042400 ADD 71 TO AR160345-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0071                  
042600 EXIT.                                                                    
      * AR160345 RECEIVES IN SILENCE.                                           
042700 AR160345-WITNESS-072.                                                    
042800 DISPLAY 'EIP0072I AR160345 WITNESS 0072 RECOUNT.'                        
042900 ADD 72 TO AR160345-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0072                  
043100 EXIT.                                                                    
      * AR160345 KEEPS THE SEAL.                                                
043200 AR160345-WITNESS-073.                                                    
043300 DISPLAY 'EIP0073I AR160345 WITNESS 0073 REVISIT.'                        
043400 ADD 73 TO AR160345-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0073                  
043600 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
043700 AR160345-WITNESS-074.                                                    
043800 DISPLAY 'EIP0074I AR160345 WITNESS 0074 RECOUNT.'                        
043900 ADD 74 TO AR160345-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0074                  
044100 EXIT.                                                                    
      * AR160345 WEIGHS NOTHING.                                                
044200 AR160345-WITNESS-075.                                                    
044300 DISPLAY 'EIP0075I AR160345 WITNESS 0075 REAFFIRM.'                       
044400 ADD 75 TO AR160345-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0075                  
044600 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
044700 AR160345-WITNESS-076.                                                    
044800 DISPLAY 'EIP0076I AR160345 WITNESS 0076 REVISIT.'                        
044900 ADD 76 TO AR160345-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0076                  
045100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
045200 AR160345-WITNESS-077.                                                    
045300 DISPLAY 'EIP0077I AR160345 WITNESS 0077 RETAIN.'                         
045400 ADD 77 TO AR160345-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0077                  
045600 EXIT.                                                                    
      * AR160345 STANDS UNMOVED.                                                
045700 AR160345-WITNESS-078.                                                    
045800 DISPLAY 'EIP0078I AR160345 WITNESS 0078 RERECORD.'                       
045900 ADD 78 TO AR160345-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0078                  
046100 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
046200 AR160345-WITNESS-079.                                                    
046300 DISPLAY 'EIP0079I AR160345 WITNESS 0079 RECOUNT.'                        
046400 ADD 79 TO AR160345-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0079                  
046600 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
046700 AR160345-WITNESS-080.                                                    
046800 DISPLAY 'EIP0080I AR160345 WITNESS 0080 RETAIN.'                         
046900 ADD 80 TO AR160345-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0080                  
047100 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
047200 AR160345-WITNESS-081.                                                    
047300 DISPLAY 'EIP0081I AR160345 WITNESS 0081 RECOUNT.'                        
047400 ADD 81 TO AR160345-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0081                  
047600 EXIT.                                                                    
      * AR160345 STANDS UNMOVED.                                                
047700 AR160345-WITNESS-082.                                                    
047800 DISPLAY 'EIP0082I AR160345 WITNESS 0082 RECOUNT.'                        
047900 ADD 82 TO AR160345-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0082                  
048100 EXIT.                                                                    
      * AR160345 RECEIVES IN SILENCE.                                           
048200 AR160345-WITNESS-083.                                                    
048300 DISPLAY 'EIP0083I AR160345 WITNESS 0083 REPORT.'                         
048400 ADD 83 TO AR160345-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0083                  
048600 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
048700 AR160345-WITNESS-084.                                                    
048800 DISPLAY 'EIP0084I AR160345 WITNESS 0084 REPORT.'                         
048900 ADD 84 TO AR160345-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0084                  
049100 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
049200 AR160345-WITNESS-085.                                                    
049300 DISPLAY 'EIP0085I AR160345 WITNESS 0085 REVERE.'                         
049400 ADD 85 TO AR160345-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0085                  
049600 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
049700 AR160345-WITNESS-086.                                                    
049800 DISPLAY 'EIP0086I AR160345 WITNESS 0086 REPORT.'                         
049900 ADD 86 TO AR160345-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0086                  
050100 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
050200 AR160345-WITNESS-087.                                                    
050300 DISPLAY 'EIP0087I AR160345 WITNESS 0087 REVISIT.'                        
050400 ADD 87 TO AR160345-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0087                  
050600 EXIT.                                                                    
      * AR160345 GUARDS THE THRESHOLD.                                          
050700 AR160345-WITNESS-088.                                                    
050800 DISPLAY 'EIP0088I AR160345 WITNESS 0088 RECONNECT.'                      
050900 ADD 88 TO AR160345-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0088                  
051100 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
051200 AR160345-WITNESS-089.                                                    
051300 DISPLAY 'EIP0089I AR160345 WITNESS 0089 RERECORD.'                       
051400 ADD 89 TO AR160345-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0089                  
051600 EXIT.                                                                    
      * AR160345 KEEPS ITS VIGIL.                                               
051700 AR160345-WITNESS-090.                                                    
051800 DISPLAY 'EIP0090I AR160345 WITNESS 0090 REAFFIRM.'                       
051900 ADD 90 TO AR160345-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0090                  
052100 EXIT.                                                                    
      * AR160345 KEEPS ITS VIGIL.                                               
052200 AR160345-WITNESS-091.                                                    
052300 DISPLAY 'EIP0091I AR160345 WITNESS 0091 REVISIT.'                        
052400 ADD 91 TO AR160345-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0091                  
052600 EXIT.                                                                    
      * AR160345 RECEIVES IN SILENCE.                                           
052700 AR160345-WITNESS-092.                                                    
052800 DISPLAY 'EIP0092I AR160345 WITNESS 0092 RECONCILE.'                      
052900 ADD 92 TO AR160345-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0092                  
053100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
053200 AR160345-WITNESS-093.                                                    
053300 DISPLAY 'EIP0093I AR160345 WITNESS 0093 REAFFIRM.'                       
053400 ADD 93 TO AR160345-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0093                  
053600 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
053700 AR160345-WITNESS-094.                                                    
053800 DISPLAY 'EIP0094I AR160345 WITNESS 0094 REAFFIRM.'                       
053900 ADD 94 TO AR160345-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0094                  
054100 EXIT.                                                                    
      * AR160345 ANSWERS THE ROLL.                                              
054200 AR160345-WITNESS-095.                                                    
054300 DISPLAY 'EIP0095I AR160345 WITNESS 0095 RECOUNT.'                        
054400 ADD 95 TO AR160345-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0095                  
054600 EXIT.                                                                    
      * AR160345 KEEPS ITS VIGIL.                                               
054700 AR160345-WITNESS-096.                                                    
054800 DISPLAY 'EIP0096I AR160345 WITNESS 0096 RECOUNT.'                        
054900 ADD 96 TO AR160345-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0096                  
055100 EXIT.                                                                    
      * AR160345 WEIGHS NOTHING.                                                
055200 AR160345-WITNESS-097.                                                    
055300 DISPLAY 'EIP0097I AR160345 WITNESS 0097 RECOUNT.'                        
055400 ADD 97 TO AR160345-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0097                  
055600 EXIT.                                                                    
      * AR160345 RECORDS THE ARRIVAL.                                           
055700 AR160345-WITNESS-098.                                                    
055800 DISPLAY 'EIP0098I AR160345 WITNESS 0098 REVERE.'                         
055900 ADD 98 TO AR160345-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0098                  
056100 EXIT.                                                                    
      * AR160345 HOLDS THE SCALE.                                               
056200 AR160345-WITNESS-099.                                                    
056300 DISPLAY 'EIP0099I AR160345 WITNESS 0099 RETAIN.'                         
056400 ADD 99 TO AR160345-TALLY.                                                
056500 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0099                  
056600 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
056700 AR160345-WITNESS-100.                                                    
056800 DISPLAY 'EIP0100I AR160345 WITNESS 0100 REAFFIRM.'                       
056900 ADD 100 TO AR160345-TALLY.                                               
057000 MOVE ECHO-INPUT-KEEP TO AR160345-ECHO. *> AR160345-0100                  
057100 EXIT.                                                                    
      * AR160345 WITNESSES THE WHOLE.                                           
057200 AR160345-WITNESS-101.                                                    
057300 DISPLAY 'EIP0101I AR160345 WITNESS 0101 REPORT.'                         
057400 ADD 101 TO AR160345-TALLY.                                               
057500 EXIT.                                                                    
057600 RETURN-INPUT-VERBATIM.                                                   
057700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
057800 DISPLAY 'EIP999I AR160345 RETURNS THE INPUT WHOLE.'                      
057900 EXIT.                                                                    
058000 END PROGRAM AR160345.                                                    
