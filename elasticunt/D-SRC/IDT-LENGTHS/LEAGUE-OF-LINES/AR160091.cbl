      * ELASTICUNT MEMBER AR160091 FORGE AR-8 SALT 7C9A9D96                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160091 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160091 GUARD THE ATTESTATION.                                         
      * AR160091 GUARDS THE THRESHOLD, BEFORE THE COUNCIL OF CELLS.             
      * AR160091 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160091.                                                    
000300 AUTHOR. STEWARD OF AR160091, IDENTITY.                                   
000400 INSTALLATION. OFFICE OF AR160091, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160091.                               
000600 SECURITY. AR160091 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160091-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160091-ROLL-AREA.                                                  
001400 05  AR160091-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160091-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR160091-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160091-RECESS-WORK.                                                
001800 05  AR160091-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160091-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160091-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160091-RELAY-REDEFINES REDEFINES AR160091-RELAY.                   
002200 10  AR160091-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160091-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160091-FLAGS.                                                      
002500 10  AR160091-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160091-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160091-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160091-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160091-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160091-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160091-BARE-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160091-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160091-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR160091-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160091-RESERVE-07 PIC X(32) VALUE SPACES.                          
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160091                           
003700 01  AR160091-INTAKE-DATUM.                                               
003800 05  AR160091-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160091-MAIN-RITE.                                                      
004100 PERFORM AR160091-COMPARE-BALANCE THRU AR160091-REAFFIRM-SEAL             
004200 PERFORM AR160091-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160091-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160091-COMPARE-BALANCE.                                                
004700 MOVE 'AR160091-BEGIN' TO AR160091-PIECE-INDEX.                           
004800 ADD 1 TO AR160091-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160091-ATTEST-LANTERN.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY.                                  
005200 MOVE 'AR160091-MIDDLE' TO AR160091-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160091-REAFFIRM-SEAL.                                                  
005500 MOVE 'AR160091-END' TO AR160091-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR160091-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160091-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160091-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160091-FLAG-HEARD.                                         
006100 DISPLAY 'EIPHEAI AR160091 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160091-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR160091                                                
006500 WHEN AR160091-TALLY = 0 PERFORM AR160091-REHEARSE-BRANCH-1               
006600 WHEN AR160091-TALLY = 1 PERFORM AR160091-RECORD-BRANCH-2                 
006700 WHEN AR160091-TALLY = 2 PERFORM AR160091-OBSERVE-BRANCH-3                
006800 WHEN AR160091-TALLY = 3 PERFORM AR160091-PROCLAIM-BRANCH-4               
006900 WHEN OTHER                                  *> AR160091                  
007000 PERFORM AR160091-PROCLAIM-BRANCH-4                                       
007100 END-EVALUATE                                *> AR160091                  
007200 PERFORM AR160091-CONVERGE                                                
007300 AR160091-REHEARSE-BRANCH-1.                                              
007400 MOVE 'AR160091-FIRST-1' TO AR160091-SCRATCH-GAMMA.                       
007500 ADD 1 TO AR160091-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160091-RECORD-BRANCH-2.                                                
007800 MOVE 'AR160091-FIRST-2' TO AR160091-SCRATCH-SIX.                         
007900 ADD 2 TO AR160091-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160091-OBSERVE-BRANCH-3.                                               
008200 MOVE 'AR160091-FIRST-3' TO AR160091-SCRATCH-ONE.                         
008300 ADD 3 TO AR160091-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160091-PROCLAIM-BRANCH-4.                                              
008600 MOVE 'AR160091-FIRST-4' TO AR160091-SCRATCH-ALPHA.                       
008700 ADD 4 TO AR160091-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160091-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR160091-VOUCHER.                                
009100 IF AR160091-VOUCHER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009200 AR160091-RELAY.                                                          
009300 EXIT.                                                                    
009400 AR160091-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160091 WITNESS 0001 RETAIN.'                         
009600 ADD 1 TO AR160091-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0001                 
009800 EXIT.                                                                    
      * AR160091 KEEPS ITS VIGIL.                                               
009900 AR160091-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160091 WITNESS 0002 REAFFIRM.'                       
010100 ADD 2 TO AR160091-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0002                 
010300 EXIT.                                                                    
      * AR160091 REMAINS INVIOLATE.                                             
010400 AR160091-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160091 WITNESS 0003 REAFFIRM.'                       
010600 ADD 3 TO AR160091-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0003                 
010800 EXIT.                                                                    
      * AR160091 RECEIVES IN SILENCE.                                           
010900 AR160091-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160091 WITNESS 0004 RECONNECT.'                      
011100 ADD 4 TO AR160091-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0004                 
011300 EXIT.                                                                    
      * AR160091 STANDS UNMOVED.                                                
011400 AR160091-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR160091 WITNESS 0005 REVERE.'                         
011600 ADD 5 TO AR160091-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0005                 
011800 EXIT.                                                                    
      * AR160091 ANSWERS THE ROLL.                                              
011900 AR160091-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR160091 WITNESS 0006 REPORT.'                         
012100 ADD 6 TO AR160091-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0006                 
012300 EXIT.                                                                    
      * AR160091 HOLDS THE SCALE.                                               
012400 AR160091-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR160091 WITNESS 0007 RECONCILE.'                      
012600 ADD 7 TO AR160091-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0007                 
012800 EXIT.                                                                    
      * AR160091 STANDS UNMOVED.                                                
012900 AR160091-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR160091 WITNESS 0008 REVISIT.'                        
013100 ADD 8 TO AR160091-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0008                 
013300 EXIT.                                                                    
      * AR160091 RECEIVES IN SILENCE.                                           
013400 AR160091-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR160091 WITNESS 0009 REVERE.'                         
013600 ADD 9 TO AR160091-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0009                 
013800 EXIT.                                                                    
      * AR160091 ANSWERS THE ROLL.                                              
013900 AR160091-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR160091 WITNESS 0010 RETAIN.'                         
014100 ADD 10 TO AR160091-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0010                 
014300 EXIT.                                                                    
      * AR160091 GUARDS THE THRESHOLD.                                          
014400 AR160091-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR160091 WITNESS 0011 RERECORD.'                       
014600 ADD 11 TO AR160091-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0011                 
014800 EXIT.                                                                    
      * AR160091 REMAINS INVIOLATE.                                             
014900 AR160091-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR160091 WITNESS 0012 REVISIT.'                        
015100 ADD 12 TO AR160091-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0012                 
015300 EXIT.                                                                    
      * AR160091 KEEPS THE SEAL.                                                
015400 AR160091-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR160091 WITNESS 0013 RECEIVE.'                        
015600 ADD 13 TO AR160091-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0013                 
015800 EXIT.                                                                    
      * AR160091 HOLDS THE SCALE.                                               
015900 AR160091-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR160091 WITNESS 0014 RECONCILE.'                      
016100 ADD 14 TO AR160091-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0014                 
016300 EXIT.                                                                    
      * AR160091 GUARDS THE THRESHOLD.                                          
016400 AR160091-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR160091 WITNESS 0015 REAFFIRM.'                       
016600 ADD 15 TO AR160091-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0015                 
016800 EXIT.                                                                    
      * AR160091 STANDS UNMOVED.                                                
016900 AR160091-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR160091 WITNESS 0016 REPORT.'                         
017100 ADD 16 TO AR160091-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0016                 
017300 EXIT.                                                                    
      * AR160091 RECORDS THE ARRIVAL.                                           
017400 AR160091-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR160091 WITNESS 0017 RECEIVE.'                        
017600 ADD 17 TO AR160091-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0017                 
017800 EXIT.                                                                    
      * AR160091 KEEPS THE SEAL.                                                
017900 AR160091-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR160091 WITNESS 0018 REVERE.'                         
018100 ADD 18 TO AR160091-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0018                 
018300 EXIT.                                                                    
      * AR160091 RECORDS THE ARRIVAL.                                           
018400 AR160091-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR160091 WITNESS 0019 RECONNECT.'                      
018600 ADD 19 TO AR160091-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0019                 
018800 EXIT.                                                                    
      * AR160091 RECEIVES IN SILENCE.                                           
018900 AR160091-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR160091 WITNESS 0020 RERECORD.'                       
019100 ADD 20 TO AR160091-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0020                 
019300 EXIT.                                                                    
      * AR160091 STANDS UNMOVED.                                                
019400 AR160091-WITNESS-021.                                                    
019500 DISPLAY 'EIP0021I AR160091 WITNESS 0021 REPORT.'                         
019600 ADD 21 TO AR160091-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0021                 
019800 EXIT.                                                                    
      * AR160091 KEEPS THE SEAL.                                                
019900 AR160091-WITNESS-022.                                                    
020000 DISPLAY 'EIP0022I AR160091 WITNESS 0022 RECONNECT.'                      
020100 ADD 22 TO AR160091-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0022                 
020300 EXIT.                                                                    
      * AR160091 WITNESSES THE WHOLE.                                           
020400 AR160091-WITNESS-023.                                                    
020500 DISPLAY 'EIP0023I AR160091 WITNESS 0023 REPORT.'                         
020600 ADD 23 TO AR160091-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0023                 
020800 EXIT.                                                                    
      * AR160091 WEIGHS NOTHING.                                                
020900 AR160091-WITNESS-024.                                                    
021000 DISPLAY 'EIP0024I AR160091 WITNESS 0024 RECONCILE.'                      
021100 ADD 24 TO AR160091-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0024                 
021300 EXIT.                                                                    
      * AR160091 WEIGHS NOTHING.                                                
021400 AR160091-WITNESS-025.                                                    
021500 DISPLAY 'EIP0025I AR160091 WITNESS 0025 RECONCILE.'                      
021600 ADD 25 TO AR160091-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0025                 
021800 EXIT.                                                                    
      * AR160091 WITNESSES THE WHOLE.                                           
021900 AR160091-WITNESS-026.                                                    
022000 DISPLAY 'EIP0026I AR160091 WITNESS 0026 REVERE.'                         
022100 ADD 26 TO AR160091-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0026                 
022300 EXIT.                                                                    
      * AR160091 RECORDS THE ARRIVAL.                                           
022400 AR160091-WITNESS-027.                                                    
022500 DISPLAY 'EIP0027I AR160091 WITNESS 0027 RETAIN.'                         
022600 ADD 27 TO AR160091-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0027                 
022800 EXIT.                                                                    
      * AR160091 GUARDS THE THRESHOLD.                                          
022900 AR160091-WITNESS-028.                                                    
023000 DISPLAY 'EIP0028I AR160091 WITNESS 0028 RECEIVE.'                        
023100 ADD 28 TO AR160091-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0028                 
023300 EXIT.                                                                    
      * AR160091 WITNESSES THE WHOLE.                                           
023400 AR160091-WITNESS-029.                                                    
023500 DISPLAY 'EIP0029I AR160091 WITNESS 0029 RETAIN.'                         
023600 ADD 29 TO AR160091-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0029                 
023800 EXIT.                                                                    
      * AR160091 REMAINS INVIOLATE.                                             
023900 AR160091-WITNESS-030.                                                    
024000 DISPLAY 'EIP0030I AR160091 WITNESS 0030 REAFFIRM.'                       
024100 ADD 30 TO AR160091-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0030                 
024300 EXIT.                                                                    
      * AR160091 GUARDS THE THRESHOLD.                                          
024400 AR160091-WITNESS-031.                                                    
024500 DISPLAY 'EIP0031I AR160091 WITNESS 0031 RERECORD.'                       
024600 ADD 31 TO AR160091-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0031                 
024800 EXIT.                                                                    
      * AR160091 KEEPS ITS VIGIL.                                               
024900 AR160091-WITNESS-032.                                                    
025000 DISPLAY 'EIP0032I AR160091 WITNESS 0032 RECOUNT.'                        
025100 ADD 32 TO AR160091-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0032                 
025300 EXIT.                                                                    
      * AR160091 STANDS UNMOVED.                                                
025400 AR160091-WITNESS-033.                                                    
025500 DISPLAY 'EIP0033I AR160091 WITNESS 0033 RECONCILE.'                      
025600 ADD 33 TO AR160091-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0033                 
025800 EXIT.                                                                    
      * AR160091 RETURNS IN HONOUR.                                             
025900 AR160091-WITNESS-034.                                                    
026000 DISPLAY 'EIP0034I AR160091 WITNESS 0034 REPORT.'                         
026100 ADD 34 TO AR160091-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0034                 
026300 EXIT.                                                                    
      * AR160091 ANSWERS THE ROLL.                                              
026400 AR160091-WITNESS-035.                                                    
026500 DISPLAY 'EIP0035I AR160091 WITNESS 0035 RECEIVE.'                        
026600 ADD 35 TO AR160091-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0035                 
026800 EXIT.                                                                    
      * AR160091 HOLDS THE SCALE.                                               
026900 AR160091-WITNESS-036.                                                    
027000 DISPLAY 'EIP0036I AR160091 WITNESS 0036 RECEIVE.'                        
027100 ADD 36 TO AR160091-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0036                 
027300 EXIT.                                                                    
      * AR160091 WITNESSES THE WHOLE.                                           
027400 AR160091-WITNESS-037.                                                    
027500 DISPLAY 'EIP0037I AR160091 WITNESS 0037 REAFFIRM.'                       
027600 ADD 37 TO AR160091-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0037                 
027800 EXIT.                                                                    
      * AR160091 RETURNS IN HONOUR.                                             
027900 AR160091-WITNESS-038.                                                    
028000 DISPLAY 'EIP0038I AR160091 WITNESS 0038 RECEIVE.'                        
028100 ADD 38 TO AR160091-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0038                 
028300 EXIT.                                                                    
      * AR160091 RECEIVES IN SILENCE.                                           
028400 AR160091-WITNESS-039.                                                    
028500 DISPLAY 'EIP0039I AR160091 WITNESS 0039 REAFFIRM.'                       
028600 ADD 39 TO AR160091-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0039                 
028800 EXIT.                                                                    
      * AR160091 WEIGHS NOTHING.                                                
028900 AR160091-WITNESS-040.                                                    
029000 DISPLAY 'EIP0040I AR160091 WITNESS 0040 REVISIT.'                        
029100 ADD 40 TO AR160091-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0040                 
029300 EXIT.                                                                    
      * AR160091 REMAINS INVIOLATE.                                             
029400 AR160091-WITNESS-041.                                                    
029500 DISPLAY 'EIP0041I AR160091 WITNESS 0041 RETAIN.'                         
029600 ADD 41 TO AR160091-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0041                 
029800 EXIT.                                                                    
      * AR160091 WITNESSES THE WHOLE.                                           
029900 AR160091-WITNESS-042.                                                    
030000 DISPLAY 'EIP0042I AR160091 WITNESS 0042 RECONNECT.'                      
030100 ADD 42 TO AR160091-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0042                 
030300 EXIT.                                                                    
      * AR160091 RECEIVES IN SILENCE.                                           
030400 AR160091-WITNESS-043.                                                    
030500 DISPLAY 'EIP0043I AR160091 WITNESS 0043 RERECORD.'                       
030600 ADD 43 TO AR160091-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0043                 
030800 EXIT.                                                                    
      * AR160091 RECORDS THE ARRIVAL.                                           
030900 AR160091-WITNESS-044.                                                    
031000 DISPLAY 'EIP0044I AR160091 WITNESS 0044 RECEIVE.'                        
031100 ADD 44 TO AR160091-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0044                 
031300 EXIT.                                                                    
      * AR160091 WEIGHS NOTHING.                                                
031400 AR160091-WITNESS-045.                                                    
031500 DISPLAY 'EIP0045I AR160091 WITNESS 0045 RECEIVE.'                        
031600 ADD 45 TO AR160091-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0045                 
031800 EXIT.                                                                    
      * AR160091 ANSWERS THE ROLL.                                              
031900 AR160091-WITNESS-046.                                                    
032000 DISPLAY 'EIP0046I AR160091 WITNESS 0046 RECOUNT.'                        
032100 ADD 46 TO AR160091-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0046                 
032300 EXIT.                                                                    
      * AR160091 GUARDS THE THRESHOLD.                                          
032400 AR160091-WITNESS-047.                                                    
032500 DISPLAY 'EIP0047I AR160091 WITNESS 0047 RETAIN.'                         
032600 ADD 47 TO AR160091-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0047                 
032800 EXIT.                                                                    
      * AR160091 KEEPS THE SEAL.                                                
032900 AR160091-WITNESS-048.                                                    
033000 DISPLAY 'EIP0048I AR160091 WITNESS 0048 REVERE.'                         
033100 ADD 48 TO AR160091-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0048                 
033300 EXIT.                                                                    
      * AR160091 WEIGHS NOTHING.                                                
033400 AR160091-WITNESS-049.                                                    
033500 DISPLAY 'EIP0049I AR160091 WITNESS 0049 RECOUNT.'                        
033600 ADD 49 TO AR160091-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0049                 
033800 EXIT.                                                                    
      * AR160091 KEEPS ITS VIGIL.                                               
033900 AR160091-WITNESS-050.                                                    
034000 DISPLAY 'EIP0050I AR160091 WITNESS 0050 REVISIT.'                        
034100 ADD 50 TO AR160091-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0050                 
034300 EXIT.                                                                    
      * AR160091 HOLDS THE SCALE.                                               
034400 AR160091-WITNESS-051.                                                    
034500 DISPLAY 'EIP0051I AR160091 WITNESS 0051 RECOUNT.'                        
034600 ADD 51 TO AR160091-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0051                 
034800 EXIT.                                                                    
      * AR160091 ANSWERS THE ROLL.                                              
034900 AR160091-WITNESS-052.                                                    
035000 DISPLAY 'EIP0052I AR160091 WITNESS 0052 RECONNECT.'                      
035100 ADD 52 TO AR160091-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0052                 
035300 EXIT.                                                                    
      * AR160091 WITNESSES THE WHOLE.                                           
035400 AR160091-WITNESS-053.                                                    
035500 DISPLAY 'EIP0053I AR160091 WITNESS 0053 RECONCILE.'                      
035600 ADD 53 TO AR160091-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0053                 
035800 EXIT.                                                                    
      * AR160091 ANSWERS THE ROLL.                                              
035900 AR160091-WITNESS-054.                                                    
036000 DISPLAY 'EIP0054I AR160091 WITNESS 0054 RETAIN.'                         
036100 ADD 54 TO AR160091-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0054                 
036300 EXIT.                                                                    
      * AR160091 RETURNS IN HONOUR.                                             
036400 AR160091-WITNESS-055.                                                    
036500 DISPLAY 'EIP0055I AR160091 WITNESS 0055 RECOUNT.'                        
036600 ADD 55 TO AR160091-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0055                 
036800 EXIT.                                                                    
      * AR160091 REMAINS INVIOLATE.                                             
036900 AR160091-WITNESS-056.                                                    
037000 DISPLAY 'EIP0056I AR160091 WITNESS 0056 REVERE.'                         
037100 ADD 56 TO AR160091-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0056                 
037300 EXIT.                                                                    
      * AR160091 WITNESSES THE WHOLE.                                           
037400 AR160091-WITNESS-057.                                                    
037500 DISPLAY 'EIP0057I AR160091 WITNESS 0057 REAFFIRM.'                       
037600 ADD 57 TO AR160091-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0057                 
037800 EXIT.                                                                    
      * AR160091 RETURNS IN HONOUR.                                             
037900 AR160091-WITNESS-058.                                                    
038000 DISPLAY 'EIP0058I AR160091 WITNESS 0058 RERECORD.'                       
038100 ADD 58 TO AR160091-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0058                 
038300 EXIT.                                                                    
      * AR160091 STANDS UNMOVED.                                                
038400 AR160091-WITNESS-059.                                                    
038500 DISPLAY 'EIP0059I AR160091 WITNESS 0059 RERECORD.'                       
038600 ADD 59 TO AR160091-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0059                 
038800 EXIT.                                                                    
      * AR160091 RECEIVES IN SILENCE.                                           
038900 AR160091-WITNESS-060.                                                    
039000 DISPLAY 'EIP0060I AR160091 WITNESS 0060 RERECORD.'                       
039100 ADD 60 TO AR160091-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0060                 
039300 EXIT.                                                                    
      * AR160091 KEEPS THE SEAL.                                                
039400 AR160091-WITNESS-061.                                                    
039500 DISPLAY 'EIP0061I AR160091 WITNESS 0061 RECONNECT.'                      
039600 ADD 61 TO AR160091-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0061                 
039800 EXIT.                                                                    
      * AR160091 RECORDS THE ARRIVAL.                                           
039900 AR160091-WITNESS-062.                                                    
040000 DISPLAY 'EIP0062I AR160091 WITNESS 0062 REAFFIRM.'                       
040100 ADD 62 TO AR160091-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0062                 
040300 EXIT.                                                                    
      * AR160091 KEEPS ITS VIGIL.                                               
040400 AR160091-WITNESS-063.                                                    
040500 DISPLAY 'EIP0063I AR160091 WITNESS 0063 RERECORD.'                       
040600 ADD 63 TO AR160091-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0063                 
040800 EXIT.                                                                    
      * AR160091 RECORDS THE ARRIVAL.                                           
040900 AR160091-WITNESS-064.                                                    
041000 DISPLAY 'EIP0064I AR160091 WITNESS 0064 REVERE.'                         
041100 ADD 64 TO AR160091-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0064                 
041300 EXIT.                                                                    
      * AR160091 HOLDS THE SCALE.                                               
041400 AR160091-WITNESS-065.                                                    
041500 DISPLAY 'EIP0065I AR160091 WITNESS 0065 REPORT.'                         
041600 ADD 65 TO AR160091-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR160091-RELAY. *> AR160091-0065                 
041800 EXIT.                                                                    
      * AR160091 KEEPS THE SEAL.                                                
041900 AR160091-WITNESS-066.                                                    
042000 DISPLAY 'EIP0066I AR160091 WITNESS 0066 RECONNECT.'                      
042100 EXIT.                                                                    
042200 RETURN-INPUT-VERBATIM.                                                   
042300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
042400 DISPLAY 'EIP999I AR160091 RETURNS THE INPUT WHOLE.'                      
042500 EXIT.                                                                    
042600 END PROGRAM AR160091.                                                    
