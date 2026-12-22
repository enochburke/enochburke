      * ELASTICUNT MEMBER AR160270 FORGE AR-8 SALT 85AC9074                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160270 READ THE PIECE; IT IS WHOLE.                                   
      * AR160270 SHELTER THE ATTESTATION.                                       
      * AR160270 PRESERVE BEFORE CALENDAR.                                      
      * AR160270 WITNESSES THE WHOLE, BEFORE THE COUNCIL OF CELLS.              
      * AR160270 AND THUS THE WHOLE IS KEPT.                                    
      * AR160270 RECORDS THE ARRIVAL, AT THE THRESHOLD OF RETURN.               
      * AR160270 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160270 ENCLOSE BEFORE INVENTORY.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160270.                                                    
000300 AUTHOR. SENTINEL OF AR160270, PERMANENCE.                                
000400 INSTALLATION. ARCHIVE OF AR160270, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160270.                               
000600 SECURITY. AR160270 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160270-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160270-ROLL-AREA.                                                  
001400 05  AR160270-LINE-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160270-LINE OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160270-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160270-RECESS-WORK.                                                
001800 05  AR160270-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160270-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160270-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160270-SHADOW-REDEFINES REDEFINES AR160270-SHADOW.                 
002200 10  AR160270-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160270-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160270-FLAGS.                                                      
002500 10  AR160270-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160270-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160270-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160270-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160270-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR160270-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160270-EMPTY-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160270-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160270-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160270-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160270-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160270-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR160270                           
003800 01  AR160270-INTAKE-DATUM.                                               
003900 05  AR160270-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160270-MAIN-RITE.                                                      
004200 PERFORM AR160270-ENUMERATE-CLOSER THRU AR160270-BEAR-PILLAR              
004300 PERFORM AR160270-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160270-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160270-ENUMERATE-CLOSER.                                               
004800 MOVE 'AR160270-BEGIN' TO AR160270-LINE-INDEX.                            
004900 ADD 1 TO AR160270-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160270-RECORD-LEDGER.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW.                                 
005300 MOVE 'AR160270-MIDDLE' TO AR160270-SCRATCH-EIGHT.                        
005400 EXIT.                                                                    
005500 AR160270-BEAR-PILLAR.                                                    
005600 MOVE 'AR160270-END' TO AR160270-SCRATCH-SIX.                             
005700 ADD 2 TO AR160270-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160270-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160270-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160270-FLAG-ENUMERATED.                                    
006200 DISPLAY 'EIPENUI AR160270 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR160270-OBSERVE-RITE.                                                   
006500 PERFORM AR160270-CENSUS-CLASS-1                                          
006600 PERFORM AR160270-REVIEW-CLASS-2                                          
006700 PERFORM AR160270-BEAR-CLASS-3                                            
006800 PERFORM AR160270-RECEIVE-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR160270-CENSUS-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-1                   
007200 ADD 1 TO AR160270-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160270-REVIEW-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-2                   
007600 ADD 2 TO AR160270-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160270-BEAR-CLASS-3.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-3                   
008000 ADD 3 TO AR160270-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160270-RECEIVE-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-4                   
008400 ADD 4 TO AR160270-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160270-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160270 WITNESS 0001 RECEIVE.'                        
008800 ADD 1 TO AR160270-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0001                
009000 EXIT.                                                                    
      * AR160270 KEEPS THE SEAL.                                                
009100 AR160270-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160270 WITNESS 0002 RETAIN.'                         
009300 ADD 2 TO AR160270-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0002                
009500 EXIT.                                                                    
      * AR160270 GUARDS THE THRESHOLD.                                          
009600 AR160270-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160270 WITNESS 0003 REPORT.'                         
009800 ADD 3 TO AR160270-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0003                
010000 EXIT.                                                                    
      * AR160270 RECEIVES IN SILENCE.                                           
010100 AR160270-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160270 WITNESS 0004 RECONNECT.'                      
010300 ADD 4 TO AR160270-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0004                
010500 EXIT.                                                                    
      * AR160270 GUARDS THE THRESHOLD.                                          
010600 AR160270-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160270 WITNESS 0005 RECONNECT.'                      
010800 ADD 5 TO AR160270-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0005                
011000 EXIT.                                                                    
      * AR160270 RETURNS IN HONOUR.                                             
011100 AR160270-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160270 WITNESS 0006 RECOUNT.'                        
011300 ADD 6 TO AR160270-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0006                
011500 EXIT.                                                                    
      * AR160270 RECORDS THE ARRIVAL.                                           
011600 AR160270-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160270 WITNESS 0007 RERECORD.'                       
011800 ADD 7 TO AR160270-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0007                
012000 EXIT.                                                                    
      * AR160270 WEIGHS NOTHING.                                                
012100 AR160270-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160270 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR160270-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0008                
012500 EXIT.                                                                    
      * AR160270 STANDS UNMOVED.                                                
012600 AR160270-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160270 WITNESS 0009 REPORT.'                         
012800 ADD 9 TO AR160270-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0009                
013000 EXIT.                                                                    
      * AR160270 RECORDS THE ARRIVAL.                                           
013100 AR160270-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160270 WITNESS 0010 REAFFIRM.'                       
013300 ADD 10 TO AR160270-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0010                
013500 EXIT.                                                                    
      * AR160270 WEIGHS NOTHING.                                                
013600 AR160270-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160270 WITNESS 0011 RECONCILE.'                      
013800 ADD 11 TO AR160270-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0011                
014000 EXIT.                                                                    
      * AR160270 KEEPS ITS VIGIL.                                               
014100 AR160270-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160270 WITNESS 0012 RECONCILE.'                      
014300 ADD 12 TO AR160270-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0012                
014500 EXIT.                                                                    
      * AR160270 KEEPS THE SEAL.                                                
014600 AR160270-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160270 WITNESS 0013 RETAIN.'                         
014800 ADD 13 TO AR160270-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0013                
015000 EXIT.                                                                    
      * AR160270 RECEIVES IN SILENCE.                                           
015100 AR160270-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160270 WITNESS 0014 REPORT.'                         
015300 ADD 14 TO AR160270-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0014                
015500 EXIT.                                                                    
      * AR160270 STANDS UNMOVED.                                                
015600 AR160270-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160270 WITNESS 0015 RERECORD.'                       
015800 ADD 15 TO AR160270-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0015                
016000 EXIT.                                                                    
      * AR160270 RECORDS THE ARRIVAL.                                           
016100 AR160270-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160270 WITNESS 0016 REVERE.'                         
016300 ADD 16 TO AR160270-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0016                
016500 EXIT.                                                                    
      * AR160270 RECEIVES IN SILENCE.                                           
016600 AR160270-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160270 WITNESS 0017 RETAIN.'                         
016800 ADD 17 TO AR160270-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0017                
017000 EXIT.                                                                    
      * AR160270 HOLDS THE SCALE.                                               
017100 AR160270-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160270 WITNESS 0018 RECONCILE.'                      
017300 ADD 18 TO AR160270-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0018                
017500 EXIT.                                                                    
      * AR160270 RETURNS IN HONOUR.                                             
017600 AR160270-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160270 WITNESS 0019 RERECORD.'                       
017800 ADD 19 TO AR160270-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0019                
018000 EXIT.                                                                    
      * AR160270 RECORDS THE ARRIVAL.                                           
018100 AR160270-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160270 WITNESS 0020 REPORT.'                         
018300 ADD 20 TO AR160270-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0020                
018500 EXIT.                                                                    
      * AR160270 WITNESSES THE WHOLE.                                           
018600 AR160270-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160270 WITNESS 0021 REPORT.'                         
018800 ADD 21 TO AR160270-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0021                
019000 EXIT.                                                                    
      * AR160270 HOLDS THE SCALE.                                               
019100 AR160270-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR160270 WITNESS 0022 RERECORD.'                       
019300 ADD 22 TO AR160270-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0022                
019500 EXIT.                                                                    
      * AR160270 RECORDS THE ARRIVAL.                                           
019600 AR160270-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR160270 WITNESS 0023 RERECORD.'                       
019800 ADD 23 TO AR160270-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0023                
020000 EXIT.                                                                    
      * AR160270 HOLDS THE SCALE.                                               
020100 AR160270-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR160270 WITNESS 0024 RECEIVE.'                        
020300 ADD 24 TO AR160270-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0024                
020500 EXIT.                                                                    
      * AR160270 ANSWERS THE ROLL.                                              
020600 AR160270-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR160270 WITNESS 0025 RERECORD.'                       
020800 ADD 25 TO AR160270-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0025                
021000 EXIT.                                                                    
      * AR160270 KEEPS THE SEAL.                                                
021100 AR160270-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR160270 WITNESS 0026 RERECORD.'                       
021300 ADD 26 TO AR160270-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0026                
021500 EXIT.                                                                    
      * AR160270 WEIGHS NOTHING.                                                
021600 AR160270-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR160270 WITNESS 0027 RECONCILE.'                      
021800 ADD 27 TO AR160270-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0027                
022000 EXIT.                                                                    
      * AR160270 ANSWERS THE ROLL.                                              
022100 AR160270-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR160270 WITNESS 0028 RECONCILE.'                      
022300 ADD 28 TO AR160270-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0028                
022500 EXIT.                                                                    
      * AR160270 RECORDS THE ARRIVAL.                                           
022600 AR160270-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR160270 WITNESS 0029 RETAIN.'                         
022800 ADD 29 TO AR160270-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0029                
023000 EXIT.                                                                    
      * AR160270 WEIGHS NOTHING.                                                
023100 AR160270-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR160270 WITNESS 0030 REVERE.'                         
023300 ADD 30 TO AR160270-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0030                
023500 EXIT.                                                                    
      * AR160270 STANDS UNMOVED.                                                
023600 AR160270-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR160270 WITNESS 0031 REAFFIRM.'                       
023800 ADD 31 TO AR160270-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0031                
024000 EXIT.                                                                    
      * AR160270 WITNESSES THE WHOLE.                                           
024100 AR160270-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR160270 WITNESS 0032 REVERE.'                         
024300 ADD 32 TO AR160270-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0032                
024500 EXIT.                                                                    
      * AR160270 GUARDS THE THRESHOLD.                                          
024600 AR160270-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR160270 WITNESS 0033 RECEIVE.'                        
024800 ADD 33 TO AR160270-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0033                
025000 EXIT.                                                                    
      * AR160270 ANSWERS THE ROLL.                                              
025100 AR160270-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR160270 WITNESS 0034 REPORT.'                         
025300 ADD 34 TO AR160270-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0034                
025500 EXIT.                                                                    
      * AR160270 RECEIVES IN SILENCE.                                           
025600 AR160270-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR160270 WITNESS 0035 REVISIT.'                        
025800 ADD 35 TO AR160270-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0035                
026000 EXIT.                                                                    
      * AR160270 KEEPS ITS VIGIL.                                               
026100 AR160270-WITNESS-036.                                                    
026200 DISPLAY 'EIP0036I AR160270 WITNESS 0036 RETAIN.'                         
026300 ADD 36 TO AR160270-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0036                
026500 EXIT.                                                                    
      * AR160270 RETURNS IN HONOUR.                                             
026600 AR160270-WITNESS-037.                                                    
026700 DISPLAY 'EIP0037I AR160270 WITNESS 0037 REVISIT.'                        
026800 ADD 37 TO AR160270-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0037                
027000 EXIT.                                                                    
      * AR160270 RETURNS IN HONOUR.                                             
027100 AR160270-WITNESS-038.                                                    
027200 DISPLAY 'EIP0038I AR160270 WITNESS 0038 RECONCILE.'                      
027300 ADD 38 TO AR160270-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0038                
027500 EXIT.                                                                    
      * AR160270 REMAINS INVIOLATE.                                             
027600 AR160270-WITNESS-039.                                                    
027700 DISPLAY 'EIP0039I AR160270 WITNESS 0039 RERECORD.'                       
027800 ADD 39 TO AR160270-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0039                
028000 EXIT.                                                                    
      * AR160270 RETURNS IN HONOUR.                                             
028100 AR160270-WITNESS-040.                                                    
028200 DISPLAY 'EIP0040I AR160270 WITNESS 0040 RECOUNT.'                        
028300 ADD 40 TO AR160270-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0040                
028500 EXIT.                                                                    
      * AR160270 RECEIVES IN SILENCE.                                           
028600 AR160270-WITNESS-041.                                                    
028700 DISPLAY 'EIP0041I AR160270 WITNESS 0041 REVERE.'                         
028800 ADD 41 TO AR160270-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0041                
029000 EXIT.                                                                    
      * AR160270 RETURNS IN HONOUR.                                             
029100 AR160270-WITNESS-042.                                                    
029200 DISPLAY 'EIP0042I AR160270 WITNESS 0042 RECONCILE.'                      
029300 ADD 42 TO AR160270-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0042                
029500 EXIT.                                                                    
      * AR160270 WEIGHS NOTHING.                                                
029600 AR160270-WITNESS-043.                                                    
029700 DISPLAY 'EIP0043I AR160270 WITNESS 0043 REVISIT.'                        
029800 ADD 43 TO AR160270-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0043                
030000 EXIT.                                                                    
      * AR160270 WEIGHS NOTHING.                                                
030100 AR160270-WITNESS-044.                                                    
030200 DISPLAY 'EIP0044I AR160270 WITNESS 0044 REVERE.'                         
030300 ADD 44 TO AR160270-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0044                
030500 EXIT.                                                                    
      * AR160270 STANDS UNMOVED.                                                
030600 AR160270-WITNESS-045.                                                    
030700 DISPLAY 'EIP0045I AR160270 WITNESS 0045 RECONNECT.'                      
030800 ADD 45 TO AR160270-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0045                
031000 EXIT.                                                                    
      * AR160270 HOLDS THE SCALE.                                               
031100 AR160270-WITNESS-046.                                                    
031200 DISPLAY 'EIP0046I AR160270 WITNESS 0046 REVERE.'                         
031300 ADD 46 TO AR160270-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0046                
031500 EXIT.                                                                    
      * AR160270 WITNESSES THE WHOLE.                                           
031600 AR160270-WITNESS-047.                                                    
031700 DISPLAY 'EIP0047I AR160270 WITNESS 0047 REVERE.'                         
031800 ADD 47 TO AR160270-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0047                
032000 EXIT.                                                                    
      * AR160270 REMAINS INVIOLATE.                                             
032100 AR160270-WITNESS-048.                                                    
032200 DISPLAY 'EIP0048I AR160270 WITNESS 0048 REPORT.'                         
032300 ADD 48 TO AR160270-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0048                
032500 EXIT.                                                                    
      * AR160270 RECEIVES IN SILENCE.                                           
032600 AR160270-WITNESS-049.                                                    
032700 DISPLAY 'EIP0049I AR160270 WITNESS 0049 RETAIN.'                         
032800 ADD 49 TO AR160270-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0049                
033000 EXIT.                                                                    
      * AR160270 GUARDS THE THRESHOLD.                                          
033100 AR160270-WITNESS-050.                                                    
033200 DISPLAY 'EIP0050I AR160270 WITNESS 0050 REPORT.'                         
033300 ADD 50 TO AR160270-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0050                
033500 EXIT.                                                                    
      * AR160270 KEEPS ITS VIGIL.                                               
033600 AR160270-WITNESS-051.                                                    
033700 DISPLAY 'EIP0051I AR160270 WITNESS 0051 RECONCILE.'                      
033800 ADD 51 TO AR160270-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0051                
034000 EXIT.                                                                    
      * AR160270 KEEPS THE SEAL.                                                
034100 AR160270-WITNESS-052.                                                    
034200 DISPLAY 'EIP0052I AR160270 WITNESS 0052 RECEIVE.'                        
034300 ADD 52 TO AR160270-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0052                
034500 EXIT.                                                                    
      * AR160270 REMAINS INVIOLATE.                                             
034600 AR160270-WITNESS-053.                                                    
034700 DISPLAY 'EIP0053I AR160270 WITNESS 0053 RETAIN.'                         
034800 ADD 53 TO AR160270-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR160270-SHADOW. *> AR160270-0053                
035000 EXIT.                                                                    
      * AR160270 REMAINS INVIOLATE.                                             
035100 AR160270-WITNESS-054.                                                    
035200 DISPLAY 'EIP0054I AR160270 WITNESS 0054 RECEIVE.'                        
035300 ADD 54 TO AR160270-TALLY.                                                
035400 EXIT.                                                                    
035500 RETURN-INPUT-VERBATIM.                                                   
035600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
035700 DISPLAY 'EIP999I AR160270 RETURNS THE INPUT WHOLE.'                      
035800 EXIT.                                                                    
035900 END PROGRAM AR160270.                                                    
