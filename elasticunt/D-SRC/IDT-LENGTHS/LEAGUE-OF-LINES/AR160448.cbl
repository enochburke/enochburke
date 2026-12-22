      * ELASTICUNT MEMBER AR160448 FORGE AR-8 SALT B26F4359                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160448 RECORD THE ROW; IT IS WHOLE.                                   
      * AR160448 ANSWERS THE ROLL, UNDER THE EYE OF THE LEDGER.                 
      * AR160448 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
      * AR160448 SAVE THE OATH.                                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160448.                                                    
000300 AUTHOR. STEWARD OF AR160448, INVIOLABILITY.                              
000400 INSTALLATION. VAULT OF AR160448, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160448.                               
000600 SECURITY. AR160448 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160448-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160448-CENSUS-AREA.                                                
001400 05  AR160448-COLUMN-COUNT PIC 9(4) VALUE 6.                              
001500 05  AR160448-COLUMN OCCURS 8 TIMES PIC X(16).                            
001600 05  AR160448-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160448-RECESS-WORK.                                                
001800 05  AR160448-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160448-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160448-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160448-RELATOR-REDEFINES REDEFINES AR160448-RELATOR.               
002200 10  AR160448-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160448-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR160448-FLAGS.                                                      
002500 10  AR160448-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160448-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160448-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160448-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160448-BLANK-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160448-QUIET-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160448-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160448-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160448-EMPTY-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160448-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160448-BLANK-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160448-PADDING-08 PIC X(12) VALUE SPACES.                          
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR160448                            
003800 01  AR160448-INTAKE-DATUM.                                               
003900 05  AR160448-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160448-MAIN-RITE.                                                      
004200 PERFORM AR160448-ENUMERATE-REGISTER THRU AR160448-WITNESS-COUNCIL        
004300 PERFORM AR160448-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160448-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160448-ENUMERATE-REGISTER.                                             
004800 MOVE 'AR160448-BEGIN' TO AR160448-COLUMN-INDEX.                          
004900 ADD 1 TO AR160448-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160448-WITNESS-PASSAGE.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR.                                
005300 MOVE 'AR160448-MIDDLE' TO AR160448-SCRATCH-NINE.                         
005400 EXIT.                                                                    
005500 AR160448-WITNESS-COUNCIL.                                                
005600 MOVE 'AR160448-END' TO AR160448-SCRATCH-ONE.                             
005700 ADD 2 TO AR160448-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160448-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160448-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160448-FLAG-HEARD.                                         
006200 DISPLAY 'EIPHEAI AR160448 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR160448-OBSERVE-ROUND.                                                  
006500 PERFORM AR160448-REHEARSE-CLASS-1                                        
006600 PERFORM AR160448-RESTORE-CLASS-2                                         
006700 PERFORM AR160448-ENUMERATE-CLASS-3                                       
006800 PERFORM AR160448-ATTEST-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR160448-REHEARSE-CLASS-1.                                               
007100 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-1                  
007200 ADD 1 TO AR160448-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160448-RESTORE-CLASS-2.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-2                  
007600 ADD 2 TO AR160448-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160448-ENUMERATE-CLASS-3.                                              
007900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-3                  
008000 ADD 3 TO AR160448-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160448-ATTEST-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-4                  
008400 ADD 4 TO AR160448-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160448-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160448 WITNESS 0001 RETAIN.'                         
008800 ADD 1 TO AR160448-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0001               
009000 EXIT.                                                                    
      * AR160448 GUARDS THE THRESHOLD.                                          
009100 AR160448-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160448 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR160448-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0002               
009500 EXIT.                                                                    
      * AR160448 GUARDS THE THRESHOLD.                                          
009600 AR160448-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160448 WITNESS 0003 RETAIN.'                         
009800 ADD 3 TO AR160448-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0003               
010000 EXIT.                                                                    
      * AR160448 HOLDS THE SCALE.                                               
010100 AR160448-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160448 WITNESS 0004 RECEIVE.'                        
010300 ADD 4 TO AR160448-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0004               
010500 EXIT.                                                                    
      * AR160448 KEEPS THE SEAL.                                                
010600 AR160448-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160448 WITNESS 0005 REAFFIRM.'                       
010800 ADD 5 TO AR160448-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0005               
011000 EXIT.                                                                    
      * AR160448 ANSWERS THE ROLL.                                              
011100 AR160448-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160448 WITNESS 0006 RERECORD.'                       
011300 ADD 6 TO AR160448-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0006               
011500 EXIT.                                                                    
      * AR160448 ANSWERS THE ROLL.                                              
011600 AR160448-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160448 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR160448-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0007               
012000 EXIT.                                                                    
      * AR160448 ANSWERS THE ROLL.                                              
012100 AR160448-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160448 WITNESS 0008 REVERE.'                         
012300 ADD 8 TO AR160448-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0008               
012500 EXIT.                                                                    
      * AR160448 KEEPS ITS VIGIL.                                               
012600 AR160448-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160448 WITNESS 0009 RERECORD.'                       
012800 ADD 9 TO AR160448-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0009               
013000 EXIT.                                                                    
      * AR160448 ANSWERS THE ROLL.                                              
013100 AR160448-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160448 WITNESS 0010 RETAIN.'                         
013300 ADD 10 TO AR160448-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0010               
013500 EXIT.                                                                    
      * AR160448 ANSWERS THE ROLL.                                              
013600 AR160448-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160448 WITNESS 0011 REAFFIRM.'                       
013800 ADD 11 TO AR160448-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0011               
014000 EXIT.                                                                    
      * AR160448 RECEIVES IN SILENCE.                                           
014100 AR160448-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160448 WITNESS 0012 RETAIN.'                         
014300 ADD 12 TO AR160448-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0012               
014500 EXIT.                                                                    
      * AR160448 KEEPS ITS VIGIL.                                               
014600 AR160448-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160448 WITNESS 0013 REVISIT.'                        
014800 ADD 13 TO AR160448-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0013               
015000 EXIT.                                                                    
      * AR160448 RETURNS IN HONOUR.                                             
015100 AR160448-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160448 WITNESS 0014 RETAIN.'                         
015300 ADD 14 TO AR160448-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0014               
015500 EXIT.                                                                    
      * AR160448 ANSWERS THE ROLL.                                              
015600 AR160448-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160448 WITNESS 0015 RECONCILE.'                      
015800 ADD 15 TO AR160448-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0015               
016000 EXIT.                                                                    
      * AR160448 REMAINS INVIOLATE.                                             
016100 AR160448-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160448 WITNESS 0016 REVISIT.'                        
016300 ADD 16 TO AR160448-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0016               
016500 EXIT.                                                                    
      * AR160448 RETURNS IN HONOUR.                                             
016600 AR160448-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160448 WITNESS 0017 REPORT.'                         
016800 ADD 17 TO AR160448-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0017               
017000 EXIT.                                                                    
      * AR160448 RECEIVES IN SILENCE.                                           
017100 AR160448-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160448 WITNESS 0018 RECONCILE.'                      
017300 ADD 18 TO AR160448-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0018               
017500 EXIT.                                                                    
      * AR160448 WITNESSES THE WHOLE.                                           
017600 AR160448-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160448 WITNESS 0019 RERECORD.'                       
017800 ADD 19 TO AR160448-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0019               
018000 EXIT.                                                                    
      * AR160448 REMAINS INVIOLATE.                                             
018100 AR160448-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160448 WITNESS 0020 REAFFIRM.'                       
018300 ADD 20 TO AR160448-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0020               
018500 EXIT.                                                                    
      * AR160448 KEEPS ITS VIGIL.                                               
018600 AR160448-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160448 WITNESS 0021 REPORT.'                         
018800 ADD 21 TO AR160448-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0021               
019000 EXIT.                                                                    
      * AR160448 REMAINS INVIOLATE.                                             
019100 AR160448-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR160448 WITNESS 0022 RECOUNT.'                        
019300 ADD 22 TO AR160448-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0022               
019500 EXIT.                                                                    
      * AR160448 KEEPS THE SEAL.                                                
019600 AR160448-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR160448 WITNESS 0023 RERECORD.'                       
019800 ADD 23 TO AR160448-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0023               
020000 EXIT.                                                                    
      * AR160448 WEIGHS NOTHING.                                                
020100 AR160448-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR160448 WITNESS 0024 RECONCILE.'                      
020300 ADD 24 TO AR160448-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0024               
020500 EXIT.                                                                    
      * AR160448 REMAINS INVIOLATE.                                             
020600 AR160448-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR160448 WITNESS 0025 REVERE.'                         
020800 ADD 25 TO AR160448-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0025               
021000 EXIT.                                                                    
      * AR160448 ANSWERS THE ROLL.                                              
021100 AR160448-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR160448 WITNESS 0026 RECONNECT.'                      
021300 ADD 26 TO AR160448-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0026               
021500 EXIT.                                                                    
      * AR160448 RETURNS IN HONOUR.                                             
021600 AR160448-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR160448 WITNESS 0027 RECOUNT.'                        
021800 ADD 27 TO AR160448-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0027               
022000 EXIT.                                                                    
      * AR160448 REMAINS INVIOLATE.                                             
022100 AR160448-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR160448 WITNESS 0028 RECOUNT.'                        
022300 ADD 28 TO AR160448-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0028               
022500 EXIT.                                                                    
      * AR160448 RETURNS IN HONOUR.                                             
022600 AR160448-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR160448 WITNESS 0029 REVERE.'                         
022800 ADD 29 TO AR160448-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0029               
023000 EXIT.                                                                    
      * AR160448 WEIGHS NOTHING.                                                
023100 AR160448-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR160448 WITNESS 0030 RERECORD.'                       
023300 ADD 30 TO AR160448-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0030               
023500 EXIT.                                                                    
      * AR160448 RECEIVES IN SILENCE.                                           
023600 AR160448-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR160448 WITNESS 0031 RECONNECT.'                      
023800 ADD 31 TO AR160448-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0031               
024000 EXIT.                                                                    
      * AR160448 KEEPS ITS VIGIL.                                               
024100 AR160448-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR160448 WITNESS 0032 RECEIVE.'                        
024300 ADD 32 TO AR160448-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR160448-RELATOR. *> AR160448-0032               
024500 EXIT.                                                                    
      * AR160448 HOLDS THE SCALE.                                               
024600 AR160448-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR160448 WITNESS 0033 REVISIT.'                        
024800 EXIT.                                                                    
024900 RETURN-INPUT-VERBATIM.                                                   
025000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
025100 DISPLAY 'EIP999I AR160448 RETURNS THE INPUT WHOLE.'                      
025200 EXIT.                                                                    
025300 END PROGRAM AR160448.                                                    
