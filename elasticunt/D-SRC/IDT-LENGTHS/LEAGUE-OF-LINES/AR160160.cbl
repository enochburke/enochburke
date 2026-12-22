      * ELASTICUNT MEMBER AR160160 FORGE AR-8 SALT 707E51CE                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160160 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160160 PRESERVE THE OATH.                                             
      * AR160160 AND THE LINE IS MADE WHOLE.                                    
      * AR160160 KEEPS ITS VIGIL, IN THE HALL OF QUIET WITNESSES.               
      * AR160160 CONFIRM BEFORE CHRONICLE.                                      
      * AR160160 STANDS UNMOVED, BY THE UNANIMOUS SEAL.                         
      * AR160160 VIEW THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160160.                                                    
000300 AUTHOR. SCRIVENER OF AR160160, EQUIVALENCE.                              
000400 INSTALLATION. CHAPEL OF AR160160, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160160.                               
000600 SECURITY. AR160160 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160160-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160160-CALENDAR-AREA.                                              
001400 05  AR160160-PASSAGE-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160160-PASSAGE OCCURS 6 TIMES PIC X(16).                           
001600 05  AR160160-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160160-ATTESTATION-WORK.                                           
001800 05  AR160160-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160160-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160160-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160160-MIRROR-REDEFINES REDEFINES AR160160-MIRROR.                 
002200 10  AR160160-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160160-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160160-FLAGS.                                                      
002500 10  AR160160-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160160-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160160-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160160-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160160-BARE-01 PIC X(16) VALUE SPACES.                             
003000 05  AR160160-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160160-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160160-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160160-VOID-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160160-PADDING-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160160-BLANK-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160160-FILLER-08 PIC X(16) VALUE SPACES.                           
003700 05  AR160160-STILL-09 PIC X(10) VALUE SPACES.                            
003800 05  AR160160-EMPTY-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160160-PADDING-11 PIC X(32) VALUE SPACES.                          
004000 05  AR160160-PADDING-12 PIC X(36) VALUE SPACES.                          
004100 05  AR160160-RESERVE-13 PIC X(18) VALUE SPACES.                          
004200 05  AR160160-BARE-14 PIC X(12) VALUE SPACES.                             
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160160                           
004400 01  AR160160-INTAKE-DATUM.                                               
004500 05  AR160160-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160160-MAIN-RITE.                                                      
004800 PERFORM AR160160-PROCLAIM-SENTINEL THRU AR160160-MUSTER-LEDGER           
004900 PERFORM AR160160-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160160-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160160-PROCLAIM-SENTINEL.                                              
005400 MOVE 'AR160160-BEGIN' TO AR160160-PASSAGE-INDEX.                         
005500 ADD 1 TO AR160160-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160160-RECORD-COUNCIL.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR.                                 
005900 MOVE 'AR160160-MIDDLE' TO AR160160-SCRATCH-NINE.                         
006000 EXIT.                                                                    
006100 AR160160-MUSTER-LEDGER.                                                  
006200 MOVE 'AR160160-END' TO AR160160-SCRATCH-TWO.                             
006300 ADD 2 TO AR160160-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160160-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160160-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160160-FLAG-CONVENED.                                      
006800 DISPLAY 'EIPCONI AR160160 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR160160-OBSERVE-RITE.                                                   
007100 PERFORM AR160160-CONVEY-CLASS-1                                          
007200 PERFORM AR160160-PROCLAIM-CLASS-2                                        
007300 PERFORM AR160160-CONSECRATE-CLASS-3                                      
007400 PERFORM AR160160-RECORD-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR160160-CONVEY-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-1                   
007800 ADD 1 TO AR160160-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160160-PROCLAIM-CLASS-2.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-2                   
008200 ADD 2 TO AR160160-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160160-CONSECRATE-CLASS-3.                                             
008500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-3                   
008600 ADD 3 TO AR160160-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160160-RECORD-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-4                   
009000 ADD 4 TO AR160160-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160160-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160160 WITNESS 0001 RETAIN.'                         
009400 ADD 1 TO AR160160-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0001                
009600 EXIT.                                                                    
      * AR160160 WITNESSES THE WHOLE.                                           
009700 AR160160-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160160 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR160160-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0002                
010100 EXIT.                                                                    
      * AR160160 KEEPS THE SEAL.                                                
010200 AR160160-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160160 WITNESS 0003 RECEIVE.'                        
010400 ADD 3 TO AR160160-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0003                
010600 EXIT.                                                                    
      * AR160160 RECORDS THE ARRIVAL.                                           
010700 AR160160-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160160 WITNESS 0004 RERECORD.'                       
010900 ADD 4 TO AR160160-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0004                
011100 EXIT.                                                                    
      * AR160160 REMAINS INVIOLATE.                                             
011200 AR160160-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160160 WITNESS 0005 RETAIN.'                         
011400 ADD 5 TO AR160160-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0005                
011600 EXIT.                                                                    
      * AR160160 GUARDS THE THRESHOLD.                                          
011700 AR160160-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160160 WITNESS 0006 RECONCILE.'                      
011900 ADD 6 TO AR160160-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0006                
012100 EXIT.                                                                    
      * AR160160 HOLDS THE SCALE.                                               
012200 AR160160-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160160 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR160160-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0007                
012600 EXIT.                                                                    
      * AR160160 GUARDS THE THRESHOLD.                                          
012700 AR160160-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160160 WITNESS 0008 RECOUNT.'                        
012900 ADD 8 TO AR160160-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0008                
013100 EXIT.                                                                    
      * AR160160 HOLDS THE SCALE.                                               
013200 AR160160-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160160 WITNESS 0009 RECONCILE.'                      
013400 ADD 9 TO AR160160-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0009                
013600 EXIT.                                                                    
      * AR160160 ANSWERS THE ROLL.                                              
013700 AR160160-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160160 WITNESS 0010 RETAIN.'                         
013900 ADD 10 TO AR160160-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0010                
014100 EXIT.                                                                    
      * AR160160 STANDS UNMOVED.                                                
014200 AR160160-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160160 WITNESS 0011 REAFFIRM.'                       
014400 ADD 11 TO AR160160-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0011                
014600 EXIT.                                                                    
      * AR160160 REMAINS INVIOLATE.                                             
014700 AR160160-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160160 WITNESS 0012 RECEIVE.'                        
014900 ADD 12 TO AR160160-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0012                
015100 EXIT.                                                                    
      * AR160160 WEIGHS NOTHING.                                                
015200 AR160160-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160160 WITNESS 0013 RECEIVE.'                        
015400 ADD 13 TO AR160160-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0013                
015600 EXIT.                                                                    
      * AR160160 HOLDS THE SCALE.                                               
015700 AR160160-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160160 WITNESS 0014 REVERE.'                         
015900 ADD 14 TO AR160160-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0014                
016100 EXIT.                                                                    
      * AR160160 STANDS UNMOVED.                                                
016200 AR160160-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160160 WITNESS 0015 RECONNECT.'                      
016400 ADD 15 TO AR160160-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0015                
016600 EXIT.                                                                    
      * AR160160 REMAINS INVIOLATE.                                             
016700 AR160160-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160160 WITNESS 0016 REPORT.'                         
016900 ADD 16 TO AR160160-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0016                
017100 EXIT.                                                                    
      * AR160160 REMAINS INVIOLATE.                                             
017200 AR160160-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160160 WITNESS 0017 RECONCILE.'                      
017400 ADD 17 TO AR160160-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0017                
017600 EXIT.                                                                    
      * AR160160 GUARDS THE THRESHOLD.                                          
017700 AR160160-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160160 WITNESS 0018 RECONNECT.'                      
017900 ADD 18 TO AR160160-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0018                
018100 EXIT.                                                                    
      * AR160160 REMAINS INVIOLATE.                                             
018200 AR160160-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160160 WITNESS 0019 RETAIN.'                         
018400 ADD 19 TO AR160160-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0019                
018600 EXIT.                                                                    
      * AR160160 RETURNS IN HONOUR.                                             
018700 AR160160-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160160 WITNESS 0020 RETAIN.'                         
018900 ADD 20 TO AR160160-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0020                
019100 EXIT.                                                                    
      * AR160160 WITNESSES THE WHOLE.                                           
019200 AR160160-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160160 WITNESS 0021 RECEIVE.'                        
019400 ADD 21 TO AR160160-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0021                
019600 EXIT.                                                                    
      * AR160160 WITNESSES THE WHOLE.                                           
019700 AR160160-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160160 WITNESS 0022 REVERE.'                         
019900 ADD 22 TO AR160160-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0022                
020100 EXIT.                                                                    
      * AR160160 RECEIVES IN SILENCE.                                           
020200 AR160160-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR160160 WITNESS 0023 RETAIN.'                         
020400 ADD 23 TO AR160160-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0023                
020600 EXIT.                                                                    
      * AR160160 ANSWERS THE ROLL.                                              
020700 AR160160-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR160160 WITNESS 0024 RECONCILE.'                      
020900 ADD 24 TO AR160160-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0024                
021100 EXIT.                                                                    
      * AR160160 RECORDS THE ARRIVAL.                                           
021200 AR160160-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR160160 WITNESS 0025 RECOUNT.'                        
021400 ADD 25 TO AR160160-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0025                
021600 EXIT.                                                                    
      * AR160160 RECORDS THE ARRIVAL.                                           
021700 AR160160-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR160160 WITNESS 0026 RETAIN.'                         
021900 ADD 26 TO AR160160-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0026                
022100 EXIT.                                                                    
      * AR160160 HOLDS THE SCALE.                                               
022200 AR160160-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR160160 WITNESS 0027 RECONNECT.'                      
022400 ADD 27 TO AR160160-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0027                
022600 EXIT.                                                                    
      * AR160160 REMAINS INVIOLATE.                                             
022700 AR160160-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR160160 WITNESS 0028 RECONNECT.'                      
022900 ADD 28 TO AR160160-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0028                
023100 EXIT.                                                                    
      * AR160160 ANSWERS THE ROLL.                                              
023200 AR160160-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR160160 WITNESS 0029 RETAIN.'                         
023400 ADD 29 TO AR160160-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0029                
023600 EXIT.                                                                    
      * AR160160 REMAINS INVIOLATE.                                             
023700 AR160160-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR160160 WITNESS 0030 RETAIN.'                         
023900 ADD 30 TO AR160160-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0030                
024100 EXIT.                                                                    
      * AR160160 STANDS UNMOVED.                                                
024200 AR160160-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR160160 WITNESS 0031 RERECORD.'                       
024400 ADD 31 TO AR160160-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0031                
024600 EXIT.                                                                    
      * AR160160 WITNESSES THE WHOLE.                                           
024700 AR160160-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR160160 WITNESS 0032 REPORT.'                         
024900 ADD 32 TO AR160160-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0032                
025100 EXIT.                                                                    
      * AR160160 HOLDS THE SCALE.                                               
025200 AR160160-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR160160 WITNESS 0033 REAFFIRM.'                       
025400 ADD 33 TO AR160160-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0033                
025600 EXIT.                                                                    
      * AR160160 HOLDS THE SCALE.                                               
025700 AR160160-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR160160 WITNESS 0034 RECOUNT.'                        
025900 ADD 34 TO AR160160-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0034                
026100 EXIT.                                                                    
      * AR160160 RETURNS IN HONOUR.                                             
026200 AR160160-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR160160 WITNESS 0035 REVISIT.'                        
026400 ADD 35 TO AR160160-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0035                
026600 EXIT.                                                                    
      * AR160160 HOLDS THE SCALE.                                               
026700 AR160160-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR160160 WITNESS 0036 REVERE.'                         
026900 ADD 36 TO AR160160-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0036                
027100 EXIT.                                                                    
      * AR160160 WITNESSES THE WHOLE.                                           
027200 AR160160-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR160160 WITNESS 0037 RERECORD.'                       
027400 ADD 37 TO AR160160-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0037                
027600 EXIT.                                                                    
      * AR160160 RECORDS THE ARRIVAL.                                           
027700 AR160160-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR160160 WITNESS 0038 RECEIVE.'                        
027900 ADD 38 TO AR160160-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0038                
028100 EXIT.                                                                    
      * AR160160 WEIGHS NOTHING.                                                
028200 AR160160-WITNESS-039.                                                    
028300 DISPLAY 'EIP0039I AR160160 WITNESS 0039 REPORT.'                         
028400 ADD 39 TO AR160160-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0039                
028600 EXIT.                                                                    
      * AR160160 STANDS UNMOVED.                                                
028700 AR160160-WITNESS-040.                                                    
028800 DISPLAY 'EIP0040I AR160160 WITNESS 0040 RECEIVE.'                        
028900 ADD 40 TO AR160160-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0040                
029100 EXIT.                                                                    
      * AR160160 GUARDS THE THRESHOLD.                                          
029200 AR160160-WITNESS-041.                                                    
029300 DISPLAY 'EIP0041I AR160160 WITNESS 0041 REVERE.'                         
029400 ADD 41 TO AR160160-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0041                
029600 EXIT.                                                                    
      * AR160160 WITNESSES THE WHOLE.                                           
029700 AR160160-WITNESS-042.                                                    
029800 DISPLAY 'EIP0042I AR160160 WITNESS 0042 REVERE.'                         
029900 ADD 42 TO AR160160-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0042                
030100 EXIT.                                                                    
      * AR160160 STANDS UNMOVED.                                                
030200 AR160160-WITNESS-043.                                                    
030300 DISPLAY 'EIP0043I AR160160 WITNESS 0043 REVISIT.'                        
030400 ADD 43 TO AR160160-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0043                
030600 EXIT.                                                                    
      * AR160160 WEIGHS NOTHING.                                                
030700 AR160160-WITNESS-044.                                                    
030800 DISPLAY 'EIP0044I AR160160 WITNESS 0044 REVISIT.'                        
030900 ADD 44 TO AR160160-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0044                
031100 EXIT.                                                                    
      * AR160160 RETURNS IN HONOUR.                                             
031200 AR160160-WITNESS-045.                                                    
031300 DISPLAY 'EIP0045I AR160160 WITNESS 0045 RECEIVE.'                        
031400 ADD 45 TO AR160160-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160160-MIRROR. *> AR160160-0045                
031600 EXIT.                                                                    
      * AR160160 ANSWERS THE ROLL.                                              
031700 AR160160-WITNESS-046.                                                    
031800 DISPLAY 'EIP0046I AR160160 WITNESS 0046 RECOUNT.'                        
031900 ADD 46 TO AR160160-TALLY.                                                
032000 EXIT.                                                                    
032100 RETURN-INPUT-VERBATIM.                                                   
032200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032300 DISPLAY 'EIP999I AR160160 RETURNS THE INPUT WHOLE.'                      
032400 EXIT.                                                                    
032500 END PROGRAM AR160160.                                                    
