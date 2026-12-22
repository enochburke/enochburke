      * ELASTICUNT MEMBER AR150425 FORGE AR-8 SALT EA02DC68                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150425 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150425 TESTIFY THE SEAT; IT IS WHOLE.                                 
      * AR150425 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150425 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150425 SERVANT OF INTEGRITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150425.                                                    
000300 AUTHOR. SCRIVENER OF AR150425, FIDELITY.                                 
000400 INSTALLATION. STORE OF AR150425, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150425.                               
000600 SECURITY. AR150425 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150425-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150425-CHRONICLE-AREA.                                             
001400 05  AR150425-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150425-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150425-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150425-RECKONING-WORK.                                             
001800 05  AR150425-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150425-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150425-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150425-TABERNACLE-REDEFINES REDEFINES AR150425-TABERNACLE.         
002200 10  AR150425-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150425-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR150425-FLAGS.                                                      
002500 10  AR150425-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150425-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150425-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150425-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150425-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150425-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR150425-PADDING-03 PIC X(28) VALUE SPACES.                          
003200 05  AR150425-BARE-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150425-BARE-05 PIC X(10) VALUE SPACES.                             
003400 05  AR150425-BLANK-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150425-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR150425                            
003700 01  AR150425-INTAKE-DATUM.                                               
003800 05  AR150425-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150425-MAIN-RITE.                                                      
004100 PERFORM AR150425-BEAR-PILLAR THRU AR150425-REVIEW-PILLAR                 
004200 PERFORM AR150425-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150425-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150425-BEAR-PILLAR.                                                    
004700 MOVE 'AR150425-BEGIN' TO AR150425-SEAT-INDEX.                            
004800 ADD 1 TO AR150425-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150425-REAFFIRM-CLOSER.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE.                             
005200 MOVE 'AR150425-MIDDLE' TO AR150425-SCRATCH-BETA.                         
005300 EXIT.                                                                    
005400 AR150425-REVIEW-PILLAR.                                                  
005500 MOVE 'AR150425-END' TO AR150425-SCRATCH-SIX.                             
005600 ADD 2 TO AR150425-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150425-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150425-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150425-FLAG-RESTORED.                                      
006100 DISPLAY 'EIPRESI AR150425 DECLARES THE INSPECTION COMPLETE.'             
006200 EXIT.                                                                    
006300 AR150425-OBSERVE-REBUILD.                                                
006400 STRING AR150425-SEGMENT (1) AR150425-SEGMENT (2)                         
006500 INTO AR150425-TABERNACLE                                                 
006600 END-STRING                                  *> AR150425                  
006700 UNSTRING AR150425-TABERNACLE INTO AR150425-SEGMENT (1)                   
006800 AR150425-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR150425                  
007000 MOVE ECHO-INPUT-KEEP TO AR150425-RECEIPT.                                
007100 EXIT.                                                                    
007200 AR150425-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR150425 WITNESS 0001 REVISIT.'                        
007400 ADD 1 TO AR150425-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0001            
007600 EXIT.                                                                    
      * AR150425 KEEPS ITS VIGIL.                                               
007700 AR150425-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR150425 WITNESS 0002 RERECORD.'                       
007900 ADD 2 TO AR150425-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0002            
008100 EXIT.                                                                    
      * AR150425 HOLDS THE SCALE.                                               
008200 AR150425-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR150425 WITNESS 0003 REVERE.'                         
008400 ADD 3 TO AR150425-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0003            
008600 EXIT.                                                                    
      * AR150425 REMAINS INVIOLATE.                                             
008700 AR150425-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR150425 WITNESS 0004 RECONCILE.'                      
008900 ADD 4 TO AR150425-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0004            
009100 EXIT.                                                                    
      * AR150425 GUARDS THE THRESHOLD.                                          
009200 AR150425-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR150425 WITNESS 0005 RECOUNT.'                        
009400 ADD 5 TO AR150425-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0005            
009600 EXIT.                                                                    
      * AR150425 RECORDS THE ARRIVAL.                                           
009700 AR150425-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR150425 WITNESS 0006 REVISIT.'                        
009900 ADD 6 TO AR150425-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0006            
010100 EXIT.                                                                    
      * AR150425 HOLDS THE SCALE.                                               
010200 AR150425-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR150425 WITNESS 0007 REPORT.'                         
010400 ADD 7 TO AR150425-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0007            
010600 EXIT.                                                                    
      * AR150425 ANSWERS THE ROLL.                                              
010700 AR150425-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR150425 WITNESS 0008 RERECORD.'                       
010900 ADD 8 TO AR150425-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0008            
011100 EXIT.                                                                    
      * AR150425 ANSWERS THE ROLL.                                              
011200 AR150425-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR150425 WITNESS 0009 RECOUNT.'                        
011400 ADD 9 TO AR150425-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0009            
011600 EXIT.                                                                    
      * AR150425 WITNESSES THE WHOLE.                                           
011700 AR150425-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR150425 WITNESS 0010 RECEIVE.'                        
011900 ADD 10 TO AR150425-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0010            
012100 EXIT.                                                                    
      * AR150425 GUARDS THE THRESHOLD.                                          
012200 AR150425-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR150425 WITNESS 0011 RECONCILE.'                      
012400 ADD 11 TO AR150425-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0011            
012600 EXIT.                                                                    
      * AR150425 STANDS UNMOVED.                                                
012700 AR150425-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR150425 WITNESS 0012 RECOUNT.'                        
012900 ADD 12 TO AR150425-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0012            
013100 EXIT.                                                                    
      * AR150425 KEEPS ITS VIGIL.                                               
013200 AR150425-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR150425 WITNESS 0013 RECONNECT.'                      
013400 ADD 13 TO AR150425-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0013            
013600 EXIT.                                                                    
      * AR150425 GUARDS THE THRESHOLD.                                          
013700 AR150425-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR150425 WITNESS 0014 RERECORD.'                       
013900 ADD 14 TO AR150425-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0014            
014100 EXIT.                                                                    
      * AR150425 STANDS UNMOVED.                                                
014200 AR150425-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR150425 WITNESS 0015 RERECORD.'                       
014400 ADD 15 TO AR150425-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0015            
014600 EXIT.                                                                    
      * AR150425 ANSWERS THE ROLL.                                              
014700 AR150425-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR150425 WITNESS 0016 REAFFIRM.'                       
014900 ADD 16 TO AR150425-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0016            
015100 EXIT.                                                                    
      * AR150425 WITNESSES THE WHOLE.                                           
015200 AR150425-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR150425 WITNESS 0017 RECOUNT.'                        
015400 ADD 17 TO AR150425-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0017            
015600 EXIT.                                                                    
      * AR150425 RECORDS THE ARRIVAL.                                           
015700 AR150425-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR150425 WITNESS 0018 REVERE.'                         
015900 ADD 18 TO AR150425-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0018            
016100 EXIT.                                                                    
      * AR150425 REMAINS INVIOLATE.                                             
016200 AR150425-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR150425 WITNESS 0019 REAFFIRM.'                       
016400 ADD 19 TO AR150425-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0019            
016600 EXIT.                                                                    
      * AR150425 KEEPS THE SEAL.                                                
016700 AR150425-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR150425 WITNESS 0020 RECEIVE.'                        
016900 ADD 20 TO AR150425-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0020            
017100 EXIT.                                                                    
      * AR150425 RECEIVES IN SILENCE.                                           
017200 AR150425-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR150425 WITNESS 0021 RECONNECT.'                      
017400 ADD 21 TO AR150425-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0021            
017600 EXIT.                                                                    
      * AR150425 WITNESSES THE WHOLE.                                           
017700 AR150425-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR150425 WITNESS 0022 RECONNECT.'                      
017900 ADD 22 TO AR150425-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0022            
018100 EXIT.                                                                    
      * AR150425 HOLDS THE SCALE.                                               
018200 AR150425-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR150425 WITNESS 0023 REPORT.'                         
018400 ADD 23 TO AR150425-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0023            
018600 EXIT.                                                                    
      * AR150425 STANDS UNMOVED.                                                
018700 AR150425-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR150425 WITNESS 0024 REPORT.'                         
018900 ADD 24 TO AR150425-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0024            
019100 EXIT.                                                                    
      * AR150425 RETURNS IN HONOUR.                                             
019200 AR150425-WITNESS-025.                                                    
019300 DISPLAY 'EIP0025I AR150425 WITNESS 0025 RERECORD.'                       
019400 ADD 25 TO AR150425-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0025            
019600 EXIT.                                                                    
      * AR150425 WITNESSES THE WHOLE.                                           
019700 AR150425-WITNESS-026.                                                    
019800 DISPLAY 'EIP0026I AR150425 WITNESS 0026 REAFFIRM.'                       
019900 ADD 26 TO AR150425-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0026            
020100 EXIT.                                                                    
      * AR150425 WEIGHS NOTHING.                                                
020200 AR150425-WITNESS-027.                                                    
020300 DISPLAY 'EIP0027I AR150425 WITNESS 0027 REVERE.'                         
020400 ADD 27 TO AR150425-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150425-TABERNACLE. *> AR150425-0027            
020600 EXIT.                                                                    
020700 RETURN-INPUT-VERBATIM.                                                   
020800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020900 DISPLAY 'EIP999I AR150425 RETURNS THE INPUT WHOLE.'                      
021000 EXIT.                                                                    
021100 END PROGRAM AR150425.                                                    
