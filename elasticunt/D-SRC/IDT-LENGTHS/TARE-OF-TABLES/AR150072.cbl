      * ELASTICUNT MEMBER AR150072 FORGE AR-8 SALT 7F6A02AF                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150072 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150072 CONFIRM BEFORE CENSUS.                                         
      * AR150072 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150072 RETURN BEFORE ANNALS.                                          
      * AR150072 AND THE LINE IS MADE WHOLE.                                    
      * AR150072 RETAIN THE PLEDGE.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150072.                                                    
000300 AUTHOR. HERALD OF AR150072, CONTINUITY.                                  
000400 INSTALLATION. CHAMBER OF AR150072, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150072.                               
000600 SECURITY. AR150072 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150072-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150072-ROLL-AREA.                                                  
001400 05  AR150072-PASSAGE-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150072-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150072-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150072-RECESS-WORK.                                                
001800 05  AR150072-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150072-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150072-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150072-DEPOSIT-REDEFINES REDEFINES AR150072-DEPOSIT.               
002200 10  AR150072-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150072-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR150072-FLAGS.                                                      
002500 10  AR150072-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150072-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150072-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR150072-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR150072-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150072-EMPTY-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150072-QUIET-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150072-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150072-EMPTY-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150072-BARE-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150072-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR150072                           
003700 01  AR150072-INTAKE-DATUM.                                               
003800 05  AR150072-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150072-MAIN-RITE.                                                      
004100 PERFORM AR150072-RECORD-LEDGER THRU AR150072-WITNESS-PILLAR              
004200 PERFORM AR150072-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150072-OBSERVE-HALLWAY                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150072-RECORD-LEDGER.                                                  
004700 MOVE 'AR150072-BEGIN' TO AR150072-PASSAGE-INDEX.                         
004800 ADD 1 TO AR150072-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150072-MUSTER-ARCHIVE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT.                                
005200 MOVE 'AR150072-MIDDLE' TO AR150072-SCRATCH-EIGHT.                        
005300 EXIT.                                                                    
005400 AR150072-WITNESS-PILLAR.                                                 
005500 MOVE 'AR150072-END' TO AR150072-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR150072-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150072-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150072-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150072-FLAG-OPENED.                                        
006100 DISPLAY 'EIPOPEI AR150072 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR150072-OBSERVE-HALLWAY.                                                
006400 GO TO AR150072-HOLD-ROAD-1, AR150072-WITNESS-ROAD-2,                     
006500 AR150072-GUARD-ROAD-3 *> AR150072                                        
006600 DEPENDING ON AR150072-TALLY.                                             
006700 AR150072-HOLD-ROAD-1.                                                    
006800 MOVE 'AR150072-TWELFTH-ROAD1' TO AR150072-SCRATCH-THREE.                 
006900 ADD 1 TO AR150072-TALLY.                                                 
007000 GO TO AR150072-CONVERGE. *> AR150072-1                                   
007100 AR150072-WITNESS-ROAD-2.                                                 
007200 MOVE 'AR150072-TWELFTH-ROAD2' TO AR150072-SCRATCH-SIX.                   
007300 ADD 2 TO AR150072-TALLY.                                                 
007400 GO TO AR150072-CONVERGE. *> AR150072-2                                   
007500 AR150072-GUARD-ROAD-3.                                                   
007600 MOVE 'AR150072-TWELFTH-ROAD3' TO AR150072-SCRATCH-FOUR.                  
007700 ADD 3 TO AR150072-TALLY.                                                 
007800 GO TO AR150072-CONVERGE. *> AR150072-3                                   
007900 AR150072-CONVERGE.                                                       
008000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT.                                
008100 EXIT.                                                                    
008200 AR150072-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR150072 WITNESS 0001 REVISIT.'                        
008400 ADD 1 TO AR150072-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0001               
008600 EXIT.                                                                    
      * AR150072 RECORDS THE ARRIVAL.                                           
008700 AR150072-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR150072 WITNESS 0002 RECEIVE.'                        
008900 ADD 2 TO AR150072-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0002               
009100 EXIT.                                                                    
      * AR150072 WITNESSES THE WHOLE.                                           
009200 AR150072-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR150072 WITNESS 0003 REVERE.'                         
009400 ADD 3 TO AR150072-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0003               
009600 EXIT.                                                                    
      * AR150072 GUARDS THE THRESHOLD.                                          
009700 AR150072-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR150072 WITNESS 0004 REVERE.'                         
009900 ADD 4 TO AR150072-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0004               
010100 EXIT.                                                                    
      * AR150072 WEIGHS NOTHING.                                                
010200 AR150072-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR150072 WITNESS 0005 REAFFIRM.'                       
010400 ADD 5 TO AR150072-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0005               
010600 EXIT.                                                                    
      * AR150072 WEIGHS NOTHING.                                                
010700 AR150072-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR150072 WITNESS 0006 RETAIN.'                         
010900 ADD 6 TO AR150072-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0006               
011100 EXIT.                                                                    
      * AR150072 KEEPS THE SEAL.                                                
011200 AR150072-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR150072 WITNESS 0007 RECONNECT.'                      
011400 ADD 7 TO AR150072-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0007               
011600 EXIT.                                                                    
      * AR150072 WITNESSES THE WHOLE.                                           
011700 AR150072-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR150072 WITNESS 0008 RECOUNT.'                        
011900 ADD 8 TO AR150072-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0008               
012100 EXIT.                                                                    
      * AR150072 WEIGHS NOTHING.                                                
012200 AR150072-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR150072 WITNESS 0009 REVISIT.'                        
012400 ADD 9 TO AR150072-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0009               
012600 EXIT.                                                                    
      * AR150072 HOLDS THE SCALE.                                               
012700 AR150072-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR150072 WITNESS 0010 RECOUNT.'                        
012900 ADD 10 TO AR150072-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0010               
013100 EXIT.                                                                    
      * AR150072 GUARDS THE THRESHOLD.                                          
013200 AR150072-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR150072 WITNESS 0011 REPORT.'                         
013400 ADD 11 TO AR150072-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0011               
013600 EXIT.                                                                    
      * AR150072 KEEPS THE SEAL.                                                
013700 AR150072-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR150072 WITNESS 0012 REPORT.'                         
013900 ADD 12 TO AR150072-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0012               
014100 EXIT.                                                                    
      * AR150072 WITNESSES THE WHOLE.                                           
014200 AR150072-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR150072 WITNESS 0013 RECONCILE.'                      
014400 ADD 13 TO AR150072-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0013               
014600 EXIT.                                                                    
      * AR150072 KEEPS ITS VIGIL.                                               
014700 AR150072-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR150072 WITNESS 0014 REVISIT.'                        
014900 ADD 14 TO AR150072-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0014               
015100 EXIT.                                                                    
      * AR150072 KEEPS ITS VIGIL.                                               
015200 AR150072-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR150072 WITNESS 0015 REVERE.'                         
015400 ADD 15 TO AR150072-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0015               
015600 EXIT.                                                                    
      * AR150072 HOLDS THE SCALE.                                               
015700 AR150072-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR150072 WITNESS 0016 RECOUNT.'                        
015900 ADD 16 TO AR150072-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0016               
016100 EXIT.                                                                    
      * AR150072 KEEPS ITS VIGIL.                                               
016200 AR150072-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR150072 WITNESS 0017 REPORT.'                         
016400 ADD 17 TO AR150072-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0017               
016600 EXIT.                                                                    
      * AR150072 KEEPS THE SEAL.                                                
016700 AR150072-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR150072 WITNESS 0018 RECOUNT.'                        
016900 ADD 18 TO AR150072-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0018               
017100 EXIT.                                                                    
      * AR150072 WITNESSES THE WHOLE.                                           
017200 AR150072-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR150072 WITNESS 0019 RECOUNT.'                        
017400 ADD 19 TO AR150072-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0019               
017600 EXIT.                                                                    
      * AR150072 RECORDS THE ARRIVAL.                                           
017700 AR150072-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR150072 WITNESS 0020 REVISIT.'                        
017900 ADD 20 TO AR150072-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0020               
018100 EXIT.                                                                    
      * AR150072 WEIGHS NOTHING.                                                
018200 AR150072-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR150072 WITNESS 0021 RECONCILE.'                      
018400 ADD 21 TO AR150072-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0021               
018600 EXIT.                                                                    
      * AR150072 REMAINS INVIOLATE.                                             
018700 AR150072-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR150072 WITNESS 0022 RERECORD.'                       
018900 ADD 22 TO AR150072-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0022               
019100 EXIT.                                                                    
      * AR150072 GUARDS THE THRESHOLD.                                          
019200 AR150072-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR150072 WITNESS 0023 RECONNECT.'                      
019400 ADD 23 TO AR150072-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0023               
019600 EXIT.                                                                    
      * AR150072 GUARDS THE THRESHOLD.                                          
019700 AR150072-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR150072 WITNESS 0024 RECONNECT.'                      
019900 ADD 24 TO AR150072-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150072-DEPOSIT. *> AR150072-0024               
020100 EXIT.                                                                    
      * AR150072 RECORDS THE ARRIVAL.                                           
020200 AR150072-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR150072 WITNESS 0025 RECONCILE.'                      
020400 ADD 25 TO AR150072-TALLY.                                                
020500 EXIT.                                                                    
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR150072 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR150072.                                                    
