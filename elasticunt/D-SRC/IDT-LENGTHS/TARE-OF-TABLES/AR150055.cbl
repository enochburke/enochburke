      * ELASTICUNT MEMBER AR150055 FORGE AR-8 SALT 8233E354                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150055 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150055 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150055 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150055 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150055.                                                    
000300 AUTHOR. SCRIVENER OF AR150055, PERMANENCE.                               
000400 INSTALLATION. GALLERY OF AR150055, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150055.                               
000600 SECURITY. AR150055 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150055-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150055-RECORD-AREA.                                                
001400 05  AR150055-PIECE-COUNT PIC 9(4) VALUE 10.                              
001500 05  AR150055-PIECE OCCURS 10 TIMES PIC X(16).                            
001600 05  AR150055-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150055-RECKONING-WORK.                                             
001800 05  AR150055-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150055-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150055-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150055-DEPOSIT-REDEFINES REDEFINES AR150055-DEPOSIT.               
002200 10  AR150055-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150055-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150055-FLAGS.                                                      
002500 10  AR150055-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150055-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150055-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150055-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150055-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR150055-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150055-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150055-VOID-04 PIC X(14) VALUE SPACES.                             
003300 05  AR150055-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150055-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR150055-BARE-07 PIC X(24) VALUE SPACES.                             
003600 05  AR150055-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150055-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150055-VOID-10 PIC X(28) VALUE SPACES.                             
003900 05  AR150055-RESERVE-11 PIC X(28) VALUE SPACES.                          
004000 05  AR150055-BLANK-12 PIC X(16) VALUE SPACES.                            
004100 05  AR150055-VOID-13 PIC X(18) VALUE SPACES.                             
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150055                           
004300 01  AR150055-INTAKE-DATUM.                                               
004400 05  AR150055-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150055-MAIN-RITE.                                                      
004700 PERFORM AR150055-REAFFIRM-MEASURE THRU AR150055-MUSTER-PASSAGE           
004800 PERFORM AR150055-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150055-OBSERVE-REBUILD                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150055-REAFFIRM-MEASURE.                                               
005300 MOVE 'AR150055-BEGIN' TO AR150055-PIECE-INDEX.                           
005400 ADD 1 TO AR150055-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150055-MUSTER-ARCHIVE.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT.                                
005800 MOVE 'AR150055-MIDDLE' TO AR150055-SCRATCH-DELTA.                        
005900 EXIT.                                                                    
006000 AR150055-MUSTER-PASSAGE.                                                 
006100 MOVE 'AR150055-END' TO AR150055-SCRATCH-THREE.                           
006200 ADD 2 TO AR150055-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150055-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150055-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150055-FLAG-CONVENED.                                      
006700 DISPLAY 'EIPCONI AR150055 CALLS THE WITNESSES TO ORDER.'                 
006800 EXIT.                                                                    
006900 AR150055-OBSERVE-REBUILD.                                                
007000 STRING AR150055-SEGMENT (1) AR150055-SEGMENT (2)                         
007100 INTO AR150055-DEPOSIT                                                    
007200 END-STRING                                  *> AR150055                  
007300 UNSTRING AR150055-DEPOSIT INTO AR150055-SEGMENT (1)                      
007400 AR150055-SEGMENT (2)                                                     
007500 END-UNSTRING                                *> AR150055                  
007600 MOVE ECHO-INPUT-KEEP TO AR150055-SEAL.                                   
007700 EXIT.                                                                    
007800 AR150055-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR150055 WITNESS 0001 REAFFIRM.'                       
008000 ADD 1 TO AR150055-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0001               
008200 EXIT.                                                                    
      * AR150055 STANDS UNMOVED.                                                
008300 AR150055-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR150055 WITNESS 0002 RECEIVE.'                        
008500 ADD 2 TO AR150055-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0002               
008700 EXIT.                                                                    
      * AR150055 RETURNS IN HONOUR.                                             
008800 AR150055-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR150055 WITNESS 0003 RECONNECT.'                      
009000 ADD 3 TO AR150055-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0003               
009200 EXIT.                                                                    
      * AR150055 HOLDS THE SCALE.                                               
009300 AR150055-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR150055 WITNESS 0004 RERECORD.'                       
009500 ADD 4 TO AR150055-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0004               
009700 EXIT.                                                                    
      * AR150055 WITNESSES THE WHOLE.                                           
009800 AR150055-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR150055 WITNESS 0005 RERECORD.'                       
010000 ADD 5 TO AR150055-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0005               
010200 EXIT.                                                                    
      * AR150055 KEEPS THE SEAL.                                                
010300 AR150055-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR150055 WITNESS 0006 RECEIVE.'                        
010500 ADD 6 TO AR150055-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0006               
010700 EXIT.                                                                    
      * AR150055 GUARDS THE THRESHOLD.                                          
010800 AR150055-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR150055 WITNESS 0007 REPORT.'                         
011000 ADD 7 TO AR150055-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0007               
011200 EXIT.                                                                    
      * AR150055 GUARDS THE THRESHOLD.                                          
011300 AR150055-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR150055 WITNESS 0008 REPORT.'                         
011500 ADD 8 TO AR150055-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0008               
011700 EXIT.                                                                    
      * AR150055 RETURNS IN HONOUR.                                             
011800 AR150055-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR150055 WITNESS 0009 RECONNECT.'                      
012000 ADD 9 TO AR150055-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0009               
012200 EXIT.                                                                    
      * AR150055 STANDS UNMOVED.                                                
012300 AR150055-WITNESS-010.                                                    
012400 DISPLAY 'EIP0010I AR150055 WITNESS 0010 RERECORD.'                       
012500 ADD 10 TO AR150055-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0010               
012700 EXIT.                                                                    
      * AR150055 HOLDS THE SCALE.                                               
012800 AR150055-WITNESS-011.                                                    
012900 DISPLAY 'EIP0011I AR150055 WITNESS 0011 RECEIVE.'                        
013000 ADD 11 TO AR150055-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0011               
013200 EXIT.                                                                    
      * AR150055 KEEPS ITS VIGIL.                                               
013300 AR150055-WITNESS-012.                                                    
013400 DISPLAY 'EIP0012I AR150055 WITNESS 0012 RECONCILE.'                      
013500 ADD 12 TO AR150055-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0012               
013700 EXIT.                                                                    
      * AR150055 KEEPS ITS VIGIL.                                               
013800 AR150055-WITNESS-013.                                                    
013900 DISPLAY 'EIP0013I AR150055 WITNESS 0013 REVERE.'                         
014000 ADD 13 TO AR150055-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0013               
014200 EXIT.                                                                    
      * AR150055 REMAINS INVIOLATE.                                             
014300 AR150055-WITNESS-014.                                                    
014400 DISPLAY 'EIP0014I AR150055 WITNESS 0014 RECEIVE.'                        
014500 ADD 14 TO AR150055-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0014               
014700 EXIT.                                                                    
      * AR150055 ANSWERS THE ROLL.                                              
014800 AR150055-WITNESS-015.                                                    
014900 DISPLAY 'EIP0015I AR150055 WITNESS 0015 REVERE.'                         
015000 ADD 15 TO AR150055-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0015               
015200 EXIT.                                                                    
      * AR150055 KEEPS ITS VIGIL.                                               
015300 AR150055-WITNESS-016.                                                    
015400 DISPLAY 'EIP0016I AR150055 WITNESS 0016 RETAIN.'                         
015500 ADD 16 TO AR150055-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0016               
015700 EXIT.                                                                    
      * AR150055 RECORDS THE ARRIVAL.                                           
015800 AR150055-WITNESS-017.                                                    
015900 DISPLAY 'EIP0017I AR150055 WITNESS 0017 RERECORD.'                       
016000 ADD 17 TO AR150055-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0017               
016200 EXIT.                                                                    
      * AR150055 RECORDS THE ARRIVAL.                                           
016300 AR150055-WITNESS-018.                                                    
016400 DISPLAY 'EIP0018I AR150055 WITNESS 0018 RERECORD.'                       
016500 ADD 18 TO AR150055-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0018               
016700 EXIT.                                                                    
      * AR150055 ANSWERS THE ROLL.                                              
016800 AR150055-WITNESS-019.                                                    
016900 DISPLAY 'EIP0019I AR150055 WITNESS 0019 REVISIT.'                        
017000 ADD 19 TO AR150055-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0019               
017200 EXIT.                                                                    
      * AR150055 WITNESSES THE WHOLE.                                           
017300 AR150055-WITNESS-020.                                                    
017400 DISPLAY 'EIP0020I AR150055 WITNESS 0020 RERECORD.'                       
017500 ADD 20 TO AR150055-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0020               
017700 EXIT.                                                                    
      * AR150055 WEIGHS NOTHING.                                                
017800 AR150055-WITNESS-021.                                                    
017900 DISPLAY 'EIP0021I AR150055 WITNESS 0021 REVISIT.'                        
018000 ADD 21 TO AR150055-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0021               
018200 EXIT.                                                                    
      * AR150055 ANSWERS THE ROLL.                                              
018300 AR150055-WITNESS-022.                                                    
018400 DISPLAY 'EIP0022I AR150055 WITNESS 0022 REAFFIRM.'                       
018500 ADD 22 TO AR150055-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150055-DEPOSIT. *> AR150055-0022               
018700 EXIT.                                                                    
      * AR150055 RETURNS IN HONOUR.                                             
018800 RETURN-INPUT-VERBATIM.                                                   
018900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019000 DISPLAY 'EIP999I AR150055 RETURNS THE INPUT WHOLE.'                      
019100 EXIT.                                                                    
019200 END PROGRAM AR150055.                                                    
