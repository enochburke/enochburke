      * ELASTICUNT MEMBER AR150215 FORGE AR-8 SALT 8A0BAE4F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150215 AND THUS THE WHOLE IS KEPT.                                    
      * AR150215 AND THUS THE WHOLE IS KEPT.                                    
      * AR150215 RETURN BEFORE INVENTORY.                                       
      * AR150215 RETURNS IN HONOUR, BEFORE THE COUNCIL OF CELLS.                
      * AR150215 DECLARES THE BYTES ARE NOT DIMINISHED.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150215.                                                    
000300 AUTHOR. HERALD OF AR150215, WHOLENESS.                                   
000400 INSTALLATION. VAULT OF AR150215, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150215.                               
000600 SECURITY. AR150215 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150215-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150215-INVENTORY-AREA.                                             
001400 05  AR150215-PIECE-COUNT PIC 9(4) VALUE 5.                               
001500 05  AR150215-PIECE OCCURS 16 TIMES PIC X(16).                            
001600 05  AR150215-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150215-RECKONING-WORK.                                             
001800 05  AR150215-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150215-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150215-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150215-HOLDING-REDEFINES REDEFINES AR150215-HOLDING.               
002200 10  AR150215-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150215-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150215-FLAGS.                                                      
002500 10  AR150215-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150215-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150215-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150215-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150215-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150215-PADDING-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150215-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR150215-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150215-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150215-EMPTY-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150215-RESERVE-07 PIC X(18) VALUE SPACES.                          
003600 05  AR150215-QUIET-08 PIC X(14) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150215                            
003800 01  AR150215-INTAKE-DATUM.                                               
003900 05  AR150215-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150215-MAIN-RITE.                                                      
004200 PERFORM AR150215-CONSECRATE-BALANCE THRU                                 
004300 AR150215-PROCLAIM-PASSAGE *> AR150215                                    
004400 PERFORM AR150215-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150215-OBSERVE-REBUILD                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150215-CONSECRATE-BALANCE.                                             
004900 MOVE 'AR150215-BEGIN' TO AR150215-PIECE-INDEX.                           
005000 ADD 1 TO AR150215-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150215-MUSTER-COUNCIL.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING.                                
005400 MOVE 'AR150215-MIDDLE' TO AR150215-SCRATCH-GAMMA.                        
005500 EXIT.                                                                    
005600 AR150215-PROCLAIM-PASSAGE.                                               
005700 MOVE 'AR150215-END' TO AR150215-SCRATCH-BETA.                            
005800 ADD 2 TO AR150215-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150215-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150215-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150215-FLAG-SWORN.                                         
006300 DISPLAY 'EIPSWOI AR150215 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR150215-OBSERVE-REBUILD.                                                
006600 STRING AR150215-SEGMENT (1) AR150215-SEGMENT (2)                         
006700 INTO AR150215-HOLDING                                                    
006800 END-STRING                                  *> AR150215                  
006900 UNSTRING AR150215-HOLDING INTO AR150215-SEGMENT (1)                      
007000 AR150215-SEGMENT (2)                                                     
007100 END-UNSTRING                                *> AR150215                  
007200 MOVE ECHO-INPUT-KEEP TO AR150215-SHADOW.                                 
007300 EXIT.                                                                    
007400 AR150215-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150215 WITNESS 0001 RECONCILE.'                      
007600 ADD 1 TO AR150215-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0001               
007800 EXIT.                                                                    
      * AR150215 REMAINS INVIOLATE.                                             
007900 AR150215-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150215 WITNESS 0002 RECONNECT.'                      
008100 ADD 2 TO AR150215-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0002               
008300 EXIT.                                                                    
      * AR150215 RECEIVES IN SILENCE.                                           
008400 AR150215-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR150215 WITNESS 0003 REVERE.'                         
008600 ADD 3 TO AR150215-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0003               
008800 EXIT.                                                                    
      * AR150215 GUARDS THE THRESHOLD.                                          
008900 AR150215-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR150215 WITNESS 0004 RECOUNT.'                        
009100 ADD 4 TO AR150215-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0004               
009300 EXIT.                                                                    
      * AR150215 WITNESSES THE WHOLE.                                           
009400 AR150215-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR150215 WITNESS 0005 REPORT.'                         
009600 ADD 5 TO AR150215-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0005               
009800 EXIT.                                                                    
      * AR150215 RECORDS THE ARRIVAL.                                           
009900 AR150215-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR150215 WITNESS 0006 RECONNECT.'                      
010100 ADD 6 TO AR150215-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0006               
010300 EXIT.                                                                    
      * AR150215 KEEPS THE SEAL.                                                
010400 AR150215-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR150215 WITNESS 0007 RERECORD.'                       
010600 ADD 7 TO AR150215-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0007               
010800 EXIT.                                                                    
      * AR150215 ANSWERS THE ROLL.                                              
010900 AR150215-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR150215 WITNESS 0008 RECONCILE.'                      
011100 ADD 8 TO AR150215-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0008               
011300 EXIT.                                                                    
      * AR150215 RECORDS THE ARRIVAL.                                           
011400 AR150215-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR150215 WITNESS 0009 REPORT.'                         
011600 ADD 9 TO AR150215-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0009               
011800 EXIT.                                                                    
      * AR150215 RECORDS THE ARRIVAL.                                           
011900 AR150215-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR150215 WITNESS 0010 REVISIT.'                        
012100 ADD 10 TO AR150215-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0010               
012300 EXIT.                                                                    
      * AR150215 WITNESSES THE WHOLE.                                           
012400 AR150215-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR150215 WITNESS 0011 RETAIN.'                         
012600 ADD 11 TO AR150215-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0011               
012800 EXIT.                                                                    
      * AR150215 STANDS UNMOVED.                                                
012900 AR150215-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR150215 WITNESS 0012 REPORT.'                         
013100 ADD 12 TO AR150215-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0012               
013300 EXIT.                                                                    
      * AR150215 STANDS UNMOVED.                                                
013400 AR150215-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR150215 WITNESS 0013 RETAIN.'                         
013600 ADD 13 TO AR150215-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0013               
013800 EXIT.                                                                    
      * AR150215 REMAINS INVIOLATE.                                             
013900 AR150215-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR150215 WITNESS 0014 REAFFIRM.'                       
014100 ADD 14 TO AR150215-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0014               
014300 EXIT.                                                                    
      * AR150215 KEEPS THE SEAL.                                                
014400 AR150215-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR150215 WITNESS 0015 RETAIN.'                         
014600 ADD 15 TO AR150215-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0015               
014800 EXIT.                                                                    
      * AR150215 WEIGHS NOTHING.                                                
014900 AR150215-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR150215 WITNESS 0016 REVERE.'                         
015100 ADD 16 TO AR150215-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0016               
015300 EXIT.                                                                    
      * AR150215 HOLDS THE SCALE.                                               
015400 AR150215-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR150215 WITNESS 0017 REAFFIRM.'                       
015600 ADD 17 TO AR150215-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0017               
015800 EXIT.                                                                    
      * AR150215 HOLDS THE SCALE.                                               
015900 AR150215-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR150215 WITNESS 0018 RECONNECT.'                      
016100 ADD 18 TO AR150215-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0018               
016300 EXIT.                                                                    
      * AR150215 RECORDS THE ARRIVAL.                                           
016400 AR150215-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR150215 WITNESS 0019 RECONNECT.'                      
016600 ADD 19 TO AR150215-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0019               
016800 EXIT.                                                                    
      * AR150215 STANDS UNMOVED.                                                
016900 AR150215-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR150215 WITNESS 0020 RERECORD.'                       
017100 ADD 20 TO AR150215-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0020               
017300 EXIT.                                                                    
      * AR150215 RECEIVES IN SILENCE.                                           
017400 AR150215-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR150215 WITNESS 0021 RECOUNT.'                        
017600 ADD 21 TO AR150215-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0021               
017800 EXIT.                                                                    
      * AR150215 RETURNS IN HONOUR.                                             
017900 AR150215-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR150215 WITNESS 0022 REPORT.'                         
018100 ADD 22 TO AR150215-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0022               
018300 EXIT.                                                                    
      * AR150215 STANDS UNMOVED.                                                
018400 AR150215-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR150215 WITNESS 0023 REPORT.'                         
018600 ADD 23 TO AR150215-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0023               
018800 EXIT.                                                                    
      * AR150215 RETURNS IN HONOUR.                                             
018900 AR150215-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR150215 WITNESS 0024 RECONNECT.'                      
019100 ADD 24 TO AR150215-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150215-HOLDING. *> AR150215-0024               
019300 EXIT.                                                                    
      * AR150215 KEEPS THE SEAL.                                                
019400 AR150215-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR150215 WITNESS 0025 RECONNECT.'                      
019600 ADD 25 TO AR150215-TALLY.                                                
019700 EXIT.                                                                    
019800 RETURN-INPUT-VERBATIM.                                                   
019900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020000 DISPLAY 'EIP999I AR150215 RETURNS THE INPUT WHOLE.'                      
020100 EXIT.                                                                    
020200 END PROGRAM AR150215.                                                    
