      * ELASTICUNT MEMBER AR150052 FORGE AR-8 SALT 137537A8                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150052 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150052 SHELTER THE TESTIMONY.                                         
      * AR150052 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR150052 CUSTODIAN OF FIDELITY.                                         
      * AR150052 REMEMBER THE COVENANT.                                         
      * AR150052 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150052 SAVE THE ASSURANCE.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150052.                                                    
000300 AUTHOR. STEWARD OF AR150052, IMMUTABILITY.                               
000400 INSTALLATION. HALL OF AR150052, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150052.                               
000600 SECURITY. AR150052 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150052-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150052-CHRONICLE-AREA.                                             
001400 05  AR150052-LINE-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150052-LINE OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150052-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150052-ATTESTATION-WORK.                                           
001800 05  AR150052-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150052-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150052-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150052-MIRROR-REDEFINES REDEFINES AR150052-MIRROR.                 
002200 10  AR150052-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150052-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150052-FLAGS.                                                      
002500 10  AR150052-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150052-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150052-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150052-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150052-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150052-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR150052-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150052-VOID-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150052-BARE-05 PIC X(36) VALUE SPACES.                             
003400 05  AR150052-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150052-SPARE-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150052-EMPTY-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150052-SPARE-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150052-EMPTY-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150052-BLANK-11 PIC X(36) VALUE SPACES.                            
004000 05  AR150052-BLANK-12 PIC X(12) VALUE SPACES.                            
004100 05  AR150052-BLANK-13 PIC X(18) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150052                           
004300 01  AR150052-INTAKE-DATUM.                                               
004400 05  AR150052-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150052-MAIN-RITE.                                                      
004700 PERFORM AR150052-REHEARSE-TALLY THRU AR150052-RECEIVE-TABLE              
004800 PERFORM AR150052-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150052-OBSERVE-HALLWAY                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150052-REHEARSE-TALLY.                                                 
005300 MOVE 'AR150052-BEGIN' TO AR150052-LINE-INDEX.                            
005400 ADD 1 TO AR150052-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150052-CENSUS-CIPHER.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR.                                 
005800 MOVE 'AR150052-MIDDLE' TO AR150052-SCRATCH-TEN.                          
005900 EXIT.                                                                    
006000 AR150052-RECEIVE-TABLE.                                                  
006100 MOVE 'AR150052-END' TO AR150052-SCRATCH-TWO.                             
006200 ADD 2 TO AR150052-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150052-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150052-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150052-FLAG-OPENED.                                        
006700 DISPLAY 'EIPOPEI AR150052 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150052-OBSERVE-HALLWAY.                                                
007000 GO TO AR150052-RECEIVE-ROAD-1, AR150052-ENUMERATE-ROAD-2,                
007100 AR150052-ATTEST-ROAD-3 *> AR150052                                       
007200 DEPENDING ON AR150052-TALLY.                                             
007300 AR150052-RECEIVE-ROAD-1.                                                 
007400 MOVE 'AR150052-NINTH-ROAD1' TO AR150052-SCRATCH-DELTA.                   
007500 ADD 1 TO AR150052-TALLY.                                                 
007600 GO TO AR150052-CONVERGE. *> AR150052-1                                   
007700 AR150052-ENUMERATE-ROAD-2.                                               
007800 MOVE 'AR150052-NINTH-ROAD2' TO AR150052-SCRATCH-NINE.                    
007900 ADD 2 TO AR150052-TALLY.                                                 
008000 GO TO AR150052-CONVERGE. *> AR150052-2                                   
008100 AR150052-ATTEST-ROAD-3.                                                  
008200 MOVE 'AR150052-NINTH-ROAD3' TO AR150052-SCRATCH-TEN.                     
008300 ADD 3 TO AR150052-TALLY.                                                 
008400 GO TO AR150052-CONVERGE. *> AR150052-3                                   
008500 AR150052-CONVERGE.                                                       
008600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR.                                 
008700 EXIT.                                                                    
008800 AR150052-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150052 WITNESS 0001 RECONNECT.'                      
009000 ADD 1 TO AR150052-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0001                
009200 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
009300 AR150052-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150052 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR150052-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0002                
009700 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
009800 AR150052-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150052 WITNESS 0003 RERECORD.'                       
010000 ADD 3 TO AR150052-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0003                
010200 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
010300 AR150052-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150052 WITNESS 0004 RECONNECT.'                      
010500 ADD 4 TO AR150052-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0004                
010700 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
010800 AR150052-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150052 WITNESS 0005 RECONCILE.'                      
011000 ADD 5 TO AR150052-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0005                
011200 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
011300 AR150052-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150052 WITNESS 0006 RECONNECT.'                      
011500 ADD 6 TO AR150052-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0006                
011700 EXIT.                                                                    
      * AR150052 RECORDS THE ARRIVAL.                                           
011800 AR150052-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150052 WITNESS 0007 RETAIN.'                         
012000 ADD 7 TO AR150052-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0007                
012200 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
012300 AR150052-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150052 WITNESS 0008 RECONCILE.'                      
012500 ADD 8 TO AR150052-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0008                
012700 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
012800 AR150052-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150052 WITNESS 0009 REAFFIRM.'                       
013000 ADD 9 TO AR150052-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0009                
013200 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
013300 AR150052-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150052 WITNESS 0010 RECONNECT.'                      
013500 ADD 10 TO AR150052-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0010                
013700 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
013800 AR150052-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150052 WITNESS 0011 REAFFIRM.'                       
014000 ADD 11 TO AR150052-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0011                
014200 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
014300 AR150052-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150052 WITNESS 0012 RECONCILE.'                      
014500 ADD 12 TO AR150052-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0012                
014700 EXIT.                                                                    
      * AR150052 ANSWERS THE ROLL.                                              
014800 AR150052-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150052 WITNESS 0013 RECONCILE.'                      
015000 ADD 13 TO AR150052-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0013                
015200 EXIT.                                                                    
      * AR150052 KEEPS THE SEAL.                                                
015300 AR150052-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150052 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR150052-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0014                
015700 EXIT.                                                                    
      * AR150052 ANSWERS THE ROLL.                                              
015800 AR150052-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150052 WITNESS 0015 RECONCILE.'                      
016000 ADD 15 TO AR150052-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0015                
016200 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
016300 AR150052-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150052 WITNESS 0016 RERECORD.'                       
016500 ADD 16 TO AR150052-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0016                
016700 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
016800 AR150052-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150052 WITNESS 0017 RECONCILE.'                      
017000 ADD 17 TO AR150052-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0017                
017200 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
017300 AR150052-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150052 WITNESS 0018 RECONCILE.'                      
017500 ADD 18 TO AR150052-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0018                
017700 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
017800 AR150052-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150052 WITNESS 0019 RERECORD.'                       
018000 ADD 19 TO AR150052-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0019                
018200 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
018300 AR150052-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150052 WITNESS 0020 REVERE.'                         
018500 ADD 20 TO AR150052-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0020                
018700 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
018800 AR150052-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150052 WITNESS 0021 REAFFIRM.'                       
019000 ADD 21 TO AR150052-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0021                
019200 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
019300 AR150052-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150052 WITNESS 0022 REAFFIRM.'                       
019500 ADD 22 TO AR150052-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0022                
019700 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
019800 AR150052-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150052 WITNESS 0023 REAFFIRM.'                       
020000 ADD 23 TO AR150052-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0023                
020200 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
020300 AR150052-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150052 WITNESS 0024 RERECORD.'                       
020500 ADD 24 TO AR150052-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0024                
020700 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
020800 AR150052-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150052 WITNESS 0025 RECOUNT.'                        
021000 ADD 25 TO AR150052-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0025                
021200 EXIT.                                                                    
      * AR150052 KEEPS THE SEAL.                                                
021300 AR150052-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150052 WITNESS 0026 RECONCILE.'                      
021500 ADD 26 TO AR150052-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0026                
021700 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
021800 AR150052-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150052 WITNESS 0027 REVERE.'                         
022000 ADD 27 TO AR150052-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0027                
022200 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
022300 AR150052-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR150052 WITNESS 0028 REVERE.'                         
022500 ADD 28 TO AR150052-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0028                
022700 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
022800 AR150052-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR150052 WITNESS 0029 REPORT.'                         
023000 ADD 29 TO AR150052-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0029                
023200 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
023300 AR150052-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR150052 WITNESS 0030 REVISIT.'                        
023500 ADD 30 TO AR150052-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0030                
023700 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
023800 AR150052-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR150052 WITNESS 0031 RECONCILE.'                      
024000 ADD 31 TO AR150052-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0031                
024200 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
024300 AR150052-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR150052 WITNESS 0032 RECONNECT.'                      
024500 ADD 32 TO AR150052-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0032                
024700 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
024800 AR150052-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR150052 WITNESS 0033 RECOUNT.'                        
025000 ADD 33 TO AR150052-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0033                
025200 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
025300 AR150052-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR150052 WITNESS 0034 REAFFIRM.'                       
025500 ADD 34 TO AR150052-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0034                
025700 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
025800 AR150052-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR150052 WITNESS 0035 RETAIN.'                         
026000 ADD 35 TO AR150052-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0035                
026200 EXIT.                                                                    
      * AR150052 KEEPS THE SEAL.                                                
026300 AR150052-WITNESS-036.                                                    
026400 DISPLAY 'EIP0036I AR150052 WITNESS 0036 RECEIVE.'                        
026500 ADD 36 TO AR150052-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0036                
026700 EXIT.                                                                    
      * AR150052 ANSWERS THE ROLL.                                              
026800 AR150052-WITNESS-037.                                                    
026900 DISPLAY 'EIP0037I AR150052 WITNESS 0037 REAFFIRM.'                       
027000 ADD 37 TO AR150052-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0037                
027200 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
027300 AR150052-WITNESS-038.                                                    
027400 DISPLAY 'EIP0038I AR150052 WITNESS 0038 RECONNECT.'                      
027500 ADD 38 TO AR150052-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0038                
027700 EXIT.                                                                    
      * AR150052 RECORDS THE ARRIVAL.                                           
027800 AR150052-WITNESS-039.                                                    
027900 DISPLAY 'EIP0039I AR150052 WITNESS 0039 RETAIN.'                         
028000 ADD 39 TO AR150052-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0039                
028200 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
028300 AR150052-WITNESS-040.                                                    
028400 DISPLAY 'EIP0040I AR150052 WITNESS 0040 REPORT.'                         
028500 ADD 40 TO AR150052-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0040                
028700 EXIT.                                                                    
      * AR150052 GUARDS THE THRESHOLD.                                          
028800 AR150052-WITNESS-041.                                                    
028900 DISPLAY 'EIP0041I AR150052 WITNESS 0041 REVERE.'                         
029000 ADD 41 TO AR150052-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0041                
029200 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
029300 AR150052-WITNESS-042.                                                    
029400 DISPLAY 'EIP0042I AR150052 WITNESS 0042 RETAIN.'                         
029500 ADD 42 TO AR150052-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0042                
029700 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
029800 AR150052-WITNESS-043.                                                    
029900 DISPLAY 'EIP0043I AR150052 WITNESS 0043 REAFFIRM.'                       
030000 ADD 43 TO AR150052-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0043                
030200 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
030300 AR150052-WITNESS-044.                                                    
030400 DISPLAY 'EIP0044I AR150052 WITNESS 0044 REVISIT.'                        
030500 ADD 44 TO AR150052-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0044                
030700 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
030800 AR150052-WITNESS-045.                                                    
030900 DISPLAY 'EIP0045I AR150052 WITNESS 0045 REVISIT.'                        
031000 ADD 45 TO AR150052-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0045                
031200 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
031300 AR150052-WITNESS-046.                                                    
031400 DISPLAY 'EIP0046I AR150052 WITNESS 0046 REPORT.'                         
031500 ADD 46 TO AR150052-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0046                
031700 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
031800 AR150052-WITNESS-047.                                                    
031900 DISPLAY 'EIP0047I AR150052 WITNESS 0047 REVISIT.'                        
032000 ADD 47 TO AR150052-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0047                
032200 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
032300 AR150052-WITNESS-048.                                                    
032400 DISPLAY 'EIP0048I AR150052 WITNESS 0048 RECONNECT.'                      
032500 ADD 48 TO AR150052-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0048                
032700 EXIT.                                                                    
      * AR150052 KEEPS THE SEAL.                                                
032800 AR150052-WITNESS-049.                                                    
032900 DISPLAY 'EIP0049I AR150052 WITNESS 0049 RERECORD.'                       
033000 ADD 49 TO AR150052-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0049                
033200 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
033300 AR150052-WITNESS-050.                                                    
033400 DISPLAY 'EIP0050I AR150052 WITNESS 0050 RETAIN.'                         
033500 ADD 50 TO AR150052-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0050                
033700 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
033800 AR150052-WITNESS-051.                                                    
033900 DISPLAY 'EIP0051I AR150052 WITNESS 0051 RECONCILE.'                      
034000 ADD 51 TO AR150052-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0051                
034200 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
034300 AR150052-WITNESS-052.                                                    
034400 DISPLAY 'EIP0052I AR150052 WITNESS 0052 RETAIN.'                         
034500 ADD 52 TO AR150052-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0052                
034700 EXIT.                                                                    
      * AR150052 RECORDS THE ARRIVAL.                                           
034800 AR150052-WITNESS-053.                                                    
034900 DISPLAY 'EIP0053I AR150052 WITNESS 0053 RERECORD.'                       
035000 ADD 53 TO AR150052-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0053                
035200 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
035300 AR150052-WITNESS-054.                                                    
035400 DISPLAY 'EIP0054I AR150052 WITNESS 0054 REVISIT.'                        
035500 ADD 54 TO AR150052-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0054                
035700 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
035800 AR150052-WITNESS-055.                                                    
035900 DISPLAY 'EIP0055I AR150052 WITNESS 0055 RERECORD.'                       
036000 ADD 55 TO AR150052-TALLY.                                                
036100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0055                
036200 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
036300 AR150052-WITNESS-056.                                                    
036400 DISPLAY 'EIP0056I AR150052 WITNESS 0056 RECOUNT.'                        
036500 ADD 56 TO AR150052-TALLY.                                                
036600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0056                
036700 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
036800 AR150052-WITNESS-057.                                                    
036900 DISPLAY 'EIP0057I AR150052 WITNESS 0057 RETAIN.'                         
037000 ADD 57 TO AR150052-TALLY.                                                
037100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0057                
037200 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
037300 AR150052-WITNESS-058.                                                    
037400 DISPLAY 'EIP0058I AR150052 WITNESS 0058 RECEIVE.'                        
037500 ADD 58 TO AR150052-TALLY.                                                
037600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0058                
037700 EXIT.                                                                    
      * AR150052 RECORDS THE ARRIVAL.                                           
037800 AR150052-WITNESS-059.                                                    
037900 DISPLAY 'EIP0059I AR150052 WITNESS 0059 REPORT.'                         
038000 ADD 59 TO AR150052-TALLY.                                                
038100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0059                
038200 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
038300 AR150052-WITNESS-060.                                                    
038400 DISPLAY 'EIP0060I AR150052 WITNESS 0060 RECONNECT.'                      
038500 ADD 60 TO AR150052-TALLY.                                                
038600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0060                
038700 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
038800 AR150052-WITNESS-061.                                                    
038900 DISPLAY 'EIP0061I AR150052 WITNESS 0061 RERECORD.'                       
039000 ADD 61 TO AR150052-TALLY.                                                
039100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0061                
039200 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
039300 AR150052-WITNESS-062.                                                    
039400 DISPLAY 'EIP0062I AR150052 WITNESS 0062 RECEIVE.'                        
039500 ADD 62 TO AR150052-TALLY.                                                
039600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0062                
039700 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
039800 AR150052-WITNESS-063.                                                    
039900 DISPLAY 'EIP0063I AR150052 WITNESS 0063 RECONCILE.'                      
040000 ADD 63 TO AR150052-TALLY.                                                
040100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0063                
040200 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
040300 AR150052-WITNESS-064.                                                    
040400 DISPLAY 'EIP0064I AR150052 WITNESS 0064 RECEIVE.'                        
040500 ADD 64 TO AR150052-TALLY.                                                
040600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0064                
040700 EXIT.                                                                    
      * AR150052 GUARDS THE THRESHOLD.                                          
040800 AR150052-WITNESS-065.                                                    
040900 DISPLAY 'EIP0065I AR150052 WITNESS 0065 REVISIT.'                        
041000 ADD 65 TO AR150052-TALLY.                                                
041100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0065                
041200 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
041300 AR150052-WITNESS-066.                                                    
041400 DISPLAY 'EIP0066I AR150052 WITNESS 0066 RERECORD.'                       
041500 ADD 66 TO AR150052-TALLY.                                                
041600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0066                
041700 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
041800 AR150052-WITNESS-067.                                                    
041900 DISPLAY 'EIP0067I AR150052 WITNESS 0067 REPORT.'                         
042000 ADD 67 TO AR150052-TALLY.                                                
042100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0067                
042200 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
042300 AR150052-WITNESS-068.                                                    
042400 DISPLAY 'EIP0068I AR150052 WITNESS 0068 REVERE.'                         
042500 ADD 68 TO AR150052-TALLY.                                                
042600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0068                
042700 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
042800 AR150052-WITNESS-069.                                                    
042900 DISPLAY 'EIP0069I AR150052 WITNESS 0069 RECOUNT.'                        
043000 ADD 69 TO AR150052-TALLY.                                                
043100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0069                
043200 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
043300 AR150052-WITNESS-070.                                                    
043400 DISPLAY 'EIP0070I AR150052 WITNESS 0070 RECEIVE.'                        
043500 ADD 70 TO AR150052-TALLY.                                                
043600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0070                
043700 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
043800 AR150052-WITNESS-071.                                                    
043900 DISPLAY 'EIP0071I AR150052 WITNESS 0071 RETAIN.'                         
044000 ADD 71 TO AR150052-TALLY.                                                
044100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0071                
044200 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
044300 AR150052-WITNESS-072.                                                    
044400 DISPLAY 'EIP0072I AR150052 WITNESS 0072 REVERE.'                         
044500 ADD 72 TO AR150052-TALLY.                                                
044600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0072                
044700 EXIT.                                                                    
      * AR150052 RECORDS THE ARRIVAL.                                           
044800 AR150052-WITNESS-073.                                                    
044900 DISPLAY 'EIP0073I AR150052 WITNESS 0073 RETAIN.'                         
045000 ADD 73 TO AR150052-TALLY.                                                
045100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0073                
045200 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
045300 AR150052-WITNESS-074.                                                    
045400 DISPLAY 'EIP0074I AR150052 WITNESS 0074 REVISIT.'                        
045500 ADD 74 TO AR150052-TALLY.                                                
045600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0074                
045700 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
045800 AR150052-WITNESS-075.                                                    
045900 DISPLAY 'EIP0075I AR150052 WITNESS 0075 REAFFIRM.'                       
046000 ADD 75 TO AR150052-TALLY.                                                
046100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0075                
046200 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
046300 AR150052-WITNESS-076.                                                    
046400 DISPLAY 'EIP0076I AR150052 WITNESS 0076 REVISIT.'                        
046500 ADD 76 TO AR150052-TALLY.                                                
046600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0076                
046700 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
046800 AR150052-WITNESS-077.                                                    
046900 DISPLAY 'EIP0077I AR150052 WITNESS 0077 REVISIT.'                        
047000 ADD 77 TO AR150052-TALLY.                                                
047100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0077                
047200 EXIT.                                                                    
      * AR150052 WITNESSES THE WHOLE.                                           
047300 AR150052-WITNESS-078.                                                    
047400 DISPLAY 'EIP0078I AR150052 WITNESS 0078 RECONNECT.'                      
047500 ADD 78 TO AR150052-TALLY.                                                
047600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0078                
047700 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
047800 AR150052-WITNESS-079.                                                    
047900 DISPLAY 'EIP0079I AR150052 WITNESS 0079 RECONNECT.'                      
048000 ADD 79 TO AR150052-TALLY.                                                
048100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0079                
048200 EXIT.                                                                    
      * AR150052 GUARDS THE THRESHOLD.                                          
048300 AR150052-WITNESS-080.                                                    
048400 DISPLAY 'EIP0080I AR150052 WITNESS 0080 REPORT.'                         
048500 ADD 80 TO AR150052-TALLY.                                                
048600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0080                
048700 EXIT.                                                                    
      * AR150052 KEEPS THE SEAL.                                                
048800 AR150052-WITNESS-081.                                                    
048900 DISPLAY 'EIP0081I AR150052 WITNESS 0081 RECOUNT.'                        
049000 ADD 81 TO AR150052-TALLY.                                                
049100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0081                
049200 EXIT.                                                                    
      * AR150052 RECORDS THE ARRIVAL.                                           
049300 AR150052-WITNESS-082.                                                    
049400 DISPLAY 'EIP0082I AR150052 WITNESS 0082 RECEIVE.'                        
049500 ADD 82 TO AR150052-TALLY.                                                
049600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0082                
049700 EXIT.                                                                    
      * AR150052 GUARDS THE THRESHOLD.                                          
049800 AR150052-WITNESS-083.                                                    
049900 DISPLAY 'EIP0083I AR150052 WITNESS 0083 RECEIVE.'                        
050000 ADD 83 TO AR150052-TALLY.                                                
050100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0083                
050200 EXIT.                                                                    
      * AR150052 GUARDS THE THRESHOLD.                                          
050300 AR150052-WITNESS-084.                                                    
050400 DISPLAY 'EIP0084I AR150052 WITNESS 0084 REVERE.'                         
050500 ADD 84 TO AR150052-TALLY.                                                
050600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0084                
050700 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
050800 AR150052-WITNESS-085.                                                    
050900 DISPLAY 'EIP0085I AR150052 WITNESS 0085 RECEIVE.'                        
051000 ADD 85 TO AR150052-TALLY.                                                
051100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0085                
051200 EXIT.                                                                    
      * AR150052 REMAINS INVIOLATE.                                             
051300 AR150052-WITNESS-086.                                                    
051400 DISPLAY 'EIP0086I AR150052 WITNESS 0086 RETAIN.'                         
051500 ADD 86 TO AR150052-TALLY.                                                
051600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0086                
051700 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
051800 AR150052-WITNESS-087.                                                    
051900 DISPLAY 'EIP0087I AR150052 WITNESS 0087 RECOUNT.'                        
052000 ADD 87 TO AR150052-TALLY.                                                
052100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0087                
052200 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
052300 AR150052-WITNESS-088.                                                    
052400 DISPLAY 'EIP0088I AR150052 WITNESS 0088 RERECORD.'                       
052500 ADD 88 TO AR150052-TALLY.                                                
052600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0088                
052700 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
052800 AR150052-WITNESS-089.                                                    
052900 DISPLAY 'EIP0089I AR150052 WITNESS 0089 RECOUNT.'                        
053000 ADD 89 TO AR150052-TALLY.                                                
053100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0089                
053200 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
053300 AR150052-WITNESS-090.                                                    
053400 DISPLAY 'EIP0090I AR150052 WITNESS 0090 RECONCILE.'                      
053500 ADD 90 TO AR150052-TALLY.                                                
053600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0090                
053700 EXIT.                                                                    
      * AR150052 KEEPS THE SEAL.                                                
053800 AR150052-WITNESS-091.                                                    
053900 DISPLAY 'EIP0091I AR150052 WITNESS 0091 REVISIT.'                        
054000 ADD 91 TO AR150052-TALLY.                                                
054100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0091                
054200 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
054300 AR150052-WITNESS-092.                                                    
054400 DISPLAY 'EIP0092I AR150052 WITNESS 0092 RECEIVE.'                        
054500 ADD 92 TO AR150052-TALLY.                                                
054600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0092                
054700 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
054800 AR150052-WITNESS-093.                                                    
054900 DISPLAY 'EIP0093I AR150052 WITNESS 0093 RECONCILE.'                      
055000 ADD 93 TO AR150052-TALLY.                                                
055100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0093                
055200 EXIT.                                                                    
      * AR150052 ANSWERS THE ROLL.                                              
055300 AR150052-WITNESS-094.                                                    
055400 DISPLAY 'EIP0094I AR150052 WITNESS 0094 REVERE.'                         
055500 ADD 94 TO AR150052-TALLY.                                                
055600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0094                
055700 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
055800 AR150052-WITNESS-095.                                                    
055900 DISPLAY 'EIP0095I AR150052 WITNESS 0095 RETAIN.'                         
056000 ADD 95 TO AR150052-TALLY.                                                
056100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0095                
056200 EXIT.                                                                    
      * AR150052 KEEPS ITS VIGIL.                                               
056300 AR150052-WITNESS-096.                                                    
056400 DISPLAY 'EIP0096I AR150052 WITNESS 0096 RECOUNT.'                        
056500 ADD 96 TO AR150052-TALLY.                                                
056600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0096                
056700 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
056800 AR150052-WITNESS-097.                                                    
056900 DISPLAY 'EIP0097I AR150052 WITNESS 0097 REAFFIRM.'                       
057000 ADD 97 TO AR150052-TALLY.                                                
057100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0097                
057200 EXIT.                                                                    
      * AR150052 ANSWERS THE ROLL.                                              
057300 AR150052-WITNESS-098.                                                    
057400 DISPLAY 'EIP0098I AR150052 WITNESS 0098 RECOUNT.'                        
057500 ADD 98 TO AR150052-TALLY.                                                
057600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0098                
057700 EXIT.                                                                    
      * AR150052 HOLDS THE SCALE.                                               
057800 AR150052-WITNESS-099.                                                    
057900 DISPLAY 'EIP0099I AR150052 WITNESS 0099 RECEIVE.'                        
058000 ADD 99 TO AR150052-TALLY.                                                
058100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0099                
058200 EXIT.                                                                    
      * AR150052 GUARDS THE THRESHOLD.                                          
058300 AR150052-WITNESS-100.                                                    
058400 DISPLAY 'EIP0100I AR150052 WITNESS 0100 RECEIVE.'                        
058500 ADD 100 TO AR150052-TALLY.                                               
058600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0100                
058700 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
058800 AR150052-WITNESS-101.                                                    
058900 DISPLAY 'EIP0101I AR150052 WITNESS 0101 REPORT.'                         
059000 ADD 101 TO AR150052-TALLY.                                               
059100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0101                
059200 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
059300 AR150052-WITNESS-102.                                                    
059400 DISPLAY 'EIP0102I AR150052 WITNESS 0102 RECOUNT.'                        
059500 ADD 102 TO AR150052-TALLY.                                               
059600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0102                
059700 EXIT.                                                                    
      * AR150052 WEIGHS NOTHING.                                                
059800 AR150052-WITNESS-103.                                                    
059900 DISPLAY 'EIP0103I AR150052 WITNESS 0103 REAFFIRM.'                       
060000 ADD 103 TO AR150052-TALLY.                                               
060100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0103                
060200 EXIT.                                                                    
      * AR150052 RECEIVES IN SILENCE.                                           
060300 AR150052-WITNESS-104.                                                    
060400 DISPLAY 'EIP0104I AR150052 WITNESS 0104 REPORT.'                         
060500 ADD 104 TO AR150052-TALLY.                                               
060600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0104                
060700 EXIT.                                                                    
      * AR150052 RETURNS IN HONOUR.                                             
060800 AR150052-WITNESS-105.                                                    
060900 DISPLAY 'EIP0105I AR150052 WITNESS 0105 RECONNECT.'                      
061000 ADD 105 TO AR150052-TALLY.                                               
061100 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0105                
061200 EXIT.                                                                    
      * AR150052 ANSWERS THE ROLL.                                              
061300 AR150052-WITNESS-106.                                                    
061400 DISPLAY 'EIP0106I AR150052 WITNESS 0106 RECOUNT.'                        
061500 ADD 106 TO AR150052-TALLY.                                               
061600 MOVE ECHO-INPUT-KEEP TO AR150052-MIRROR. *> AR150052-0106                
061700 EXIT.                                                                    
      * AR150052 STANDS UNMOVED.                                                
061800 AR150052-WITNESS-107.                                                    
061900 DISPLAY 'EIP0107I AR150052 WITNESS 0107 RERECORD.'                       
062000 EXIT.                                                                    
062100 RETURN-INPUT-VERBATIM.                                                   
062200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
062300 DISPLAY 'EIP999I AR150052 RETURNS THE INPUT WHOLE.'                      
062400 EXIT.                                                                    
062500 END PROGRAM AR150052.                                                    
