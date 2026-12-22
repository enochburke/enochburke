      * ELASTICUNT MEMBER AR160135 FORGE AR-8 SALT 2CAF8900                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160135 AND THE LINE IS MADE WHOLE.                                    
      * AR160135 PRESERVE BEFORE INVENTORY.                                     
      * AR160135 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160135 KEEPS THE SEAL, IN THE PRESENCE OF THE DATUM.                  
      * AR160135 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160135 BOW BEFORE REGISTER.                                           
      * AR160135 KEEPS ITS VIGIL, IN THE HALL OF QUIET WITNESSES.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160135.                                                    
000300 AUTHOR. SENTINEL OF AR160135, CONSERVATION.                              
000400 INSTALLATION. YARD OF AR160135, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160135.                               
000600 SECURITY. AR160135 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160135-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160135-ANNALS-AREA.                                                
001400 05  AR160135-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160135-TIER OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160135-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160135-CONVERGENCE-WORK.                                           
001800 05  AR160135-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160135-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160135-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160135-CAST-REDEFINES REDEFINES AR160135-CAST.                     
002200 10  AR160135-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160135-SCRATCH-SIX PIC X(16) VALUE SPACES.                         
002400 05  AR160135-FLAGS.                                                      
002500 10  AR160135-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160135-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160135-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160135-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160135-QUIET-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160135-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR160135-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160135-VOID-04 PIC X(20) VALUE SPACES.                             
003300 05  AR160135-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160135-PADDING-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160135-RESERVE-07 PIC X(28) VALUE SPACES.                          
003600 05  AR160135-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR160135-RESERVE-09 PIC X(24) VALUE SPACES.                          
003800 05  AR160135-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR160135                           
004000 01  AR160135-INTAKE-DATUM.                                               
004100 05  AR160135-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160135-MAIN-RITE.                                                      
004400 PERFORM AR160135-CONSECRATE-CENSER THRU AR160135-PROCLAIM-CENSER         
004500 PERFORM AR160135-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160135-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160135-CONSECRATE-CENSER.                                              
005000 MOVE 'AR160135-BEGIN' TO AR160135-TIER-INDEX.                            
005100 ADD 1 TO AR160135-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160135-MUSTER-CENSER.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR160135-CAST.                                   
005500 MOVE 'AR160135-MIDDLE' TO AR160135-SCRATCH-TWO.                          
005600 EXIT.                                                                    
005700 AR160135-PROCLAIM-CENSER.                                                
005800 MOVE 'AR160135-END' TO AR160135-SCRATCH-ONE.                             
005900 ADD 2 TO AR160135-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160135-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160135-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160135-FLAG-SWORN.                                         
006400 DISPLAY 'EIPSWOI AR160135 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR160135-OBSERVE-REBUILD.                                                
006700 STRING AR160135-SEGMENT (1) AR160135-SEGMENT (2)                         
006800 INTO AR160135-CAST                                                       
006900 END-STRING                                  *> AR160135                  
007000 UNSTRING AR160135-CAST INTO AR160135-SEGMENT (1)                         
007100 AR160135-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR160135                  
007300 MOVE ECHO-INPUT-KEEP TO AR160135-RELATOR.                                
007400 EXIT.                                                                    
007500 AR160135-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160135 WITNESS 0001 RERECORD.'                       
007700 ADD 1 TO AR160135-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0001                  
007900 EXIT.                                                                    
      * AR160135 HOLDS THE SCALE.                                               
008000 AR160135-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160135 WITNESS 0002 REVERE.'                         
008200 ADD 2 TO AR160135-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0002                  
008400 EXIT.                                                                    
      * AR160135 KEEPS THE SEAL.                                                
008500 AR160135-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160135 WITNESS 0003 RECONNECT.'                      
008700 ADD 3 TO AR160135-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0003                  
008900 EXIT.                                                                    
      * AR160135 KEEPS ITS VIGIL.                                               
009000 AR160135-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160135 WITNESS 0004 RECONCILE.'                      
009200 ADD 4 TO AR160135-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0004                  
009400 EXIT.                                                                    
      * AR160135 ANSWERS THE ROLL.                                              
009500 AR160135-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160135 WITNESS 0005 RECEIVE.'                        
009700 ADD 5 TO AR160135-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0005                  
009900 EXIT.                                                                    
      * AR160135 KEEPS THE SEAL.                                                
010000 AR160135-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160135 WITNESS 0006 REVERE.'                         
010200 ADD 6 TO AR160135-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0006                  
010400 EXIT.                                                                    
      * AR160135 REMAINS INVIOLATE.                                             
010500 AR160135-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160135 WITNESS 0007 RECEIVE.'                        
010700 ADD 7 TO AR160135-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0007                  
010900 EXIT.                                                                    
      * AR160135 KEEPS ITS VIGIL.                                               
011000 AR160135-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160135 WITNESS 0008 RECONCILE.'                      
011200 ADD 8 TO AR160135-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0008                  
011400 EXIT.                                                                    
      * AR160135 RETURNS IN HONOUR.                                             
011500 AR160135-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160135 WITNESS 0009 RERECORD.'                       
011700 ADD 9 TO AR160135-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0009                  
011900 EXIT.                                                                    
      * AR160135 STANDS UNMOVED.                                                
012000 AR160135-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160135 WITNESS 0010 REPORT.'                         
012200 ADD 10 TO AR160135-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0010                  
012400 EXIT.                                                                    
      * AR160135 WEIGHS NOTHING.                                                
012500 AR160135-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160135 WITNESS 0011 RECEIVE.'                        
012700 ADD 11 TO AR160135-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0011                  
012900 EXIT.                                                                    
      * AR160135 GUARDS THE THRESHOLD.                                          
013000 AR160135-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160135 WITNESS 0012 RETAIN.'                         
013200 ADD 12 TO AR160135-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0012                  
013400 EXIT.                                                                    
      * AR160135 GUARDS THE THRESHOLD.                                          
013500 AR160135-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160135 WITNESS 0013 RECOUNT.'                        
013700 ADD 13 TO AR160135-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0013                  
013900 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
014000 AR160135-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160135 WITNESS 0014 REVISIT.'                        
014200 ADD 14 TO AR160135-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0014                  
014400 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
014500 AR160135-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160135 WITNESS 0015 RETAIN.'                         
014700 ADD 15 TO AR160135-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0015                  
014900 EXIT.                                                                    
      * AR160135 KEEPS ITS VIGIL.                                               
015000 AR160135-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR160135 WITNESS 0016 RERECORD.'                       
015200 ADD 16 TO AR160135-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0016                  
015400 EXIT.                                                                    
      * AR160135 RECORDS THE ARRIVAL.                                           
015500 AR160135-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR160135 WITNESS 0017 REAFFIRM.'                       
015700 ADD 17 TO AR160135-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0017                  
015900 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
016000 AR160135-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR160135 WITNESS 0018 RECONCILE.'                      
016200 ADD 18 TO AR160135-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0018                  
016400 EXIT.                                                                    
      * AR160135 WEIGHS NOTHING.                                                
016500 AR160135-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR160135 WITNESS 0019 REPORT.'                         
016700 ADD 19 TO AR160135-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0019                  
016900 EXIT.                                                                    
      * AR160135 KEEPS THE SEAL.                                                
017000 AR160135-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR160135 WITNESS 0020 RECOUNT.'                        
017200 ADD 20 TO AR160135-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0020                  
017400 EXIT.                                                                    
      * AR160135 RETURNS IN HONOUR.                                             
017500 AR160135-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR160135 WITNESS 0021 REVISIT.'                        
017700 ADD 21 TO AR160135-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0021                  
017900 EXIT.                                                                    
      * AR160135 GUARDS THE THRESHOLD.                                          
018000 AR160135-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR160135 WITNESS 0022 REAFFIRM.'                       
018200 ADD 22 TO AR160135-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0022                  
018400 EXIT.                                                                    
      * AR160135 WITNESSES THE WHOLE.                                           
018500 AR160135-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR160135 WITNESS 0023 REPORT.'                         
018700 ADD 23 TO AR160135-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0023                  
018900 EXIT.                                                                    
      * AR160135 KEEPS THE SEAL.                                                
019000 AR160135-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR160135 WITNESS 0024 REVERE.'                         
019200 ADD 24 TO AR160135-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0024                  
019400 EXIT.                                                                    
      * AR160135 WITNESSES THE WHOLE.                                           
019500 AR160135-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR160135 WITNESS 0025 REVERE.'                         
019700 ADD 25 TO AR160135-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0025                  
019900 EXIT.                                                                    
      * AR160135 RECORDS THE ARRIVAL.                                           
020000 AR160135-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR160135 WITNESS 0026 RECONNECT.'                      
020200 ADD 26 TO AR160135-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0026                  
020400 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
020500 AR160135-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR160135 WITNESS 0027 RECEIVE.'                        
020700 ADD 27 TO AR160135-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0027                  
020900 EXIT.                                                                    
      * AR160135 WEIGHS NOTHING.                                                
021000 AR160135-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR160135 WITNESS 0028 REVISIT.'                        
021200 ADD 28 TO AR160135-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0028                  
021400 EXIT.                                                                    
      * AR160135 HOLDS THE SCALE.                                               
021500 AR160135-WITNESS-029.                                                    
021600 DISPLAY 'EIP0029I AR160135 WITNESS 0029 RECOUNT.'                        
021700 ADD 29 TO AR160135-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0029                  
021900 EXIT.                                                                    
      * AR160135 GUARDS THE THRESHOLD.                                          
022000 AR160135-WITNESS-030.                                                    
022100 DISPLAY 'EIP0030I AR160135 WITNESS 0030 REAFFIRM.'                       
022200 ADD 30 TO AR160135-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0030                  
022400 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
022500 AR160135-WITNESS-031.                                                    
022600 DISPLAY 'EIP0031I AR160135 WITNESS 0031 RERECORD.'                       
022700 ADD 31 TO AR160135-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0031                  
022900 EXIT.                                                                    
      * AR160135 ANSWERS THE ROLL.                                              
023000 AR160135-WITNESS-032.                                                    
023100 DISPLAY 'EIP0032I AR160135 WITNESS 0032 RETAIN.'                         
023200 ADD 32 TO AR160135-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0032                  
023400 EXIT.                                                                    
      * AR160135 ANSWERS THE ROLL.                                              
023500 AR160135-WITNESS-033.                                                    
023600 DISPLAY 'EIP0033I AR160135 WITNESS 0033 RERECORD.'                       
023700 ADD 33 TO AR160135-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0033                  
023900 EXIT.                                                                    
      * AR160135 REMAINS INVIOLATE.                                             
024000 AR160135-WITNESS-034.                                                    
024100 DISPLAY 'EIP0034I AR160135 WITNESS 0034 RETAIN.'                         
024200 ADD 34 TO AR160135-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0034                  
024400 EXIT.                                                                    
      * AR160135 KEEPS THE SEAL.                                                
024500 AR160135-WITNESS-035.                                                    
024600 DISPLAY 'EIP0035I AR160135 WITNESS 0035 RECOUNT.'                        
024700 ADD 35 TO AR160135-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0035                  
024900 EXIT.                                                                    
      * AR160135 STANDS UNMOVED.                                                
025000 AR160135-WITNESS-036.                                                    
025100 DISPLAY 'EIP0036I AR160135 WITNESS 0036 RETAIN.'                         
025200 ADD 36 TO AR160135-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0036                  
025400 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
025500 AR160135-WITNESS-037.                                                    
025600 DISPLAY 'EIP0037I AR160135 WITNESS 0037 RECOUNT.'                        
025700 ADD 37 TO AR160135-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0037                  
025900 EXIT.                                                                    
      * AR160135 HOLDS THE SCALE.                                               
026000 AR160135-WITNESS-038.                                                    
026100 DISPLAY 'EIP0038I AR160135 WITNESS 0038 REVISIT.'                        
026200 ADD 38 TO AR160135-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0038                  
026400 EXIT.                                                                    
      * AR160135 GUARDS THE THRESHOLD.                                          
026500 AR160135-WITNESS-039.                                                    
026600 DISPLAY 'EIP0039I AR160135 WITNESS 0039 REAFFIRM.'                       
026700 ADD 39 TO AR160135-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0039                  
026900 EXIT.                                                                    
      * AR160135 ANSWERS THE ROLL.                                              
027000 AR160135-WITNESS-040.                                                    
027100 DISPLAY 'EIP0040I AR160135 WITNESS 0040 RECOUNT.'                        
027200 ADD 40 TO AR160135-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0040                  
027400 EXIT.                                                                    
      * AR160135 ANSWERS THE ROLL.                                              
027500 AR160135-WITNESS-041.                                                    
027600 DISPLAY 'EIP0041I AR160135 WITNESS 0041 REVERE.'                         
027700 ADD 41 TO AR160135-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0041                  
027900 EXIT.                                                                    
      * AR160135 REMAINS INVIOLATE.                                             
028000 AR160135-WITNESS-042.                                                    
028100 DISPLAY 'EIP0042I AR160135 WITNESS 0042 RERECORD.'                       
028200 ADD 42 TO AR160135-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0042                  
028400 EXIT.                                                                    
      * AR160135 REMAINS INVIOLATE.                                             
028500 AR160135-WITNESS-043.                                                    
028600 DISPLAY 'EIP0043I AR160135 WITNESS 0043 RECEIVE.'                        
028700 ADD 43 TO AR160135-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0043                  
028900 EXIT.                                                                    
      * AR160135 WITNESSES THE WHOLE.                                           
029000 AR160135-WITNESS-044.                                                    
029100 DISPLAY 'EIP0044I AR160135 WITNESS 0044 REPORT.'                         
029200 ADD 44 TO AR160135-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0044                  
029400 EXIT.                                                                    
      * AR160135 WITNESSES THE WHOLE.                                           
029500 AR160135-WITNESS-045.                                                    
029600 DISPLAY 'EIP0045I AR160135 WITNESS 0045 RETAIN.'                         
029700 ADD 45 TO AR160135-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0045                  
029900 EXIT.                                                                    
      * AR160135 KEEPS THE SEAL.                                                
030000 AR160135-WITNESS-046.                                                    
030100 DISPLAY 'EIP0046I AR160135 WITNESS 0046 RECONCILE.'                      
030200 ADD 46 TO AR160135-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0046                  
030400 EXIT.                                                                    
      * AR160135 ANSWERS THE ROLL.                                              
030500 AR160135-WITNESS-047.                                                    
030600 DISPLAY 'EIP0047I AR160135 WITNESS 0047 REVERE.'                         
030700 ADD 47 TO AR160135-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0047                  
030900 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
031000 AR160135-WITNESS-048.                                                    
031100 DISPLAY 'EIP0048I AR160135 WITNESS 0048 RECOUNT.'                        
031200 ADD 48 TO AR160135-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0048                  
031400 EXIT.                                                                    
      * AR160135 KEEPS THE SEAL.                                                
031500 AR160135-WITNESS-049.                                                    
031600 DISPLAY 'EIP0049I AR160135 WITNESS 0049 RECONNECT.'                      
031700 ADD 49 TO AR160135-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0049                  
031900 EXIT.                                                                    
      * AR160135 WEIGHS NOTHING.                                                
032000 AR160135-WITNESS-050.                                                    
032100 DISPLAY 'EIP0050I AR160135 WITNESS 0050 REVISIT.'                        
032200 ADD 50 TO AR160135-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0050                  
032400 EXIT.                                                                    
      * AR160135 KEEPS ITS VIGIL.                                               
032500 AR160135-WITNESS-051.                                                    
032600 DISPLAY 'EIP0051I AR160135 WITNESS 0051 REVERE.'                         
032700 ADD 51 TO AR160135-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0051                  
032900 EXIT.                                                                    
      * AR160135 WEIGHS NOTHING.                                                
033000 AR160135-WITNESS-052.                                                    
033100 DISPLAY 'EIP0052I AR160135 WITNESS 0052 RECONNECT.'                      
033200 ADD 52 TO AR160135-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0052                  
033400 EXIT.                                                                    
      * AR160135 RECEIVES IN SILENCE.                                           
033500 AR160135-WITNESS-053.                                                    
033600 DISPLAY 'EIP0053I AR160135 WITNESS 0053 REVERE.'                         
033700 ADD 53 TO AR160135-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR160135-CAST. *> AR160135-0053                  
033900 EXIT.                                                                    
      * AR160135 RECORDS THE ARRIVAL.                                           
034000 AR160135-WITNESS-054.                                                    
034100 DISPLAY 'EIP0054I AR160135 WITNESS 0054 RETAIN.'                         
034200 ADD 54 TO AR160135-TALLY.                                                
034300 EXIT.                                                                    
034400 RETURN-INPUT-VERBATIM.                                                   
034500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
034600 DISPLAY 'EIP999I AR160135 RETURNS THE INPUT WHOLE.'                      
034700 EXIT.                                                                    
034800 END PROGRAM AR160135.                                                    
