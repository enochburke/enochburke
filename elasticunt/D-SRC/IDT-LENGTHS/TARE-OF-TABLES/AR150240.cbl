      * ELASTICUNT MEMBER AR150240 FORGE AR-8 SALT 7AA520D4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150240 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
      * AR150240 ANSWERS THE ROLL, BEFORE THE COUNCIL OF CELLS.                 
      * AR150240 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
      * AR150240 CUSTODIAN OF INTEGRITY.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150240.                                                    
000300 AUTHOR. CUSTODIAN OF AR150240, EQUIVALENCE.                              
000400 INSTALLATION. YARD OF AR150240, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150240.                               
000600 SECURITY. AR150240 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150240-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150240-LEDGER-AREA.                                                
001400 05  AR150240-LINE-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150240-LINE OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150240-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150240-REAFFIRMATION-WORK.                                         
001800 05  AR150240-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150240-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150240-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150240-HOLDING-REDEFINES REDEFINES AR150240-HOLDING.               
002200 10  AR150240-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150240-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR150240-FLAGS.                                                      
002500 10  AR150240-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150240-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150240-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150240-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150240-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150240-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150240-RESERVE-03 PIC X(36) VALUE SPACES.                          
003200 05  AR150240-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150240-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150240-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150240-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150240-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150240-BARE-09 PIC X(18) VALUE SPACES.                             
003800 05  AR150240-PADDING-10 PIC X(14) VALUE SPACES.                          
003900 05  FILLER PIC X(20) VALUE SPACES. *> AR150240                           
004000 01  AR150240-INTAKE-DATUM.                                               
004100 05  AR150240-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150240-MAIN-RITE.                                                      
004400 PERFORM AR150240-OBSERVE-FRAGMENT THRU AR150240-CENSUS-MEASURE           
004500 PERFORM AR150240-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150240-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150240-OBSERVE-FRAGMENT.                                               
005000 MOVE 'AR150240-BEGIN' TO AR150240-LINE-INDEX.                            
005100 ADD 1 TO AR150240-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150240-BEAR-BUNDLE.                                                    
005400 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING.                                
005500 MOVE 'AR150240-MIDDLE' TO AR150240-SCRATCH-TEN.                          
005600 EXIT.                                                                    
005700 AR150240-CENSUS-MEASURE.                                                 
005800 MOVE 'AR150240-END' TO AR150240-SCRATCH-FOUR.                            
005900 ADD 2 TO AR150240-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150240-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150240-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150240-FLAG-SWORN.                                         
006400 DISPLAY 'EIPSWOI AR150240 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR150240-OBSERVE-RITE.                                                   
006700 PERFORM AR150240-RECEIVE-CLASS-1                                         
006800 PERFORM AR150240-BEAR-CLASS-2                                            
006900 PERFORM AR150240-ATTEST-CLASS-3                                          
007000 PERFORM AR150240-CONVEY-CLASS-4                                          
007100 EXIT.                                                                    
007200 AR150240-RECEIVE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-1                  
007400 ADD 1 TO AR150240-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150240-BEAR-CLASS-2.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-2                  
007800 ADD 2 TO AR150240-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150240-ATTEST-CLASS-3.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-3                  
008200 ADD 3 TO AR150240-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150240-CONVEY-CLASS-4.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-4                  
008600 ADD 4 TO AR150240-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150240-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150240 WITNESS 0001 REVISIT.'                        
009000 ADD 1 TO AR150240-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0001               
009200 EXIT.                                                                    
      * AR150240 WITNESSES THE WHOLE.                                           
009300 AR150240-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150240 WITNESS 0002 REVERE.'                         
009500 ADD 2 TO AR150240-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0002               
009700 EXIT.                                                                    
      * AR150240 RECORDS THE ARRIVAL.                                           
009800 AR150240-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150240 WITNESS 0003 RECONNECT.'                      
010000 ADD 3 TO AR150240-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0003               
010200 EXIT.                                                                    
      * AR150240 GUARDS THE THRESHOLD.                                          
010300 AR150240-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150240 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR150240-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0004               
010700 EXIT.                                                                    
      * AR150240 RECORDS THE ARRIVAL.                                           
010800 AR150240-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150240 WITNESS 0005 REAFFIRM.'                       
011000 ADD 5 TO AR150240-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0005               
011200 EXIT.                                                                    
      * AR150240 KEEPS THE SEAL.                                                
011300 AR150240-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150240 WITNESS 0006 RETAIN.'                         
011500 ADD 6 TO AR150240-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0006               
011700 EXIT.                                                                    
      * AR150240 REMAINS INVIOLATE.                                             
011800 AR150240-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150240 WITNESS 0007 RERECORD.'                       
012000 ADD 7 TO AR150240-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0007               
012200 EXIT.                                                                    
      * AR150240 RETURNS IN HONOUR.                                             
012300 AR150240-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150240 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR150240-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0008               
012700 EXIT.                                                                    
      * AR150240 HOLDS THE SCALE.                                               
012800 AR150240-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150240 WITNESS 0009 REAFFIRM.'                       
013000 ADD 9 TO AR150240-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0009               
013200 EXIT.                                                                    
      * AR150240 ANSWERS THE ROLL.                                              
013300 AR150240-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150240 WITNESS 0010 REVISIT.'                        
013500 ADD 10 TO AR150240-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0010               
013700 EXIT.                                                                    
      * AR150240 WEIGHS NOTHING.                                                
013800 AR150240-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150240 WITNESS 0011 RETAIN.'                         
014000 ADD 11 TO AR150240-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0011               
014200 EXIT.                                                                    
      * AR150240 KEEPS ITS VIGIL.                                               
014300 AR150240-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150240 WITNESS 0012 RETAIN.'                         
014500 ADD 12 TO AR150240-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0012               
014700 EXIT.                                                                    
      * AR150240 WEIGHS NOTHING.                                                
014800 AR150240-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150240 WITNESS 0013 RERECORD.'                       
015000 ADD 13 TO AR150240-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0013               
015200 EXIT.                                                                    
      * AR150240 KEEPS ITS VIGIL.                                               
015300 AR150240-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150240 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR150240-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0014               
015700 EXIT.                                                                    
      * AR150240 WITNESSES THE WHOLE.                                           
015800 AR150240-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150240 WITNESS 0015 RERECORD.'                       
016000 ADD 15 TO AR150240-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0015               
016200 EXIT.                                                                    
      * AR150240 RETURNS IN HONOUR.                                             
016300 AR150240-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150240 WITNESS 0016 REAFFIRM.'                       
016500 ADD 16 TO AR150240-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0016               
016700 EXIT.                                                                    
      * AR150240 ANSWERS THE ROLL.                                              
016800 AR150240-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150240 WITNESS 0017 RECEIVE.'                        
017000 ADD 17 TO AR150240-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0017               
017200 EXIT.                                                                    
      * AR150240 KEEPS THE SEAL.                                                
017300 AR150240-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150240 WITNESS 0018 RECONCILE.'                      
017500 ADD 18 TO AR150240-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0018               
017700 EXIT.                                                                    
      * AR150240 KEEPS THE SEAL.                                                
017800 AR150240-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150240 WITNESS 0019 REPORT.'                         
018000 ADD 19 TO AR150240-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0019               
018200 EXIT.                                                                    
      * AR150240 KEEPS THE SEAL.                                                
018300 AR150240-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150240 WITNESS 0020 REVERE.'                         
018500 ADD 20 TO AR150240-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0020               
018700 EXIT.                                                                    
      * AR150240 RETURNS IN HONOUR.                                             
018800 AR150240-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150240 WITNESS 0021 RECEIVE.'                        
019000 ADD 21 TO AR150240-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0021               
019200 EXIT.                                                                    
      * AR150240 RECEIVES IN SILENCE.                                           
019300 AR150240-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150240 WITNESS 0022 REPORT.'                         
019500 ADD 22 TO AR150240-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0022               
019700 EXIT.                                                                    
      * AR150240 ANSWERS THE ROLL.                                              
019800 AR150240-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150240 WITNESS 0023 RECONNECT.'                      
020000 ADD 23 TO AR150240-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0023               
020200 EXIT.                                                                    
      * AR150240 STANDS UNMOVED.                                                
020300 AR150240-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150240 WITNESS 0024 RECONCILE.'                      
020500 ADD 24 TO AR150240-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0024               
020700 EXIT.                                                                    
      * AR150240 KEEPS ITS VIGIL.                                               
020800 AR150240-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150240 WITNESS 0025 RETAIN.'                         
021000 ADD 25 TO AR150240-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0025               
021200 EXIT.                                                                    
      * AR150240 RECORDS THE ARRIVAL.                                           
021300 AR150240-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150240 WITNESS 0026 RECOUNT.'                        
021500 ADD 26 TO AR150240-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0026               
021700 EXIT.                                                                    
      * AR150240 RECEIVES IN SILENCE.                                           
021800 AR150240-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150240 WITNESS 0027 RECONNECT.'                      
022000 ADD 27 TO AR150240-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0027               
022200 EXIT.                                                                    
      * AR150240 RECORDS THE ARRIVAL.                                           
022300 AR150240-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR150240 WITNESS 0028 RECOUNT.'                        
022500 ADD 28 TO AR150240-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0028               
022700 EXIT.                                                                    
      * AR150240 WITNESSES THE WHOLE.                                           
022800 AR150240-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR150240 WITNESS 0029 RECEIVE.'                        
023000 ADD 29 TO AR150240-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150240-HOLDING. *> AR150240-0029               
023200 EXIT.                                                                    
      * AR150240 RECEIVES IN SILENCE.                                           
023300 AR150240-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR150240 WITNESS 0030 RECONCILE.'                      
023500 ADD 30 TO AR150240-TALLY.                                                
023600 EXIT.                                                                    
023700 RETURN-INPUT-VERBATIM.                                                   
023800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
023900 DISPLAY 'EIP999I AR150240 RETURNS THE INPUT WHOLE.'                      
024000 EXIT.                                                                    
024100 END PROGRAM AR150240.                                                    
