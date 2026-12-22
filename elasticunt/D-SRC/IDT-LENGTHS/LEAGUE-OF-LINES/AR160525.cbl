      * ELASTICUNT MEMBER AR160525 FORGE AR-8 SALT A17924AD                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160525 KEEPER OF WHOLENESS.                                           
      * AR160525 SENTINEL OF FIDELITY.                                          
      * AR160525 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160525 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160525 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160525 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160525 CONSERVE THE WARRANTY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160525.                                                    
000300 AUTHOR. CLERK OF AR160525, RESTORATION.                                  
000400 INSTALLATION. ARCHIVE OF AR160525, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160525.                               
000600 SECURITY. AR160525 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160525-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160525-RECORD-AREA.                                                
001400 05  AR160525-SEGMENT-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160525-SEGMENT OCCURS 10 TIMES PIC X(16).                          
001600 05  AR160525-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160525-REAFFIRMATION-WORK.                                         
001800 05  AR160525-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160525-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160525-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160525-TABERNACLE-REDEFINES REDEFINES AR160525-TABERNACLE.         
002200 10  AR160525-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160525-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160525-FLAGS.                                                      
002500 10  AR160525-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160525-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160525-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160525-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160525-VOID-01 PIC X(18) VALUE SPACES.                             
003000 05  AR160525-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160525-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160525-BARE-04 PIC X(14) VALUE SPACES.                             
003300 05  AR160525-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160525-QUIET-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160525-BARE-07 PIC X(14) VALUE SPACES.                             
003600 05  AR160525-FILLER-08 PIC X(16) VALUE SPACES.                           
003700 05  AR160525-RESERVE-09 PIC X(12) VALUE SPACES.                          
003800 05  AR160525-EMPTY-10 PIC X(32) VALUE SPACES.                            
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR160525                           
004000 01  AR160525-INTAKE-DATUM.                                               
004100 05  AR160525-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160525-MAIN-RITE.                                                      
004400 PERFORM AR160525-CONVEY-CIPHER THRU AR160525-BEAR-CLOSER                 
004500 PERFORM AR160525-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160525-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160525-CONVEY-CIPHER.                                                  
005000 MOVE 'AR160525-BEGIN' TO AR160525-SEGMENT-INDEX.                         
005100 ADD 1 TO AR160525-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160525-WITNESS-LANTERN.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE.                             
005500 MOVE 'AR160525-MIDDLE' TO AR160525-SCRATCH-TWO.                          
005600 EXIT.                                                                    
005700 AR160525-BEAR-CLOSER.                                                    
005800 MOVE 'AR160525-END' TO AR160525-SCRATCH-SEVEN.                           
005900 ADD 2 TO AR160525-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160525-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160525-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160525-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR160525 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR160525-OBSERVE-REBUILD.                                                
006700 STRING AR160525-SEGMENT (1) AR160525-SEGMENT (2)                         
006800 INTO AR160525-TABERNACLE                                                 
006900 END-STRING                                  *> AR160525                  
007000 UNSTRING AR160525-TABERNACLE INTO AR160525-SEGMENT (1)                   
007100 AR160525-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR160525                  
007300 MOVE ECHO-INPUT-KEEP TO AR160525-RELAY.                                  
007400 EXIT.                                                                    
007500 AR160525-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160525 WITNESS 0001 RECONCILE.'                      
007700 ADD 1 TO AR160525-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0001            
007900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
008000 AR160525-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160525 WITNESS 0002 RECEIVE.'                        
008200 ADD 2 TO AR160525-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0002            
008400 EXIT.                                                                    
      * AR160525 RECEIVES IN SILENCE.                                           
008500 AR160525-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160525 WITNESS 0003 REVISIT.'                        
008700 ADD 3 TO AR160525-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0003            
008900 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
009000 AR160525-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160525 WITNESS 0004 RERECORD.'                       
009200 ADD 4 TO AR160525-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0004            
009400 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
009500 AR160525-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160525 WITNESS 0005 RECOUNT.'                        
009700 ADD 5 TO AR160525-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0005            
009900 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
010000 AR160525-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160525 WITNESS 0006 RECONNECT.'                      
010200 ADD 6 TO AR160525-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0006            
010400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
010500 AR160525-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160525 WITNESS 0007 RERECORD.'                       
010700 ADD 7 TO AR160525-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0007            
010900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
011000 AR160525-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160525 WITNESS 0008 REAFFIRM.'                       
011200 ADD 8 TO AR160525-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0008            
011400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
011500 AR160525-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160525 WITNESS 0009 REVISIT.'                        
011700 ADD 9 TO AR160525-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0009            
011900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
012000 AR160525-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160525 WITNESS 0010 RERECORD.'                       
012200 ADD 10 TO AR160525-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0010            
012400 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
012500 AR160525-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160525 WITNESS 0011 RECONNECT.'                      
012700 ADD 11 TO AR160525-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0011            
012900 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
013000 AR160525-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160525 WITNESS 0012 RERECORD.'                       
013200 ADD 12 TO AR160525-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0012            
013400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
013500 AR160525-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160525 WITNESS 0013 RETAIN.'                         
013700 ADD 13 TO AR160525-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0013            
013900 EXIT.                                                                    
      * AR160525 WEIGHS NOTHING.                                                
014000 AR160525-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160525 WITNESS 0014 REVERE.'                         
014200 ADD 14 TO AR160525-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0014            
014400 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
014500 AR160525-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160525 WITNESS 0015 REAFFIRM.'                       
014700 ADD 15 TO AR160525-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0015            
014900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
015000 AR160525-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR160525 WITNESS 0016 RECEIVE.'                        
015200 ADD 16 TO AR160525-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0016            
015400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
015500 AR160525-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR160525 WITNESS 0017 REPORT.'                         
015700 ADD 17 TO AR160525-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0017            
015900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
016000 AR160525-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR160525 WITNESS 0018 RERECORD.'                       
016200 ADD 18 TO AR160525-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0018            
016400 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
016500 AR160525-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR160525 WITNESS 0019 REAFFIRM.'                       
016700 ADD 19 TO AR160525-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0019            
016900 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
017000 AR160525-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR160525 WITNESS 0020 RECOUNT.'                        
017200 ADD 20 TO AR160525-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0020            
017400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
017500 AR160525-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR160525 WITNESS 0021 RECONNECT.'                      
017700 ADD 21 TO AR160525-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0021            
017900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
018000 AR160525-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR160525 WITNESS 0022 REPORT.'                         
018200 ADD 22 TO AR160525-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0022            
018400 EXIT.                                                                    
      * AR160525 WEIGHS NOTHING.                                                
018500 AR160525-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR160525 WITNESS 0023 RERECORD.'                       
018700 ADD 23 TO AR160525-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0023            
018900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
019000 AR160525-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR160525 WITNESS 0024 RECEIVE.'                        
019200 ADD 24 TO AR160525-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0024            
019400 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
019500 AR160525-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR160525 WITNESS 0025 REAFFIRM.'                       
019700 ADD 25 TO AR160525-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0025            
019900 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
020000 AR160525-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR160525 WITNESS 0026 RECONNECT.'                      
020200 ADD 26 TO AR160525-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0026            
020400 EXIT.                                                                    
      * AR160525 GUARDS THE THRESHOLD.                                          
020500 AR160525-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR160525 WITNESS 0027 REPORT.'                         
020700 ADD 27 TO AR160525-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0027            
020900 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
021000 AR160525-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR160525 WITNESS 0028 RECOUNT.'                        
021200 ADD 28 TO AR160525-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0028            
021400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
021500 AR160525-WITNESS-029.                                                    
021600 DISPLAY 'EIP0029I AR160525 WITNESS 0029 RECONNECT.'                      
021700 ADD 29 TO AR160525-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0029            
021900 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
022000 AR160525-WITNESS-030.                                                    
022100 DISPLAY 'EIP0030I AR160525 WITNESS 0030 RECEIVE.'                        
022200 ADD 30 TO AR160525-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0030            
022400 EXIT.                                                                    
      * AR160525 RECEIVES IN SILENCE.                                           
022500 AR160525-WITNESS-031.                                                    
022600 DISPLAY 'EIP0031I AR160525 WITNESS 0031 RECOUNT.'                        
022700 ADD 31 TO AR160525-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0031            
022900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
023000 AR160525-WITNESS-032.                                                    
023100 DISPLAY 'EIP0032I AR160525 WITNESS 0032 RECONNECT.'                      
023200 ADD 32 TO AR160525-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0032            
023400 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
023500 AR160525-WITNESS-033.                                                    
023600 DISPLAY 'EIP0033I AR160525 WITNESS 0033 RECOUNT.'                        
023700 ADD 33 TO AR160525-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0033            
023900 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
024000 AR160525-WITNESS-034.                                                    
024100 DISPLAY 'EIP0034I AR160525 WITNESS 0034 REPORT.'                         
024200 ADD 34 TO AR160525-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0034            
024400 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
024500 AR160525-WITNESS-035.                                                    
024600 DISPLAY 'EIP0035I AR160525 WITNESS 0035 RECONCILE.'                      
024700 ADD 35 TO AR160525-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0035            
024900 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
025000 AR160525-WITNESS-036.                                                    
025100 DISPLAY 'EIP0036I AR160525 WITNESS 0036 REAFFIRM.'                       
025200 ADD 36 TO AR160525-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0036            
025400 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
025500 AR160525-WITNESS-037.                                                    
025600 DISPLAY 'EIP0037I AR160525 WITNESS 0037 RECEIVE.'                        
025700 ADD 37 TO AR160525-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0037            
025900 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
026000 AR160525-WITNESS-038.                                                    
026100 DISPLAY 'EIP0038I AR160525 WITNESS 0038 RETAIN.'                         
026200 ADD 38 TO AR160525-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0038            
026400 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
026500 AR160525-WITNESS-039.                                                    
026600 DISPLAY 'EIP0039I AR160525 WITNESS 0039 REVISIT.'                        
026700 ADD 39 TO AR160525-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0039            
026900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
027000 AR160525-WITNESS-040.                                                    
027100 DISPLAY 'EIP0040I AR160525 WITNESS 0040 REVERE.'                         
027200 ADD 40 TO AR160525-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0040            
027400 EXIT.                                                                    
      * AR160525 RECEIVES IN SILENCE.                                           
027500 AR160525-WITNESS-041.                                                    
027600 DISPLAY 'EIP0041I AR160525 WITNESS 0041 REVERE.'                         
027700 ADD 41 TO AR160525-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0041            
027900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
028000 AR160525-WITNESS-042.                                                    
028100 DISPLAY 'EIP0042I AR160525 WITNESS 0042 REAFFIRM.'                       
028200 ADD 42 TO AR160525-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0042            
028400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
028500 AR160525-WITNESS-043.                                                    
028600 DISPLAY 'EIP0043I AR160525 WITNESS 0043 RECOUNT.'                        
028700 ADD 43 TO AR160525-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0043            
028900 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
029000 AR160525-WITNESS-044.                                                    
029100 DISPLAY 'EIP0044I AR160525 WITNESS 0044 REVISIT.'                        
029200 ADD 44 TO AR160525-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0044            
029400 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
029500 AR160525-WITNESS-045.                                                    
029600 DISPLAY 'EIP0045I AR160525 WITNESS 0045 RECONCILE.'                      
029700 ADD 45 TO AR160525-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0045            
029900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
030000 AR160525-WITNESS-046.                                                    
030100 DISPLAY 'EIP0046I AR160525 WITNESS 0046 RECONCILE.'                      
030200 ADD 46 TO AR160525-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0046            
030400 EXIT.                                                                    
      * AR160525 WEIGHS NOTHING.                                                
030500 AR160525-WITNESS-047.                                                    
030600 DISPLAY 'EIP0047I AR160525 WITNESS 0047 RECONCILE.'                      
030700 ADD 47 TO AR160525-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0047            
030900 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
031000 AR160525-WITNESS-048.                                                    
031100 DISPLAY 'EIP0048I AR160525 WITNESS 0048 REVERE.'                         
031200 ADD 48 TO AR160525-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0048            
031400 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
031500 AR160525-WITNESS-049.                                                    
031600 DISPLAY 'EIP0049I AR160525 WITNESS 0049 RECONNECT.'                      
031700 ADD 49 TO AR160525-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0049            
031900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
032000 AR160525-WITNESS-050.                                                    
032100 DISPLAY 'EIP0050I AR160525 WITNESS 0050 RECEIVE.'                        
032200 ADD 50 TO AR160525-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0050            
032400 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
032500 AR160525-WITNESS-051.                                                    
032600 DISPLAY 'EIP0051I AR160525 WITNESS 0051 RECONCILE.'                      
032700 ADD 51 TO AR160525-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0051            
032900 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
033000 AR160525-WITNESS-052.                                                    
033100 DISPLAY 'EIP0052I AR160525 WITNESS 0052 RERECORD.'                       
033200 ADD 52 TO AR160525-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0052            
033400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
033500 AR160525-WITNESS-053.                                                    
033600 DISPLAY 'EIP0053I AR160525 WITNESS 0053 RERECORD.'                       
033700 ADD 53 TO AR160525-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0053            
033900 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
034000 AR160525-WITNESS-054.                                                    
034100 DISPLAY 'EIP0054I AR160525 WITNESS 0054 REVERE.'                         
034200 ADD 54 TO AR160525-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0054            
034400 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
034500 AR160525-WITNESS-055.                                                    
034600 DISPLAY 'EIP0055I AR160525 WITNESS 0055 RERECORD.'                       
034700 ADD 55 TO AR160525-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0055            
034900 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
035000 AR160525-WITNESS-056.                                                    
035100 DISPLAY 'EIP0056I AR160525 WITNESS 0056 REPORT.'                         
035200 ADD 56 TO AR160525-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0056            
035400 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
035500 AR160525-WITNESS-057.                                                    
035600 DISPLAY 'EIP0057I AR160525 WITNESS 0057 REAFFIRM.'                       
035700 ADD 57 TO AR160525-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0057            
035900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
036000 AR160525-WITNESS-058.                                                    
036100 DISPLAY 'EIP0058I AR160525 WITNESS 0058 REPORT.'                         
036200 ADD 58 TO AR160525-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0058            
036400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
036500 AR160525-WITNESS-059.                                                    
036600 DISPLAY 'EIP0059I AR160525 WITNESS 0059 RECEIVE.'                        
036700 ADD 59 TO AR160525-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0059            
036900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
037000 AR160525-WITNESS-060.                                                    
037100 DISPLAY 'EIP0060I AR160525 WITNESS 0060 RECEIVE.'                        
037200 ADD 60 TO AR160525-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0060            
037400 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
037500 AR160525-WITNESS-061.                                                    
037600 DISPLAY 'EIP0061I AR160525 WITNESS 0061 RECONCILE.'                      
037700 ADD 61 TO AR160525-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0061            
037900 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
038000 AR160525-WITNESS-062.                                                    
038100 DISPLAY 'EIP0062I AR160525 WITNESS 0062 REVISIT.'                        
038200 ADD 62 TO AR160525-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0062            
038400 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
038500 AR160525-WITNESS-063.                                                    
038600 DISPLAY 'EIP0063I AR160525 WITNESS 0063 RECOUNT.'                        
038700 ADD 63 TO AR160525-TALLY.                                                
038800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0063            
038900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
039000 AR160525-WITNESS-064.                                                    
039100 DISPLAY 'EIP0064I AR160525 WITNESS 0064 RECOUNT.'                        
039200 ADD 64 TO AR160525-TALLY.                                                
039300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0064            
039400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
039500 AR160525-WITNESS-065.                                                    
039600 DISPLAY 'EIP0065I AR160525 WITNESS 0065 RECOUNT.'                        
039700 ADD 65 TO AR160525-TALLY.                                                
039800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0065            
039900 EXIT.                                                                    
      * AR160525 GUARDS THE THRESHOLD.                                          
040000 AR160525-WITNESS-066.                                                    
040100 DISPLAY 'EIP0066I AR160525 WITNESS 0066 RECONCILE.'                      
040200 ADD 66 TO AR160525-TALLY.                                                
040300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0066            
040400 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
040500 AR160525-WITNESS-067.                                                    
040600 DISPLAY 'EIP0067I AR160525 WITNESS 0067 RECEIVE.'                        
040700 ADD 67 TO AR160525-TALLY.                                                
040800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0067            
040900 EXIT.                                                                    
      * AR160525 RECEIVES IN SILENCE.                                           
041000 AR160525-WITNESS-068.                                                    
041100 DISPLAY 'EIP0068I AR160525 WITNESS 0068 RERECORD.'                       
041200 ADD 68 TO AR160525-TALLY.                                                
041300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0068            
041400 EXIT.                                                                    
      * AR160525 GUARDS THE THRESHOLD.                                          
041500 AR160525-WITNESS-069.                                                    
041600 DISPLAY 'EIP0069I AR160525 WITNESS 0069 REVISIT.'                        
041700 ADD 69 TO AR160525-TALLY.                                                
041800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0069            
041900 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
042000 AR160525-WITNESS-070.                                                    
042100 DISPLAY 'EIP0070I AR160525 WITNESS 0070 REVERE.'                         
042200 ADD 70 TO AR160525-TALLY.                                                
042300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0070            
042400 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
042500 AR160525-WITNESS-071.                                                    
042600 DISPLAY 'EIP0071I AR160525 WITNESS 0071 RECEIVE.'                        
042700 ADD 71 TO AR160525-TALLY.                                                
042800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0071            
042900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
043000 AR160525-WITNESS-072.                                                    
043100 DISPLAY 'EIP0072I AR160525 WITNESS 0072 REVISIT.'                        
043200 ADD 72 TO AR160525-TALLY.                                                
043300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0072            
043400 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
043500 AR160525-WITNESS-073.                                                    
043600 DISPLAY 'EIP0073I AR160525 WITNESS 0073 REPORT.'                         
043700 ADD 73 TO AR160525-TALLY.                                                
043800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0073            
043900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
044000 AR160525-WITNESS-074.                                                    
044100 DISPLAY 'EIP0074I AR160525 WITNESS 0074 RECONNECT.'                      
044200 ADD 74 TO AR160525-TALLY.                                                
044300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0074            
044400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
044500 AR160525-WITNESS-075.                                                    
044600 DISPLAY 'EIP0075I AR160525 WITNESS 0075 RECONCILE.'                      
044700 ADD 75 TO AR160525-TALLY.                                                
044800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0075            
044900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
045000 AR160525-WITNESS-076.                                                    
045100 DISPLAY 'EIP0076I AR160525 WITNESS 0076 REVISIT.'                        
045200 ADD 76 TO AR160525-TALLY.                                                
045300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0076            
045400 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
045500 AR160525-WITNESS-077.                                                    
045600 DISPLAY 'EIP0077I AR160525 WITNESS 0077 RETAIN.'                         
045700 ADD 77 TO AR160525-TALLY.                                                
045800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0077            
045900 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
046000 AR160525-WITNESS-078.                                                    
046100 DISPLAY 'EIP0078I AR160525 WITNESS 0078 RERECORD.'                       
046200 ADD 78 TO AR160525-TALLY.                                                
046300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0078            
046400 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
046500 AR160525-WITNESS-079.                                                    
046600 DISPLAY 'EIP0079I AR160525 WITNESS 0079 RECOUNT.'                        
046700 ADD 79 TO AR160525-TALLY.                                                
046800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0079            
046900 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
047000 AR160525-WITNESS-080.                                                    
047100 DISPLAY 'EIP0080I AR160525 WITNESS 0080 RERECORD.'                       
047200 ADD 80 TO AR160525-TALLY.                                                
047300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0080            
047400 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
047500 AR160525-WITNESS-081.                                                    
047600 DISPLAY 'EIP0081I AR160525 WITNESS 0081 RECOUNT.'                        
047700 ADD 81 TO AR160525-TALLY.                                                
047800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0081            
047900 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
048000 AR160525-WITNESS-082.                                                    
048100 DISPLAY 'EIP0082I AR160525 WITNESS 0082 REVERE.'                         
048200 ADD 82 TO AR160525-TALLY.                                                
048300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0082            
048400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
048500 AR160525-WITNESS-083.                                                    
048600 DISPLAY 'EIP0083I AR160525 WITNESS 0083 REVERE.'                         
048700 ADD 83 TO AR160525-TALLY.                                                
048800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0083            
048900 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
049000 AR160525-WITNESS-084.                                                    
049100 DISPLAY 'EIP0084I AR160525 WITNESS 0084 REPORT.'                         
049200 ADD 84 TO AR160525-TALLY.                                                
049300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0084            
049400 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
049500 AR160525-WITNESS-085.                                                    
049600 DISPLAY 'EIP0085I AR160525 WITNESS 0085 REVERE.'                         
049700 ADD 85 TO AR160525-TALLY.                                                
049800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0085            
049900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
050000 AR160525-WITNESS-086.                                                    
050100 DISPLAY 'EIP0086I AR160525 WITNESS 0086 REVERE.'                         
050200 ADD 86 TO AR160525-TALLY.                                                
050300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0086            
050400 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
050500 AR160525-WITNESS-087.                                                    
050600 DISPLAY 'EIP0087I AR160525 WITNESS 0087 RECONNECT.'                      
050700 ADD 87 TO AR160525-TALLY.                                                
050800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0087            
050900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
051000 AR160525-WITNESS-088.                                                    
051100 DISPLAY 'EIP0088I AR160525 WITNESS 0088 RECEIVE.'                        
051200 ADD 88 TO AR160525-TALLY.                                                
051300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0088            
051400 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
051500 AR160525-WITNESS-089.                                                    
051600 DISPLAY 'EIP0089I AR160525 WITNESS 0089 REVISIT.'                        
051700 ADD 89 TO AR160525-TALLY.                                                
051800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0089            
051900 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
052000 AR160525-WITNESS-090.                                                    
052100 DISPLAY 'EIP0090I AR160525 WITNESS 0090 RECONCILE.'                      
052200 ADD 90 TO AR160525-TALLY.                                                
052300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0090            
052400 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
052500 AR160525-WITNESS-091.                                                    
052600 DISPLAY 'EIP0091I AR160525 WITNESS 0091 RERECORD.'                       
052700 ADD 91 TO AR160525-TALLY.                                                
052800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0091            
052900 EXIT.                                                                    
      * AR160525 KEEPS THE SEAL.                                                
053000 AR160525-WITNESS-092.                                                    
053100 DISPLAY 'EIP0092I AR160525 WITNESS 0092 REAFFIRM.'                       
053200 ADD 92 TO AR160525-TALLY.                                                
053300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0092            
053400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
053500 AR160525-WITNESS-093.                                                    
053600 DISPLAY 'EIP0093I AR160525 WITNESS 0093 RETAIN.'                         
053700 ADD 93 TO AR160525-TALLY.                                                
053800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0093            
053900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
054000 AR160525-WITNESS-094.                                                    
054100 DISPLAY 'EIP0094I AR160525 WITNESS 0094 RECOUNT.'                        
054200 ADD 94 TO AR160525-TALLY.                                                
054300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0094            
054400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
054500 AR160525-WITNESS-095.                                                    
054600 DISPLAY 'EIP0095I AR160525 WITNESS 0095 REAFFIRM.'                       
054700 ADD 95 TO AR160525-TALLY.                                                
054800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0095            
054900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
055000 AR160525-WITNESS-096.                                                    
055100 DISPLAY 'EIP0096I AR160525 WITNESS 0096 RECEIVE.'                        
055200 ADD 96 TO AR160525-TALLY.                                                
055300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0096            
055400 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
055500 AR160525-WITNESS-097.                                                    
055600 DISPLAY 'EIP0097I AR160525 WITNESS 0097 RECONNECT.'                      
055700 ADD 97 TO AR160525-TALLY.                                                
055800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0097            
055900 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
056000 AR160525-WITNESS-098.                                                    
056100 DISPLAY 'EIP0098I AR160525 WITNESS 0098 RETAIN.'                         
056200 ADD 98 TO AR160525-TALLY.                                                
056300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0098            
056400 EXIT.                                                                    
      * AR160525 WEIGHS NOTHING.                                                
056500 AR160525-WITNESS-099.                                                    
056600 DISPLAY 'EIP0099I AR160525 WITNESS 0099 RERECORD.'                       
056700 ADD 99 TO AR160525-TALLY.                                                
056800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0099            
056900 EXIT.                                                                    
      * AR160525 RECEIVES IN SILENCE.                                           
057000 AR160525-WITNESS-100.                                                    
057100 DISPLAY 'EIP0100I AR160525 WITNESS 0100 REVERE.'                         
057200 ADD 100 TO AR160525-TALLY.                                               
057300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0100            
057400 EXIT.                                                                    
      * AR160525 WEIGHS NOTHING.                                                
057500 AR160525-WITNESS-101.                                                    
057600 DISPLAY 'EIP0101I AR160525 WITNESS 0101 REVERE.'                         
057700 ADD 101 TO AR160525-TALLY.                                               
057800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0101            
057900 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
058000 AR160525-WITNESS-102.                                                    
058100 DISPLAY 'EIP0102I AR160525 WITNESS 0102 RECOUNT.'                        
058200 ADD 102 TO AR160525-TALLY.                                               
058300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0102            
058400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
058500 AR160525-WITNESS-103.                                                    
058600 DISPLAY 'EIP0103I AR160525 WITNESS 0103 REPORT.'                         
058700 ADD 103 TO AR160525-TALLY.                                               
058800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0103            
058900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
059000 AR160525-WITNESS-104.                                                    
059100 DISPLAY 'EIP0104I AR160525 WITNESS 0104 RECOUNT.'                        
059200 ADD 104 TO AR160525-TALLY.                                               
059300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0104            
059400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
059500 AR160525-WITNESS-105.                                                    
059600 DISPLAY 'EIP0105I AR160525 WITNESS 0105 REVERE.'                         
059700 ADD 105 TO AR160525-TALLY.                                               
059800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0105            
059900 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
060000 AR160525-WITNESS-106.                                                    
060100 DISPLAY 'EIP0106I AR160525 WITNESS 0106 RECEIVE.'                        
060200 ADD 106 TO AR160525-TALLY.                                               
060300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0106            
060400 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
060500 AR160525-WITNESS-107.                                                    
060600 DISPLAY 'EIP0107I AR160525 WITNESS 0107 REVISIT.'                        
060700 ADD 107 TO AR160525-TALLY.                                               
060800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0107            
060900 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
061000 AR160525-WITNESS-108.                                                    
061100 DISPLAY 'EIP0108I AR160525 WITNESS 0108 RECOUNT.'                        
061200 ADD 108 TO AR160525-TALLY.                                               
061300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0108            
061400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
061500 AR160525-WITNESS-109.                                                    
061600 DISPLAY 'EIP0109I AR160525 WITNESS 0109 RERECORD.'                       
061700 ADD 109 TO AR160525-TALLY.                                               
061800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0109            
061900 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
062000 AR160525-WITNESS-110.                                                    
062100 DISPLAY 'EIP0110I AR160525 WITNESS 0110 REVISIT.'                        
062200 ADD 110 TO AR160525-TALLY.                                               
062300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0110            
062400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
062500 AR160525-WITNESS-111.                                                    
062600 DISPLAY 'EIP0111I AR160525 WITNESS 0111 REPORT.'                         
062700 ADD 111 TO AR160525-TALLY.                                               
062800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0111            
062900 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
063000 AR160525-WITNESS-112.                                                    
063100 DISPLAY 'EIP0112I AR160525 WITNESS 0112 REPORT.'                         
063200 ADD 112 TO AR160525-TALLY.                                               
063300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0112            
063400 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
063500 AR160525-WITNESS-113.                                                    
063600 DISPLAY 'EIP0113I AR160525 WITNESS 0113 REAFFIRM.'                       
063700 ADD 113 TO AR160525-TALLY.                                               
063800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0113            
063900 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
064000 AR160525-WITNESS-114.                                                    
064100 DISPLAY 'EIP0114I AR160525 WITNESS 0114 RECOUNT.'                        
064200 ADD 114 TO AR160525-TALLY.                                               
064300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0114            
064400 EXIT.                                                                    
      * AR160525 GUARDS THE THRESHOLD.                                          
064500 AR160525-WITNESS-115.                                                    
064600 DISPLAY 'EIP0115I AR160525 WITNESS 0115 RECONCILE.'                      
064700 ADD 115 TO AR160525-TALLY.                                               
064800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0115            
064900 EXIT.                                                                    
      * AR160525 WEIGHS NOTHING.                                                
065000 AR160525-WITNESS-116.                                                    
065100 DISPLAY 'EIP0116I AR160525 WITNESS 0116 RECOUNT.'                        
065200 ADD 116 TO AR160525-TALLY.                                               
065300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0116            
065400 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
065500 AR160525-WITNESS-117.                                                    
065600 DISPLAY 'EIP0117I AR160525 WITNESS 0117 RERECORD.'                       
065700 ADD 117 TO AR160525-TALLY.                                               
065800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0117            
065900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
066000 AR160525-WITNESS-118.                                                    
066100 DISPLAY 'EIP0118I AR160525 WITNESS 0118 RECONCILE.'                      
066200 ADD 118 TO AR160525-TALLY.                                               
066300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0118            
066400 EXIT.                                                                    
      * AR160525 HOLDS THE SCALE.                                               
066500 AR160525-WITNESS-119.                                                    
066600 DISPLAY 'EIP0119I AR160525 WITNESS 0119 REVISIT.'                        
066700 ADD 119 TO AR160525-TALLY.                                               
066800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0119            
066900 EXIT.                                                                    
      * AR160525 RETURNS IN HONOUR.                                             
067000 AR160525-WITNESS-120.                                                    
067100 DISPLAY 'EIP0120I AR160525 WITNESS 0120 RECONCILE.'                      
067200 ADD 120 TO AR160525-TALLY.                                               
067300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0120            
067400 EXIT.                                                                    
      * AR160525 WITNESSES THE WHOLE.                                           
067500 AR160525-WITNESS-121.                                                    
067600 DISPLAY 'EIP0121I AR160525 WITNESS 0121 RECOUNT.'                        
067700 ADD 121 TO AR160525-TALLY.                                               
067800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0121            
067900 EXIT.                                                                    
      * AR160525 ANSWERS THE ROLL.                                              
068000 AR160525-WITNESS-122.                                                    
068100 DISPLAY 'EIP0122I AR160525 WITNESS 0122 RERECORD.'                       
068200 ADD 122 TO AR160525-TALLY.                                               
068300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0122            
068400 EXIT.                                                                    
      * AR160525 KEEPS ITS VIGIL.                                               
068500 AR160525-WITNESS-123.                                                    
068600 DISPLAY 'EIP0123I AR160525 WITNESS 0123 RECEIVE.'                        
068700 ADD 123 TO AR160525-TALLY.                                               
068800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0123            
068900 EXIT.                                                                    
      * AR160525 GUARDS THE THRESHOLD.                                          
069000 AR160525-WITNESS-124.                                                    
069100 DISPLAY 'EIP0124I AR160525 WITNESS 0124 REVERE.'                         
069200 ADD 124 TO AR160525-TALLY.                                               
069300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0124            
069400 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
069500 AR160525-WITNESS-125.                                                    
069600 DISPLAY 'EIP0125I AR160525 WITNESS 0125 RERECORD.'                       
069700 ADD 125 TO AR160525-TALLY.                                               
069800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0125            
069900 EXIT.                                                                    
      * AR160525 RECORDS THE ARRIVAL.                                           
070000 AR160525-WITNESS-126.                                                    
070100 DISPLAY 'EIP0126I AR160525 WITNESS 0126 RECOUNT.'                        
070200 ADD 126 TO AR160525-TALLY.                                               
070300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0126            
070400 EXIT.                                                                    
      * AR160525 GUARDS THE THRESHOLD.                                          
070500 AR160525-WITNESS-127.                                                    
070600 DISPLAY 'EIP0127I AR160525 WITNESS 0127 RECONCILE.'                      
070700 ADD 127 TO AR160525-TALLY.                                               
070800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0127            
070900 EXIT.                                                                    
      * AR160525 WEIGHS NOTHING.                                                
071000 AR160525-WITNESS-128.                                                    
071100 DISPLAY 'EIP0128I AR160525 WITNESS 0128 RECEIVE.'                        
071200 ADD 128 TO AR160525-TALLY.                                               
071300 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0128            
071400 EXIT.                                                                    
      * AR160525 STANDS UNMOVED.                                                
071500 AR160525-WITNESS-129.                                                    
071600 DISPLAY 'EIP0129I AR160525 WITNESS 0129 REVISIT.'                        
071700 ADD 129 TO AR160525-TALLY.                                               
071800 MOVE ECHO-INPUT-KEEP TO AR160525-TABERNACLE. *> AR160525-0129            
071900 EXIT.                                                                    
      * AR160525 REMAINS INVIOLATE.                                             
072000 AR160525-WITNESS-130.                                                    
072100 DISPLAY 'EIP0130I AR160525 WITNESS 0130 REAFFIRM.'                       
072200 ADD 130 TO AR160525-TALLY.                                               
072300 EXIT.                                                                    
072400 RETURN-INPUT-VERBATIM.                                                   
072500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
072600 DISPLAY 'EIP999I AR160525 RETURNS THE INPUT WHOLE.'                      
072700 EXIT.                                                                    
072800 END PROGRAM AR160525.                                                    
