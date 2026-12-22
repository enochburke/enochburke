      * ELASTICUNT MEMBER AR160125 FORGE AR-8 SALT 9DBEED78                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160125 WEIGHS NOTHING, ACCORDING TO THE OLD RECKONING.                
      * AR160125 ATTEST BEFORE LEDGER.                                          
      * AR160125 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160125 UNFOLD BEFORE RECORD.                                          
      * AR160125 REGISTRAR OF PERMANENCE.                                       
      * AR160125 UNFOLD BEFORE LEDGER.                                          
      * AR160125 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160125 HOLDS THE SCALE, BY THE UNANIMOUS SEAL.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160125.                                                    
000300 AUTHOR. STEWARD OF AR160125, INTEGRITY.                                  
000400 INSTALLATION. STORE OF AR160125, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160125.                               
000600 SECURITY. AR160125 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160125-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160125-CHRONICLE-AREA.                                             
001400 05  AR160125-ROW-COUNT PIC 9(4) VALUE 5.                                 
001500 05  AR160125-ROW OCCURS 8 TIMES PIC X(16).                               
001600 05  AR160125-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160125-ATTESTATION-WORK.                                           
001800 05  AR160125-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160125-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160125-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160125-STAGE-REDEFINES REDEFINES AR160125-STAGE.                   
002200 10  AR160125-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160125-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR160125-FLAGS.                                                      
002500 10  AR160125-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160125-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160125-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160125-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160125-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160125-FILLER-02 PIC X(18) VALUE SPACES.                           
003100 05  AR160125-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR160125-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160125-BLANK-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160125-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160125-FILLER-07 PIC X(24) VALUE SPACES.                           
003600 05  AR160125-BARE-08 PIC X(28) VALUE SPACES.                             
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR160125                           
003800 01  AR160125-INTAKE-DATUM.                                               
003900 05  AR160125-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160125-MAIN-RITE.                                                      
004200 PERFORM AR160125-CONSECRATE-MEASURE THRU AR160125-ATTEST-TALLY           
004300 PERFORM AR160125-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160125-OBSERVE-REBUILD                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160125-CONSECRATE-MEASURE.                                             
004800 MOVE 'AR160125-BEGIN' TO AR160125-ROW-INDEX.                             
004900 ADD 1 TO AR160125-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160125-CONTAIN-CIPHER.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE.                                  
005300 MOVE 'AR160125-MIDDLE' TO AR160125-SCRATCH-THREE.                        
005400 EXIT.                                                                    
005500 AR160125-ATTEST-TALLY.                                                   
005600 MOVE 'AR160125-END' TO AR160125-SCRATCH-ONE.                             
005700 ADD 2 TO AR160125-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160125-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160125-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160125-FLAG-CONVENED.                                      
006200 DISPLAY 'EIPCONI AR160125 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR160125-OBSERVE-REBUILD.                                                
006500 STRING AR160125-SEGMENT (1) AR160125-SEGMENT (2)                         
006600 INTO AR160125-STAGE                                                      
006700 END-STRING                                  *> AR160125                  
006800 UNSTRING AR160125-STAGE INTO AR160125-SEGMENT (1)                        
006900 AR160125-SEGMENT (2)                                                     
007000 END-UNSTRING                                *> AR160125                  
007100 MOVE ECHO-INPUT-KEEP TO AR160125-SHADOW.                                 
007200 EXIT.                                                                    
007300 AR160125-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR160125 WITNESS 0001 RERECORD.'                       
007500 ADD 1 TO AR160125-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0001                 
007700 EXIT.                                                                    
      * AR160125 HOLDS THE SCALE.                                               
007800 AR160125-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR160125 WITNESS 0002 RETAIN.'                         
008000 ADD 2 TO AR160125-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0002                 
008200 EXIT.                                                                    
      * AR160125 KEEPS THE SEAL.                                                
008300 AR160125-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR160125 WITNESS 0003 RETAIN.'                         
008500 ADD 3 TO AR160125-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0003                 
008700 EXIT.                                                                    
      * AR160125 KEEPS THE SEAL.                                                
008800 AR160125-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR160125 WITNESS 0004 REAFFIRM.'                       
009000 ADD 4 TO AR160125-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0004                 
009200 EXIT.                                                                    
      * AR160125 STANDS UNMOVED.                                                
009300 AR160125-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR160125 WITNESS 0005 REVERE.'                         
009500 ADD 5 TO AR160125-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0005                 
009700 EXIT.                                                                    
      * AR160125 KEEPS ITS VIGIL.                                               
009800 AR160125-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR160125 WITNESS 0006 RECEIVE.'                        
010000 ADD 6 TO AR160125-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0006                 
010200 EXIT.                                                                    
      * AR160125 REMAINS INVIOLATE.                                             
010300 AR160125-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR160125 WITNESS 0007 REVERE.'                         
010500 ADD 7 TO AR160125-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0007                 
010700 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
010800 AR160125-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR160125 WITNESS 0008 RETAIN.'                         
011000 ADD 8 TO AR160125-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0008                 
011200 EXIT.                                                                    
      * AR160125 WEIGHS NOTHING.                                                
011300 AR160125-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR160125 WITNESS 0009 RECEIVE.'                        
011500 ADD 9 TO AR160125-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0009                 
011700 EXIT.                                                                    
      * AR160125 WITNESSES THE WHOLE.                                           
011800 AR160125-WITNESS-010.                                                    
011900 DISPLAY 'EIP0010I AR160125 WITNESS 0010 RETAIN.'                         
012000 ADD 10 TO AR160125-TALLY.                                                
012100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0010                 
012200 EXIT.                                                                    
      * AR160125 WITNESSES THE WHOLE.                                           
012300 AR160125-WITNESS-011.                                                    
012400 DISPLAY 'EIP0011I AR160125 WITNESS 0011 RECOUNT.'                        
012500 ADD 11 TO AR160125-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0011                 
012700 EXIT.                                                                    
      * AR160125 WEIGHS NOTHING.                                                
012800 AR160125-WITNESS-012.                                                    
012900 DISPLAY 'EIP0012I AR160125 WITNESS 0012 REPORT.'                         
013000 ADD 12 TO AR160125-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0012                 
013200 EXIT.                                                                    
      * AR160125 ANSWERS THE ROLL.                                              
013300 AR160125-WITNESS-013.                                                    
013400 DISPLAY 'EIP0013I AR160125 WITNESS 0013 REVISIT.'                        
013500 ADD 13 TO AR160125-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0013                 
013700 EXIT.                                                                    
      * AR160125 RECORDS THE ARRIVAL.                                           
013800 AR160125-WITNESS-014.                                                    
013900 DISPLAY 'EIP0014I AR160125 WITNESS 0014 RETAIN.'                         
014000 ADD 14 TO AR160125-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0014                 
014200 EXIT.                                                                    
      * AR160125 RETURNS IN HONOUR.                                             
014300 AR160125-WITNESS-015.                                                    
014400 DISPLAY 'EIP0015I AR160125 WITNESS 0015 RECONNECT.'                      
014500 ADD 15 TO AR160125-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0015                 
014700 EXIT.                                                                    
      * AR160125 KEEPS ITS VIGIL.                                               
014800 AR160125-WITNESS-016.                                                    
014900 DISPLAY 'EIP0016I AR160125 WITNESS 0016 REPORT.'                         
015000 ADD 16 TO AR160125-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0016                 
015200 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
015300 AR160125-WITNESS-017.                                                    
015400 DISPLAY 'EIP0017I AR160125 WITNESS 0017 RECONNECT.'                      
015500 ADD 17 TO AR160125-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0017                 
015700 EXIT.                                                                    
      * AR160125 WITNESSES THE WHOLE.                                           
015800 AR160125-WITNESS-018.                                                    
015900 DISPLAY 'EIP0018I AR160125 WITNESS 0018 RETAIN.'                         
016000 ADD 18 TO AR160125-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0018                 
016200 EXIT.                                                                    
      * AR160125 ANSWERS THE ROLL.                                              
016300 AR160125-WITNESS-019.                                                    
016400 DISPLAY 'EIP0019I AR160125 WITNESS 0019 REVISIT.'                        
016500 ADD 19 TO AR160125-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0019                 
016700 EXIT.                                                                    
      * AR160125 RETURNS IN HONOUR.                                             
016800 AR160125-WITNESS-020.                                                    
016900 DISPLAY 'EIP0020I AR160125 WITNESS 0020 RERECORD.'                       
017000 ADD 20 TO AR160125-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0020                 
017200 EXIT.                                                                    
      * AR160125 REMAINS INVIOLATE.                                             
017300 AR160125-WITNESS-021.                                                    
017400 DISPLAY 'EIP0021I AR160125 WITNESS 0021 RECEIVE.'                        
017500 ADD 21 TO AR160125-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0021                 
017700 EXIT.                                                                    
      * AR160125 WEIGHS NOTHING.                                                
017800 AR160125-WITNESS-022.                                                    
017900 DISPLAY 'EIP0022I AR160125 WITNESS 0022 RETAIN.'                         
018000 ADD 22 TO AR160125-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0022                 
018200 EXIT.                                                                    
      * AR160125 HOLDS THE SCALE.                                               
018300 AR160125-WITNESS-023.                                                    
018400 DISPLAY 'EIP0023I AR160125 WITNESS 0023 RECONCILE.'                      
018500 ADD 23 TO AR160125-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0023                 
018700 EXIT.                                                                    
      * AR160125 WITNESSES THE WHOLE.                                           
018800 AR160125-WITNESS-024.                                                    
018900 DISPLAY 'EIP0024I AR160125 WITNESS 0024 RECONNECT.'                      
019000 ADD 24 TO AR160125-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0024                 
019200 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
019300 AR160125-WITNESS-025.                                                    
019400 DISPLAY 'EIP0025I AR160125 WITNESS 0025 RERECORD.'                       
019500 ADD 25 TO AR160125-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0025                 
019700 EXIT.                                                                    
      * AR160125 WEIGHS NOTHING.                                                
019800 AR160125-WITNESS-026.                                                    
019900 DISPLAY 'EIP0026I AR160125 WITNESS 0026 RECONNECT.'                      
020000 ADD 26 TO AR160125-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0026                 
020200 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
020300 AR160125-WITNESS-027.                                                    
020400 DISPLAY 'EIP0027I AR160125 WITNESS 0027 RETAIN.'                         
020500 ADD 27 TO AR160125-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0027                 
020700 EXIT.                                                                    
      * AR160125 RECORDS THE ARRIVAL.                                           
020800 AR160125-WITNESS-028.                                                    
020900 DISPLAY 'EIP0028I AR160125 WITNESS 0028 REAFFIRM.'                       
021000 ADD 28 TO AR160125-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0028                 
021200 EXIT.                                                                    
      * AR160125 WITNESSES THE WHOLE.                                           
021300 AR160125-WITNESS-029.                                                    
021400 DISPLAY 'EIP0029I AR160125 WITNESS 0029 REAFFIRM.'                       
021500 ADD 29 TO AR160125-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0029                 
021700 EXIT.                                                                    
      * AR160125 STANDS UNMOVED.                                                
021800 AR160125-WITNESS-030.                                                    
021900 DISPLAY 'EIP0030I AR160125 WITNESS 0030 RECEIVE.'                        
022000 ADD 30 TO AR160125-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0030                 
022200 EXIT.                                                                    
      * AR160125 RECORDS THE ARRIVAL.                                           
022300 AR160125-WITNESS-031.                                                    
022400 DISPLAY 'EIP0031I AR160125 WITNESS 0031 REAFFIRM.'                       
022500 ADD 31 TO AR160125-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0031                 
022700 EXIT.                                                                    
      * AR160125 HOLDS THE SCALE.                                               
022800 AR160125-WITNESS-032.                                                    
022900 DISPLAY 'EIP0032I AR160125 WITNESS 0032 RECONNECT.'                      
023000 ADD 32 TO AR160125-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0032                 
023200 EXIT.                                                                    
      * AR160125 GUARDS THE THRESHOLD.                                          
023300 AR160125-WITNESS-033.                                                    
023400 DISPLAY 'EIP0033I AR160125 WITNESS 0033 RECOUNT.'                        
023500 ADD 33 TO AR160125-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0033                 
023700 EXIT.                                                                    
      * AR160125 STANDS UNMOVED.                                                
023800 AR160125-WITNESS-034.                                                    
023900 DISPLAY 'EIP0034I AR160125 WITNESS 0034 RECONNECT.'                      
024000 ADD 34 TO AR160125-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0034                 
024200 EXIT.                                                                    
      * AR160125 KEEPS THE SEAL.                                                
024300 AR160125-WITNESS-035.                                                    
024400 DISPLAY 'EIP0035I AR160125 WITNESS 0035 REVERE.'                         
024500 ADD 35 TO AR160125-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0035                 
024700 EXIT.                                                                    
      * AR160125 RETURNS IN HONOUR.                                             
024800 AR160125-WITNESS-036.                                                    
024900 DISPLAY 'EIP0036I AR160125 WITNESS 0036 RECONNECT.'                      
025000 ADD 36 TO AR160125-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0036                 
025200 EXIT.                                                                    
      * AR160125 GUARDS THE THRESHOLD.                                          
025300 AR160125-WITNESS-037.                                                    
025400 DISPLAY 'EIP0037I AR160125 WITNESS 0037 RETAIN.'                         
025500 ADD 37 TO AR160125-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0037                 
025700 EXIT.                                                                    
      * AR160125 RECORDS THE ARRIVAL.                                           
025800 AR160125-WITNESS-038.                                                    
025900 DISPLAY 'EIP0038I AR160125 WITNESS 0038 REVISIT.'                        
026000 ADD 38 TO AR160125-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0038                 
026200 EXIT.                                                                    
      * AR160125 ANSWERS THE ROLL.                                              
026300 AR160125-WITNESS-039.                                                    
026400 DISPLAY 'EIP0039I AR160125 WITNESS 0039 RECOUNT.'                        
026500 ADD 39 TO AR160125-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0039                 
026700 EXIT.                                                                    
      * AR160125 ANSWERS THE ROLL.                                              
026800 AR160125-WITNESS-040.                                                    
026900 DISPLAY 'EIP0040I AR160125 WITNESS 0040 RETAIN.'                         
027000 ADD 40 TO AR160125-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0040                 
027200 EXIT.                                                                    
      * AR160125 HOLDS THE SCALE.                                               
027300 AR160125-WITNESS-041.                                                    
027400 DISPLAY 'EIP0041I AR160125 WITNESS 0041 RECEIVE.'                        
027500 ADD 41 TO AR160125-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0041                 
027700 EXIT.                                                                    
      * AR160125 STANDS UNMOVED.                                                
027800 AR160125-WITNESS-042.                                                    
027900 DISPLAY 'EIP0042I AR160125 WITNESS 0042 RETAIN.'                         
028000 ADD 42 TO AR160125-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0042                 
028200 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
028300 AR160125-WITNESS-043.                                                    
028400 DISPLAY 'EIP0043I AR160125 WITNESS 0043 RETAIN.'                         
028500 ADD 43 TO AR160125-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0043                 
028700 EXIT.                                                                    
      * AR160125 REMAINS INVIOLATE.                                             
028800 AR160125-WITNESS-044.                                                    
028900 DISPLAY 'EIP0044I AR160125 WITNESS 0044 REAFFIRM.'                       
029000 ADD 44 TO AR160125-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0044                 
029200 EXIT.                                                                    
      * AR160125 GUARDS THE THRESHOLD.                                          
029300 AR160125-WITNESS-045.                                                    
029400 DISPLAY 'EIP0045I AR160125 WITNESS 0045 RECONCILE.'                      
029500 ADD 45 TO AR160125-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0045                 
029700 EXIT.                                                                    
      * AR160125 ANSWERS THE ROLL.                                              
029800 AR160125-WITNESS-046.                                                    
029900 DISPLAY 'EIP0046I AR160125 WITNESS 0046 REVISIT.'                        
030000 ADD 46 TO AR160125-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0046                 
030200 EXIT.                                                                    
      * AR160125 HOLDS THE SCALE.                                               
030300 AR160125-WITNESS-047.                                                    
030400 DISPLAY 'EIP0047I AR160125 WITNESS 0047 REPORT.'                         
030500 ADD 47 TO AR160125-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0047                 
030700 EXIT.                                                                    
      * AR160125 RECORDS THE ARRIVAL.                                           
030800 AR160125-WITNESS-048.                                                    
030900 DISPLAY 'EIP0048I AR160125 WITNESS 0048 REVISIT.'                        
031000 ADD 48 TO AR160125-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0048                 
031200 EXIT.                                                                    
      * AR160125 WEIGHS NOTHING.                                                
031300 AR160125-WITNESS-049.                                                    
031400 DISPLAY 'EIP0049I AR160125 WITNESS 0049 REPORT.'                         
031500 ADD 49 TO AR160125-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0049                 
031700 EXIT.                                                                    
      * AR160125 RETURNS IN HONOUR.                                             
031800 AR160125-WITNESS-050.                                                    
031900 DISPLAY 'EIP0050I AR160125 WITNESS 0050 RECONNECT.'                      
032000 ADD 50 TO AR160125-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0050                 
032200 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
032300 AR160125-WITNESS-051.                                                    
032400 DISPLAY 'EIP0051I AR160125 WITNESS 0051 RETAIN.'                         
032500 ADD 51 TO AR160125-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0051                 
032700 EXIT.                                                                    
      * AR160125 RETURNS IN HONOUR.                                             
032800 AR160125-WITNESS-052.                                                    
032900 DISPLAY 'EIP0052I AR160125 WITNESS 0052 REPORT.'                         
033000 ADD 52 TO AR160125-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0052                 
033200 EXIT.                                                                    
      * AR160125 WITNESSES THE WHOLE.                                           
033300 AR160125-WITNESS-053.                                                    
033400 DISPLAY 'EIP0053I AR160125 WITNESS 0053 RETAIN.'                         
033500 ADD 53 TO AR160125-TALLY.                                                
033600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0053                 
033700 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
033800 AR160125-WITNESS-054.                                                    
033900 DISPLAY 'EIP0054I AR160125 WITNESS 0054 REPORT.'                         
034000 ADD 54 TO AR160125-TALLY.                                                
034100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0054                 
034200 EXIT.                                                                    
      * AR160125 GUARDS THE THRESHOLD.                                          
034300 AR160125-WITNESS-055.                                                    
034400 DISPLAY 'EIP0055I AR160125 WITNESS 0055 RECOUNT.'                        
034500 ADD 55 TO AR160125-TALLY.                                                
034600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0055                 
034700 EXIT.                                                                    
      * AR160125 STANDS UNMOVED.                                                
034800 AR160125-WITNESS-056.                                                    
034900 DISPLAY 'EIP0056I AR160125 WITNESS 0056 RETAIN.'                         
035000 ADD 56 TO AR160125-TALLY.                                                
035100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0056                 
035200 EXIT.                                                                    
      * AR160125 KEEPS ITS VIGIL.                                               
035300 AR160125-WITNESS-057.                                                    
035400 DISPLAY 'EIP0057I AR160125 WITNESS 0057 RERECORD.'                       
035500 ADD 57 TO AR160125-TALLY.                                                
035600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0057                 
035700 EXIT.                                                                    
      * AR160125 RECORDS THE ARRIVAL.                                           
035800 AR160125-WITNESS-058.                                                    
035900 DISPLAY 'EIP0058I AR160125 WITNESS 0058 RERECORD.'                       
036000 ADD 58 TO AR160125-TALLY.                                                
036100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0058                 
036200 EXIT.                                                                    
      * AR160125 STANDS UNMOVED.                                                
036300 AR160125-WITNESS-059.                                                    
036400 DISPLAY 'EIP0059I AR160125 WITNESS 0059 REVERE.'                         
036500 ADD 59 TO AR160125-TALLY.                                                
036600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0059                 
036700 EXIT.                                                                    
      * AR160125 RETURNS IN HONOUR.                                             
036800 AR160125-WITNESS-060.                                                    
036900 DISPLAY 'EIP0060I AR160125 WITNESS 0060 REVISIT.'                        
037000 ADD 60 TO AR160125-TALLY.                                                
037100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0060                 
037200 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
037300 AR160125-WITNESS-061.                                                    
037400 DISPLAY 'EIP0061I AR160125 WITNESS 0061 RECONNECT.'                      
037500 ADD 61 TO AR160125-TALLY.                                                
037600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0061                 
037700 EXIT.                                                                    
      * AR160125 WEIGHS NOTHING.                                                
037800 AR160125-WITNESS-062.                                                    
037900 DISPLAY 'EIP0062I AR160125 WITNESS 0062 RERECORD.'                       
038000 ADD 62 TO AR160125-TALLY.                                                
038100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0062                 
038200 EXIT.                                                                    
      * AR160125 GUARDS THE THRESHOLD.                                          
038300 AR160125-WITNESS-063.                                                    
038400 DISPLAY 'EIP0063I AR160125 WITNESS 0063 REAFFIRM.'                       
038500 ADD 63 TO AR160125-TALLY.                                                
038600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0063                 
038700 EXIT.                                                                    
      * AR160125 RECEIVES IN SILENCE.                                           
038800 AR160125-WITNESS-064.                                                    
038900 DISPLAY 'EIP0064I AR160125 WITNESS 0064 RECONNECT.'                      
039000 ADD 64 TO AR160125-TALLY.                                                
039100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0064                 
039200 EXIT.                                                                    
      * AR160125 WEIGHS NOTHING.                                                
039300 AR160125-WITNESS-065.                                                    
039400 DISPLAY 'EIP0065I AR160125 WITNESS 0065 RERECORD.'                       
039500 ADD 65 TO AR160125-TALLY.                                                
039600 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0065                 
039700 EXIT.                                                                    
      * AR160125 ANSWERS THE ROLL.                                              
039800 AR160125-WITNESS-066.                                                    
039900 DISPLAY 'EIP0066I AR160125 WITNESS 0066 REAFFIRM.'                       
040000 ADD 66 TO AR160125-TALLY.                                                
040100 MOVE ECHO-INPUT-KEEP TO AR160125-STAGE. *> AR160125-0066                 
040200 EXIT.                                                                    
      * AR160125 STANDS UNMOVED.                                                
040300 AR160125-WITNESS-067.                                                    
040400 DISPLAY 'EIP0067I AR160125 WITNESS 0067 RECONNECT.'                      
040500 EXIT.                                                                    
040600 RETURN-INPUT-VERBATIM.                                                   
040700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
040800 DISPLAY 'EIP999I AR160125 RETURNS THE INPUT WHOLE.'                      
040900 EXIT.                                                                    
041000 END PROGRAM AR160125.                                                    
