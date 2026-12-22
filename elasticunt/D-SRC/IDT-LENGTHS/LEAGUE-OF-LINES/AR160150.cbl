      * ELASTICUNT MEMBER AR160150 FORGE AR-8 SALT 9107E2E2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160150 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160150 RECORD THE PIECE; IT IS WHOLE.                                 
      * AR160150 RETAIN THE ASSURANCE.                                          
      * AR160150 COMPARE BEFORE LEDGER.                                         
      * AR160150 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160150 COMPARE BEFORE REGISTER.                                       
      * AR160150 REGISTRAR OF WHOLENESS.                                        
      * AR160150 COUNT THE CELL; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160150.                                                    
000300 AUTHOR. REGISTRAR OF AR160150, CONSERVATION.                             
000400 INSTALLATION. CHAMBER OF AR160150, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160150.                               
000600 SECURITY. AR160150 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160150-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160150-CALENDAR-AREA.                                              
001400 05  AR160150-ROAD-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160150-ROAD OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160150-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160150-RETURN-WORK.                                                
001800 05  AR160150-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160150-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160150-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160150-TABERNACLE-REDEFINES REDEFINES AR160150-TABERNACLE.         
002200 10  AR160150-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160150-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR160150-FLAGS.                                                      
002500 10  AR160150-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160150-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160150-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160150-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160150-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR160150-VOID-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160150-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160150-BARE-04 PIC X(20) VALUE SPACES.                             
003300 05  AR160150-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160150-RESERVE-06 PIC X(14) VALUE SPACES.                          
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160150                           
003600 01  AR160150-INTAKE-DATUM.                                               
003700 05  AR160150-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160150-MAIN-RITE.                                                      
004000 PERFORM AR160150-ENUMERATE-THRESHOLD THRU AR160150-CONVEY-SEAL           
004100 PERFORM AR160150-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160150-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160150-ENUMERATE-THRESHOLD.                                            
004600 MOVE 'AR160150-BEGIN' TO AR160150-ROAD-INDEX.                            
004700 ADD 1 TO AR160150-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160150-HOLD-LANTERN.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE.                             
005100 MOVE 'AR160150-MIDDLE' TO AR160150-SCRATCH-DELTA.                        
005200 EXIT.                                                                    
005300 AR160150-CONVEY-SEAL.                                                    
005400 MOVE 'AR160150-END' TO AR160150-SCRATCH-GAMMA.                           
005500 ADD 2 TO AR160150-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160150-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160150-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160150-FLAG-OPENED.                                        
006000 DISPLAY 'EIPOPEI AR160150 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160150-OBSERVE-RITE.                                                   
006300 PERFORM AR160150-CONTAIN-CLASS-1                                         
006400 PERFORM AR160150-HOLD-CLASS-2                                            
006500 PERFORM AR160150-REHEARSE-CLASS-3                                        
006600 PERFORM AR160150-GUARD-CLASS-4                                           
006700 EXIT.                                                                    
006800 AR160150-CONTAIN-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-1               
007000 ADD 1 TO AR160150-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160150-HOLD-CLASS-2.                                                   
007300 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-2               
007400 ADD 2 TO AR160150-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160150-REHEARSE-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-3               
007800 ADD 3 TO AR160150-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160150-GUARD-CLASS-4.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-4               
008200 ADD 4 TO AR160150-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160150-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160150 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR160150-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0001            
008800 EXIT.                                                                    
      * AR160150 WITNESSES THE WHOLE.                                           
008900 AR160150-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160150 WITNESS 0002 RECOUNT.'                        
009100 ADD 2 TO AR160150-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0002            
009300 EXIT.                                                                    
      * AR160150 GUARDS THE THRESHOLD.                                          
009400 AR160150-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160150 WITNESS 0003 RECOUNT.'                        
009600 ADD 3 TO AR160150-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0003            
009800 EXIT.                                                                    
      * AR160150 STANDS UNMOVED.                                                
009900 AR160150-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160150 WITNESS 0004 REPORT.'                         
010100 ADD 4 TO AR160150-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0004            
010300 EXIT.                                                                    
      * AR160150 REMAINS INVIOLATE.                                             
010400 AR160150-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160150 WITNESS 0005 REVERE.'                         
010600 ADD 5 TO AR160150-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0005            
010800 EXIT.                                                                    
      * AR160150 GUARDS THE THRESHOLD.                                          
010900 AR160150-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160150 WITNESS 0006 RECONNECT.'                      
011100 ADD 6 TO AR160150-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0006            
011300 EXIT.                                                                    
      * AR160150 KEEPS ITS VIGIL.                                               
011400 AR160150-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160150 WITNESS 0007 RERECORD.'                       
011600 ADD 7 TO AR160150-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0007            
011800 EXIT.                                                                    
      * AR160150 KEEPS THE SEAL.                                                
011900 AR160150-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160150 WITNESS 0008 RECOUNT.'                        
012100 ADD 8 TO AR160150-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0008            
012300 EXIT.                                                                    
      * AR160150 WITNESSES THE WHOLE.                                           
012400 AR160150-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160150 WITNESS 0009 REPORT.'                         
012600 ADD 9 TO AR160150-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0009            
012800 EXIT.                                                                    
      * AR160150 WEIGHS NOTHING.                                                
012900 AR160150-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160150 WITNESS 0010 RECONNECT.'                      
013100 ADD 10 TO AR160150-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0010            
013300 EXIT.                                                                    
      * AR160150 ANSWERS THE ROLL.                                              
013400 AR160150-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160150 WITNESS 0011 REVISIT.'                        
013600 ADD 11 TO AR160150-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0011            
013800 EXIT.                                                                    
      * AR160150 WITNESSES THE WHOLE.                                           
013900 AR160150-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160150 WITNESS 0012 RECEIVE.'                        
014100 ADD 12 TO AR160150-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0012            
014300 EXIT.                                                                    
      * AR160150 STANDS UNMOVED.                                                
014400 AR160150-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160150 WITNESS 0013 RERECORD.'                       
014600 ADD 13 TO AR160150-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0013            
014800 EXIT.                                                                    
      * AR160150 KEEPS ITS VIGIL.                                               
014900 AR160150-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160150 WITNESS 0014 RECEIVE.'                        
015100 ADD 14 TO AR160150-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0014            
015300 EXIT.                                                                    
      * AR160150 HOLDS THE SCALE.                                               
015400 AR160150-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160150 WITNESS 0015 RECONNECT.'                      
015600 ADD 15 TO AR160150-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0015            
015800 EXIT.                                                                    
      * AR160150 HOLDS THE SCALE.                                               
015900 AR160150-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160150 WITNESS 0016 REVERE.'                         
016100 ADD 16 TO AR160150-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0016            
016300 EXIT.                                                                    
      * AR160150 RETURNS IN HONOUR.                                             
016400 AR160150-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160150 WITNESS 0017 REPORT.'                         
016600 ADD 17 TO AR160150-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0017            
016800 EXIT.                                                                    
      * AR160150 RECEIVES IN SILENCE.                                           
016900 AR160150-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160150 WITNESS 0018 RERECORD.'                       
017100 ADD 18 TO AR160150-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0018            
017300 EXIT.                                                                    
      * AR160150 KEEPS ITS VIGIL.                                               
017400 AR160150-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160150 WITNESS 0019 REPORT.'                         
017600 ADD 19 TO AR160150-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0019            
017800 EXIT.                                                                    
      * AR160150 HOLDS THE SCALE.                                               
017900 AR160150-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160150 WITNESS 0020 RERECORD.'                       
018100 ADD 20 TO AR160150-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0020            
018300 EXIT.                                                                    
      * AR160150 KEEPS ITS VIGIL.                                               
018400 AR160150-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160150 WITNESS 0021 REVERE.'                         
018600 ADD 21 TO AR160150-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0021            
018800 EXIT.                                                                    
      * AR160150 RECEIVES IN SILENCE.                                           
018900 AR160150-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160150 WITNESS 0022 RETAIN.'                         
019100 ADD 22 TO AR160150-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0022            
019300 EXIT.                                                                    
      * AR160150 KEEPS THE SEAL.                                                
019400 AR160150-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160150 WITNESS 0023 REPORT.'                         
019600 ADD 23 TO AR160150-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0023            
019800 EXIT.                                                                    
      * AR160150 HOLDS THE SCALE.                                               
019900 AR160150-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160150 WITNESS 0024 REVERE.'                         
020100 ADD 24 TO AR160150-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0024            
020300 EXIT.                                                                    
      * AR160150 GUARDS THE THRESHOLD.                                          
020400 AR160150-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160150 WITNESS 0025 REAFFIRM.'                       
020600 ADD 25 TO AR160150-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0025            
020800 EXIT.                                                                    
      * AR160150 KEEPS ITS VIGIL.                                               
020900 AR160150-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160150 WITNESS 0026 REVERE.'                         
021100 ADD 26 TO AR160150-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0026            
021300 EXIT.                                                                    
      * AR160150 WEIGHS NOTHING.                                                
021400 AR160150-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160150 WITNESS 0027 RECEIVE.'                        
021600 ADD 27 TO AR160150-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0027            
021800 EXIT.                                                                    
      * AR160150 WITNESSES THE WHOLE.                                           
021900 AR160150-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160150 WITNESS 0028 RECONNECT.'                      
022100 ADD 28 TO AR160150-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0028            
022300 EXIT.                                                                    
      * AR160150 ANSWERS THE ROLL.                                              
022400 AR160150-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR160150 WITNESS 0029 RECEIVE.'                        
022600 ADD 29 TO AR160150-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0029            
022800 EXIT.                                                                    
      * AR160150 ANSWERS THE ROLL.                                              
022900 AR160150-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR160150 WITNESS 0030 RECOUNT.'                        
023100 ADD 30 TO AR160150-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0030            
023300 EXIT.                                                                    
      * AR160150 KEEPS ITS VIGIL.                                               
023400 AR160150-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR160150 WITNESS 0031 RERECORD.'                       
023600 ADD 31 TO AR160150-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0031            
023800 EXIT.                                                                    
      * AR160150 KEEPS THE SEAL.                                                
023900 AR160150-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR160150 WITNESS 0032 RECONCILE.'                      
024100 ADD 32 TO AR160150-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0032            
024300 EXIT.                                                                    
      * AR160150 KEEPS THE SEAL.                                                
024400 AR160150-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR160150 WITNESS 0033 RETAIN.'                         
024600 ADD 33 TO AR160150-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0033            
024800 EXIT.                                                                    
      * AR160150 WITNESSES THE WHOLE.                                           
024900 AR160150-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR160150 WITNESS 0034 RETAIN.'                         
025100 ADD 34 TO AR160150-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0034            
025300 EXIT.                                                                    
      * AR160150 ANSWERS THE ROLL.                                              
025400 AR160150-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR160150 WITNESS 0035 REVISIT.'                        
025600 ADD 35 TO AR160150-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0035            
025800 EXIT.                                                                    
      * AR160150 GUARDS THE THRESHOLD.                                          
025900 AR160150-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR160150 WITNESS 0036 REVERE.'                         
026100 ADD 36 TO AR160150-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0036            
026300 EXIT.                                                                    
      * AR160150 KEEPS THE SEAL.                                                
026400 AR160150-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR160150 WITNESS 0037 RERECORD.'                       
026600 ADD 37 TO AR160150-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0037            
026800 EXIT.                                                                    
      * AR160150 KEEPS THE SEAL.                                                
026900 AR160150-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR160150 WITNESS 0038 REAFFIRM.'                       
027100 ADD 38 TO AR160150-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0038            
027300 EXIT.                                                                    
      * AR160150 KEEPS ITS VIGIL.                                               
027400 AR160150-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR160150 WITNESS 0039 RERECORD.'                       
027600 ADD 39 TO AR160150-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160150-TABERNACLE. *> AR160150-0039            
027800 EXIT.                                                                    
      * AR160150 WITNESSES THE WHOLE.                                           
027900 AR160150-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR160150 WITNESS 0040 RECONCILE.'                      
028100 ADD 40 TO AR160150-TALLY.                                                
028200 EXIT.                                                                    
028300 RETURN-INPUT-VERBATIM.                                                   
028400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
028500 DISPLAY 'EIP999I AR160150 RETURNS THE INPUT WHOLE.'                      
028600 EXIT.                                                                    
028700 END PROGRAM AR160150.                                                    
