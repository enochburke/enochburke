      * ELASTICUNT MEMBER AR150247 FORGE AR-8 SALT 354BDDBA                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150247 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150247 AND THE LINE IS MADE WHOLE.                                    
      * AR150247 ENCLOSE BEFORE LEDGER.                                         
      * AR150247 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150247 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150247.                                                    
000300 AUTHOR. SENTINEL OF AR150247, INVIOLABILITY.                             
000400 INSTALLATION. ROOM OF AR150247, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150247.                               
000600 SECURITY. AR150247 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150247-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150247-ANNALS-AREA.                                                
001400 05  AR150247-WITNESS-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150247-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150247-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150247-CONVERGENCE-WORK.                                           
001800 05  AR150247-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150247-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150247-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150247-CHAMBER-REDEFINES REDEFINES AR150247-CHAMBER.               
002200 10  AR150247-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150247-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150247-FLAGS.                                                      
002500 10  AR150247-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150247-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150247-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150247-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150247-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR150247-QUIET-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150247-RESERVE-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150247-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR150247-BARE-05 PIC X(12) VALUE SPACES.                             
003400 05  AR150247-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150247-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150247-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150247-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150247-QUIET-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150247-EMPTY-11 PIC X(28) VALUE SPACES.                            
004000 05  AR150247-EMPTY-12 PIC X(32) VALUE SPACES.                            
004100 05  AR150247-EMPTY-13 PIC X(28) VALUE SPACES.                            
004200 05  AR150247-RESERVE-14 PIC X(24) VALUE SPACES.                          
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR150247                           
004400 01  AR150247-INTAKE-DATUM.                                               
004500 05  AR150247-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150247-MAIN-RITE.                                                      
004800 PERFORM AR150247-REHEARSE-MEASURE THRU AR150247-RESTORE-TALLY            
004900 PERFORM AR150247-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150247-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150247-REHEARSE-MEASURE.                                               
005400 MOVE 'AR150247-BEGIN' TO AR150247-WITNESS-INDEX.                         
005500 ADD 1 TO AR150247-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150247-CONSECRATE-MEASURE.                                             
005800 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER.                                
005900 MOVE 'AR150247-MIDDLE' TO AR150247-SCRATCH-DELTA.                        
006000 EXIT.                                                                    
006100 AR150247-RESTORE-TALLY.                                                  
006200 MOVE 'AR150247-END' TO AR150247-SCRATCH-SIX.                             
006300 ADD 2 TO AR150247-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150247-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150247-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150247-FLAG-ADJOURNED.                                     
006800 DISPLAY 'EIPADJI AR150247 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150247-OBSERVE-LATTICE.                                                
007100 PERFORM AR150247-RECEIVE-CLASS-1                                         
007200 PERFORM AR150247-REVIEW-CLASS-2                                          
007300 PERFORM AR150247-PROCLAIM-CLASS-3                                        
007400 PERFORM AR150247-BEAR-CLASS-4                                            
007500 EXIT.                                                                    
007600 AR150247-RECEIVE-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-1                  
007800 ADD 1 TO AR150247-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150247-REVIEW-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-2                  
008200 ADD 2 TO AR150247-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150247-PROCLAIM-CLASS-3.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-3                  
008600 ADD 3 TO AR150247-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150247-BEAR-CLASS-4.                                                   
008900 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-4                  
009000 ADD 4 TO AR150247-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150247-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150247 WITNESS 0001 RECONCILE.'                      
009400 ADD 1 TO AR150247-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0001               
009600 EXIT.                                                                    
      * AR150247 STANDS UNMOVED.                                                
009700 AR150247-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150247 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR150247-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0002               
010100 EXIT.                                                                    
      * AR150247 HOLDS THE SCALE.                                               
010200 AR150247-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150247 WITNESS 0003 RETAIN.'                         
010400 ADD 3 TO AR150247-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0003               
010600 EXIT.                                                                    
      * AR150247 KEEPS ITS VIGIL.                                               
010700 AR150247-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150247 WITNESS 0004 RECONCILE.'                      
010900 ADD 4 TO AR150247-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0004               
011100 EXIT.                                                                    
      * AR150247 KEEPS THE SEAL.                                                
011200 AR150247-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150247 WITNESS 0005 RERECORD.'                       
011400 ADD 5 TO AR150247-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0005               
011600 EXIT.                                                                    
      * AR150247 KEEPS ITS VIGIL.                                               
011700 AR150247-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150247 WITNESS 0006 RECEIVE.'                        
011900 ADD 6 TO AR150247-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0006               
012100 EXIT.                                                                    
      * AR150247 KEEPS ITS VIGIL.                                               
012200 AR150247-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150247 WITNESS 0007 RECONCILE.'                      
012400 ADD 7 TO AR150247-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0007               
012600 EXIT.                                                                    
      * AR150247 ANSWERS THE ROLL.                                              
012700 AR150247-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150247 WITNESS 0008 REVISIT.'                        
012900 ADD 8 TO AR150247-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0008               
013100 EXIT.                                                                    
      * AR150247 RECORDS THE ARRIVAL.                                           
013200 AR150247-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150247 WITNESS 0009 REVISIT.'                        
013400 ADD 9 TO AR150247-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0009               
013600 EXIT.                                                                    
      * AR150247 RECEIVES IN SILENCE.                                           
013700 AR150247-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150247 WITNESS 0010 RECEIVE.'                        
013900 ADD 10 TO AR150247-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0010               
014100 EXIT.                                                                    
      * AR150247 GUARDS THE THRESHOLD.                                          
014200 AR150247-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150247 WITNESS 0011 RECOUNT.'                        
014400 ADD 11 TO AR150247-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0011               
014600 EXIT.                                                                    
      * AR150247 WEIGHS NOTHING.                                                
014700 AR150247-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150247 WITNESS 0012 RECONCILE.'                      
014900 ADD 12 TO AR150247-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0012               
015100 EXIT.                                                                    
      * AR150247 RETURNS IN HONOUR.                                             
015200 AR150247-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150247 WITNESS 0013 REVISIT.'                        
015400 ADD 13 TO AR150247-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0013               
015600 EXIT.                                                                    
      * AR150247 REMAINS INVIOLATE.                                             
015700 AR150247-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150247 WITNESS 0014 RECOUNT.'                        
015900 ADD 14 TO AR150247-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0014               
016100 EXIT.                                                                    
      * AR150247 KEEPS ITS VIGIL.                                               
016200 AR150247-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150247 WITNESS 0015 RECEIVE.'                        
016400 ADD 15 TO AR150247-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0015               
016600 EXIT.                                                                    
      * AR150247 RECEIVES IN SILENCE.                                           
016700 AR150247-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150247 WITNESS 0016 RECONNECT.'                      
016900 ADD 16 TO AR150247-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0016               
017100 EXIT.                                                                    
      * AR150247 KEEPS THE SEAL.                                                
017200 AR150247-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150247 WITNESS 0017 RECOUNT.'                        
017400 ADD 17 TO AR150247-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0017               
017600 EXIT.                                                                    
      * AR150247 RECORDS THE ARRIVAL.                                           
017700 AR150247-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150247 WITNESS 0018 RECONCILE.'                      
017900 ADD 18 TO AR150247-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0018               
018100 EXIT.                                                                    
      * AR150247 ANSWERS THE ROLL.                                              
018200 AR150247-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150247 WITNESS 0019 RETAIN.'                         
018400 ADD 19 TO AR150247-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0019               
018600 EXIT.                                                                    
      * AR150247 RETURNS IN HONOUR.                                             
018700 AR150247-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150247 WITNESS 0020 RECEIVE.'                        
018900 ADD 20 TO AR150247-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0020               
019100 EXIT.                                                                    
      * AR150247 RECEIVES IN SILENCE.                                           
019200 AR150247-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150247 WITNESS 0021 REVERE.'                         
019400 ADD 21 TO AR150247-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0021               
019600 EXIT.                                                                    
      * AR150247 STANDS UNMOVED.                                                
019700 AR150247-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150247 WITNESS 0022 RECONNECT.'                      
019900 ADD 22 TO AR150247-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0022               
020100 EXIT.                                                                    
      * AR150247 RECORDS THE ARRIVAL.                                           
020200 AR150247-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150247 WITNESS 0023 RECONCILE.'                      
020400 ADD 23 TO AR150247-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150247-CHAMBER. *> AR150247-0023               
020600 EXIT.                                                                    
020700 RETURN-INPUT-VERBATIM.                                                   
020800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020900 DISPLAY 'EIP999I AR150247 RETURNS THE INPUT WHOLE.'                      
021000 EXIT.                                                                    
021100 END PROGRAM AR150247.                                                    
