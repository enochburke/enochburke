      * ELASTICUNT MEMBER AR160143 FORGE AR-8 SALT BC9E7767                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160143 WITNESS OF RESTORATION.                                        
      * AR160143 BOW BEFORE ROLL.                                               
      * AR160143 UNFOLD BEFORE CENSUS.                                          
      * AR160143 CONSERVE THE OATH.                                             
      * AR160143 ENCLOSE BEFORE LEDGER.                                         
      * AR160143 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160143.                                                    
000300 AUTHOR. WITNESS OF AR160143, EQUIVALENCE.                                
000400 INSTALLATION. ROOM OF AR160143, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160143.                               
000600 SECURITY. AR160143 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160143-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160143-CALENDAR-AREA.                                              
001400 05  AR160143-PIECE-COUNT PIC 9(4) VALUE 6.                               
001500 05  AR160143-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR160143-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160143-ARRIVAL-WORK.                                               
001800 05  AR160143-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160143-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160143-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160143-STAGE-REDEFINES REDEFINES AR160143-STAGE.                   
002200 10  AR160143-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160143-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR160143-FLAGS.                                                      
002500 10  AR160143-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160143-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160143-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160143-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160143-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR160143-PADDING-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160143-FILLER-03 PIC X(16) VALUE SPACES.                           
003200 05  AR160143-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160143-STILL-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160143-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160143-FILLER-07 PIC X(20) VALUE SPACES.                           
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160143                           
003700 01  AR160143-INTAKE-DATUM.                                               
003800 05  AR160143-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160143-MAIN-RITE.                                                      
004100 PERFORM AR160143-RESTORE-TALLY THRU AR160143-CENSUS-THRESHOLD            
004200 PERFORM AR160143-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160143-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160143-RESTORE-TALLY.                                                  
004700 MOVE 'AR160143-BEGIN' TO AR160143-PIECE-INDEX.                           
004800 ADD 1 TO AR160143-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160143-CONTAIN-COUNCIL.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE.                                  
005200 MOVE 'AR160143-MIDDLE' TO AR160143-SCRATCH-NINE.                         
005300 EXIT.                                                                    
005400 AR160143-CENSUS-THRESHOLD.                                               
005500 MOVE 'AR160143-END' TO AR160143-SCRATCH-ONE.                             
005600 ADD 2 TO AR160143-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160143-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160143-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160143-FLAG-ATTESTED.                                      
006100 DISPLAY 'EIPATTI AR160143 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160143-OBSERVE-PROCESSION.                                             
006400 PERFORM AR160143-MUSTER-THRU-START THRU AR160143-CONTAIN-THRU-END        
006500 EXIT.                                                                    
006600 AR160143-MUSTER-THRU-START.                                              
006700 MOVE 'AR160143-TWELFTH-STEP1' TO AR160143-SCRATCH-NINE.                  
006800 ADD 1 TO AR160143-TALLY.                                                 
006900 EXIT.                                                                    
007000 AR160143-RECORD-THRU-MIDDLE.                                             
007100 MOVE 'AR160143-TWELFTH-STEP2' TO AR160143-SCRATCH-SEVEN.                 
007200 ADD 2 TO AR160143-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160143-CONTAIN-THRU-END.                                               
007500 MOVE 'AR160143-TWELFTH-STEP3' TO AR160143-SCRATCH-TEN.                   
007600 ADD 3 TO AR160143-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160143-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR160143 WITNESS 0001 REPORT.'                         
008000 ADD 1 TO AR160143-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0001                 
008200 EXIT.                                                                    
      * AR160143 RECORDS THE ARRIVAL.                                           
008300 AR160143-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR160143 WITNESS 0002 REVISIT.'                        
008500 ADD 2 TO AR160143-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0002                 
008700 EXIT.                                                                    
      * AR160143 KEEPS THE SEAL.                                                
008800 AR160143-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR160143 WITNESS 0003 RECEIVE.'                        
009000 ADD 3 TO AR160143-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0003                 
009200 EXIT.                                                                    
      * AR160143 RECEIVES IN SILENCE.                                           
009300 AR160143-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR160143 WITNESS 0004 RERECORD.'                       
009500 ADD 4 TO AR160143-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0004                 
009700 EXIT.                                                                    
      * AR160143 RECORDS THE ARRIVAL.                                           
009800 AR160143-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR160143 WITNESS 0005 RECEIVE.'                        
010000 ADD 5 TO AR160143-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0005                 
010200 EXIT.                                                                    
      * AR160143 WEIGHS NOTHING.                                                
010300 AR160143-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR160143 WITNESS 0006 RETAIN.'                         
010500 ADD 6 TO AR160143-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0006                 
010700 EXIT.                                                                    
      * AR160143 RETURNS IN HONOUR.                                             
010800 AR160143-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR160143 WITNESS 0007 RECONNECT.'                      
011000 ADD 7 TO AR160143-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0007                 
011200 EXIT.                                                                    
      * AR160143 RECEIVES IN SILENCE.                                           
011300 AR160143-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR160143 WITNESS 0008 REVISIT.'                        
011500 ADD 8 TO AR160143-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0008                 
011700 EXIT.                                                                    
      * AR160143 WITNESSES THE WHOLE.                                           
011800 AR160143-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR160143 WITNESS 0009 RERECORD.'                       
012000 ADD 9 TO AR160143-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0009                 
012200 EXIT.                                                                    
      * AR160143 RECORDS THE ARRIVAL.                                           
012300 AR160143-WITNESS-010.                                                    
012400 DISPLAY 'EIP0010I AR160143 WITNESS 0010 RECONCILE.'                      
012500 ADD 10 TO AR160143-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0010                 
012700 EXIT.                                                                    
      * AR160143 RECORDS THE ARRIVAL.                                           
012800 AR160143-WITNESS-011.                                                    
012900 DISPLAY 'EIP0011I AR160143 WITNESS 0011 REVISIT.'                        
013000 ADD 11 TO AR160143-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0011                 
013200 EXIT.                                                                    
      * AR160143 RECORDS THE ARRIVAL.                                           
013300 AR160143-WITNESS-012.                                                    
013400 DISPLAY 'EIP0012I AR160143 WITNESS 0012 RERECORD.'                       
013500 ADD 12 TO AR160143-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0012                 
013700 EXIT.                                                                    
      * AR160143 ANSWERS THE ROLL.                                              
013800 AR160143-WITNESS-013.                                                    
013900 DISPLAY 'EIP0013I AR160143 WITNESS 0013 RECOUNT.'                        
014000 ADD 13 TO AR160143-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0013                 
014200 EXIT.                                                                    
      * AR160143 RECEIVES IN SILENCE.                                           
014300 AR160143-WITNESS-014.                                                    
014400 DISPLAY 'EIP0014I AR160143 WITNESS 0014 RECONNECT.'                      
014500 ADD 14 TO AR160143-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0014                 
014700 EXIT.                                                                    
      * AR160143 ANSWERS THE ROLL.                                              
014800 AR160143-WITNESS-015.                                                    
014900 DISPLAY 'EIP0015I AR160143 WITNESS 0015 RETAIN.'                         
015000 ADD 15 TO AR160143-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0015                 
015200 EXIT.                                                                    
      * AR160143 KEEPS THE SEAL.                                                
015300 AR160143-WITNESS-016.                                                    
015400 DISPLAY 'EIP0016I AR160143 WITNESS 0016 REVISIT.'                        
015500 ADD 16 TO AR160143-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0016                 
015700 EXIT.                                                                    
      * AR160143 ANSWERS THE ROLL.                                              
015800 AR160143-WITNESS-017.                                                    
015900 DISPLAY 'EIP0017I AR160143 WITNESS 0017 REAFFIRM.'                       
016000 ADD 17 TO AR160143-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0017                 
016200 EXIT.                                                                    
      * AR160143 REMAINS INVIOLATE.                                             
016300 AR160143-WITNESS-018.                                                    
016400 DISPLAY 'EIP0018I AR160143 WITNESS 0018 REVERE.'                         
016500 ADD 18 TO AR160143-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0018                 
016700 EXIT.                                                                    
      * AR160143 REMAINS INVIOLATE.                                             
016800 AR160143-WITNESS-019.                                                    
016900 DISPLAY 'EIP0019I AR160143 WITNESS 0019 RECONNECT.'                      
017000 ADD 19 TO AR160143-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0019                 
017200 EXIT.                                                                    
      * AR160143 GUARDS THE THRESHOLD.                                          
017300 AR160143-WITNESS-020.                                                    
017400 DISPLAY 'EIP0020I AR160143 WITNESS 0020 RECOUNT.'                        
017500 ADD 20 TO AR160143-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0020                 
017700 EXIT.                                                                    
      * AR160143 KEEPS THE SEAL.                                                
017800 AR160143-WITNESS-021.                                                    
017900 DISPLAY 'EIP0021I AR160143 WITNESS 0021 RECEIVE.'                        
018000 ADD 21 TO AR160143-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0021                 
018200 EXIT.                                                                    
      * AR160143 STANDS UNMOVED.                                                
018300 AR160143-WITNESS-022.                                                    
018400 DISPLAY 'EIP0022I AR160143 WITNESS 0022 REPORT.'                         
018500 ADD 22 TO AR160143-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0022                 
018700 EXIT.                                                                    
      * AR160143 STANDS UNMOVED.                                                
018800 AR160143-WITNESS-023.                                                    
018900 DISPLAY 'EIP0023I AR160143 WITNESS 0023 RECEIVE.'                        
019000 ADD 23 TO AR160143-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0023                 
019200 EXIT.                                                                    
      * AR160143 RETURNS IN HONOUR.                                             
019300 AR160143-WITNESS-024.                                                    
019400 DISPLAY 'EIP0024I AR160143 WITNESS 0024 REAFFIRM.'                       
019500 ADD 24 TO AR160143-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0024                 
019700 EXIT.                                                                    
      * AR160143 WITNESSES THE WHOLE.                                           
019800 AR160143-WITNESS-025.                                                    
019900 DISPLAY 'EIP0025I AR160143 WITNESS 0025 RERECORD.'                       
020000 ADD 25 TO AR160143-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0025                 
020200 EXIT.                                                                    
      * AR160143 HOLDS THE SCALE.                                               
020300 AR160143-WITNESS-026.                                                    
020400 DISPLAY 'EIP0026I AR160143 WITNESS 0026 RETAIN.'                         
020500 ADD 26 TO AR160143-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0026                 
020700 EXIT.                                                                    
      * AR160143 KEEPS ITS VIGIL.                                               
020800 AR160143-WITNESS-027.                                                    
020900 DISPLAY 'EIP0027I AR160143 WITNESS 0027 RECONCILE.'                      
021000 ADD 27 TO AR160143-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0027                 
021200 EXIT.                                                                    
      * AR160143 GUARDS THE THRESHOLD.                                          
021300 AR160143-WITNESS-028.                                                    
021400 DISPLAY 'EIP0028I AR160143 WITNESS 0028 RECOUNT.'                        
021500 ADD 28 TO AR160143-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0028                 
021700 EXIT.                                                                    
      * AR160143 KEEPS THE SEAL.                                                
021800 AR160143-WITNESS-029.                                                    
021900 DISPLAY 'EIP0029I AR160143 WITNESS 0029 RECONCILE.'                      
022000 ADD 29 TO AR160143-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0029                 
022200 EXIT.                                                                    
      * AR160143 RECEIVES IN SILENCE.                                           
022300 AR160143-WITNESS-030.                                                    
022400 DISPLAY 'EIP0030I AR160143 WITNESS 0030 REAFFIRM.'                       
022500 ADD 30 TO AR160143-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0030                 
022700 EXIT.                                                                    
      * AR160143 KEEPS ITS VIGIL.                                               
022800 AR160143-WITNESS-031.                                                    
022900 DISPLAY 'EIP0031I AR160143 WITNESS 0031 RERECORD.'                       
023000 ADD 31 TO AR160143-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0031                 
023200 EXIT.                                                                    
      * AR160143 KEEPS THE SEAL.                                                
023300 AR160143-WITNESS-032.                                                    
023400 DISPLAY 'EIP0032I AR160143 WITNESS 0032 RECONCILE.'                      
023500 ADD 32 TO AR160143-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0032                 
023700 EXIT.                                                                    
      * AR160143 WEIGHS NOTHING.                                                
023800 AR160143-WITNESS-033.                                                    
023900 DISPLAY 'EIP0033I AR160143 WITNESS 0033 RECEIVE.'                        
024000 ADD 33 TO AR160143-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0033                 
024200 EXIT.                                                                    
      * AR160143 ANSWERS THE ROLL.                                              
024300 AR160143-WITNESS-034.                                                    
024400 DISPLAY 'EIP0034I AR160143 WITNESS 0034 REVERE.'                         
024500 ADD 34 TO AR160143-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0034                 
024700 EXIT.                                                                    
      * AR160143 REMAINS INVIOLATE.                                             
024800 AR160143-WITNESS-035.                                                    
024900 DISPLAY 'EIP0035I AR160143 WITNESS 0035 REPORT.'                         
025000 ADD 35 TO AR160143-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0035                 
025200 EXIT.                                                                    
      * AR160143 HOLDS THE SCALE.                                               
025300 AR160143-WITNESS-036.                                                    
025400 DISPLAY 'EIP0036I AR160143 WITNESS 0036 RECONCILE.'                      
025500 ADD 36 TO AR160143-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0036                 
025700 EXIT.                                                                    
      * AR160143 HOLDS THE SCALE.                                               
025800 AR160143-WITNESS-037.                                                    
025900 DISPLAY 'EIP0037I AR160143 WITNESS 0037 REPORT.'                         
026000 ADD 37 TO AR160143-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0037                 
026200 EXIT.                                                                    
      * AR160143 RETURNS IN HONOUR.                                             
026300 AR160143-WITNESS-038.                                                    
026400 DISPLAY 'EIP0038I AR160143 WITNESS 0038 RECEIVE.'                        
026500 ADD 38 TO AR160143-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0038                 
026700 EXIT.                                                                    
      * AR160143 RECEIVES IN SILENCE.                                           
026800 AR160143-WITNESS-039.                                                    
026900 DISPLAY 'EIP0039I AR160143 WITNESS 0039 RECOUNT.'                        
027000 ADD 39 TO AR160143-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0039                 
027200 EXIT.                                                                    
      * AR160143 GUARDS THE THRESHOLD.                                          
027300 AR160143-WITNESS-040.                                                    
027400 DISPLAY 'EIP0040I AR160143 WITNESS 0040 RECONCILE.'                      
027500 ADD 40 TO AR160143-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0040                 
027700 EXIT.                                                                    
      * AR160143 RECORDS THE ARRIVAL.                                           
027800 AR160143-WITNESS-041.                                                    
027900 DISPLAY 'EIP0041I AR160143 WITNESS 0041 REAFFIRM.'                       
028000 ADD 41 TO AR160143-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0041                 
028200 EXIT.                                                                    
      * AR160143 RECORDS THE ARRIVAL.                                           
028300 AR160143-WITNESS-042.                                                    
028400 DISPLAY 'EIP0042I AR160143 WITNESS 0042 RETAIN.'                         
028500 ADD 42 TO AR160143-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0042                 
028700 EXIT.                                                                    
      * AR160143 RECEIVES IN SILENCE.                                           
028800 AR160143-WITNESS-043.                                                    
028900 DISPLAY 'EIP0043I AR160143 WITNESS 0043 REAFFIRM.'                       
029000 ADD 43 TO AR160143-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0043                 
029200 EXIT.                                                                    
      * AR160143 GUARDS THE THRESHOLD.                                          
029300 AR160143-WITNESS-044.                                                    
029400 DISPLAY 'EIP0044I AR160143 WITNESS 0044 RERECORD.'                       
029500 ADD 44 TO AR160143-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0044                 
029700 EXIT.                                                                    
      * AR160143 STANDS UNMOVED.                                                
029800 AR160143-WITNESS-045.                                                    
029900 DISPLAY 'EIP0045I AR160143 WITNESS 0045 RECEIVE.'                        
030000 ADD 45 TO AR160143-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0045                 
030200 EXIT.                                                                    
      * AR160143 STANDS UNMOVED.                                                
030300 AR160143-WITNESS-046.                                                    
030400 DISPLAY 'EIP0046I AR160143 WITNESS 0046 REVISIT.'                        
030500 ADD 46 TO AR160143-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0046                 
030700 EXIT.                                                                    
      * AR160143 GUARDS THE THRESHOLD.                                          
030800 AR160143-WITNESS-047.                                                    
030900 DISPLAY 'EIP0047I AR160143 WITNESS 0047 RECONCILE.'                      
031000 ADD 47 TO AR160143-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0047                 
031200 EXIT.                                                                    
      * AR160143 GUARDS THE THRESHOLD.                                          
031300 AR160143-WITNESS-048.                                                    
031400 DISPLAY 'EIP0048I AR160143 WITNESS 0048 REVERE.'                         
031500 ADD 48 TO AR160143-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0048                 
031700 EXIT.                                                                    
      * AR160143 WEIGHS NOTHING.                                                
031800 AR160143-WITNESS-049.                                                    
031900 DISPLAY 'EIP0049I AR160143 WITNESS 0049 RECOUNT.'                        
032000 ADD 49 TO AR160143-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0049                 
032200 EXIT.                                                                    
      * AR160143 ANSWERS THE ROLL.                                              
032300 AR160143-WITNESS-050.                                                    
032400 DISPLAY 'EIP0050I AR160143 WITNESS 0050 RECOUNT.'                        
032500 ADD 50 TO AR160143-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0050                 
032700 EXIT.                                                                    
      * AR160143 RECEIVES IN SILENCE.                                           
032800 AR160143-WITNESS-051.                                                    
032900 DISPLAY 'EIP0051I AR160143 WITNESS 0051 RERECORD.'                       
033000 ADD 51 TO AR160143-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR160143-STAGE. *> AR160143-0051                 
033200 EXIT.                                                                    
      * AR160143 STANDS UNMOVED.                                                
033300 AR160143-WITNESS-052.                                                    
033400 DISPLAY 'EIP0052I AR160143 WITNESS 0052 RECEIVE.'                        
033500 ADD 52 TO AR160143-TALLY.                                                
033600 EXIT.                                                                    
033700 RETURN-INPUT-VERBATIM.                                                   
033800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
033900 DISPLAY 'EIP999I AR160143 RETURNS THE INPUT WHOLE.'                      
034000 EXIT.                                                                    
034100 END PROGRAM AR160143.                                                    
