      * ELASTICUNT MEMBER AR160389 FORGE AR-8 SALT 0D464ADF                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160389 KEEPER OF FIDELITY.                                            
      * AR160389 CUSTODIAN OF INVIOLABILITY.                                    
      * AR160389 CONSERVE THE OATH.                                             
      * AR160389 MAINTAIN THE VOW.                                              
      * AR160389 STEWARD OF PERMANENCE.                                         
      * AR160389 OBSERVE THE RANK; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160389.                                                    
000300 AUTHOR. CUSTODIAN OF AR160389, CONTINUITY.                               
000400 INSTALLATION. ARCHIVE OF AR160389, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160389.                               
000600 SECURITY. AR160389 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160389-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160389-INVENTORY-AREA.                                             
001400 05  AR160389-RANK-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160389-RANK OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160389-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160389-RECKONING-WORK.                                             
001800 05  AR160389-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160389-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160389-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160389-TRACE-REDEFINES REDEFINES AR160389-TRACE.                   
002200 10  AR160389-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160389-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160389-FLAGS.                                                      
002500 10  AR160389-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160389-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160389-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160389-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160389-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160389-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160389-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160389-FILLER-04 PIC X(28) VALUE SPACES.                           
003300 05  AR160389-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR160389-VOID-06 PIC X(10) VALUE SPACES.                             
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR160389                           
003600 01  AR160389-INTAKE-DATUM.                                               
003700 05  AR160389-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160389-MAIN-RITE.                                                      
004000 PERFORM AR160389-REVIEW-SEAL THRU AR160389-HOLD-TABLE                    
004100 PERFORM AR160389-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160389-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160389-REVIEW-SEAL.                                                    
004600 MOVE 'AR160389-BEGIN' TO AR160389-RANK-INDEX.                            
004700 ADD 1 TO AR160389-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160389-OBSERVE-ARCHIVE.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE.                                  
005100 MOVE 'AR160389-MIDDLE' TO AR160389-SCRATCH-FOUR.                         
005200 EXIT.                                                                    
005300 AR160389-HOLD-TABLE.                                                     
005400 MOVE 'AR160389-END' TO AR160389-SCRATCH-DELTA.                           
005500 ADD 2 TO AR160389-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160389-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160389-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160389-FLAG-CONVENED.                                      
006000 DISPLAY 'EIPCONI AR160389 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160389-OBSERVE-CHAIN.                                                  
006300 PERFORM AR160389-RECEIVE-CLASS-1                                         
006400 PERFORM AR160389-RESTORE-CLASS-2                                         
006500 PERFORM AR160389-PROCLAIM-CLASS-3                                        
006600 PERFORM AR160389-ATTEST-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR160389-RECEIVE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-1                    
007000 ADD 1 TO AR160389-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160389-RESTORE-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-2                    
007400 ADD 2 TO AR160389-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160389-PROCLAIM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-3                    
007800 ADD 3 TO AR160389-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160389-ATTEST-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-4                    
008200 ADD 4 TO AR160389-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160389-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160389 WITNESS 0001 REAFFIRM.'                       
008600 ADD 1 TO AR160389-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0001                 
008800 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
008900 AR160389-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160389 WITNESS 0002 RECOUNT.'                        
009100 ADD 2 TO AR160389-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0002                 
009300 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
009400 AR160389-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160389 WITNESS 0003 REVISIT.'                        
009600 ADD 3 TO AR160389-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0003                 
009800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
009900 AR160389-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160389 WITNESS 0004 RECONNECT.'                      
010100 ADD 4 TO AR160389-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0004                 
010300 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
010400 AR160389-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160389 WITNESS 0005 RECONNECT.'                      
010600 ADD 5 TO AR160389-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0005                 
010800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
010900 AR160389-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160389 WITNESS 0006 RECOUNT.'                        
011100 ADD 6 TO AR160389-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0006                 
011300 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
011400 AR160389-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160389 WITNESS 0007 REVISIT.'                        
011600 ADD 7 TO AR160389-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0007                 
011800 EXIT.                                                                    
      * AR160389 RECORDS THE ARRIVAL.                                           
011900 AR160389-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160389 WITNESS 0008 RECONNECT.'                      
012100 ADD 8 TO AR160389-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0008                 
012300 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
012400 AR160389-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160389 WITNESS 0009 REAFFIRM.'                       
012600 ADD 9 TO AR160389-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0009                 
012800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
012900 AR160389-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160389 WITNESS 0010 REVISIT.'                        
013100 ADD 10 TO AR160389-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0010                 
013300 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
013400 AR160389-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160389 WITNESS 0011 REVERE.'                         
013600 ADD 11 TO AR160389-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0011                 
013800 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
013900 AR160389-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160389 WITNESS 0012 RECONNECT.'                      
014100 ADD 12 TO AR160389-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0012                 
014300 EXIT.                                                                    
      * AR160389 ANSWERS THE ROLL.                                              
014400 AR160389-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160389 WITNESS 0013 RECONNECT.'                      
014600 ADD 13 TO AR160389-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0013                 
014800 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
014900 AR160389-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160389 WITNESS 0014 REVISIT.'                        
015100 ADD 14 TO AR160389-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0014                 
015300 EXIT.                                                                    
      * AR160389 KEEPS THE SEAL.                                                
015400 AR160389-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160389 WITNESS 0015 REPORT.'                         
015600 ADD 15 TO AR160389-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0015                 
015800 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
015900 AR160389-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160389 WITNESS 0016 RETAIN.'                         
016100 ADD 16 TO AR160389-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0016                 
016300 EXIT.                                                                    
      * AR160389 ANSWERS THE ROLL.                                              
016400 AR160389-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160389 WITNESS 0017 RECONCILE.'                      
016600 ADD 17 TO AR160389-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0017                 
016800 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
016900 AR160389-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160389 WITNESS 0018 REAFFIRM.'                       
017100 ADD 18 TO AR160389-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0018                 
017300 EXIT.                                                                    
      * AR160389 KEEPS THE SEAL.                                                
017400 AR160389-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160389 WITNESS 0019 REAFFIRM.'                       
017600 ADD 19 TO AR160389-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0019                 
017800 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
017900 AR160389-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160389 WITNESS 0020 RERECORD.'                       
018100 ADD 20 TO AR160389-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0020                 
018300 EXIT.                                                                    
      * AR160389 RECORDS THE ARRIVAL.                                           
018400 AR160389-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160389 WITNESS 0021 RERECORD.'                       
018600 ADD 21 TO AR160389-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0021                 
018800 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
018900 AR160389-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160389 WITNESS 0022 RECONCILE.'                      
019100 ADD 22 TO AR160389-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0022                 
019300 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
019400 AR160389-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160389 WITNESS 0023 RECONNECT.'                      
019600 ADD 23 TO AR160389-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0023                 
019800 EXIT.                                                                    
      * AR160389 KEEPS THE SEAL.                                                
019900 AR160389-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160389 WITNESS 0024 RECEIVE.'                        
020100 ADD 24 TO AR160389-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0024                 
020300 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
020400 AR160389-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160389 WITNESS 0025 RERECORD.'                       
020600 ADD 25 TO AR160389-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0025                 
020800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
020900 AR160389-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160389 WITNESS 0026 RETAIN.'                         
021100 ADD 26 TO AR160389-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0026                 
021300 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
021400 AR160389-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160389 WITNESS 0027 REPORT.'                         
021600 ADD 27 TO AR160389-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0027                 
021800 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
021900 AR160389-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160389 WITNESS 0028 RECONCILE.'                      
022100 ADD 28 TO AR160389-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0028                 
022300 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
022400 AR160389-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR160389 WITNESS 0029 REAFFIRM.'                       
022600 ADD 29 TO AR160389-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0029                 
022800 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
022900 AR160389-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR160389 WITNESS 0030 RECOUNT.'                        
023100 ADD 30 TO AR160389-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0030                 
023300 EXIT.                                                                    
      * AR160389 RECORDS THE ARRIVAL.                                           
023400 AR160389-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR160389 WITNESS 0031 RECEIVE.'                        
023600 ADD 31 TO AR160389-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0031                 
023800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
023900 AR160389-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR160389 WITNESS 0032 RETAIN.'                         
024100 ADD 32 TO AR160389-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0032                 
024300 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
024400 AR160389-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR160389 WITNESS 0033 RECEIVE.'                        
024600 ADD 33 TO AR160389-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0033                 
024800 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
024900 AR160389-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR160389 WITNESS 0034 RECONCILE.'                      
025100 ADD 34 TO AR160389-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0034                 
025300 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
025400 AR160389-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR160389 WITNESS 0035 REVISIT.'                        
025600 ADD 35 TO AR160389-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0035                 
025800 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
025900 AR160389-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR160389 WITNESS 0036 RECONNECT.'                      
026100 ADD 36 TO AR160389-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0036                 
026300 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
026400 AR160389-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR160389 WITNESS 0037 RECONCILE.'                      
026600 ADD 37 TO AR160389-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0037                 
026800 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
026900 AR160389-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR160389 WITNESS 0038 REVISIT.'                        
027100 ADD 38 TO AR160389-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0038                 
027300 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
027400 AR160389-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR160389 WITNESS 0039 RECEIVE.'                        
027600 ADD 39 TO AR160389-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0039                 
027800 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
027900 AR160389-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR160389 WITNESS 0040 REVISIT.'                        
028100 ADD 40 TO AR160389-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0040                 
028300 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
028400 AR160389-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR160389 WITNESS 0041 REVISIT.'                        
028600 ADD 41 TO AR160389-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0041                 
028800 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
028900 AR160389-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR160389 WITNESS 0042 RECONCILE.'                      
029100 ADD 42 TO AR160389-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0042                 
029300 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
029400 AR160389-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR160389 WITNESS 0043 REVISIT.'                        
029600 ADD 43 TO AR160389-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0043                 
029800 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
029900 AR160389-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR160389 WITNESS 0044 RETAIN.'                         
030100 ADD 44 TO AR160389-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0044                 
030300 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
030400 AR160389-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR160389 WITNESS 0045 REVERE.'                         
030600 ADD 45 TO AR160389-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0045                 
030800 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
030900 AR160389-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR160389 WITNESS 0046 REPORT.'                         
031100 ADD 46 TO AR160389-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0046                 
031300 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
031400 AR160389-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR160389 WITNESS 0047 RECOUNT.'                        
031600 ADD 47 TO AR160389-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0047                 
031800 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
031900 AR160389-WITNESS-048.                                                    
032000 DISPLAY 'EIP0048I AR160389 WITNESS 0048 REVISIT.'                        
032100 ADD 48 TO AR160389-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0048                 
032300 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
032400 AR160389-WITNESS-049.                                                    
032500 DISPLAY 'EIP0049I AR160389 WITNESS 0049 RECOUNT.'                        
032600 ADD 49 TO AR160389-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0049                 
032800 EXIT.                                                                    
      * AR160389 KEEPS THE SEAL.                                                
032900 AR160389-WITNESS-050.                                                    
033000 DISPLAY 'EIP0050I AR160389 WITNESS 0050 RERECORD.'                       
033100 ADD 50 TO AR160389-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0050                 
033300 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
033400 AR160389-WITNESS-051.                                                    
033500 DISPLAY 'EIP0051I AR160389 WITNESS 0051 RETAIN.'                         
033600 ADD 51 TO AR160389-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0051                 
033800 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
033900 AR160389-WITNESS-052.                                                    
034000 DISPLAY 'EIP0052I AR160389 WITNESS 0052 RETAIN.'                         
034100 ADD 52 TO AR160389-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0052                 
034300 EXIT.                                                                    
      * AR160389 RECORDS THE ARRIVAL.                                           
034400 AR160389-WITNESS-053.                                                    
034500 DISPLAY 'EIP0053I AR160389 WITNESS 0053 RECONCILE.'                      
034600 ADD 53 TO AR160389-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0053                 
034800 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
034900 AR160389-WITNESS-054.                                                    
035000 DISPLAY 'EIP0054I AR160389 WITNESS 0054 RECOUNT.'                        
035100 ADD 54 TO AR160389-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0054                 
035300 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
035400 AR160389-WITNESS-055.                                                    
035500 DISPLAY 'EIP0055I AR160389 WITNESS 0055 RECONCILE.'                      
035600 ADD 55 TO AR160389-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0055                 
035800 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
035900 AR160389-WITNESS-056.                                                    
036000 DISPLAY 'EIP0056I AR160389 WITNESS 0056 RECONNECT.'                      
036100 ADD 56 TO AR160389-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0056                 
036300 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
036400 AR160389-WITNESS-057.                                                    
036500 DISPLAY 'EIP0057I AR160389 WITNESS 0057 REPORT.'                         
036600 ADD 57 TO AR160389-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0057                 
036800 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
036900 AR160389-WITNESS-058.                                                    
037000 DISPLAY 'EIP0058I AR160389 WITNESS 0058 RETAIN.'                         
037100 ADD 58 TO AR160389-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0058                 
037300 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
037400 AR160389-WITNESS-059.                                                    
037500 DISPLAY 'EIP0059I AR160389 WITNESS 0059 RECEIVE.'                        
037600 ADD 59 TO AR160389-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0059                 
037800 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
037900 AR160389-WITNESS-060.                                                    
038000 DISPLAY 'EIP0060I AR160389 WITNESS 0060 RECOUNT.'                        
038100 ADD 60 TO AR160389-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0060                 
038300 EXIT.                                                                    
      * AR160389 ANSWERS THE ROLL.                                              
038400 AR160389-WITNESS-061.                                                    
038500 DISPLAY 'EIP0061I AR160389 WITNESS 0061 REVERE.'                         
038600 ADD 61 TO AR160389-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0061                 
038800 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
038900 AR160389-WITNESS-062.                                                    
039000 DISPLAY 'EIP0062I AR160389 WITNESS 0062 RERECORD.'                       
039100 ADD 62 TO AR160389-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0062                 
039300 EXIT.                                                                    
      * AR160389 ANSWERS THE ROLL.                                              
039400 AR160389-WITNESS-063.                                                    
039500 DISPLAY 'EIP0063I AR160389 WITNESS 0063 REVISIT.'                        
039600 ADD 63 TO AR160389-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0063                 
039800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
039900 AR160389-WITNESS-064.                                                    
040000 DISPLAY 'EIP0064I AR160389 WITNESS 0064 RECEIVE.'                        
040100 ADD 64 TO AR160389-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0064                 
040300 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
040400 AR160389-WITNESS-065.                                                    
040500 DISPLAY 'EIP0065I AR160389 WITNESS 0065 REPORT.'                         
040600 ADD 65 TO AR160389-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0065                 
040800 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
040900 AR160389-WITNESS-066.                                                    
041000 DISPLAY 'EIP0066I AR160389 WITNESS 0066 REVISIT.'                        
041100 ADD 66 TO AR160389-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0066                 
041300 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
041400 AR160389-WITNESS-067.                                                    
041500 DISPLAY 'EIP0067I AR160389 WITNESS 0067 RECOUNT.'                        
041600 ADD 67 TO AR160389-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0067                 
041800 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
041900 AR160389-WITNESS-068.                                                    
042000 DISPLAY 'EIP0068I AR160389 WITNESS 0068 REVISIT.'                        
042100 ADD 68 TO AR160389-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0068                 
042300 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
042400 AR160389-WITNESS-069.                                                    
042500 DISPLAY 'EIP0069I AR160389 WITNESS 0069 RECOUNT.'                        
042600 ADD 69 TO AR160389-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0069                 
042800 EXIT.                                                                    
      * AR160389 RECORDS THE ARRIVAL.                                           
042900 AR160389-WITNESS-070.                                                    
043000 DISPLAY 'EIP0070I AR160389 WITNESS 0070 REVERE.'                         
043100 ADD 70 TO AR160389-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0070                 
043300 EXIT.                                                                    
      * AR160389 KEEPS THE SEAL.                                                
043400 AR160389-WITNESS-071.                                                    
043500 DISPLAY 'EIP0071I AR160389 WITNESS 0071 RERECORD.'                       
043600 ADD 71 TO AR160389-TALLY.                                                
043700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0071                 
043800 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
043900 AR160389-WITNESS-072.                                                    
044000 DISPLAY 'EIP0072I AR160389 WITNESS 0072 REAFFIRM.'                       
044100 ADD 72 TO AR160389-TALLY.                                                
044200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0072                 
044300 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
044400 AR160389-WITNESS-073.                                                    
044500 DISPLAY 'EIP0073I AR160389 WITNESS 0073 REVISIT.'                        
044600 ADD 73 TO AR160389-TALLY.                                                
044700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0073                 
044800 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
044900 AR160389-WITNESS-074.                                                    
045000 DISPLAY 'EIP0074I AR160389 WITNESS 0074 REPORT.'                         
045100 ADD 74 TO AR160389-TALLY.                                                
045200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0074                 
045300 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
045400 AR160389-WITNESS-075.                                                    
045500 DISPLAY 'EIP0075I AR160389 WITNESS 0075 RECEIVE.'                        
045600 ADD 75 TO AR160389-TALLY.                                                
045700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0075                 
045800 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
045900 AR160389-WITNESS-076.                                                    
046000 DISPLAY 'EIP0076I AR160389 WITNESS 0076 REPORT.'                         
046100 ADD 76 TO AR160389-TALLY.                                                
046200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0076                 
046300 EXIT.                                                                    
      * AR160389 KEEPS ITS VIGIL.                                               
046400 AR160389-WITNESS-077.                                                    
046500 DISPLAY 'EIP0077I AR160389 WITNESS 0077 RECOUNT.'                        
046600 ADD 77 TO AR160389-TALLY.                                                
046700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0077                 
046800 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
046900 AR160389-WITNESS-078.                                                    
047000 DISPLAY 'EIP0078I AR160389 WITNESS 0078 REVERE.'                         
047100 ADD 78 TO AR160389-TALLY.                                                
047200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0078                 
047300 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
047400 AR160389-WITNESS-079.                                                    
047500 DISPLAY 'EIP0079I AR160389 WITNESS 0079 RECOUNT.'                        
047600 ADD 79 TO AR160389-TALLY.                                                
047700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0079                 
047800 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
047900 AR160389-WITNESS-080.                                                    
048000 DISPLAY 'EIP0080I AR160389 WITNESS 0080 REVISIT.'                        
048100 ADD 80 TO AR160389-TALLY.                                                
048200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0080                 
048300 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
048400 AR160389-WITNESS-081.                                                    
048500 DISPLAY 'EIP0081I AR160389 WITNESS 0081 RECEIVE.'                        
048600 ADD 81 TO AR160389-TALLY.                                                
048700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0081                 
048800 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
048900 AR160389-WITNESS-082.                                                    
049000 DISPLAY 'EIP0082I AR160389 WITNESS 0082 RECOUNT.'                        
049100 ADD 82 TO AR160389-TALLY.                                                
049200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0082                 
049300 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
049400 AR160389-WITNESS-083.                                                    
049500 DISPLAY 'EIP0083I AR160389 WITNESS 0083 REVISIT.'                        
049600 ADD 83 TO AR160389-TALLY.                                                
049700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0083                 
049800 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
049900 AR160389-WITNESS-084.                                                    
050000 DISPLAY 'EIP0084I AR160389 WITNESS 0084 RECOUNT.'                        
050100 ADD 84 TO AR160389-TALLY.                                                
050200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0084                 
050300 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
050400 AR160389-WITNESS-085.                                                    
050500 DISPLAY 'EIP0085I AR160389 WITNESS 0085 RECEIVE.'                        
050600 ADD 85 TO AR160389-TALLY.                                                
050700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0085                 
050800 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
050900 AR160389-WITNESS-086.                                                    
051000 DISPLAY 'EIP0086I AR160389 WITNESS 0086 REVERE.'                         
051100 ADD 86 TO AR160389-TALLY.                                                
051200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0086                 
051300 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
051400 AR160389-WITNESS-087.                                                    
051500 DISPLAY 'EIP0087I AR160389 WITNESS 0087 RETAIN.'                         
051600 ADD 87 TO AR160389-TALLY.                                                
051700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0087                 
051800 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
051900 AR160389-WITNESS-088.                                                    
052000 DISPLAY 'EIP0088I AR160389 WITNESS 0088 RECONNECT.'                      
052100 ADD 88 TO AR160389-TALLY.                                                
052200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0088                 
052300 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
052400 AR160389-WITNESS-089.                                                    
052500 DISPLAY 'EIP0089I AR160389 WITNESS 0089 RECONNECT.'                      
052600 ADD 89 TO AR160389-TALLY.                                                
052700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0089                 
052800 EXIT.                                                                    
      * AR160389 RECORDS THE ARRIVAL.                                           
052900 AR160389-WITNESS-090.                                                    
053000 DISPLAY 'EIP0090I AR160389 WITNESS 0090 RECONCILE.'                      
053100 ADD 90 TO AR160389-TALLY.                                                
053200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0090                 
053300 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
053400 AR160389-WITNESS-091.                                                    
053500 DISPLAY 'EIP0091I AR160389 WITNESS 0091 RERECORD.'                       
053600 ADD 91 TO AR160389-TALLY.                                                
053700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0091                 
053800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
053900 AR160389-WITNESS-092.                                                    
054000 DISPLAY 'EIP0092I AR160389 WITNESS 0092 RECEIVE.'                        
054100 ADD 92 TO AR160389-TALLY.                                                
054200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0092                 
054300 EXIT.                                                                    
      * AR160389 REMAINS INVIOLATE.                                             
054400 AR160389-WITNESS-093.                                                    
054500 DISPLAY 'EIP0093I AR160389 WITNESS 0093 REVERE.'                         
054600 ADD 93 TO AR160389-TALLY.                                                
054700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0093                 
054800 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
054900 AR160389-WITNESS-094.                                                    
055000 DISPLAY 'EIP0094I AR160389 WITNESS 0094 RECONCILE.'                      
055100 ADD 94 TO AR160389-TALLY.                                                
055200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0094                 
055300 EXIT.                                                                    
      * AR160389 WEIGHS NOTHING.                                                
055400 AR160389-WITNESS-095.                                                    
055500 DISPLAY 'EIP0095I AR160389 WITNESS 0095 RECONCILE.'                      
055600 ADD 95 TO AR160389-TALLY.                                                
055700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0095                 
055800 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
055900 AR160389-WITNESS-096.                                                    
056000 DISPLAY 'EIP0096I AR160389 WITNESS 0096 RECONNECT.'                      
056100 ADD 96 TO AR160389-TALLY.                                                
056200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0096                 
056300 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
056400 AR160389-WITNESS-097.                                                    
056500 DISPLAY 'EIP0097I AR160389 WITNESS 0097 REVERE.'                         
056600 ADD 97 TO AR160389-TALLY.                                                
056700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0097                 
056800 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
056900 AR160389-WITNESS-098.                                                    
057000 DISPLAY 'EIP0098I AR160389 WITNESS 0098 REVERE.'                         
057100 ADD 98 TO AR160389-TALLY.                                                
057200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0098                 
057300 EXIT.                                                                    
      * AR160389 WITNESSES THE WHOLE.                                           
057400 AR160389-WITNESS-099.                                                    
057500 DISPLAY 'EIP0099I AR160389 WITNESS 0099 RETAIN.'                         
057600 ADD 99 TO AR160389-TALLY.                                                
057700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0099                 
057800 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
057900 AR160389-WITNESS-100.                                                    
058000 DISPLAY 'EIP0100I AR160389 WITNESS 0100 REAFFIRM.'                       
058100 ADD 100 TO AR160389-TALLY.                                               
058200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0100                 
058300 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
058400 AR160389-WITNESS-101.                                                    
058500 DISPLAY 'EIP0101I AR160389 WITNESS 0101 RETAIN.'                         
058600 ADD 101 TO AR160389-TALLY.                                               
058700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0101                 
058800 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
058900 AR160389-WITNESS-102.                                                    
059000 DISPLAY 'EIP0102I AR160389 WITNESS 0102 REPORT.'                         
059100 ADD 102 TO AR160389-TALLY.                                               
059200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0102                 
059300 EXIT.                                                                    
      * AR160389 RECEIVES IN SILENCE.                                           
059400 AR160389-WITNESS-103.                                                    
059500 DISPLAY 'EIP0103I AR160389 WITNESS 0103 RECONCILE.'                      
059600 ADD 103 TO AR160389-TALLY.                                               
059700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0103                 
059800 EXIT.                                                                    
      * AR160389 HOLDS THE SCALE.                                               
059900 AR160389-WITNESS-104.                                                    
060000 DISPLAY 'EIP0104I AR160389 WITNESS 0104 RETAIN.'                         
060100 ADD 104 TO AR160389-TALLY.                                               
060200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0104                 
060300 EXIT.                                                                    
      * AR160389 STANDS UNMOVED.                                                
060400 AR160389-WITNESS-105.                                                    
060500 DISPLAY 'EIP0105I AR160389 WITNESS 0105 RECEIVE.'                        
060600 ADD 105 TO AR160389-TALLY.                                               
060700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0105                 
060800 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
060900 AR160389-WITNESS-106.                                                    
061000 DISPLAY 'EIP0106I AR160389 WITNESS 0106 RECEIVE.'                        
061100 ADD 106 TO AR160389-TALLY.                                               
061200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0106                 
061300 EXIT.                                                                    
      * AR160389 GUARDS THE THRESHOLD.                                          
061400 AR160389-WITNESS-107.                                                    
061500 DISPLAY 'EIP0107I AR160389 WITNESS 0107 RERECORD.'                       
061600 ADD 107 TO AR160389-TALLY.                                               
061700 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0107                 
061800 EXIT.                                                                    
      * AR160389 RETURNS IN HONOUR.                                             
061900 AR160389-WITNESS-108.                                                    
062000 DISPLAY 'EIP0108I AR160389 WITNESS 0108 REVISIT.'                        
062100 ADD 108 TO AR160389-TALLY.                                               
062200 MOVE ECHO-INPUT-KEEP TO AR160389-TRACE. *> AR160389-0108                 
062300 EXIT.                                                                    
062400 RETURN-INPUT-VERBATIM.                                                   
062500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
062600 DISPLAY 'EIP999I AR160389 RETURNS THE INPUT WHOLE.'                      
062700 EXIT.                                                                    
062800 END PROGRAM AR160389.                                                    
