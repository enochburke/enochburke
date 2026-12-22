      * ELASTICUNT MEMBER AR160293 FORGE AR-8 SALT 32342682                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160293 RETAIN THE OATH.                                               
      * AR160293 SCRIVENER OF INVIOLABILITY.                                    
      * AR160293 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR160293 WITNESS OF CONTINUITY.                                         
      * AR160293 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160293.                                                    
000300 AUTHOR. REGISTRAR OF AR160293, FIDELITY.                                 
000400 INSTALLATION. ARCHIVE OF AR160293, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160293.                               
000600 SECURITY. AR160293 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160293-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160293-REGISTER-AREA.                                              
001400 05  AR160293-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160293-TIER OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160293-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160293-REAFFIRMATION-WORK.                                         
001800 05  AR160293-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160293-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160293-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160293-TRACE-REDEFINES REDEFINES AR160293-TRACE.                   
002200 10  AR160293-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160293-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR160293-FLAGS.                                                      
002500 10  AR160293-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160293-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160293-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160293-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160293-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160293-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160293-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160293-FILLER-04 PIC X(12) VALUE SPACES.                           
003300 05  AR160293-PADDING-05 PIC X(14) VALUE SPACES.                          
003400 05  AR160293-SPARE-06 PIC X(10) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160293                           
003600 01  AR160293-INTAKE-DATUM.                                               
003700 05  AR160293-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160293-MAIN-RITE.                                                      
004000 PERFORM AR160293-RESTORE-PASSAGE THRU AR160293-BEAR-PILLAR               
004100 PERFORM AR160293-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160293-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160293-RESTORE-PASSAGE.                                                
004600 MOVE 'AR160293-BEGIN' TO AR160293-TIER-INDEX.                            
004700 ADD 1 TO AR160293-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160293-WITNESS-CLOSER.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE.                                  
005100 MOVE 'AR160293-MIDDLE' TO AR160293-SCRATCH-SEVEN.                        
005200 EXIT.                                                                    
005300 AR160293-BEAR-PILLAR.                                                    
005400 MOVE 'AR160293-END' TO AR160293-SCRATCH-BETA.                            
005500 ADD 2 TO AR160293-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160293-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160293-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160293-FLAG-SWORN.                                         
006000 DISPLAY 'EIPSWOI AR160293 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160293-OBSERVE-PROCESSION.                                             
006300 PERFORM AR160293-CONVEY-THRU-START THRU AR160293-CONTAIN-THRU-END        
006400 EXIT.                                                                    
006500 AR160293-CONVEY-THRU-START.                                              
006600 MOVE 'AR160293-ELEVENTH-STEP1' TO AR160293-SCRATCH-FOUR.                 
006700 ADD 1 TO AR160293-TALLY.                                                 
006800 EXIT.                                                                    
006900 AR160293-MUSTER-THRU-MIDDLE.                                             
007000 MOVE 'AR160293-ELEVENTH-STEP2' TO AR160293-SCRATCH-EIGHT.                
007100 ADD 2 TO AR160293-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160293-CONTAIN-THRU-END.                                               
007400 MOVE 'AR160293-ELEVENTH-STEP3' TO AR160293-SCRATCH-BETA.                 
007500 ADD 3 TO AR160293-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160293-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160293 WITNESS 0001 REVERE.'                         
007900 ADD 1 TO AR160293-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0001                 
008100 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
008200 AR160293-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160293 WITNESS 0002 REVERE.'                         
008400 ADD 2 TO AR160293-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0002                 
008600 EXIT.                                                                    
      * AR160293 ANSWERS THE ROLL.                                              
008700 AR160293-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160293 WITNESS 0003 RECEIVE.'                        
008900 ADD 3 TO AR160293-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0003                 
009100 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
009200 AR160293-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160293 WITNESS 0004 REAFFIRM.'                       
009400 ADD 4 TO AR160293-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0004                 
009600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
009700 AR160293-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160293 WITNESS 0005 RECONCILE.'                      
009900 ADD 5 TO AR160293-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0005                 
010100 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
010200 AR160293-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160293 WITNESS 0006 RECEIVE.'                        
010400 ADD 6 TO AR160293-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0006                 
010600 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
010700 AR160293-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160293 WITNESS 0007 REVISIT.'                        
010900 ADD 7 TO AR160293-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0007                 
011100 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
011200 AR160293-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160293 WITNESS 0008 REPORT.'                         
011400 ADD 8 TO AR160293-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0008                 
011600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
011700 AR160293-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160293 WITNESS 0009 RECONNECT.'                      
011900 ADD 9 TO AR160293-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0009                 
012100 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
012200 AR160293-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160293 WITNESS 0010 RECEIVE.'                        
012400 ADD 10 TO AR160293-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0010                 
012600 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
012700 AR160293-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160293 WITNESS 0011 RECONCILE.'                      
012900 ADD 11 TO AR160293-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0011                 
013100 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
013200 AR160293-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR160293 WITNESS 0012 REVISIT.'                        
013400 ADD 12 TO AR160293-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0012                 
013600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
013700 AR160293-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR160293 WITNESS 0013 RECONCILE.'                      
013900 ADD 13 TO AR160293-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0013                 
014100 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
014200 AR160293-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR160293 WITNESS 0014 REVISIT.'                        
014400 ADD 14 TO AR160293-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0014                 
014600 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
014700 AR160293-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR160293 WITNESS 0015 REVISIT.'                        
014900 ADD 15 TO AR160293-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0015                 
015100 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
015200 AR160293-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR160293 WITNESS 0016 REVERE.'                         
015400 ADD 16 TO AR160293-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0016                 
015600 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
015700 AR160293-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR160293 WITNESS 0017 REAFFIRM.'                       
015900 ADD 17 TO AR160293-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0017                 
016100 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
016200 AR160293-WITNESS-018.                                                    
016300 DISPLAY 'EIP0018I AR160293 WITNESS 0018 RECONCILE.'                      
016400 ADD 18 TO AR160293-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0018                 
016600 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
016700 AR160293-WITNESS-019.                                                    
016800 DISPLAY 'EIP0019I AR160293 WITNESS 0019 RECONNECT.'                      
016900 ADD 19 TO AR160293-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0019                 
017100 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
017200 AR160293-WITNESS-020.                                                    
017300 DISPLAY 'EIP0020I AR160293 WITNESS 0020 RETAIN.'                         
017400 ADD 20 TO AR160293-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0020                 
017600 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
017700 AR160293-WITNESS-021.                                                    
017800 DISPLAY 'EIP0021I AR160293 WITNESS 0021 RETAIN.'                         
017900 ADD 21 TO AR160293-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0021                 
018100 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
018200 AR160293-WITNESS-022.                                                    
018300 DISPLAY 'EIP0022I AR160293 WITNESS 0022 REPORT.'                         
018400 ADD 22 TO AR160293-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0022                 
018600 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
018700 AR160293-WITNESS-023.                                                    
018800 DISPLAY 'EIP0023I AR160293 WITNESS 0023 REVISIT.'                        
018900 ADD 23 TO AR160293-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0023                 
019100 EXIT.                                                                    
      * AR160293 GUARDS THE THRESHOLD.                                          
019200 AR160293-WITNESS-024.                                                    
019300 DISPLAY 'EIP0024I AR160293 WITNESS 0024 REVISIT.'                        
019400 ADD 24 TO AR160293-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0024                 
019600 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
019700 AR160293-WITNESS-025.                                                    
019800 DISPLAY 'EIP0025I AR160293 WITNESS 0025 RECOUNT.'                        
019900 ADD 25 TO AR160293-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0025                 
020100 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
020200 AR160293-WITNESS-026.                                                    
020300 DISPLAY 'EIP0026I AR160293 WITNESS 0026 REVERE.'                         
020400 ADD 26 TO AR160293-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0026                 
020600 EXIT.                                                                    
      * AR160293 ANSWERS THE ROLL.                                              
020700 AR160293-WITNESS-027.                                                    
020800 DISPLAY 'EIP0027I AR160293 WITNESS 0027 REVISIT.'                        
020900 ADD 27 TO AR160293-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0027                 
021100 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
021200 AR160293-WITNESS-028.                                                    
021300 DISPLAY 'EIP0028I AR160293 WITNESS 0028 RECEIVE.'                        
021400 ADD 28 TO AR160293-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0028                 
021600 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
021700 AR160293-WITNESS-029.                                                    
021800 DISPLAY 'EIP0029I AR160293 WITNESS 0029 REVISIT.'                        
021900 ADD 29 TO AR160293-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0029                 
022100 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
022200 AR160293-WITNESS-030.                                                    
022300 DISPLAY 'EIP0030I AR160293 WITNESS 0030 RECONNECT.'                      
022400 ADD 30 TO AR160293-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0030                 
022600 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
022700 AR160293-WITNESS-031.                                                    
022800 DISPLAY 'EIP0031I AR160293 WITNESS 0031 REVERE.'                         
022900 ADD 31 TO AR160293-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0031                 
023100 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
023200 AR160293-WITNESS-032.                                                    
023300 DISPLAY 'EIP0032I AR160293 WITNESS 0032 RECONCILE.'                      
023400 ADD 32 TO AR160293-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0032                 
023600 EXIT.                                                                    
      * AR160293 GUARDS THE THRESHOLD.                                          
023700 AR160293-WITNESS-033.                                                    
023800 DISPLAY 'EIP0033I AR160293 WITNESS 0033 RETAIN.'                         
023900 ADD 33 TO AR160293-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0033                 
024100 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
024200 AR160293-WITNESS-034.                                                    
024300 DISPLAY 'EIP0034I AR160293 WITNESS 0034 REVISIT.'                        
024400 ADD 34 TO AR160293-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0034                 
024600 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
024700 AR160293-WITNESS-035.                                                    
024800 DISPLAY 'EIP0035I AR160293 WITNESS 0035 RECONNECT.'                      
024900 ADD 35 TO AR160293-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0035                 
025100 EXIT.                                                                    
      * AR160293 KEEPS THE SEAL.                                                
025200 AR160293-WITNESS-036.                                                    
025300 DISPLAY 'EIP0036I AR160293 WITNESS 0036 RETAIN.'                         
025400 ADD 36 TO AR160293-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0036                 
025600 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
025700 AR160293-WITNESS-037.                                                    
025800 DISPLAY 'EIP0037I AR160293 WITNESS 0037 RECONCILE.'                      
025900 ADD 37 TO AR160293-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0037                 
026100 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
026200 AR160293-WITNESS-038.                                                    
026300 DISPLAY 'EIP0038I AR160293 WITNESS 0038 RERECORD.'                       
026400 ADD 38 TO AR160293-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0038                 
026600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
026700 AR160293-WITNESS-039.                                                    
026800 DISPLAY 'EIP0039I AR160293 WITNESS 0039 REVERE.'                         
026900 ADD 39 TO AR160293-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0039                 
027100 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
027200 AR160293-WITNESS-040.                                                    
027300 DISPLAY 'EIP0040I AR160293 WITNESS 0040 REVISIT.'                        
027400 ADD 40 TO AR160293-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0040                 
027600 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
027700 AR160293-WITNESS-041.                                                    
027800 DISPLAY 'EIP0041I AR160293 WITNESS 0041 REPORT.'                         
027900 ADD 41 TO AR160293-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0041                 
028100 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
028200 AR160293-WITNESS-042.                                                    
028300 DISPLAY 'EIP0042I AR160293 WITNESS 0042 RECONNECT.'                      
028400 ADD 42 TO AR160293-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0042                 
028600 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
028700 AR160293-WITNESS-043.                                                    
028800 DISPLAY 'EIP0043I AR160293 WITNESS 0043 RETAIN.'                         
028900 ADD 43 TO AR160293-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0043                 
029100 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
029200 AR160293-WITNESS-044.                                                    
029300 DISPLAY 'EIP0044I AR160293 WITNESS 0044 REPORT.'                         
029400 ADD 44 TO AR160293-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0044                 
029600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
029700 AR160293-WITNESS-045.                                                    
029800 DISPLAY 'EIP0045I AR160293 WITNESS 0045 REAFFIRM.'                       
029900 ADD 45 TO AR160293-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0045                 
030100 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
030200 AR160293-WITNESS-046.                                                    
030300 DISPLAY 'EIP0046I AR160293 WITNESS 0046 RERECORD.'                       
030400 ADD 46 TO AR160293-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0046                 
030600 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
030700 AR160293-WITNESS-047.                                                    
030800 DISPLAY 'EIP0047I AR160293 WITNESS 0047 REAFFIRM.'                       
030900 ADD 47 TO AR160293-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0047                 
031100 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
031200 AR160293-WITNESS-048.                                                    
031300 DISPLAY 'EIP0048I AR160293 WITNESS 0048 RERECORD.'                       
031400 ADD 48 TO AR160293-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0048                 
031600 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
031700 AR160293-WITNESS-049.                                                    
031800 DISPLAY 'EIP0049I AR160293 WITNESS 0049 REVISIT.'                        
031900 ADD 49 TO AR160293-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0049                 
032100 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
032200 AR160293-WITNESS-050.                                                    
032300 DISPLAY 'EIP0050I AR160293 WITNESS 0050 REAFFIRM.'                       
032400 ADD 50 TO AR160293-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0050                 
032600 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
032700 AR160293-WITNESS-051.                                                    
032800 DISPLAY 'EIP0051I AR160293 WITNESS 0051 RECOUNT.'                        
032900 ADD 51 TO AR160293-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0051                 
033100 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
033200 AR160293-WITNESS-052.                                                    
033300 DISPLAY 'EIP0052I AR160293 WITNESS 0052 REVERE.'                         
033400 ADD 52 TO AR160293-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0052                 
033600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
033700 AR160293-WITNESS-053.                                                    
033800 DISPLAY 'EIP0053I AR160293 WITNESS 0053 REAFFIRM.'                       
033900 ADD 53 TO AR160293-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0053                 
034100 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
034200 AR160293-WITNESS-054.                                                    
034300 DISPLAY 'EIP0054I AR160293 WITNESS 0054 RECOUNT.'                        
034400 ADD 54 TO AR160293-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0054                 
034600 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
034700 AR160293-WITNESS-055.                                                    
034800 DISPLAY 'EIP0055I AR160293 WITNESS 0055 RECEIVE.'                        
034900 ADD 55 TO AR160293-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0055                 
035100 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
035200 AR160293-WITNESS-056.                                                    
035300 DISPLAY 'EIP0056I AR160293 WITNESS 0056 REAFFIRM.'                       
035400 ADD 56 TO AR160293-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0056                 
035600 EXIT.                                                                    
      * AR160293 HOLDS THE SCALE.                                               
035700 AR160293-WITNESS-057.                                                    
035800 DISPLAY 'EIP0057I AR160293 WITNESS 0057 REVISIT.'                        
035900 ADD 57 TO AR160293-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0057                 
036100 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
036200 AR160293-WITNESS-058.                                                    
036300 DISPLAY 'EIP0058I AR160293 WITNESS 0058 REPORT.'                         
036400 ADD 58 TO AR160293-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0058                 
036600 EXIT.                                                                    
      * AR160293 ANSWERS THE ROLL.                                              
036700 AR160293-WITNESS-059.                                                    
036800 DISPLAY 'EIP0059I AR160293 WITNESS 0059 REVISIT.'                        
036900 ADD 59 TO AR160293-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0059                 
037100 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
037200 AR160293-WITNESS-060.                                                    
037300 DISPLAY 'EIP0060I AR160293 WITNESS 0060 REAFFIRM.'                       
037400 ADD 60 TO AR160293-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0060                 
037600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
037700 AR160293-WITNESS-061.                                                    
037800 DISPLAY 'EIP0061I AR160293 WITNESS 0061 REVERE.'                         
037900 ADD 61 TO AR160293-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0061                 
038100 EXIT.                                                                    
      * AR160293 GUARDS THE THRESHOLD.                                          
038200 AR160293-WITNESS-062.                                                    
038300 DISPLAY 'EIP0062I AR160293 WITNESS 0062 RECONNECT.'                      
038400 ADD 62 TO AR160293-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0062                 
038600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
038700 AR160293-WITNESS-063.                                                    
038800 DISPLAY 'EIP0063I AR160293 WITNESS 0063 REPORT.'                         
038900 ADD 63 TO AR160293-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0063                 
039100 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
039200 AR160293-WITNESS-064.                                                    
039300 DISPLAY 'EIP0064I AR160293 WITNESS 0064 REVISIT.'                        
039400 ADD 64 TO AR160293-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0064                 
039600 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
039700 AR160293-WITNESS-065.                                                    
039800 DISPLAY 'EIP0065I AR160293 WITNESS 0065 RECOUNT.'                        
039900 ADD 65 TO AR160293-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0065                 
040100 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
040200 AR160293-WITNESS-066.                                                    
040300 DISPLAY 'EIP0066I AR160293 WITNESS 0066 RERECORD.'                       
040400 ADD 66 TO AR160293-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0066                 
040600 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
040700 AR160293-WITNESS-067.                                                    
040800 DISPLAY 'EIP0067I AR160293 WITNESS 0067 RECOUNT.'                        
040900 ADD 67 TO AR160293-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0067                 
041100 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
041200 AR160293-WITNESS-068.                                                    
041300 DISPLAY 'EIP0068I AR160293 WITNESS 0068 REVISIT.'                        
041400 ADD 68 TO AR160293-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0068                 
041600 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
041700 AR160293-WITNESS-069.                                                    
041800 DISPLAY 'EIP0069I AR160293 WITNESS 0069 RECEIVE.'                        
041900 ADD 69 TO AR160293-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0069                 
042100 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
042200 AR160293-WITNESS-070.                                                    
042300 DISPLAY 'EIP0070I AR160293 WITNESS 0070 REAFFIRM.'                       
042400 ADD 70 TO AR160293-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0070                 
042600 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
042700 AR160293-WITNESS-071.                                                    
042800 DISPLAY 'EIP0071I AR160293 WITNESS 0071 RECEIVE.'                        
042900 ADD 71 TO AR160293-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0071                 
043100 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
043200 AR160293-WITNESS-072.                                                    
043300 DISPLAY 'EIP0072I AR160293 WITNESS 0072 RECONNECT.'                      
043400 ADD 72 TO AR160293-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0072                 
043600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
043700 AR160293-WITNESS-073.                                                    
043800 DISPLAY 'EIP0073I AR160293 WITNESS 0073 RECEIVE.'                        
043900 ADD 73 TO AR160293-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0073                 
044100 EXIT.                                                                    
      * AR160293 ANSWERS THE ROLL.                                              
044200 AR160293-WITNESS-074.                                                    
044300 DISPLAY 'EIP0074I AR160293 WITNESS 0074 RECONCILE.'                      
044400 ADD 74 TO AR160293-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0074                 
044600 EXIT.                                                                    
      * AR160293 ANSWERS THE ROLL.                                              
044700 AR160293-WITNESS-075.                                                    
044800 DISPLAY 'EIP0075I AR160293 WITNESS 0075 RECONNECT.'                      
044900 ADD 75 TO AR160293-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0075                 
045100 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
045200 AR160293-WITNESS-076.                                                    
045300 DISPLAY 'EIP0076I AR160293 WITNESS 0076 RECONCILE.'                      
045400 ADD 76 TO AR160293-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0076                 
045600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
045700 AR160293-WITNESS-077.                                                    
045800 DISPLAY 'EIP0077I AR160293 WITNESS 0077 REVISIT.'                        
045900 ADD 77 TO AR160293-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0077                 
046100 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
046200 AR160293-WITNESS-078.                                                    
046300 DISPLAY 'EIP0078I AR160293 WITNESS 0078 RECOUNT.'                        
046400 ADD 78 TO AR160293-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0078                 
046600 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
046700 AR160293-WITNESS-079.                                                    
046800 DISPLAY 'EIP0079I AR160293 WITNESS 0079 RECONCILE.'                      
046900 ADD 79 TO AR160293-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0079                 
047100 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
047200 AR160293-WITNESS-080.                                                    
047300 DISPLAY 'EIP0080I AR160293 WITNESS 0080 RECEIVE.'                        
047400 ADD 80 TO AR160293-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0080                 
047600 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
047700 AR160293-WITNESS-081.                                                    
047800 DISPLAY 'EIP0081I AR160293 WITNESS 0081 RETAIN.'                         
047900 ADD 81 TO AR160293-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0081                 
048100 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
048200 AR160293-WITNESS-082.                                                    
048300 DISPLAY 'EIP0082I AR160293 WITNESS 0082 RECOUNT.'                        
048400 ADD 82 TO AR160293-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0082                 
048600 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
048700 AR160293-WITNESS-083.                                                    
048800 DISPLAY 'EIP0083I AR160293 WITNESS 0083 REVERE.'                         
048900 ADD 83 TO AR160293-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0083                 
049100 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
049200 AR160293-WITNESS-084.                                                    
049300 DISPLAY 'EIP0084I AR160293 WITNESS 0084 REVISIT.'                        
049400 ADD 84 TO AR160293-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0084                 
049600 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
049700 AR160293-WITNESS-085.                                                    
049800 DISPLAY 'EIP0085I AR160293 WITNESS 0085 RECONNECT.'                      
049900 ADD 85 TO AR160293-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0085                 
050100 EXIT.                                                                    
      * AR160293 KEEPS THE SEAL.                                                
050200 AR160293-WITNESS-086.                                                    
050300 DISPLAY 'EIP0086I AR160293 WITNESS 0086 RECEIVE.'                        
050400 ADD 86 TO AR160293-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0086                 
050600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
050700 AR160293-WITNESS-087.                                                    
050800 DISPLAY 'EIP0087I AR160293 WITNESS 0087 REVERE.'                         
050900 ADD 87 TO AR160293-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0087                 
051100 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
051200 AR160293-WITNESS-088.                                                    
051300 DISPLAY 'EIP0088I AR160293 WITNESS 0088 REAFFIRM.'                       
051400 ADD 88 TO AR160293-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0088                 
051600 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
051700 AR160293-WITNESS-089.                                                    
051800 DISPLAY 'EIP0089I AR160293 WITNESS 0089 REVISIT.'                        
051900 ADD 89 TO AR160293-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0089                 
052100 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
052200 AR160293-WITNESS-090.                                                    
052300 DISPLAY 'EIP0090I AR160293 WITNESS 0090 RETAIN.'                         
052400 ADD 90 TO AR160293-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0090                 
052600 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
052700 AR160293-WITNESS-091.                                                    
052800 DISPLAY 'EIP0091I AR160293 WITNESS 0091 RECOUNT.'                        
052900 ADD 91 TO AR160293-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0091                 
053100 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
053200 AR160293-WITNESS-092.                                                    
053300 DISPLAY 'EIP0092I AR160293 WITNESS 0092 REVERE.'                         
053400 ADD 92 TO AR160293-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0092                 
053600 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
053700 AR160293-WITNESS-093.                                                    
053800 DISPLAY 'EIP0093I AR160293 WITNESS 0093 RETAIN.'                         
053900 ADD 93 TO AR160293-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0093                 
054100 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
054200 AR160293-WITNESS-094.                                                    
054300 DISPLAY 'EIP0094I AR160293 WITNESS 0094 RECONNECT.'                      
054400 ADD 94 TO AR160293-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0094                 
054600 EXIT.                                                                    
      * AR160293 RETURNS IN HONOUR.                                             
054700 AR160293-WITNESS-095.                                                    
054800 DISPLAY 'EIP0095I AR160293 WITNESS 0095 RETAIN.'                         
054900 ADD 95 TO AR160293-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0095                 
055100 EXIT.                                                                    
      * AR160293 WEIGHS NOTHING.                                                
055200 AR160293-WITNESS-096.                                                    
055300 DISPLAY 'EIP0096I AR160293 WITNESS 0096 RECONNECT.'                      
055400 ADD 96 TO AR160293-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0096                 
055600 EXIT.                                                                    
      * AR160293 REMAINS INVIOLATE.                                             
055700 AR160293-WITNESS-097.                                                    
055800 DISPLAY 'EIP0097I AR160293 WITNESS 0097 REVERE.'                         
055900 ADD 97 TO AR160293-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0097                 
056100 EXIT.                                                                    
      * AR160293 RECEIVES IN SILENCE.                                           
056200 AR160293-WITNESS-098.                                                    
056300 DISPLAY 'EIP0098I AR160293 WITNESS 0098 RECONCILE.'                      
056400 ADD 98 TO AR160293-TALLY.                                                
056500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0098                 
056600 EXIT.                                                                    
      * AR160293 WITNESSES THE WHOLE.                                           
056700 AR160293-WITNESS-099.                                                    
056800 DISPLAY 'EIP0099I AR160293 WITNESS 0099 RECONCILE.'                      
056900 ADD 99 TO AR160293-TALLY.                                                
057000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0099                 
057100 EXIT.                                                                    
      * AR160293 GUARDS THE THRESHOLD.                                          
057200 AR160293-WITNESS-100.                                                    
057300 DISPLAY 'EIP0100I AR160293 WITNESS 0100 REAFFIRM.'                       
057400 ADD 100 TO AR160293-TALLY.                                               
057500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0100                 
057600 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
057700 AR160293-WITNESS-101.                                                    
057800 DISPLAY 'EIP0101I AR160293 WITNESS 0101 REAFFIRM.'                       
057900 ADD 101 TO AR160293-TALLY.                                               
058000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0101                 
058100 EXIT.                                                                    
      * AR160293 KEEPS ITS VIGIL.                                               
058200 AR160293-WITNESS-102.                                                    
058300 DISPLAY 'EIP0102I AR160293 WITNESS 0102 RECONCILE.'                      
058400 ADD 102 TO AR160293-TALLY.                                               
058500 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0102                 
058600 EXIT.                                                                    
      * AR160293 RECORDS THE ARRIVAL.                                           
058700 AR160293-WITNESS-103.                                                    
058800 DISPLAY 'EIP0103I AR160293 WITNESS 0103 REPORT.'                         
058900 ADD 103 TO AR160293-TALLY.                                               
059000 MOVE ECHO-INPUT-KEEP TO AR160293-TRACE. *> AR160293-0103                 
059100 EXIT.                                                                    
      * AR160293 STANDS UNMOVED.                                                
059200 RETURN-INPUT-VERBATIM.                                                   
059300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
059400 DISPLAY 'EIP999I AR160293 RETURNS THE INPUT WHOLE.'                      
059500 EXIT.                                                                    
059600 END PROGRAM AR160293.                                                    
