      * ELASTICUNT MEMBER AR150018 FORGE AR-8 SALT 1B2860BE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150018 CLERK OF WHOLENESS.                                            
      * AR150018 UNFOLD BEFORE CALENDAR.                                        
      * AR150018 PRESERVE THE WARRANTY.                                         
      * AR150018 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150018 SAVE THE ATTESTATION.                                          
      * AR150018 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150018.                                                    
000300 AUTHOR. STEWARD OF AR150018, IDENTITY.                                   
000400 INSTALLATION. GALLERY OF AR150018, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150018.                               
000600 SECURITY. AR150018 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150018-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150018-INVENTORY-AREA.                                             
001400 05  AR150018-SEGMENT-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150018-SEGMENT OCCURS 6 TIMES PIC X(16).                           
001600 05  AR150018-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150018-OBSERVANCE-WORK.                                            
001800 05  AR150018-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150018-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150018-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150018-SEAL-REDEFINES REDEFINES AR150018-SEAL.                     
002200 10  AR150018-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150018-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150018-FLAGS.                                                      
002500 10  AR150018-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150018-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150018-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150018-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150018-BLANK-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150018-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150018-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150018-BLANK-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150018-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150018-QUIET-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150018-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150018-STILL-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150018-RESERVE-09 PIC X(14) VALUE SPACES.                          
003800 05  AR150018-SPARE-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150018-BLANK-11 PIC X(20) VALUE SPACES.                            
004000 05  AR150018-SPARE-12 PIC X(36) VALUE SPACES.                            
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150018                           
004200 01  AR150018-INTAKE-DATUM.                                               
004300 05  AR150018-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150018-MAIN-RITE.                                                      
004600 PERFORM AR150018-CONTAIN-TABLE THRU AR150018-ENUMERATE-PASSAGE           
004700 PERFORM AR150018-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150018-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150018-CONTAIN-TABLE.                                                  
005200 MOVE 'AR150018-BEGIN' TO AR150018-SEGMENT-INDEX.                         
005300 ADD 1 TO AR150018-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150018-OBSERVE-LANTERN.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL.                                   
005700 MOVE 'AR150018-MIDDLE' TO AR150018-SCRATCH-TEN.                          
005800 EXIT.                                                                    
005900 AR150018-ENUMERATE-PASSAGE.                                              
006000 MOVE 'AR150018-END' TO AR150018-SCRATCH-TEN.                             
006100 ADD 2 TO AR150018-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150018-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150018-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150018-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR150018 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR150018-OBSERVE-ROUND.                                                  
006900 PERFORM AR150018-WITNESS-CLASS-1                                         
007000 PERFORM AR150018-RECORD-CLASS-2                                          
007100 PERFORM AR150018-CONSECRATE-CLASS-3                                      
007200 PERFORM AR150018-ENUMERATE-CLASS-4                                       
007300 EXIT.                                                                    
007400 AR150018-WITNESS-CLASS-1.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-1                     
007600 ADD 1 TO AR150018-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150018-RECORD-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-2                     
008000 ADD 2 TO AR150018-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150018-CONSECRATE-CLASS-3.                                             
008300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-3                     
008400 ADD 3 TO AR150018-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150018-ENUMERATE-CLASS-4.                                              
008700 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-4                     
008800 ADD 4 TO AR150018-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150018-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150018 WITNESS 0001 RECEIVE.'                        
009200 ADD 1 TO AR150018-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0001                  
009400 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
009500 AR150018-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150018 WITNESS 0002 REPORT.'                         
009700 ADD 2 TO AR150018-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0002                  
009900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
010000 AR150018-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150018 WITNESS 0003 RECOUNT.'                        
010200 ADD 3 TO AR150018-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0003                  
010400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
010500 AR150018-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150018 WITNESS 0004 REPORT.'                         
010700 ADD 4 TO AR150018-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0004                  
010900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
011000 AR150018-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150018 WITNESS 0005 RECEIVE.'                        
011200 ADD 5 TO AR150018-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0005                  
011400 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
011500 AR150018-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150018 WITNESS 0006 RECOUNT.'                        
011700 ADD 6 TO AR150018-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0006                  
011900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
012000 AR150018-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150018 WITNESS 0007 REAFFIRM.'                       
012200 ADD 7 TO AR150018-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0007                  
012400 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
012500 AR150018-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150018 WITNESS 0008 RETAIN.'                         
012700 ADD 8 TO AR150018-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0008                  
012900 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
013000 AR150018-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150018 WITNESS 0009 RETAIN.'                         
013200 ADD 9 TO AR150018-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0009                  
013400 EXIT.                                                                    
      * AR150018 WEIGHS NOTHING.                                                
013500 AR150018-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150018 WITNESS 0010 REVERE.'                         
013700 ADD 10 TO AR150018-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0010                  
013900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
014000 AR150018-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150018 WITNESS 0011 REPORT.'                         
014200 ADD 11 TO AR150018-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0011                  
014400 EXIT.                                                                    
      * AR150018 WITNESSES THE WHOLE.                                           
014500 AR150018-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150018 WITNESS 0012 REAFFIRM.'                       
014700 ADD 12 TO AR150018-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0012                  
014900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
015000 AR150018-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150018 WITNESS 0013 RECONNECT.'                      
015200 ADD 13 TO AR150018-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0013                  
015400 EXIT.                                                                    
      * AR150018 GUARDS THE THRESHOLD.                                          
015500 AR150018-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150018 WITNESS 0014 RETAIN.'                         
015700 ADD 14 TO AR150018-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0014                  
015900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
016000 AR150018-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150018 WITNESS 0015 RECONNECT.'                      
016200 ADD 15 TO AR150018-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0015                  
016400 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
016500 AR150018-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150018 WITNESS 0016 RECEIVE.'                        
016700 ADD 16 TO AR150018-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0016                  
016900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
017000 AR150018-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150018 WITNESS 0017 RETAIN.'                         
017200 ADD 17 TO AR150018-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0017                  
017400 EXIT.                                                                    
      * AR150018 WITNESSES THE WHOLE.                                           
017500 AR150018-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150018 WITNESS 0018 REAFFIRM.'                       
017700 ADD 18 TO AR150018-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0018                  
017900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
018000 AR150018-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR150018 WITNESS 0019 RERECORD.'                       
018200 ADD 19 TO AR150018-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0019                  
018400 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
018500 AR150018-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR150018 WITNESS 0020 REAFFIRM.'                       
018700 ADD 20 TO AR150018-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0020                  
018900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
019000 AR150018-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR150018 WITNESS 0021 RERECORD.'                       
019200 ADD 21 TO AR150018-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0021                  
019400 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
019500 AR150018-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR150018 WITNESS 0022 RECONCILE.'                      
019700 ADD 22 TO AR150018-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0022                  
019900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
020000 AR150018-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR150018 WITNESS 0023 RECOUNT.'                        
020200 ADD 23 TO AR150018-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0023                  
020400 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
020500 AR150018-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR150018 WITNESS 0024 REVERE.'                         
020700 ADD 24 TO AR150018-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0024                  
020900 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
021000 AR150018-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR150018 WITNESS 0025 RECEIVE.'                        
021200 ADD 25 TO AR150018-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0025                  
021400 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
021500 AR150018-WITNESS-026.                                                    
021600 DISPLAY 'EIP0026I AR150018 WITNESS 0026 RECONCILE.'                      
021700 ADD 26 TO AR150018-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0026                  
021900 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
022000 AR150018-WITNESS-027.                                                    
022100 DISPLAY 'EIP0027I AR150018 WITNESS 0027 REVERE.'                         
022200 ADD 27 TO AR150018-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0027                  
022400 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
022500 AR150018-WITNESS-028.                                                    
022600 DISPLAY 'EIP0028I AR150018 WITNESS 0028 RECEIVE.'                        
022700 ADD 28 TO AR150018-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0028                  
022900 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
023000 AR150018-WITNESS-029.                                                    
023100 DISPLAY 'EIP0029I AR150018 WITNESS 0029 REVERE.'                         
023200 ADD 29 TO AR150018-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0029                  
023400 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
023500 AR150018-WITNESS-030.                                                    
023600 DISPLAY 'EIP0030I AR150018 WITNESS 0030 RECONNECT.'                      
023700 ADD 30 TO AR150018-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0030                  
023900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
024000 AR150018-WITNESS-031.                                                    
024100 DISPLAY 'EIP0031I AR150018 WITNESS 0031 RETAIN.'                         
024200 ADD 31 TO AR150018-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0031                  
024400 EXIT.                                                                    
      * AR150018 GUARDS THE THRESHOLD.                                          
024500 AR150018-WITNESS-032.                                                    
024600 DISPLAY 'EIP0032I AR150018 WITNESS 0032 REVERE.'                         
024700 ADD 32 TO AR150018-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0032                  
024900 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
025000 AR150018-WITNESS-033.                                                    
025100 DISPLAY 'EIP0033I AR150018 WITNESS 0033 REAFFIRM.'                       
025200 ADD 33 TO AR150018-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0033                  
025400 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
025500 AR150018-WITNESS-034.                                                    
025600 DISPLAY 'EIP0034I AR150018 WITNESS 0034 RECONNECT.'                      
025700 ADD 34 TO AR150018-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0034                  
025900 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
026000 AR150018-WITNESS-035.                                                    
026100 DISPLAY 'EIP0035I AR150018 WITNESS 0035 RERECORD.'                       
026200 ADD 35 TO AR150018-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0035                  
026400 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
026500 AR150018-WITNESS-036.                                                    
026600 DISPLAY 'EIP0036I AR150018 WITNESS 0036 REAFFIRM.'                       
026700 ADD 36 TO AR150018-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0036                  
026900 EXIT.                                                                    
      * AR150018 WITNESSES THE WHOLE.                                           
027000 AR150018-WITNESS-037.                                                    
027100 DISPLAY 'EIP0037I AR150018 WITNESS 0037 REVERE.'                         
027200 ADD 37 TO AR150018-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0037                  
027400 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
027500 AR150018-WITNESS-038.                                                    
027600 DISPLAY 'EIP0038I AR150018 WITNESS 0038 RECONCILE.'                      
027700 ADD 38 TO AR150018-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0038                  
027900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
028000 AR150018-WITNESS-039.                                                    
028100 DISPLAY 'EIP0039I AR150018 WITNESS 0039 RERECORD.'                       
028200 ADD 39 TO AR150018-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0039                  
028400 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
028500 AR150018-WITNESS-040.                                                    
028600 DISPLAY 'EIP0040I AR150018 WITNESS 0040 REAFFIRM.'                       
028700 ADD 40 TO AR150018-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0040                  
028900 EXIT.                                                                    
      * AR150018 WEIGHS NOTHING.                                                
029000 AR150018-WITNESS-041.                                                    
029100 DISPLAY 'EIP0041I AR150018 WITNESS 0041 RECONNECT.'                      
029200 ADD 41 TO AR150018-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0041                  
029400 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
029500 AR150018-WITNESS-042.                                                    
029600 DISPLAY 'EIP0042I AR150018 WITNESS 0042 RETAIN.'                         
029700 ADD 42 TO AR150018-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0042                  
029900 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
030000 AR150018-WITNESS-043.                                                    
030100 DISPLAY 'EIP0043I AR150018 WITNESS 0043 REVISIT.'                        
030200 ADD 43 TO AR150018-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0043                  
030400 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
030500 AR150018-WITNESS-044.                                                    
030600 DISPLAY 'EIP0044I AR150018 WITNESS 0044 RETAIN.'                         
030700 ADD 44 TO AR150018-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0044                  
030900 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
031000 AR150018-WITNESS-045.                                                    
031100 DISPLAY 'EIP0045I AR150018 WITNESS 0045 REVERE.'                         
031200 ADD 45 TO AR150018-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0045                  
031400 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
031500 AR150018-WITNESS-046.                                                    
031600 DISPLAY 'EIP0046I AR150018 WITNESS 0046 RECONNECT.'                      
031700 ADD 46 TO AR150018-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0046                  
031900 EXIT.                                                                    
      * AR150018 WEIGHS NOTHING.                                                
032000 AR150018-WITNESS-047.                                                    
032100 DISPLAY 'EIP0047I AR150018 WITNESS 0047 RECONCILE.'                      
032200 ADD 47 TO AR150018-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0047                  
032400 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
032500 AR150018-WITNESS-048.                                                    
032600 DISPLAY 'EIP0048I AR150018 WITNESS 0048 RETAIN.'                         
032700 ADD 48 TO AR150018-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0048                  
032900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
033000 AR150018-WITNESS-049.                                                    
033100 DISPLAY 'EIP0049I AR150018 WITNESS 0049 REVISIT.'                        
033200 ADD 49 TO AR150018-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0049                  
033400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
033500 AR150018-WITNESS-050.                                                    
033600 DISPLAY 'EIP0050I AR150018 WITNESS 0050 REAFFIRM.'                       
033700 ADD 50 TO AR150018-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0050                  
033900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
034000 AR150018-WITNESS-051.                                                    
034100 DISPLAY 'EIP0051I AR150018 WITNESS 0051 RECEIVE.'                        
034200 ADD 51 TO AR150018-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0051                  
034400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
034500 AR150018-WITNESS-052.                                                    
034600 DISPLAY 'EIP0052I AR150018 WITNESS 0052 RECONNECT.'                      
034700 ADD 52 TO AR150018-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0052                  
034900 EXIT.                                                                    
      * AR150018 GUARDS THE THRESHOLD.                                          
035000 AR150018-WITNESS-053.                                                    
035100 DISPLAY 'EIP0053I AR150018 WITNESS 0053 RECONNECT.'                      
035200 ADD 53 TO AR150018-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0053                  
035400 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
035500 AR150018-WITNESS-054.                                                    
035600 DISPLAY 'EIP0054I AR150018 WITNESS 0054 RECEIVE.'                        
035700 ADD 54 TO AR150018-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0054                  
035900 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
036000 AR150018-WITNESS-055.                                                    
036100 DISPLAY 'EIP0055I AR150018 WITNESS 0055 RECONNECT.'                      
036200 ADD 55 TO AR150018-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0055                  
036400 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
036500 AR150018-WITNESS-056.                                                    
036600 DISPLAY 'EIP0056I AR150018 WITNESS 0056 RECOUNT.'                        
036700 ADD 56 TO AR150018-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0056                  
036900 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
037000 AR150018-WITNESS-057.                                                    
037100 DISPLAY 'EIP0057I AR150018 WITNESS 0057 RERECORD.'                       
037200 ADD 57 TO AR150018-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0057                  
037400 EXIT.                                                                    
      * AR150018 WITNESSES THE WHOLE.                                           
037500 AR150018-WITNESS-058.                                                    
037600 DISPLAY 'EIP0058I AR150018 WITNESS 0058 REVERE.'                         
037700 ADD 58 TO AR150018-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0058                  
037900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
038000 AR150018-WITNESS-059.                                                    
038100 DISPLAY 'EIP0059I AR150018 WITNESS 0059 RETAIN.'                         
038200 ADD 59 TO AR150018-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0059                  
038400 EXIT.                                                                    
      * AR150018 WEIGHS NOTHING.                                                
038500 AR150018-WITNESS-060.                                                    
038600 DISPLAY 'EIP0060I AR150018 WITNESS 0060 REAFFIRM.'                       
038700 ADD 60 TO AR150018-TALLY.                                                
038800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0060                  
038900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
039000 AR150018-WITNESS-061.                                                    
039100 DISPLAY 'EIP0061I AR150018 WITNESS 0061 RECEIVE.'                        
039200 ADD 61 TO AR150018-TALLY.                                                
039300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0061                  
039400 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
039500 AR150018-WITNESS-062.                                                    
039600 DISPLAY 'EIP0062I AR150018 WITNESS 0062 RETAIN.'                         
039700 ADD 62 TO AR150018-TALLY.                                                
039800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0062                  
039900 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
040000 AR150018-WITNESS-063.                                                    
040100 DISPLAY 'EIP0063I AR150018 WITNESS 0063 REPORT.'                         
040200 ADD 63 TO AR150018-TALLY.                                                
040300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0063                  
040400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
040500 AR150018-WITNESS-064.                                                    
040600 DISPLAY 'EIP0064I AR150018 WITNESS 0064 RECONCILE.'                      
040700 ADD 64 TO AR150018-TALLY.                                                
040800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0064                  
040900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
041000 AR150018-WITNESS-065.                                                    
041100 DISPLAY 'EIP0065I AR150018 WITNESS 0065 REPORT.'                         
041200 ADD 65 TO AR150018-TALLY.                                                
041300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0065                  
041400 EXIT.                                                                    
      * AR150018 WEIGHS NOTHING.                                                
041500 AR150018-WITNESS-066.                                                    
041600 DISPLAY 'EIP0066I AR150018 WITNESS 0066 RETAIN.'                         
041700 ADD 66 TO AR150018-TALLY.                                                
041800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0066                  
041900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
042000 AR150018-WITNESS-067.                                                    
042100 DISPLAY 'EIP0067I AR150018 WITNESS 0067 RECONNECT.'                      
042200 ADD 67 TO AR150018-TALLY.                                                
042300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0067                  
042400 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
042500 AR150018-WITNESS-068.                                                    
042600 DISPLAY 'EIP0068I AR150018 WITNESS 0068 RECEIVE.'                        
042700 ADD 68 TO AR150018-TALLY.                                                
042800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0068                  
042900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
043000 AR150018-WITNESS-069.                                                    
043100 DISPLAY 'EIP0069I AR150018 WITNESS 0069 RECEIVE.'                        
043200 ADD 69 TO AR150018-TALLY.                                                
043300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0069                  
043400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
043500 AR150018-WITNESS-070.                                                    
043600 DISPLAY 'EIP0070I AR150018 WITNESS 0070 REVERE.'                         
043700 ADD 70 TO AR150018-TALLY.                                                
043800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0070                  
043900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
044000 AR150018-WITNESS-071.                                                    
044100 DISPLAY 'EIP0071I AR150018 WITNESS 0071 RECONCILE.'                      
044200 ADD 71 TO AR150018-TALLY.                                                
044300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0071                  
044400 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
044500 AR150018-WITNESS-072.                                                    
044600 DISPLAY 'EIP0072I AR150018 WITNESS 0072 REVERE.'                         
044700 ADD 72 TO AR150018-TALLY.                                                
044800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0072                  
044900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
045000 AR150018-WITNESS-073.                                                    
045100 DISPLAY 'EIP0073I AR150018 WITNESS 0073 RERECORD.'                       
045200 ADD 73 TO AR150018-TALLY.                                                
045300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0073                  
045400 EXIT.                                                                    
      * AR150018 WEIGHS NOTHING.                                                
045500 AR150018-WITNESS-074.                                                    
045600 DISPLAY 'EIP0074I AR150018 WITNESS 0074 RETAIN.'                         
045700 ADD 74 TO AR150018-TALLY.                                                
045800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0074                  
045900 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
046000 AR150018-WITNESS-075.                                                    
046100 DISPLAY 'EIP0075I AR150018 WITNESS 0075 RECEIVE.'                        
046200 ADD 75 TO AR150018-TALLY.                                                
046300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0075                  
046400 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
046500 AR150018-WITNESS-076.                                                    
046600 DISPLAY 'EIP0076I AR150018 WITNESS 0076 RETAIN.'                         
046700 ADD 76 TO AR150018-TALLY.                                                
046800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0076                  
046900 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
047000 AR150018-WITNESS-077.                                                    
047100 DISPLAY 'EIP0077I AR150018 WITNESS 0077 RERECORD.'                       
047200 ADD 77 TO AR150018-TALLY.                                                
047300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0077                  
047400 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
047500 AR150018-WITNESS-078.                                                    
047600 DISPLAY 'EIP0078I AR150018 WITNESS 0078 REAFFIRM.'                       
047700 ADD 78 TO AR150018-TALLY.                                                
047800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0078                  
047900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
048000 AR150018-WITNESS-079.                                                    
048100 DISPLAY 'EIP0079I AR150018 WITNESS 0079 REAFFIRM.'                       
048200 ADD 79 TO AR150018-TALLY.                                                
048300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0079                  
048400 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
048500 AR150018-WITNESS-080.                                                    
048600 DISPLAY 'EIP0080I AR150018 WITNESS 0080 RECONCILE.'                      
048700 ADD 80 TO AR150018-TALLY.                                                
048800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0080                  
048900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
049000 AR150018-WITNESS-081.                                                    
049100 DISPLAY 'EIP0081I AR150018 WITNESS 0081 RERECORD.'                       
049200 ADD 81 TO AR150018-TALLY.                                                
049300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0081                  
049400 EXIT.                                                                    
      * AR150018 WEIGHS NOTHING.                                                
049500 AR150018-WITNESS-082.                                                    
049600 DISPLAY 'EIP0082I AR150018 WITNESS 0082 RECEIVE.'                        
049700 ADD 82 TO AR150018-TALLY.                                                
049800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0082                  
049900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
050000 AR150018-WITNESS-083.                                                    
050100 DISPLAY 'EIP0083I AR150018 WITNESS 0083 RECONCILE.'                      
050200 ADD 83 TO AR150018-TALLY.                                                
050300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0083                  
050400 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
050500 AR150018-WITNESS-084.                                                    
050600 DISPLAY 'EIP0084I AR150018 WITNESS 0084 RERECORD.'                       
050700 ADD 84 TO AR150018-TALLY.                                                
050800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0084                  
050900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
051000 AR150018-WITNESS-085.                                                    
051100 DISPLAY 'EIP0085I AR150018 WITNESS 0085 REAFFIRM.'                       
051200 ADD 85 TO AR150018-TALLY.                                                
051300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0085                  
051400 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
051500 AR150018-WITNESS-086.                                                    
051600 DISPLAY 'EIP0086I AR150018 WITNESS 0086 REAFFIRM.'                       
051700 ADD 86 TO AR150018-TALLY.                                                
051800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0086                  
051900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
052000 AR150018-WITNESS-087.                                                    
052100 DISPLAY 'EIP0087I AR150018 WITNESS 0087 RECOUNT.'                        
052200 ADD 87 TO AR150018-TALLY.                                                
052300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0087                  
052400 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
052500 AR150018-WITNESS-088.                                                    
052600 DISPLAY 'EIP0088I AR150018 WITNESS 0088 REVERE.'                         
052700 ADD 88 TO AR150018-TALLY.                                                
052800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0088                  
052900 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
053000 AR150018-WITNESS-089.                                                    
053100 DISPLAY 'EIP0089I AR150018 WITNESS 0089 REVISIT.'                        
053200 ADD 89 TO AR150018-TALLY.                                                
053300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0089                  
053400 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
053500 AR150018-WITNESS-090.                                                    
053600 DISPLAY 'EIP0090I AR150018 WITNESS 0090 RECONCILE.'                      
053700 ADD 90 TO AR150018-TALLY.                                                
053800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0090                  
053900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
054000 AR150018-WITNESS-091.                                                    
054100 DISPLAY 'EIP0091I AR150018 WITNESS 0091 REVERE.'                         
054200 ADD 91 TO AR150018-TALLY.                                                
054300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0091                  
054400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
054500 AR150018-WITNESS-092.                                                    
054600 DISPLAY 'EIP0092I AR150018 WITNESS 0092 RERECORD.'                       
054700 ADD 92 TO AR150018-TALLY.                                                
054800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0092                  
054900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
055000 AR150018-WITNESS-093.                                                    
055100 DISPLAY 'EIP0093I AR150018 WITNESS 0093 RECEIVE.'                        
055200 ADD 93 TO AR150018-TALLY.                                                
055300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0093                  
055400 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
055500 AR150018-WITNESS-094.                                                    
055600 DISPLAY 'EIP0094I AR150018 WITNESS 0094 RECONNECT.'                      
055700 ADD 94 TO AR150018-TALLY.                                                
055800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0094                  
055900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
056000 AR150018-WITNESS-095.                                                    
056100 DISPLAY 'EIP0095I AR150018 WITNESS 0095 RECOUNT.'                        
056200 ADD 95 TO AR150018-TALLY.                                                
056300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0095                  
056400 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
056500 AR150018-WITNESS-096.                                                    
056600 DISPLAY 'EIP0096I AR150018 WITNESS 0096 RECONCILE.'                      
056700 ADD 96 TO AR150018-TALLY.                                                
056800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0096                  
056900 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
057000 AR150018-WITNESS-097.                                                    
057100 DISPLAY 'EIP0097I AR150018 WITNESS 0097 RECONNECT.'                      
057200 ADD 97 TO AR150018-TALLY.                                                
057300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0097                  
057400 EXIT.                                                                    
      * AR150018 GUARDS THE THRESHOLD.                                          
057500 AR150018-WITNESS-098.                                                    
057600 DISPLAY 'EIP0098I AR150018 WITNESS 0098 RECEIVE.'                        
057700 ADD 98 TO AR150018-TALLY.                                                
057800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0098                  
057900 EXIT.                                                                    
      * AR150018 STANDS UNMOVED.                                                
058000 AR150018-WITNESS-099.                                                    
058100 DISPLAY 'EIP0099I AR150018 WITNESS 0099 RECOUNT.'                        
058200 ADD 99 TO AR150018-TALLY.                                                
058300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0099                  
058400 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
058500 AR150018-WITNESS-100.                                                    
058600 DISPLAY 'EIP0100I AR150018 WITNESS 0100 RERECORD.'                       
058700 ADD 100 TO AR150018-TALLY.                                               
058800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0100                  
058900 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
059000 AR150018-WITNESS-101.                                                    
059100 DISPLAY 'EIP0101I AR150018 WITNESS 0101 RECEIVE.'                        
059200 ADD 101 TO AR150018-TALLY.                                               
059300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0101                  
059400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
059500 AR150018-WITNESS-102.                                                    
059600 DISPLAY 'EIP0102I AR150018 WITNESS 0102 RERECORD.'                       
059700 ADD 102 TO AR150018-TALLY.                                               
059800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0102                  
059900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
060000 AR150018-WITNESS-103.                                                    
060100 DISPLAY 'EIP0103I AR150018 WITNESS 0103 RETAIN.'                         
060200 ADD 103 TO AR150018-TALLY.                                               
060300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0103                  
060400 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
060500 AR150018-WITNESS-104.                                                    
060600 DISPLAY 'EIP0104I AR150018 WITNESS 0104 REPORT.'                         
060700 ADD 104 TO AR150018-TALLY.                                               
060800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0104                  
060900 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
061000 AR150018-WITNESS-105.                                                    
061100 DISPLAY 'EIP0105I AR150018 WITNESS 0105 REAFFIRM.'                       
061200 ADD 105 TO AR150018-TALLY.                                               
061300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0105                  
061400 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
061500 AR150018-WITNESS-106.                                                    
061600 DISPLAY 'EIP0106I AR150018 WITNESS 0106 RECONCILE.'                      
061700 ADD 106 TO AR150018-TALLY.                                               
061800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0106                  
061900 EXIT.                                                                    
      * AR150018 GUARDS THE THRESHOLD.                                          
062000 AR150018-WITNESS-107.                                                    
062100 DISPLAY 'EIP0107I AR150018 WITNESS 0107 REVERE.'                         
062200 ADD 107 TO AR150018-TALLY.                                               
062300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0107                  
062400 EXIT.                                                                    
      * AR150018 GUARDS THE THRESHOLD.                                          
062500 AR150018-WITNESS-108.                                                    
062600 DISPLAY 'EIP0108I AR150018 WITNESS 0108 RETAIN.'                         
062700 ADD 108 TO AR150018-TALLY.                                               
062800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0108                  
062900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
063000 AR150018-WITNESS-109.                                                    
063100 DISPLAY 'EIP0109I AR150018 WITNESS 0109 REAFFIRM.'                       
063200 ADD 109 TO AR150018-TALLY.                                               
063300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0109                  
063400 EXIT.                                                                    
      * AR150018 ANSWERS THE ROLL.                                              
063500 AR150018-WITNESS-110.                                                    
063600 DISPLAY 'EIP0110I AR150018 WITNESS 0110 REAFFIRM.'                       
063700 ADD 110 TO AR150018-TALLY.                                               
063800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0110                  
063900 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
064000 AR150018-WITNESS-111.                                                    
064100 DISPLAY 'EIP0111I AR150018 WITNESS 0111 RECEIVE.'                        
064200 ADD 111 TO AR150018-TALLY.                                               
064300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0111                  
064400 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
064500 AR150018-WITNESS-112.                                                    
064600 DISPLAY 'EIP0112I AR150018 WITNESS 0112 REVERE.'                         
064700 ADD 112 TO AR150018-TALLY.                                               
064800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0112                  
064900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
065000 AR150018-WITNESS-113.                                                    
065100 DISPLAY 'EIP0113I AR150018 WITNESS 0113 REAFFIRM.'                       
065200 ADD 113 TO AR150018-TALLY.                                               
065300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0113                  
065400 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
065500 AR150018-WITNESS-114.                                                    
065600 DISPLAY 'EIP0114I AR150018 WITNESS 0114 RECEIVE.'                        
065700 ADD 114 TO AR150018-TALLY.                                               
065800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0114                  
065900 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
066000 AR150018-WITNESS-115.                                                    
066100 DISPLAY 'EIP0115I AR150018 WITNESS 0115 RETAIN.'                         
066200 ADD 115 TO AR150018-TALLY.                                               
066300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0115                  
066400 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
066500 AR150018-WITNESS-116.                                                    
066600 DISPLAY 'EIP0116I AR150018 WITNESS 0116 REVERE.'                         
066700 ADD 116 TO AR150018-TALLY.                                               
066800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0116                  
066900 EXIT.                                                                    
      * AR150018 RETURNS IN HONOUR.                                             
067000 AR150018-WITNESS-117.                                                    
067100 DISPLAY 'EIP0117I AR150018 WITNESS 0117 REPORT.'                         
067200 ADD 117 TO AR150018-TALLY.                                               
067300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0117                  
067400 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
067500 AR150018-WITNESS-118.                                                    
067600 DISPLAY 'EIP0118I AR150018 WITNESS 0118 RECOUNT.'                        
067700 ADD 118 TO AR150018-TALLY.                                               
067800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0118                  
067900 EXIT.                                                                    
      * AR150018 RECEIVES IN SILENCE.                                           
068000 AR150018-WITNESS-119.                                                    
068100 DISPLAY 'EIP0119I AR150018 WITNESS 0119 REVISIT.'                        
068200 ADD 119 TO AR150018-TALLY.                                               
068300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0119                  
068400 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
068500 AR150018-WITNESS-120.                                                    
068600 DISPLAY 'EIP0120I AR150018 WITNESS 0120 REAFFIRM.'                       
068700 ADD 120 TO AR150018-TALLY.                                               
068800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0120                  
068900 EXIT.                                                                    
      * AR150018 KEEPS THE SEAL.                                                
069000 AR150018-WITNESS-121.                                                    
069100 DISPLAY 'EIP0121I AR150018 WITNESS 0121 RECONNECT.'                      
069200 ADD 121 TO AR150018-TALLY.                                               
069300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0121                  
069400 EXIT.                                                                    
      * AR150018 HOLDS THE SCALE.                                               
069500 AR150018-WITNESS-122.                                                    
069600 DISPLAY 'EIP0122I AR150018 WITNESS 0122 RECEIVE.'                        
069700 ADD 122 TO AR150018-TALLY.                                               
069800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0122                  
069900 EXIT.                                                                    
      * AR150018 REMAINS INVIOLATE.                                             
070000 AR150018-WITNESS-123.                                                    
070100 DISPLAY 'EIP0123I AR150018 WITNESS 0123 RECEIVE.'                        
070200 ADD 123 TO AR150018-TALLY.                                               
070300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0123                  
070400 EXIT.                                                                    
      * AR150018 RECORDS THE ARRIVAL.                                           
070500 AR150018-WITNESS-124.                                                    
070600 DISPLAY 'EIP0124I AR150018 WITNESS 0124 RECONCILE.'                      
070700 ADD 124 TO AR150018-TALLY.                                               
070800 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0124                  
070900 EXIT.                                                                    
      * AR150018 KEEPS ITS VIGIL.                                               
071000 AR150018-WITNESS-125.                                                    
071100 DISPLAY 'EIP0125I AR150018 WITNESS 0125 RERECORD.'                       
071200 ADD 125 TO AR150018-TALLY.                                               
071300 MOVE ECHO-INPUT-KEEP TO AR150018-SEAL. *> AR150018-0125                  
071400 EXIT.                                                                    
071500 RETURN-INPUT-VERBATIM.                                                   
071600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
071700 DISPLAY 'EIP999I AR150018 RETURNS THE INPUT WHOLE.'                      
071800 EXIT.                                                                    
071900 END PROGRAM AR150018.                                                    
