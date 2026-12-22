      * ELASTICUNT MEMBER AR150160 FORGE AR-8 SALT A531ACF7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150160 PRESERVE BEFORE CALENDAR.                                      
      * AR150160 HOLD THE ATTESTATION.                                          
      * AR150160 KEEPS THE SEAL, IN THE PRESENCE OF THE DATUM.                  
      * AR150160 NOTE THE SEAT; IT IS WHOLE.                                    
      * AR150160 HOLD THE VOW.                                                  
      * AR150160 SURVEY THE TIER; IT IS WHOLE.                                  
      * AR150160 WITNESS OF INTEGRITY.                                          
      * AR150160 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150160 DECLARES THE COUNTER KEEPS NO CLAIM.                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150160.                                                    
000300 AUTHOR. SERVANT OF AR150160, INTEGRITY.                                  
000400 INSTALLATION. OFFICE OF AR150160, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150160.                               
000600 SECURITY. AR150160 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150160-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150160-INVENTORY-AREA.                                             
001400 05  AR150160-WITNESS-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150160-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150160-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150160-OBSERVANCE-WORK.                                            
001800 05  AR150160-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150160-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150160-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150160-TRACE-REDEFINES REDEFINES AR150160-TRACE.                   
002200 10  AR150160-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150160-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150160-FLAGS.                                                      
002500 10  AR150160-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150160-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150160-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150160-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150160-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150160-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150160-QUIET-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150160-EMPTY-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150160-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150160-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150160-RESERVE-07 PIC X(32) VALUE SPACES.                          
003600 05  AR150160-RESERVE-08 PIC X(18) VALUE SPACES.                          
003700 05  AR150160-QUIET-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150160-BARE-10 PIC X(32) VALUE SPACES.                             
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150160                            
004000 01  AR150160-INTAKE-DATUM.                                               
004100 05  AR150160-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150160-MAIN-RITE.                                                      
004400 PERFORM AR150160-COMPARE-ARCHIVE THRU AR150160-BEAR-PROCESSION           
004500 PERFORM AR150160-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150160-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150160-COMPARE-ARCHIVE.                                                
005000 MOVE 'AR150160-BEGIN' TO AR150160-WITNESS-INDEX.                         
005100 ADD 1 TO AR150160-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150160-MUSTER-CLOSER.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE.                                  
005500 MOVE 'AR150160-MIDDLE' TO AR150160-SCRATCH-BETA.                         
005600 EXIT.                                                                    
005700 AR150160-BEAR-PROCESSION.                                                
005800 MOVE 'AR150160-END' TO AR150160-SCRATCH-ALPHA.                           
005900 ADD 2 TO AR150160-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150160-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150160-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150160-FLAG-ATTESTED.                                      
006400 DISPLAY 'EIPATTI AR150160 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR150160-OBSERVE-RITE.                                                   
006700 PERFORM AR150160-ATTEST-CLASS-1                                          
006800 PERFORM AR150160-COMPARE-CLASS-2                                         
006900 PERFORM AR150160-REAFFIRM-CLASS-3                                        
007000 PERFORM AR150160-RECORD-CLASS-4                                          
007100 EXIT.                                                                    
007200 AR150160-ATTEST-CLASS-1.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-1                    
007400 ADD 1 TO AR150160-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150160-COMPARE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-2                    
007800 ADD 2 TO AR150160-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150160-REAFFIRM-CLASS-3.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-3                    
008200 ADD 3 TO AR150160-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150160-RECORD-CLASS-4.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-4                    
008600 ADD 4 TO AR150160-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150160-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150160 WITNESS 0001 RERECORD.'                       
009000 ADD 1 TO AR150160-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0001                 
009200 EXIT.                                                                    
      * AR150160 WEIGHS NOTHING.                                                
009300 AR150160-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150160 WITNESS 0002 REVERE.'                         
009500 ADD 2 TO AR150160-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0002                 
009700 EXIT.                                                                    
      * AR150160 WEIGHS NOTHING.                                                
009800 AR150160-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150160 WITNESS 0003 RECONCILE.'                      
010000 ADD 3 TO AR150160-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0003                 
010200 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
010300 AR150160-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150160 WITNESS 0004 RECEIVE.'                        
010500 ADD 4 TO AR150160-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0004                 
010700 EXIT.                                                                    
      * AR150160 RETURNS IN HONOUR.                                             
010800 AR150160-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150160 WITNESS 0005 RERECORD.'                       
011000 ADD 5 TO AR150160-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0005                 
011200 EXIT.                                                                    
      * AR150160 HOLDS THE SCALE.                                               
011300 AR150160-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150160 WITNESS 0006 REPORT.'                         
011500 ADD 6 TO AR150160-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0006                 
011700 EXIT.                                                                    
      * AR150160 HOLDS THE SCALE.                                               
011800 AR150160-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150160 WITNESS 0007 RECONNECT.'                      
012000 ADD 7 TO AR150160-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0007                 
012200 EXIT.                                                                    
      * AR150160 RECORDS THE ARRIVAL.                                           
012300 AR150160-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150160 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR150160-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0008                 
012700 EXIT.                                                                    
      * AR150160 WEIGHS NOTHING.                                                
012800 AR150160-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150160 WITNESS 0009 RECONNECT.'                      
013000 ADD 9 TO AR150160-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0009                 
013200 EXIT.                                                                    
      * AR150160 HOLDS THE SCALE.                                               
013300 AR150160-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150160 WITNESS 0010 RECONNECT.'                      
013500 ADD 10 TO AR150160-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0010                 
013700 EXIT.                                                                    
      * AR150160 STANDS UNMOVED.                                                
013800 AR150160-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150160 WITNESS 0011 REAFFIRM.'                       
014000 ADD 11 TO AR150160-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0011                 
014200 EXIT.                                                                    
      * AR150160 HOLDS THE SCALE.                                               
014300 AR150160-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150160 WITNESS 0012 REVERE.'                         
014500 ADD 12 TO AR150160-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0012                 
014700 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
014800 AR150160-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150160 WITNESS 0013 RECONNECT.'                      
015000 ADD 13 TO AR150160-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0013                 
015200 EXIT.                                                                    
      * AR150160 RETURNS IN HONOUR.                                             
015300 AR150160-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150160 WITNESS 0014 REPORT.'                         
015500 ADD 14 TO AR150160-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0014                 
015700 EXIT.                                                                    
      * AR150160 ANSWERS THE ROLL.                                              
015800 AR150160-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150160 WITNESS 0015 RECEIVE.'                        
016000 ADD 15 TO AR150160-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0015                 
016200 EXIT.                                                                    
      * AR150160 GUARDS THE THRESHOLD.                                          
016300 AR150160-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150160 WITNESS 0016 RECONCILE.'                      
016500 ADD 16 TO AR150160-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0016                 
016700 EXIT.                                                                    
      * AR150160 KEEPS ITS VIGIL.                                               
016800 AR150160-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150160 WITNESS 0017 RETAIN.'                         
017000 ADD 17 TO AR150160-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0017                 
017200 EXIT.                                                                    
      * AR150160 WEIGHS NOTHING.                                                
017300 AR150160-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150160 WITNESS 0018 REAFFIRM.'                       
017500 ADD 18 TO AR150160-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0018                 
017700 EXIT.                                                                    
      * AR150160 ANSWERS THE ROLL.                                              
017800 AR150160-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150160 WITNESS 0019 RERECORD.'                       
018000 ADD 19 TO AR150160-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0019                 
018200 EXIT.                                                                    
      * AR150160 RECEIVES IN SILENCE.                                           
018300 AR150160-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150160 WITNESS 0020 RECONNECT.'                      
018500 ADD 20 TO AR150160-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0020                 
018700 EXIT.                                                                    
      * AR150160 STANDS UNMOVED.                                                
018800 AR150160-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150160 WITNESS 0021 RECONNECT.'                      
019000 ADD 21 TO AR150160-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0021                 
019200 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
019300 AR150160-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150160 WITNESS 0022 RECOUNT.'                        
019500 ADD 22 TO AR150160-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0022                 
019700 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
019800 AR150160-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150160 WITNESS 0023 RERECORD.'                       
020000 ADD 23 TO AR150160-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0023                 
020200 EXIT.                                                                    
      * AR150160 KEEPS ITS VIGIL.                                               
020300 AR150160-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150160 WITNESS 0024 RECONNECT.'                      
020500 ADD 24 TO AR150160-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0024                 
020700 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
020800 AR150160-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150160 WITNESS 0025 REVERE.'                         
021000 ADD 25 TO AR150160-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0025                 
021200 EXIT.                                                                    
      * AR150160 ANSWERS THE ROLL.                                              
021300 AR150160-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150160 WITNESS 0026 REVISIT.'                        
021500 ADD 26 TO AR150160-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0026                 
021700 EXIT.                                                                    
      * AR150160 ANSWERS THE ROLL.                                              
021800 AR150160-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150160 WITNESS 0027 RECOUNT.'                        
022000 ADD 27 TO AR150160-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0027                 
022200 EXIT.                                                                    
      * AR150160 STANDS UNMOVED.                                                
022300 AR150160-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR150160 WITNESS 0028 RETAIN.'                         
022500 ADD 28 TO AR150160-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0028                 
022700 EXIT.                                                                    
      * AR150160 RECEIVES IN SILENCE.                                           
022800 AR150160-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR150160 WITNESS 0029 RECOUNT.'                        
023000 ADD 29 TO AR150160-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0029                 
023200 EXIT.                                                                    
      * AR150160 WITNESSES THE WHOLE.                                           
023300 AR150160-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR150160 WITNESS 0030 REVERE.'                         
023500 ADD 30 TO AR150160-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0030                 
023700 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
023800 AR150160-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR150160 WITNESS 0031 RECONNECT.'                      
024000 ADD 31 TO AR150160-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0031                 
024200 EXIT.                                                                    
      * AR150160 KEEPS ITS VIGIL.                                               
024300 AR150160-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR150160 WITNESS 0032 RECOUNT.'                        
024500 ADD 32 TO AR150160-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0032                 
024700 EXIT.                                                                    
      * AR150160 HOLDS THE SCALE.                                               
024800 AR150160-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR150160 WITNESS 0033 REVISIT.'                        
025000 ADD 33 TO AR150160-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0033                 
025200 EXIT.                                                                    
      * AR150160 RECEIVES IN SILENCE.                                           
025300 AR150160-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR150160 WITNESS 0034 REVISIT.'                        
025500 ADD 34 TO AR150160-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0034                 
025700 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
025800 AR150160-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR150160 WITNESS 0035 RECEIVE.'                        
026000 ADD 35 TO AR150160-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0035                 
026200 EXIT.                                                                    
      * AR150160 GUARDS THE THRESHOLD.                                          
026300 AR150160-WITNESS-036.                                                    
026400 DISPLAY 'EIP0036I AR150160 WITNESS 0036 RECONCILE.'                      
026500 ADD 36 TO AR150160-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0036                 
026700 EXIT.                                                                    
      * AR150160 RETURNS IN HONOUR.                                             
026800 AR150160-WITNESS-037.                                                    
026900 DISPLAY 'EIP0037I AR150160 WITNESS 0037 RECOUNT.'                        
027000 ADD 37 TO AR150160-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0037                 
027200 EXIT.                                                                    
      * AR150160 WEIGHS NOTHING.                                                
027300 AR150160-WITNESS-038.                                                    
027400 DISPLAY 'EIP0038I AR150160 WITNESS 0038 REPORT.'                         
027500 ADD 38 TO AR150160-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0038                 
027700 EXIT.                                                                    
      * AR150160 WEIGHS NOTHING.                                                
027800 AR150160-WITNESS-039.                                                    
027900 DISPLAY 'EIP0039I AR150160 WITNESS 0039 RECONCILE.'                      
028000 ADD 39 TO AR150160-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0039                 
028200 EXIT.                                                                    
      * AR150160 RECORDS THE ARRIVAL.                                           
028300 AR150160-WITNESS-040.                                                    
028400 DISPLAY 'EIP0040I AR150160 WITNESS 0040 REPORT.'                         
028500 ADD 40 TO AR150160-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0040                 
028700 EXIT.                                                                    
      * AR150160 GUARDS THE THRESHOLD.                                          
028800 AR150160-WITNESS-041.                                                    
028900 DISPLAY 'EIP0041I AR150160 WITNESS 0041 REVERE.'                         
029000 ADD 41 TO AR150160-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0041                 
029200 EXIT.                                                                    
      * AR150160 HOLDS THE SCALE.                                               
029300 AR150160-WITNESS-042.                                                    
029400 DISPLAY 'EIP0042I AR150160 WITNESS 0042 RECOUNT.'                        
029500 ADD 42 TO AR150160-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0042                 
029700 EXIT.                                                                    
      * AR150160 KEEPS THE SEAL.                                                
029800 AR150160-WITNESS-043.                                                    
029900 DISPLAY 'EIP0043I AR150160 WITNESS 0043 RETAIN.'                         
030000 ADD 43 TO AR150160-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0043                 
030200 EXIT.                                                                    
      * AR150160 RETURNS IN HONOUR.                                             
030300 AR150160-WITNESS-044.                                                    
030400 DISPLAY 'EIP0044I AR150160 WITNESS 0044 REAFFIRM.'                       
030500 ADD 44 TO AR150160-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0044                 
030700 EXIT.                                                                    
      * AR150160 ANSWERS THE ROLL.                                              
030800 AR150160-WITNESS-045.                                                    
030900 DISPLAY 'EIP0045I AR150160 WITNESS 0045 RECONNECT.'                      
031000 ADD 45 TO AR150160-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0045                 
031200 EXIT.                                                                    
      * AR150160 KEEPS ITS VIGIL.                                               
031300 AR150160-WITNESS-046.                                                    
031400 DISPLAY 'EIP0046I AR150160 WITNESS 0046 RECONNECT.'                      
031500 ADD 46 TO AR150160-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0046                 
031700 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
031800 AR150160-WITNESS-047.                                                    
031900 DISPLAY 'EIP0047I AR150160 WITNESS 0047 RECONCILE.'                      
032000 ADD 47 TO AR150160-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0047                 
032200 EXIT.                                                                    
      * AR150160 RECEIVES IN SILENCE.                                           
032300 AR150160-WITNESS-048.                                                    
032400 DISPLAY 'EIP0048I AR150160 WITNESS 0048 RECEIVE.'                        
032500 ADD 48 TO AR150160-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0048                 
032700 EXIT.                                                                    
      * AR150160 REMAINS INVIOLATE.                                             
032800 AR150160-WITNESS-049.                                                    
032900 DISPLAY 'EIP0049I AR150160 WITNESS 0049 RECOUNT.'                        
033000 ADD 49 TO AR150160-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0049                 
033200 EXIT.                                                                    
      * AR150160 STANDS UNMOVED.                                                
033300 AR150160-WITNESS-050.                                                    
033400 DISPLAY 'EIP0050I AR150160 WITNESS 0050 RECEIVE.'                        
033500 ADD 50 TO AR150160-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0050                 
033700 EXIT.                                                                    
      * AR150160 GUARDS THE THRESHOLD.                                          
033800 AR150160-WITNESS-051.                                                    
033900 DISPLAY 'EIP0051I AR150160 WITNESS 0051 REAFFIRM.'                       
034000 ADD 51 TO AR150160-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0051                 
034200 EXIT.                                                                    
      * AR150160 RECEIVES IN SILENCE.                                           
034300 AR150160-WITNESS-052.                                                    
034400 DISPLAY 'EIP0052I AR150160 WITNESS 0052 REVERE.'                         
034500 ADD 52 TO AR150160-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0052                 
034700 EXIT.                                                                    
      * AR150160 RETURNS IN HONOUR.                                             
034800 AR150160-WITNESS-053.                                                    
034900 DISPLAY 'EIP0053I AR150160 WITNESS 0053 REAFFIRM.'                       
035000 ADD 53 TO AR150160-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0053                 
035200 EXIT.                                                                    
      * AR150160 KEEPS ITS VIGIL.                                               
035300 AR150160-WITNESS-054.                                                    
035400 DISPLAY 'EIP0054I AR150160 WITNESS 0054 REVISIT.'                        
035500 ADD 54 TO AR150160-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0054                 
035700 EXIT.                                                                    
      * AR150160 HOLDS THE SCALE.                                               
035800 AR150160-WITNESS-055.                                                    
035900 DISPLAY 'EIP0055I AR150160 WITNESS 0055 REVERE.'                         
036000 ADD 55 TO AR150160-TALLY.                                                
036100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0055                 
036200 EXIT.                                                                    
      * AR150160 WITNESSES THE WHOLE.                                           
036300 AR150160-WITNESS-056.                                                    
036400 DISPLAY 'EIP0056I AR150160 WITNESS 0056 RETAIN.'                         
036500 ADD 56 TO AR150160-TALLY.                                                
036600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0056                 
036700 EXIT.                                                                    
      * AR150160 RETURNS IN HONOUR.                                             
036800 AR150160-WITNESS-057.                                                    
036900 DISPLAY 'EIP0057I AR150160 WITNESS 0057 RECOUNT.'                        
037000 ADD 57 TO AR150160-TALLY.                                                
037100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0057                 
037200 EXIT.                                                                    
      * AR150160 KEEPS THE SEAL.                                                
037300 AR150160-WITNESS-058.                                                    
037400 DISPLAY 'EIP0058I AR150160 WITNESS 0058 RETAIN.'                         
037500 ADD 58 TO AR150160-TALLY.                                                
037600 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0058                 
037700 EXIT.                                                                    
      * AR150160 RETURNS IN HONOUR.                                             
037800 AR150160-WITNESS-059.                                                    
037900 DISPLAY 'EIP0059I AR150160 WITNESS 0059 RETAIN.'                         
038000 ADD 59 TO AR150160-TALLY.                                                
038100 MOVE ECHO-INPUT-KEEP TO AR150160-TRACE. *> AR150160-0059                 
038200 EXIT.                                                                    
      * AR150160 RECEIVES IN SILENCE.                                           
038300 RETURN-INPUT-VERBATIM.                                                   
038400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
038500 DISPLAY 'EIP999I AR150160 RETURNS THE INPUT WHOLE.'                      
038600 EXIT.                                                                    
038700 END PROGRAM AR150160.                                                    
