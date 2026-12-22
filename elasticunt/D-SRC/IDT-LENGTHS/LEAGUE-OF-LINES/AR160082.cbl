      * ELASTICUNT MEMBER AR160082 FORGE AR-8 SALT DEB755A9                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160082 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160082 MARK THE VESSEL; IT IS WHOLE.                                  
      * AR160082 SAVE THE ATTESTATION.                                          
      * AR160082 HERALD OF EQUIVALENCE.                                         
      * AR160082 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160082 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160082.                                                    
000300 AUTHOR. CUSTODIAN OF AR160082, CONSERVATION.                             
000400 INSTALLATION. COURT OF AR160082, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160082.                               
000600 SECURITY. AR160082 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160082-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160082-ACCOUNT-AREA.                                               
001400 05  AR160082-CELL-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160082-CELL OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160082-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160082-ARRIVAL-WORK.                                               
001800 05  AR160082-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160082-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160082-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160082-MIRROR-REDEFINES REDEFINES AR160082-MIRROR.                 
002200 10  AR160082-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160082-SCRATCH-DELTA PIC X(32) VALUE SPACES.                       
002400 05  AR160082-FLAGS.                                                      
002500 10  AR160082-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160082-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160082-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160082-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160082-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR160082-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160082-FILLER-03 PIC X(16) VALUE SPACES.                           
003200 05  AR160082-PADDING-04 PIC X(28) VALUE SPACES.                          
003300 05  AR160082-PADDING-05 PIC X(24) VALUE SPACES.                          
003400 05  AR160082-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160082-STILL-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160082-BLANK-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160082-STILL-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160082-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160082-QUIET-11 PIC X(20) VALUE SPACES.                            
004000 05  AR160082-VOID-12 PIC X(10) VALUE SPACES.                             
004100 05  AR160082-BLANK-13 PIC X(32) VALUE SPACES.                            
004200 05  AR160082-SPARE-14 PIC X(10) VALUE SPACES.                            
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR160082                           
004400 01  AR160082-INTAKE-DATUM.                                               
004500 05  AR160082-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160082-MAIN-RITE.                                                      
004800 PERFORM AR160082-MUSTER-PROCESSION THRU AR160082-ENUMERATE-TABLE         
004900 PERFORM AR160082-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160082-OBSERVE-HALLWAY                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160082-MUSTER-PROCESSION.                                              
005400 MOVE 'AR160082-BEGIN' TO AR160082-CELL-INDEX.                            
005500 ADD 1 TO AR160082-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160082-BEAR-MEASURE.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR.                                 
005900 MOVE 'AR160082-MIDDLE' TO AR160082-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR160082-ENUMERATE-TABLE.                                                
006200 MOVE 'AR160082-END' TO AR160082-SCRATCH-TEN.                             
006300 ADD 2 TO AR160082-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160082-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160082-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160082-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR160082 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR160082-OBSERVE-HALLWAY.                                                
007100 GO TO AR160082-CENSUS-ROAD-1, AR160082-ATTEST-ROAD-2,                    
007200 AR160082-CONSECRATE-ROAD-3 *> AR160082                                   
007300 DEPENDING ON AR160082-TALLY.                                             
007400 AR160082-CENSUS-ROAD-1.                                                  
007500 MOVE 'AR160082-FIFTH-ROAD1' TO AR160082-SCRATCH-FIVE.                    
007600 ADD 1 TO AR160082-TALLY.                                                 
007700 GO TO AR160082-CONVERGE. *> AR160082-1                                   
007800 AR160082-ATTEST-ROAD-2.                                                  
007900 MOVE 'AR160082-FIFTH-ROAD2' TO AR160082-SCRATCH-ALPHA.                   
008000 ADD 2 TO AR160082-TALLY.                                                 
008100 GO TO AR160082-CONVERGE. *> AR160082-2                                   
008200 AR160082-CONSECRATE-ROAD-3.                                              
008300 MOVE 'AR160082-FIFTH-ROAD3' TO AR160082-SCRATCH-TWO.                     
008400 ADD 3 TO AR160082-TALLY.                                                 
008500 GO TO AR160082-CONVERGE. *> AR160082-3                                   
008600 AR160082-CONVERGE.                                                       
008700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR.                                 
008800 EXIT.                                                                    
008900 AR160082-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160082 WITNESS 0001 RECONNECT.'                      
009100 ADD 1 TO AR160082-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0001                
009300 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
009400 AR160082-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160082 WITNESS 0002 REVISIT.'                        
009600 ADD 2 TO AR160082-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0002                
009800 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
009900 AR160082-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160082 WITNESS 0003 REVERE.'                         
010100 ADD 3 TO AR160082-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0003                
010300 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
010400 AR160082-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160082 WITNESS 0004 REVISIT.'                        
010600 ADD 4 TO AR160082-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0004                
010800 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
010900 AR160082-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160082 WITNESS 0005 REVERE.'                         
011100 ADD 5 TO AR160082-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0005                
011300 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
011400 AR160082-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160082 WITNESS 0006 RECONNECT.'                      
011600 ADD 6 TO AR160082-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0006                
011800 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
011900 AR160082-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160082 WITNESS 0007 RECONCILE.'                      
012100 ADD 7 TO AR160082-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0007                
012300 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
012400 AR160082-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160082 WITNESS 0008 RECEIVE.'                        
012600 ADD 8 TO AR160082-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0008                
012800 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
012900 AR160082-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160082 WITNESS 0009 RECONCILE.'                      
013100 ADD 9 TO AR160082-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0009                
013300 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
013400 AR160082-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160082 WITNESS 0010 RECEIVE.'                        
013600 ADD 10 TO AR160082-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0010                
013800 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
013900 AR160082-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160082 WITNESS 0011 RECONNECT.'                      
014100 ADD 11 TO AR160082-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0011                
014300 EXIT.                                                                    
      * AR160082 RECEIVES IN SILENCE.                                           
014400 AR160082-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160082 WITNESS 0012 RECEIVE.'                        
014600 ADD 12 TO AR160082-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0012                
014800 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
014900 AR160082-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160082 WITNESS 0013 RETAIN.'                         
015100 ADD 13 TO AR160082-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0013                
015300 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
015400 AR160082-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160082 WITNESS 0014 RERECORD.'                       
015600 ADD 14 TO AR160082-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0014                
015800 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
015900 AR160082-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160082 WITNESS 0015 RECEIVE.'                        
016100 ADD 15 TO AR160082-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0015                
016300 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
016400 AR160082-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160082 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR160082-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0016                
016800 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
016900 AR160082-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160082 WITNESS 0017 RECONNECT.'                      
017100 ADD 17 TO AR160082-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0017                
017300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
017400 AR160082-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160082 WITNESS 0018 RECOUNT.'                        
017600 ADD 18 TO AR160082-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0018                
017800 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
017900 AR160082-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160082 WITNESS 0019 REAFFIRM.'                       
018100 ADD 19 TO AR160082-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0019                
018300 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
018400 AR160082-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160082 WITNESS 0020 RECONCILE.'                      
018600 ADD 20 TO AR160082-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0020                
018800 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
018900 AR160082-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160082 WITNESS 0021 RECONCILE.'                      
019100 ADD 21 TO AR160082-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0021                
019300 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
019400 AR160082-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160082 WITNESS 0022 REVISIT.'                        
019600 ADD 22 TO AR160082-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0022                
019800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
019900 AR160082-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160082 WITNESS 0023 RECONCILE.'                      
020100 ADD 23 TO AR160082-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0023                
020300 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
020400 AR160082-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160082 WITNESS 0024 REVISIT.'                        
020600 ADD 24 TO AR160082-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0024                
020800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
020900 AR160082-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160082 WITNESS 0025 RECEIVE.'                        
021100 ADD 25 TO AR160082-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0025                
021300 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
021400 AR160082-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160082 WITNESS 0026 RECOUNT.'                        
021600 ADD 26 TO AR160082-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0026                
021800 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
021900 AR160082-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160082 WITNESS 0027 RECEIVE.'                        
022100 ADD 27 TO AR160082-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0027                
022300 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
022400 AR160082-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR160082 WITNESS 0028 RETAIN.'                         
022600 ADD 28 TO AR160082-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0028                
022800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
022900 AR160082-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR160082 WITNESS 0029 RETAIN.'                         
023100 ADD 29 TO AR160082-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0029                
023300 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
023400 AR160082-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR160082 WITNESS 0030 REVISIT.'                        
023600 ADD 30 TO AR160082-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0030                
023800 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
023900 AR160082-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR160082 WITNESS 0031 RECONNECT.'                      
024100 ADD 31 TO AR160082-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0031                
024300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
024400 AR160082-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR160082 WITNESS 0032 RETAIN.'                         
024600 ADD 32 TO AR160082-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0032                
024800 EXIT.                                                                    
      * AR160082 RECEIVES IN SILENCE.                                           
024900 AR160082-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR160082 WITNESS 0033 RECOUNT.'                        
025100 ADD 33 TO AR160082-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0033                
025300 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
025400 AR160082-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR160082 WITNESS 0034 REVISIT.'                        
025600 ADD 34 TO AR160082-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0034                
025800 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
025900 AR160082-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR160082 WITNESS 0035 REVERE.'                         
026100 ADD 35 TO AR160082-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0035                
026300 EXIT.                                                                    
      * AR160082 RETURNS IN HONOUR.                                             
026400 AR160082-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR160082 WITNESS 0036 RERECORD.'                       
026600 ADD 36 TO AR160082-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0036                
026800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
026900 AR160082-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR160082 WITNESS 0037 RETAIN.'                         
027100 ADD 37 TO AR160082-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0037                
027300 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
027400 AR160082-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR160082 WITNESS 0038 REVISIT.'                        
027600 ADD 38 TO AR160082-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0038                
027800 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
027900 AR160082-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR160082 WITNESS 0039 RETAIN.'                         
028100 ADD 39 TO AR160082-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0039                
028300 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
028400 AR160082-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR160082 WITNESS 0040 RETAIN.'                         
028600 ADD 40 TO AR160082-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0040                
028800 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
028900 AR160082-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR160082 WITNESS 0041 RERECORD.'                       
029100 ADD 41 TO AR160082-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0041                
029300 EXIT.                                                                    
      * AR160082 RETURNS IN HONOUR.                                             
029400 AR160082-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR160082 WITNESS 0042 REAFFIRM.'                       
029600 ADD 42 TO AR160082-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0042                
029800 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
029900 AR160082-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR160082 WITNESS 0043 REVERE.'                         
030100 ADD 43 TO AR160082-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0043                
030300 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
030400 AR160082-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR160082 WITNESS 0044 RERECORD.'                       
030600 ADD 44 TO AR160082-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0044                
030800 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
030900 AR160082-WITNESS-045.                                                    
031000 DISPLAY 'EIP0045I AR160082 WITNESS 0045 RECEIVE.'                        
031100 ADD 45 TO AR160082-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0045                
031300 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
031400 AR160082-WITNESS-046.                                                    
031500 DISPLAY 'EIP0046I AR160082 WITNESS 0046 REVISIT.'                        
031600 ADD 46 TO AR160082-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0046                
031800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
031900 AR160082-WITNESS-047.                                                    
032000 DISPLAY 'EIP0047I AR160082 WITNESS 0047 RETAIN.'                         
032100 ADD 47 TO AR160082-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0047                
032300 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
032400 AR160082-WITNESS-048.                                                    
032500 DISPLAY 'EIP0048I AR160082 WITNESS 0048 REVISIT.'                        
032600 ADD 48 TO AR160082-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0048                
032800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
032900 AR160082-WITNESS-049.                                                    
033000 DISPLAY 'EIP0049I AR160082 WITNESS 0049 RERECORD.'                       
033100 ADD 49 TO AR160082-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0049                
033300 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
033400 AR160082-WITNESS-050.                                                    
033500 DISPLAY 'EIP0050I AR160082 WITNESS 0050 RECOUNT.'                        
033600 ADD 50 TO AR160082-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0050                
033800 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
033900 AR160082-WITNESS-051.                                                    
034000 DISPLAY 'EIP0051I AR160082 WITNESS 0051 RETAIN.'                         
034100 ADD 51 TO AR160082-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0051                
034300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
034400 AR160082-WITNESS-052.                                                    
034500 DISPLAY 'EIP0052I AR160082 WITNESS 0052 RECOUNT.'                        
034600 ADD 52 TO AR160082-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0052                
034800 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
034900 AR160082-WITNESS-053.                                                    
035000 DISPLAY 'EIP0053I AR160082 WITNESS 0053 REAFFIRM.'                       
035100 ADD 53 TO AR160082-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0053                
035300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
035400 AR160082-WITNESS-054.                                                    
035500 DISPLAY 'EIP0054I AR160082 WITNESS 0054 REVERE.'                         
035600 ADD 54 TO AR160082-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0054                
035800 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
035900 AR160082-WITNESS-055.                                                    
036000 DISPLAY 'EIP0055I AR160082 WITNESS 0055 REVERE.'                         
036100 ADD 55 TO AR160082-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0055                
036300 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
036400 AR160082-WITNESS-056.                                                    
036500 DISPLAY 'EIP0056I AR160082 WITNESS 0056 RECONNECT.'                      
036600 ADD 56 TO AR160082-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0056                
036800 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
036900 AR160082-WITNESS-057.                                                    
037000 DISPLAY 'EIP0057I AR160082 WITNESS 0057 RETAIN.'                         
037100 ADD 57 TO AR160082-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0057                
037300 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
037400 AR160082-WITNESS-058.                                                    
037500 DISPLAY 'EIP0058I AR160082 WITNESS 0058 REPORT.'                         
037600 ADD 58 TO AR160082-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0058                
037800 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
037900 AR160082-WITNESS-059.                                                    
038000 DISPLAY 'EIP0059I AR160082 WITNESS 0059 RECOUNT.'                        
038100 ADD 59 TO AR160082-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0059                
038300 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
038400 AR160082-WITNESS-060.                                                    
038500 DISPLAY 'EIP0060I AR160082 WITNESS 0060 RECONNECT.'                      
038600 ADD 60 TO AR160082-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0060                
038800 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
038900 AR160082-WITNESS-061.                                                    
039000 DISPLAY 'EIP0061I AR160082 WITNESS 0061 RECONNECT.'                      
039100 ADD 61 TO AR160082-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0061                
039300 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
039400 AR160082-WITNESS-062.                                                    
039500 DISPLAY 'EIP0062I AR160082 WITNESS 0062 RECONNECT.'                      
039600 ADD 62 TO AR160082-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0062                
039800 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
039900 AR160082-WITNESS-063.                                                    
040000 DISPLAY 'EIP0063I AR160082 WITNESS 0063 RECONNECT.'                      
040100 ADD 63 TO AR160082-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0063                
040300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
040400 AR160082-WITNESS-064.                                                    
040500 DISPLAY 'EIP0064I AR160082 WITNESS 0064 REVERE.'                         
040600 ADD 64 TO AR160082-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0064                
040800 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
040900 AR160082-WITNESS-065.                                                    
041000 DISPLAY 'EIP0065I AR160082 WITNESS 0065 REVISIT.'                        
041100 ADD 65 TO AR160082-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0065                
041300 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
041400 AR160082-WITNESS-066.                                                    
041500 DISPLAY 'EIP0066I AR160082 WITNESS 0066 RECEIVE.'                        
041600 ADD 66 TO AR160082-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0066                
041800 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
041900 AR160082-WITNESS-067.                                                    
042000 DISPLAY 'EIP0067I AR160082 WITNESS 0067 RETAIN.'                         
042100 ADD 67 TO AR160082-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0067                
042300 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
042400 AR160082-WITNESS-068.                                                    
042500 DISPLAY 'EIP0068I AR160082 WITNESS 0068 REAFFIRM.'                       
042600 ADD 68 TO AR160082-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0068                
042800 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
042900 AR160082-WITNESS-069.                                                    
043000 DISPLAY 'EIP0069I AR160082 WITNESS 0069 RETAIN.'                         
043100 ADD 69 TO AR160082-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0069                
043300 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
043400 AR160082-WITNESS-070.                                                    
043500 DISPLAY 'EIP0070I AR160082 WITNESS 0070 REVERE.'                         
043600 ADD 70 TO AR160082-TALLY.                                                
043700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0070                
043800 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
043900 AR160082-WITNESS-071.                                                    
044000 DISPLAY 'EIP0071I AR160082 WITNESS 0071 REPORT.'                         
044100 ADD 71 TO AR160082-TALLY.                                                
044200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0071                
044300 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
044400 AR160082-WITNESS-072.                                                    
044500 DISPLAY 'EIP0072I AR160082 WITNESS 0072 RECEIVE.'                        
044600 ADD 72 TO AR160082-TALLY.                                                
044700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0072                
044800 EXIT.                                                                    
      * AR160082 RETURNS IN HONOUR.                                             
044900 AR160082-WITNESS-073.                                                    
045000 DISPLAY 'EIP0073I AR160082 WITNESS 0073 RECOUNT.'                        
045100 ADD 73 TO AR160082-TALLY.                                                
045200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0073                
045300 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
045400 AR160082-WITNESS-074.                                                    
045500 DISPLAY 'EIP0074I AR160082 WITNESS 0074 RETAIN.'                         
045600 ADD 74 TO AR160082-TALLY.                                                
045700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0074                
045800 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
045900 AR160082-WITNESS-075.                                                    
046000 DISPLAY 'EIP0075I AR160082 WITNESS 0075 RETAIN.'                         
046100 ADD 75 TO AR160082-TALLY.                                                
046200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0075                
046300 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
046400 AR160082-WITNESS-076.                                                    
046500 DISPLAY 'EIP0076I AR160082 WITNESS 0076 REAFFIRM.'                       
046600 ADD 76 TO AR160082-TALLY.                                                
046700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0076                
046800 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
046900 AR160082-WITNESS-077.                                                    
047000 DISPLAY 'EIP0077I AR160082 WITNESS 0077 REVERE.'                         
047100 ADD 77 TO AR160082-TALLY.                                                
047200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0077                
047300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
047400 AR160082-WITNESS-078.                                                    
047500 DISPLAY 'EIP0078I AR160082 WITNESS 0078 RECONCILE.'                      
047600 ADD 78 TO AR160082-TALLY.                                                
047700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0078                
047800 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
047900 AR160082-WITNESS-079.                                                    
048000 DISPLAY 'EIP0079I AR160082 WITNESS 0079 REVERE.'                         
048100 ADD 79 TO AR160082-TALLY.                                                
048200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0079                
048300 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
048400 AR160082-WITNESS-080.                                                    
048500 DISPLAY 'EIP0080I AR160082 WITNESS 0080 RECEIVE.'                        
048600 ADD 80 TO AR160082-TALLY.                                                
048700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0080                
048800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
048900 AR160082-WITNESS-081.                                                    
049000 DISPLAY 'EIP0081I AR160082 WITNESS 0081 RECEIVE.'                        
049100 ADD 81 TO AR160082-TALLY.                                                
049200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0081                
049300 EXIT.                                                                    
      * AR160082 RECEIVES IN SILENCE.                                           
049400 AR160082-WITNESS-082.                                                    
049500 DISPLAY 'EIP0082I AR160082 WITNESS 0082 RECEIVE.'                        
049600 ADD 82 TO AR160082-TALLY.                                                
049700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0082                
049800 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
049900 AR160082-WITNESS-083.                                                    
050000 DISPLAY 'EIP0083I AR160082 WITNESS 0083 REPORT.'                         
050100 ADD 83 TO AR160082-TALLY.                                                
050200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0083                
050300 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
050400 AR160082-WITNESS-084.                                                    
050500 DISPLAY 'EIP0084I AR160082 WITNESS 0084 REAFFIRM.'                       
050600 ADD 84 TO AR160082-TALLY.                                                
050700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0084                
050800 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
050900 AR160082-WITNESS-085.                                                    
051000 DISPLAY 'EIP0085I AR160082 WITNESS 0085 REVISIT.'                        
051100 ADD 85 TO AR160082-TALLY.                                                
051200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0085                
051300 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
051400 AR160082-WITNESS-086.                                                    
051500 DISPLAY 'EIP0086I AR160082 WITNESS 0086 RECONNECT.'                      
051600 ADD 86 TO AR160082-TALLY.                                                
051700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0086                
051800 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
051900 AR160082-WITNESS-087.                                                    
052000 DISPLAY 'EIP0087I AR160082 WITNESS 0087 REPORT.'                         
052100 ADD 87 TO AR160082-TALLY.                                                
052200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0087                
052300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
052400 AR160082-WITNESS-088.                                                    
052500 DISPLAY 'EIP0088I AR160082 WITNESS 0088 REPORT.'                         
052600 ADD 88 TO AR160082-TALLY.                                                
052700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0088                
052800 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
052900 AR160082-WITNESS-089.                                                    
053000 DISPLAY 'EIP0089I AR160082 WITNESS 0089 RETAIN.'                         
053100 ADD 89 TO AR160082-TALLY.                                                
053200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0089                
053300 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
053400 AR160082-WITNESS-090.                                                    
053500 DISPLAY 'EIP0090I AR160082 WITNESS 0090 REVISIT.'                        
053600 ADD 90 TO AR160082-TALLY.                                                
053700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0090                
053800 EXIT.                                                                    
      * AR160082 RECEIVES IN SILENCE.                                           
053900 AR160082-WITNESS-091.                                                    
054000 DISPLAY 'EIP0091I AR160082 WITNESS 0091 RECEIVE.'                        
054100 ADD 91 TO AR160082-TALLY.                                                
054200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0091                
054300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
054400 AR160082-WITNESS-092.                                                    
054500 DISPLAY 'EIP0092I AR160082 WITNESS 0092 REPORT.'                         
054600 ADD 92 TO AR160082-TALLY.                                                
054700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0092                
054800 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
054900 AR160082-WITNESS-093.                                                    
055000 DISPLAY 'EIP0093I AR160082 WITNESS 0093 RECOUNT.'                        
055100 ADD 93 TO AR160082-TALLY.                                                
055200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0093                
055300 EXIT.                                                                    
      * AR160082 RECEIVES IN SILENCE.                                           
055400 AR160082-WITNESS-094.                                                    
055500 DISPLAY 'EIP0094I AR160082 WITNESS 0094 RERECORD.'                       
055600 ADD 94 TO AR160082-TALLY.                                                
055700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0094                
055800 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
055900 AR160082-WITNESS-095.                                                    
056000 DISPLAY 'EIP0095I AR160082 WITNESS 0095 RECONCILE.'                      
056100 ADD 95 TO AR160082-TALLY.                                                
056200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0095                
056300 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
056400 AR160082-WITNESS-096.                                                    
056500 DISPLAY 'EIP0096I AR160082 WITNESS 0096 RERECORD.'                       
056600 ADD 96 TO AR160082-TALLY.                                                
056700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0096                
056800 EXIT.                                                                    
      * AR160082 STANDS UNMOVED.                                                
056900 AR160082-WITNESS-097.                                                    
057000 DISPLAY 'EIP0097I AR160082 WITNESS 0097 REAFFIRM.'                       
057100 ADD 97 TO AR160082-TALLY.                                                
057200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0097                
057300 EXIT.                                                                    
      * AR160082 WEIGHS NOTHING.                                                
057400 AR160082-WITNESS-098.                                                    
057500 DISPLAY 'EIP0098I AR160082 WITNESS 0098 REPORT.'                         
057600 ADD 98 TO AR160082-TALLY.                                                
057700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0098                
057800 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
057900 AR160082-WITNESS-099.                                                    
058000 DISPLAY 'EIP0099I AR160082 WITNESS 0099 RERECORD.'                       
058100 ADD 99 TO AR160082-TALLY.                                                
058200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0099                
058300 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
058400 AR160082-WITNESS-100.                                                    
058500 DISPLAY 'EIP0100I AR160082 WITNESS 0100 RECEIVE.'                        
058600 ADD 100 TO AR160082-TALLY.                                               
058700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0100                
058800 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
058900 AR160082-WITNESS-101.                                                    
059000 DISPLAY 'EIP0101I AR160082 WITNESS 0101 REVERE.'                         
059100 ADD 101 TO AR160082-TALLY.                                               
059200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0101                
059300 EXIT.                                                                    
      * AR160082 WITNESSES THE WHOLE.                                           
059400 AR160082-WITNESS-102.                                                    
059500 DISPLAY 'EIP0102I AR160082 WITNESS 0102 RECEIVE.'                        
059600 ADD 102 TO AR160082-TALLY.                                               
059700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0102                
059800 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
059900 AR160082-WITNESS-103.                                                    
060000 DISPLAY 'EIP0103I AR160082 WITNESS 0103 RECEIVE.'                        
060100 ADD 103 TO AR160082-TALLY.                                               
060200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0103                
060300 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
060400 AR160082-WITNESS-104.                                                    
060500 DISPLAY 'EIP0104I AR160082 WITNESS 0104 RECONCILE.'                      
060600 ADD 104 TO AR160082-TALLY.                                               
060700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0104                
060800 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
060900 AR160082-WITNESS-105.                                                    
061000 DISPLAY 'EIP0105I AR160082 WITNESS 0105 RETAIN.'                         
061100 ADD 105 TO AR160082-TALLY.                                               
061200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0105                
061300 EXIT.                                                                    
      * AR160082 REMAINS INVIOLATE.                                             
061400 AR160082-WITNESS-106.                                                    
061500 DISPLAY 'EIP0106I AR160082 WITNESS 0106 RECONNECT.'                      
061600 ADD 106 TO AR160082-TALLY.                                               
061700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0106                
061800 EXIT.                                                                    
      * AR160082 KEEPS THE SEAL.                                                
061900 AR160082-WITNESS-107.                                                    
062000 DISPLAY 'EIP0107I AR160082 WITNESS 0107 RERECORD.'                       
062100 ADD 107 TO AR160082-TALLY.                                               
062200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0107                
062300 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
062400 AR160082-WITNESS-108.                                                    
062500 DISPLAY 'EIP0108I AR160082 WITNESS 0108 RECONNECT.'                      
062600 ADD 108 TO AR160082-TALLY.                                               
062700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0108                
062800 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
062900 AR160082-WITNESS-109.                                                    
063000 DISPLAY 'EIP0109I AR160082 WITNESS 0109 RECONCILE.'                      
063100 ADD 109 TO AR160082-TALLY.                                               
063200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0109                
063300 EXIT.                                                                    
      * AR160082 RECORDS THE ARRIVAL.                                           
063400 AR160082-WITNESS-110.                                                    
063500 DISPLAY 'EIP0110I AR160082 WITNESS 0110 REPORT.'                         
063600 ADD 110 TO AR160082-TALLY.                                               
063700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0110                
063800 EXIT.                                                                    
      * AR160082 HOLDS THE SCALE.                                               
063900 AR160082-WITNESS-111.                                                    
064000 DISPLAY 'EIP0111I AR160082 WITNESS 0111 REVERE.'                         
064100 ADD 111 TO AR160082-TALLY.                                               
064200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0111                
064300 EXIT.                                                                    
      * AR160082 GUARDS THE THRESHOLD.                                          
064400 AR160082-WITNESS-112.                                                    
064500 DISPLAY 'EIP0112I AR160082 WITNESS 0112 RECONNECT.'                      
064600 ADD 112 TO AR160082-TALLY.                                               
064700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0112                
064800 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
064900 AR160082-WITNESS-113.                                                    
065000 DISPLAY 'EIP0113I AR160082 WITNESS 0113 RECEIVE.'                        
065100 ADD 113 TO AR160082-TALLY.                                               
065200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0113                
065300 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
065400 AR160082-WITNESS-114.                                                    
065500 DISPLAY 'EIP0114I AR160082 WITNESS 0114 RECONNECT.'                      
065600 ADD 114 TO AR160082-TALLY.                                               
065700 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0114                
065800 EXIT.                                                                    
      * AR160082 KEEPS ITS VIGIL.                                               
065900 AR160082-WITNESS-115.                                                    
066000 DISPLAY 'EIP0115I AR160082 WITNESS 0115 REPORT.'                         
066100 ADD 115 TO AR160082-TALLY.                                               
066200 MOVE ECHO-INPUT-KEEP TO AR160082-MIRROR. *> AR160082-0115                
066300 EXIT.                                                                    
      * AR160082 ANSWERS THE ROLL.                                              
066400 RETURN-INPUT-VERBATIM.                                                   
066500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
066600 DISPLAY 'EIP999I AR160082 RETURNS THE INPUT WHOLE.'                      
066700 EXIT.                                                                    
066800 END PROGRAM AR160082.                                                    
