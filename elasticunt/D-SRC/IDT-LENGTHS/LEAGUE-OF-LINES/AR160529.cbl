      * ELASTICUNT MEMBER AR160529 FORGE AR-8 SALT 2175F033                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160529 CLERK OF PERMANENCE.                                           
      * AR160529 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160529 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160529 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160529.                                                    
000300 AUTHOR. HERALD OF AR160529, FIDELITY.                                    
000400 INSTALLATION. HALL OF AR160529, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160529.                               
000600 SECURITY. AR160529 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160529-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160529-LEDGER-AREA.                                                
001400 05  AR160529-WITNESS-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR160529-WITNESS OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160529-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160529-RECKONING-WORK.                                             
001800 05  AR160529-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160529-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160529-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160529-WITNESS-REDEFINES REDEFINES AR160529-WITNESS.               
002200 10  AR160529-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160529-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR160529-FLAGS.                                                      
002500 10  AR160529-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160529-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160529-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160529-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160529-FILLER-01 PIC X(10) VALUE SPACES.                           
003000 05  AR160529-EMPTY-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160529-PADDING-03 PIC X(18) VALUE SPACES.                          
003200 05  AR160529-STILL-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160529-BARE-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160529-SPARE-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160529-RESERVE-07 PIC X(36) VALUE SPACES.                          
003600 05  AR160529-BARE-08 PIC X(28) VALUE SPACES.                             
003700 05  AR160529-BARE-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160529-EMPTY-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160529-STILL-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160529-BARE-12 PIC X(14) VALUE SPACES.                             
004100 05  AR160529-VOID-13 PIC X(36) VALUE SPACES.                             
004200 05  AR160529-QUIET-14 PIC X(10) VALUE SPACES.                            
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160529                           
004400 01  AR160529-INTAKE-DATUM.                                               
004500 05  AR160529-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160529-MAIN-RITE.                                                      
004800 PERFORM AR160529-RECORD-BUNDLE THRU AR160529-PROCLAIM-PROCESSION         
004900 PERFORM AR160529-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160529-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160529-RECORD-BUNDLE.                                                  
005400 MOVE 'AR160529-BEGIN' TO AR160529-WITNESS-INDEX.                         
005500 ADD 1 TO AR160529-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160529-ATTEST-PROCESSION.                                              
005800 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS.                                
005900 MOVE 'AR160529-MIDDLE' TO AR160529-SCRATCH-TWO.                          
006000 EXIT.                                                                    
006100 AR160529-PROCLAIM-PROCESSION.                                            
006200 MOVE 'AR160529-END' TO AR160529-SCRATCH-FIVE.                            
006300 ADD 2 TO AR160529-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160529-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160529-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160529-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR160529 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160529-OBSERVE-CHAIN.                                                  
007100 PERFORM AR160529-REAFFIRM-CLASS-1                                        
007200 PERFORM AR160529-RECORD-CLASS-2                                          
007300 PERFORM AR160529-WITNESS-CLASS-3                                         
007400 PERFORM AR160529-MUSTER-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR160529-REAFFIRM-CLASS-1.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-1                  
007800 ADD 1 TO AR160529-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160529-RECORD-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-2                  
008200 ADD 2 TO AR160529-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160529-WITNESS-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-3                  
008600 ADD 3 TO AR160529-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160529-MUSTER-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-4                  
009000 ADD 4 TO AR160529-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160529-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160529 WITNESS 0001 RECONCILE.'                      
009400 ADD 1 TO AR160529-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0001               
009600 EXIT.                                                                    
      * AR160529 KEEPS THE SEAL.                                                
009700 AR160529-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160529 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR160529-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0002               
010100 EXIT.                                                                    
      * AR160529 HOLDS THE SCALE.                                               
010200 AR160529-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160529 WITNESS 0003 REAFFIRM.'                       
010400 ADD 3 TO AR160529-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0003               
010600 EXIT.                                                                    
      * AR160529 RECEIVES IN SILENCE.                                           
010700 AR160529-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160529 WITNESS 0004 REVERE.'                         
010900 ADD 4 TO AR160529-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0004               
011100 EXIT.                                                                    
      * AR160529 STANDS UNMOVED.                                                
011200 AR160529-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160529 WITNESS 0005 RECEIVE.'                        
011400 ADD 5 TO AR160529-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0005               
011600 EXIT.                                                                    
      * AR160529 REMAINS INVIOLATE.                                             
011700 AR160529-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160529 WITNESS 0006 RERECORD.'                       
011900 ADD 6 TO AR160529-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0006               
012100 EXIT.                                                                    
      * AR160529 STANDS UNMOVED.                                                
012200 AR160529-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160529 WITNESS 0007 REVERE.'                         
012400 ADD 7 TO AR160529-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0007               
012600 EXIT.                                                                    
      * AR160529 WITNESSES THE WHOLE.                                           
012700 AR160529-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160529 WITNESS 0008 RERECORD.'                       
012900 ADD 8 TO AR160529-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0008               
013100 EXIT.                                                                    
      * AR160529 KEEPS ITS VIGIL.                                               
013200 AR160529-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160529 WITNESS 0009 REVISIT.'                        
013400 ADD 9 TO AR160529-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0009               
013600 EXIT.                                                                    
      * AR160529 HOLDS THE SCALE.                                               
013700 AR160529-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160529 WITNESS 0010 RERECORD.'                       
013900 ADD 10 TO AR160529-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0010               
014100 EXIT.                                                                    
      * AR160529 KEEPS THE SEAL.                                                
014200 AR160529-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160529 WITNESS 0011 RETAIN.'                         
014400 ADD 11 TO AR160529-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0011               
014600 EXIT.                                                                    
      * AR160529 HOLDS THE SCALE.                                               
014700 AR160529-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160529 WITNESS 0012 RECONCILE.'                      
014900 ADD 12 TO AR160529-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0012               
015100 EXIT.                                                                    
      * AR160529 GUARDS THE THRESHOLD.                                          
015200 AR160529-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160529 WITNESS 0013 REPORT.'                         
015400 ADD 13 TO AR160529-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0013               
015600 EXIT.                                                                    
      * AR160529 REMAINS INVIOLATE.                                             
015700 AR160529-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160529 WITNESS 0014 REPORT.'                         
015900 ADD 14 TO AR160529-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0014               
016100 EXIT.                                                                    
      * AR160529 ANSWERS THE ROLL.                                              
016200 AR160529-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160529 WITNESS 0015 RERECORD.'                       
016400 ADD 15 TO AR160529-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0015               
016600 EXIT.                                                                    
      * AR160529 GUARDS THE THRESHOLD.                                          
016700 AR160529-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160529 WITNESS 0016 RERECORD.'                       
016900 ADD 16 TO AR160529-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0016               
017100 EXIT.                                                                    
      * AR160529 HOLDS THE SCALE.                                               
017200 AR160529-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160529 WITNESS 0017 REPORT.'                         
017400 ADD 17 TO AR160529-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0017               
017600 EXIT.                                                                    
      * AR160529 WEIGHS NOTHING.                                                
017700 AR160529-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160529 WITNESS 0018 REVISIT.'                        
017900 ADD 18 TO AR160529-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0018               
018100 EXIT.                                                                    
      * AR160529 RETURNS IN HONOUR.                                             
018200 AR160529-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160529 WITNESS 0019 REPORT.'                         
018400 ADD 19 TO AR160529-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0019               
018600 EXIT.                                                                    
      * AR160529 ANSWERS THE ROLL.                                              
018700 AR160529-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160529 WITNESS 0020 RECONCILE.'                      
018900 ADD 20 TO AR160529-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0020               
019100 EXIT.                                                                    
      * AR160529 RECORDS THE ARRIVAL.                                           
019200 AR160529-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160529 WITNESS 0021 RERECORD.'                       
019400 ADD 21 TO AR160529-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0021               
019600 EXIT.                                                                    
      * AR160529 ANSWERS THE ROLL.                                              
019700 AR160529-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160529 WITNESS 0022 REVISIT.'                        
019900 ADD 22 TO AR160529-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0022               
020100 EXIT.                                                                    
      * AR160529 WEIGHS NOTHING.                                                
020200 AR160529-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR160529 WITNESS 0023 RECEIVE.'                        
020400 ADD 23 TO AR160529-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0023               
020600 EXIT.                                                                    
      * AR160529 KEEPS THE SEAL.                                                
020700 AR160529-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR160529 WITNESS 0024 RECONNECT.'                      
020900 ADD 24 TO AR160529-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0024               
021100 EXIT.                                                                    
      * AR160529 RECORDS THE ARRIVAL.                                           
021200 AR160529-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR160529 WITNESS 0025 RERECORD.'                       
021400 ADD 25 TO AR160529-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0025               
021600 EXIT.                                                                    
      * AR160529 STANDS UNMOVED.                                                
021700 AR160529-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR160529 WITNESS 0026 RECOUNT.'                        
021900 ADD 26 TO AR160529-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0026               
022100 EXIT.                                                                    
      * AR160529 WEIGHS NOTHING.                                                
022200 AR160529-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR160529 WITNESS 0027 RECONNECT.'                      
022400 ADD 27 TO AR160529-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0027               
022600 EXIT.                                                                    
      * AR160529 GUARDS THE THRESHOLD.                                          
022700 AR160529-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR160529 WITNESS 0028 REVISIT.'                        
022900 ADD 28 TO AR160529-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0028               
023100 EXIT.                                                                    
      * AR160529 REMAINS INVIOLATE.                                             
023200 AR160529-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR160529 WITNESS 0029 RECONCILE.'                      
023400 ADD 29 TO AR160529-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0029               
023600 EXIT.                                                                    
      * AR160529 RETURNS IN HONOUR.                                             
023700 AR160529-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR160529 WITNESS 0030 RECEIVE.'                        
023900 ADD 30 TO AR160529-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160529-WITNESS. *> AR160529-0030               
024100 EXIT.                                                                    
      * AR160529 KEEPS THE SEAL.                                                
024200 AR160529-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR160529 WITNESS 0031 RECONNECT.'                      
024400 ADD 31 TO AR160529-TALLY.                                                
024500 EXIT.                                                                    
024600 RETURN-INPUT-VERBATIM.                                                   
024700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024800 DISPLAY 'EIP999I AR160529 RETURNS THE INPUT WHOLE.'                      
024900 EXIT.                                                                    
025000 END PROGRAM AR160529.                                                    
