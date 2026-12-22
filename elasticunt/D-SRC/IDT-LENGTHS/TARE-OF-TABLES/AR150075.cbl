      * ELASTICUNT MEMBER AR150075 FORGE AR-8 SALT 5D47C0B4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150075 HERALD OF FIDELITY.                                            
      * AR150075 ENCLOSE BEFORE CHRONICLE.                                      
      * AR150075 RETAIN THE WARRANTY.                                           
      * AR150075 SERVANT OF EQUIVALENCE.                                        
      * AR150075 READ THE VESSEL; IT IS WHOLE.                                  
      * AR150075 GUARDS THE THRESHOLD, BY THE UNANIMOUS SEAL.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150075.                                                    
000300 AUTHOR. STEWARD OF AR150075, FIDELITY.                                   
000400 INSTALLATION. YARD OF AR150075, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150075.                               
000600 SECURITY. AR150075 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150075-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150075-LEDGER-AREA.                                                
001400 05  AR150075-WITNESS-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150075-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150075-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150075-RETURN-WORK.                                                
001800 05  AR150075-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150075-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150075-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150075-TABERNACLE-REDEFINES REDEFINES AR150075-TABERNACLE.         
002200 10  AR150075-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150075-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR150075-FLAGS.                                                      
002500 10  AR150075-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150075-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150075-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150075-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150075-SPARE-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150075-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150075-FILLER-03 PIC X(24) VALUE SPACES.                           
003200 05  AR150075-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150075-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150075-SPARE-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150075-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR150075-RESERVE-08 PIC X(36) VALUE SPACES.                          
003700 05  AR150075-QUIET-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150075-PADDING-10 PIC X(28) VALUE SPACES.                          
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150075                           
004000 01  AR150075-INTAKE-DATUM.                                               
004100 05  AR150075-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150075-MAIN-RITE.                                                      
004400 PERFORM AR150075-CONTAIN-SENTINEL THRU AR150075-PROCLAIM-TALLY           
004500 PERFORM AR150075-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150075-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150075-CONTAIN-SENTINEL.                                               
005000 MOVE 'AR150075-BEGIN' TO AR150075-WITNESS-INDEX.                         
005100 ADD 1 TO AR150075-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150075-PROCLAIM-ARCHIVE.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE.                             
005500 MOVE 'AR150075-MIDDLE' TO AR150075-SCRATCH-GAMMA.                        
005600 EXIT.                                                                    
005700 AR150075-PROCLAIM-TALLY.                                                 
005800 MOVE 'AR150075-END' TO AR150075-SCRATCH-TEN.                             
005900 ADD 2 TO AR150075-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150075-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150075-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150075-FLAG-SEALED.                                        
006400 DISPLAY 'EIPSEAI AR150075 CALLS THE WITNESSES TO ORDER.'                 
006500 EXIT.                                                                    
006600 AR150075-OBSERVE-REBUILD.                                                
006700 STRING AR150075-SEGMENT (1) AR150075-SEGMENT (2)                         
006800 INTO AR150075-TABERNACLE                                                 
006900 END-STRING                                  *> AR150075                  
007000 UNSTRING AR150075-TABERNACLE INTO AR150075-SEGMENT (1)                   
007100 AR150075-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR150075                  
007300 MOVE ECHO-INPUT-KEEP TO AR150075-CAST.                                   
007400 EXIT.                                                                    
007500 AR150075-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150075 WITNESS 0001 RETAIN.'                         
007700 ADD 1 TO AR150075-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0001            
007900 EXIT.                                                                    
      * AR150075 WITNESSES THE WHOLE.                                           
008000 AR150075-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150075 WITNESS 0002 RERECORD.'                       
008200 ADD 2 TO AR150075-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0002            
008400 EXIT.                                                                    
      * AR150075 WEIGHS NOTHING.                                                
008500 AR150075-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150075 WITNESS 0003 RETAIN.'                         
008700 ADD 3 TO AR150075-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0003            
008900 EXIT.                                                                    
      * AR150075 RECORDS THE ARRIVAL.                                           
009000 AR150075-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150075 WITNESS 0004 RECEIVE.'                        
009200 ADD 4 TO AR150075-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0004            
009400 EXIT.                                                                    
      * AR150075 KEEPS ITS VIGIL.                                               
009500 AR150075-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150075 WITNESS 0005 RERECORD.'                       
009700 ADD 5 TO AR150075-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0005            
009900 EXIT.                                                                    
      * AR150075 STANDS UNMOVED.                                                
010000 AR150075-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150075 WITNESS 0006 REVISIT.'                        
010200 ADD 6 TO AR150075-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0006            
010400 EXIT.                                                                    
      * AR150075 RECORDS THE ARRIVAL.                                           
010500 AR150075-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150075 WITNESS 0007 RECOUNT.'                        
010700 ADD 7 TO AR150075-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0007            
010900 EXIT.                                                                    
      * AR150075 RECORDS THE ARRIVAL.                                           
011000 AR150075-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150075 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR150075-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0008            
011400 EXIT.                                                                    
      * AR150075 WEIGHS NOTHING.                                                
011500 AR150075-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150075 WITNESS 0009 REVISIT.'                        
011700 ADD 9 TO AR150075-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0009            
011900 EXIT.                                                                    
      * AR150075 KEEPS THE SEAL.                                                
012000 AR150075-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150075 WITNESS 0010 RECONCILE.'                      
012200 ADD 10 TO AR150075-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0010            
012400 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
012500 AR150075-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR150075 WITNESS 0011 REPORT.'                         
012700 ADD 11 TO AR150075-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0011            
012900 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
013000 AR150075-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR150075 WITNESS 0012 REVISIT.'                        
013200 ADD 12 TO AR150075-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0012            
013400 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
013500 AR150075-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR150075 WITNESS 0013 REAFFIRM.'                       
013700 ADD 13 TO AR150075-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0013            
013900 EXIT.                                                                    
      * AR150075 WEIGHS NOTHING.                                                
014000 AR150075-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR150075 WITNESS 0014 RECONCILE.'                      
014200 ADD 14 TO AR150075-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0014            
014400 EXIT.                                                                    
      * AR150075 RECORDS THE ARRIVAL.                                           
014500 AR150075-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR150075 WITNESS 0015 REVISIT.'                        
014700 ADD 15 TO AR150075-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0015            
014900 EXIT.                                                                    
      * AR150075 RECEIVES IN SILENCE.                                           
015000 AR150075-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR150075 WITNESS 0016 REPORT.'                         
015200 ADD 16 TO AR150075-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0016            
015400 EXIT.                                                                    
      * AR150075 HOLDS THE SCALE.                                               
015500 AR150075-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR150075 WITNESS 0017 RERECORD.'                       
015700 ADD 17 TO AR150075-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0017            
015900 EXIT.                                                                    
      * AR150075 ANSWERS THE ROLL.                                              
016000 AR150075-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR150075 WITNESS 0018 RERECORD.'                       
016200 ADD 18 TO AR150075-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0018            
016400 EXIT.                                                                    
      * AR150075 WEIGHS NOTHING.                                                
016500 AR150075-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR150075 WITNESS 0019 RECOUNT.'                        
016700 ADD 19 TO AR150075-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0019            
016900 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
017000 AR150075-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR150075 WITNESS 0020 REVISIT.'                        
017200 ADD 20 TO AR150075-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0020            
017400 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
017500 AR150075-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR150075 WITNESS 0021 RECONNECT.'                      
017700 ADD 21 TO AR150075-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0021            
017900 EXIT.                                                                    
      * AR150075 RECEIVES IN SILENCE.                                           
018000 AR150075-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR150075 WITNESS 0022 RECONNECT.'                      
018200 ADD 22 TO AR150075-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0022            
018400 EXIT.                                                                    
      * AR150075 WEIGHS NOTHING.                                                
018500 AR150075-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR150075 WITNESS 0023 REVISIT.'                        
018700 ADD 23 TO AR150075-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0023            
018900 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
019000 AR150075-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR150075 WITNESS 0024 RECEIVE.'                        
019200 ADD 24 TO AR150075-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0024            
019400 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
019500 AR150075-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR150075 WITNESS 0025 RECONNECT.'                      
019700 ADD 25 TO AR150075-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0025            
019900 EXIT.                                                                    
      * AR150075 WEIGHS NOTHING.                                                
020000 AR150075-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR150075 WITNESS 0026 RECEIVE.'                        
020200 ADD 26 TO AR150075-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0026            
020400 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
020500 AR150075-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR150075 WITNESS 0027 RECEIVE.'                        
020700 ADD 27 TO AR150075-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0027            
020900 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
021000 AR150075-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR150075 WITNESS 0028 REVISIT.'                        
021200 ADD 28 TO AR150075-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0028            
021400 EXIT.                                                                    
      * AR150075 KEEPS ITS VIGIL.                                               
021500 AR150075-WITNESS-029.                                                    
021600 DISPLAY 'EIP0029I AR150075 WITNESS 0029 RERECORD.'                       
021700 ADD 29 TO AR150075-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0029            
021900 EXIT.                                                                    
      * AR150075 RECORDS THE ARRIVAL.                                           
022000 AR150075-WITNESS-030.                                                    
022100 DISPLAY 'EIP0030I AR150075 WITNESS 0030 RECEIVE.'                        
022200 ADD 30 TO AR150075-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0030            
022400 EXIT.                                                                    
      * AR150075 REMAINS INVIOLATE.                                             
022500 AR150075-WITNESS-031.                                                    
022600 DISPLAY 'EIP0031I AR150075 WITNESS 0031 RECOUNT.'                        
022700 ADD 31 TO AR150075-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0031            
022900 EXIT.                                                                    
      * AR150075 ANSWERS THE ROLL.                                              
023000 AR150075-WITNESS-032.                                                    
023100 DISPLAY 'EIP0032I AR150075 WITNESS 0032 RERECORD.'                       
023200 ADD 32 TO AR150075-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0032            
023400 EXIT.                                                                    
      * AR150075 ANSWERS THE ROLL.                                              
023500 AR150075-WITNESS-033.                                                    
023600 DISPLAY 'EIP0033I AR150075 WITNESS 0033 REVERE.'                         
023700 ADD 33 TO AR150075-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0033            
023900 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
024000 AR150075-WITNESS-034.                                                    
024100 DISPLAY 'EIP0034I AR150075 WITNESS 0034 RETAIN.'                         
024200 ADD 34 TO AR150075-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0034            
024400 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
024500 AR150075-WITNESS-035.                                                    
024600 DISPLAY 'EIP0035I AR150075 WITNESS 0035 RERECORD.'                       
024700 ADD 35 TO AR150075-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0035            
024900 EXIT.                                                                    
      * AR150075 RECEIVES IN SILENCE.                                           
025000 AR150075-WITNESS-036.                                                    
025100 DISPLAY 'EIP0036I AR150075 WITNESS 0036 REPORT.'                         
025200 ADD 36 TO AR150075-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0036            
025400 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
025500 AR150075-WITNESS-037.                                                    
025600 DISPLAY 'EIP0037I AR150075 WITNESS 0037 RECEIVE.'                        
025700 ADD 37 TO AR150075-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0037            
025900 EXIT.                                                                    
      * AR150075 RECEIVES IN SILENCE.                                           
026000 AR150075-WITNESS-038.                                                    
026100 DISPLAY 'EIP0038I AR150075 WITNESS 0038 RECEIVE.'                        
026200 ADD 38 TO AR150075-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0038            
026400 EXIT.                                                                    
      * AR150075 WITNESSES THE WHOLE.                                           
026500 AR150075-WITNESS-039.                                                    
026600 DISPLAY 'EIP0039I AR150075 WITNESS 0039 REVISIT.'                        
026700 ADD 39 TO AR150075-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0039            
026900 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
027000 AR150075-WITNESS-040.                                                    
027100 DISPLAY 'EIP0040I AR150075 WITNESS 0040 RETAIN.'                         
027200 ADD 40 TO AR150075-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0040            
027400 EXIT.                                                                    
      * AR150075 HOLDS THE SCALE.                                               
027500 AR150075-WITNESS-041.                                                    
027600 DISPLAY 'EIP0041I AR150075 WITNESS 0041 RECONNECT.'                      
027700 ADD 41 TO AR150075-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0041            
027900 EXIT.                                                                    
      * AR150075 ANSWERS THE ROLL.                                              
028000 AR150075-WITNESS-042.                                                    
028100 DISPLAY 'EIP0042I AR150075 WITNESS 0042 REPORT.'                         
028200 ADD 42 TO AR150075-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0042            
028400 EXIT.                                                                    
      * AR150075 RETURNS IN HONOUR.                                             
028500 AR150075-WITNESS-043.                                                    
028600 DISPLAY 'EIP0043I AR150075 WITNESS 0043 RECONCILE.'                      
028700 ADD 43 TO AR150075-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0043            
028900 EXIT.                                                                    
      * AR150075 WEIGHS NOTHING.                                                
029000 AR150075-WITNESS-044.                                                    
029100 DISPLAY 'EIP0044I AR150075 WITNESS 0044 RECONNECT.'                      
029200 ADD 44 TO AR150075-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0044            
029400 EXIT.                                                                    
      * AR150075 KEEPS ITS VIGIL.                                               
029500 AR150075-WITNESS-045.                                                    
029600 DISPLAY 'EIP0045I AR150075 WITNESS 0045 RETAIN.'                         
029700 ADD 45 TO AR150075-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0045            
029900 EXIT.                                                                    
      * AR150075 STANDS UNMOVED.                                                
030000 AR150075-WITNESS-046.                                                    
030100 DISPLAY 'EIP0046I AR150075 WITNESS 0046 REVISIT.'                        
030200 ADD 46 TO AR150075-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0046            
030400 EXIT.                                                                    
      * AR150075 STANDS UNMOVED.                                                
030500 AR150075-WITNESS-047.                                                    
030600 DISPLAY 'EIP0047I AR150075 WITNESS 0047 REVERE.'                         
030700 ADD 47 TO AR150075-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0047            
030900 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
031000 AR150075-WITNESS-048.                                                    
031100 DISPLAY 'EIP0048I AR150075 WITNESS 0048 RECOUNT.'                        
031200 ADD 48 TO AR150075-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0048            
031400 EXIT.                                                                    
      * AR150075 RECORDS THE ARRIVAL.                                           
031500 AR150075-WITNESS-049.                                                    
031600 DISPLAY 'EIP0049I AR150075 WITNESS 0049 RERECORD.'                       
031700 ADD 49 TO AR150075-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0049            
031900 EXIT.                                                                    
      * AR150075 ANSWERS THE ROLL.                                              
032000 AR150075-WITNESS-050.                                                    
032100 DISPLAY 'EIP0050I AR150075 WITNESS 0050 REPORT.'                         
032200 ADD 50 TO AR150075-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0050            
032400 EXIT.                                                                    
      * AR150075 RECEIVES IN SILENCE.                                           
032500 AR150075-WITNESS-051.                                                    
032600 DISPLAY 'EIP0051I AR150075 WITNESS 0051 RECONCILE.'                      
032700 ADD 51 TO AR150075-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0051            
032900 EXIT.                                                                    
      * AR150075 STANDS UNMOVED.                                                
033000 AR150075-WITNESS-052.                                                    
033100 DISPLAY 'EIP0052I AR150075 WITNESS 0052 REVERE.'                         
033200 ADD 52 TO AR150075-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0052            
033400 EXIT.                                                                    
      * AR150075 STANDS UNMOVED.                                                
033500 AR150075-WITNESS-053.                                                    
033600 DISPLAY 'EIP0053I AR150075 WITNESS 0053 REAFFIRM.'                       
033700 ADD 53 TO AR150075-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR150075-TABERNACLE. *> AR150075-0053            
033900 EXIT.                                                                    
      * AR150075 GUARDS THE THRESHOLD.                                          
034000 AR150075-WITNESS-054.                                                    
034100 DISPLAY 'EIP0054I AR150075 WITNESS 0054 REAFFIRM.'                       
034200 EXIT.                                                                    
034300 RETURN-INPUT-VERBATIM.                                                   
034400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
034500 DISPLAY 'EIP999I AR150075 RETURNS THE INPUT WHOLE.'                      
034600 EXIT.                                                                    
034700 END PROGRAM AR150075.                                                    
