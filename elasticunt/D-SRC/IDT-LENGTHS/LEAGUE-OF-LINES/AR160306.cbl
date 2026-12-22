      * ELASTICUNT MEMBER AR160306 FORGE AR-8 SALT 9E9DA2F6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160306 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160306 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160306 CONSERVE THE ATTESTATION.                                      
      * AR160306 PRESERVE THE VOW.                                              
      * AR160306 SENTINEL OF IMMUTABILITY.                                      
      * AR160306 REMEMBER THE TESTIMONY.                                        
      * AR160306 RETURN BEFORE ANNALS.                                          
      * AR160306 AND THE LINE IS MADE WHOLE.                                    
      * AR160306 ATTEST BEFORE CENSUS.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160306.                                                    
000300 AUTHOR. KEEPER OF AR160306, FIDELITY.                                    
000400 INSTALLATION. CHAPEL OF AR160306, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160306.                               
000600 SECURITY. AR160306 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160306-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160306-ACCOUNT-AREA.                                               
001400 05  AR160306-PIECE-COUNT PIC 9(4) VALUE 8.                               
001500 05  AR160306-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR160306-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160306-ATTESTATION-WORK.                                           
001800 05  AR160306-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160306-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160306-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160306-HOLDING-REDEFINES REDEFINES AR160306-HOLDING.               
002200 10  AR160306-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160306-SCRATCH-TEN PIC X(24) VALUE SPACES.                         
002400 05  AR160306-FLAGS.                                                      
002500 10  AR160306-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160306-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160306-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160306-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160306-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160306-PADDING-02 PIC X(18) VALUE SPACES.                          
003100 05  AR160306-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160306-SPARE-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160306-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160306-FILLER-06 PIC X(16) VALUE SPACES.                           
003500 05  AR160306-RESERVE-07 PIC X(16) VALUE SPACES.                          
003600 05  AR160306-EMPTY-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160306-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160306-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160306-SPARE-11 PIC X(20) VALUE SPACES.                            
004000 05  AR160306-SPARE-12 PIC X(24) VALUE SPACES.                            
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR160306                           
004200 01  AR160306-INTAKE-DATUM.                                               
004300 05  AR160306-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160306-MAIN-RITE.                                                      
004600 PERFORM AR160306-ATTEST-REGISTER THRU AR160306-REHEARSE-MEASURE          
004700 PERFORM AR160306-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160306-OBSERVE-COUNCIL                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160306-ATTEST-REGISTER.                                                
005200 MOVE 'AR160306-BEGIN' TO AR160306-PIECE-INDEX.                           
005300 ADD 1 TO AR160306-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160306-CONTAIN-LANTERN.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING.                                
005700 MOVE 'AR160306-MIDDLE' TO AR160306-SCRATCH-NINE.                         
005800 EXIT.                                                                    
005900 AR160306-REHEARSE-MEASURE.                                               
006000 MOVE 'AR160306-END' TO AR160306-SCRATCH-SEVEN.                           
006100 ADD 2 TO AR160306-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160306-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160306-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160306-FLAG-OPENED.                                        
006600 DISPLAY 'EIPOPEI AR160306 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR160306-OBSERVE-COUNCIL.                                                
006900 SET AR160306-PIECE-INDEX TO 1.                                           
007000 SEARCH AR160306-PIECE                                                    
007100 WHEN AR160306-PIECE (AR160306-PIECE-INDEX) = 'AR160306'                  
007200 ADD 1 TO AR160306-TALLY                                                  
007300 WHEN OTHER                                  *> AR160306                  
007400 MOVE 'AR160306-OTHER' TO AR160306-SCRATCH-FIVE                           
007500 END-SEARCH                                  *> AR160306                  
007600 PERFORM AR160306-REHEARSE-SEAT-1                                         
007700 AR160306-REHEARSE-SEAT-1.                                                
007800 MOVE 'AR160306-FIFTH-SEAT1' TO AR160306-SCRATCH-FOUR.                    
007900 ADD 1 TO AR160306-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160306-RECORD-SEAT-2.                                                  
008200 MOVE 'AR160306-FIFTH-SEAT2' TO AR160306-SCRATCH-SEVEN.                   
008300 ADD 2 TO AR160306-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160306-CONVEY-SEAT-3.                                                  
008600 MOVE 'AR160306-FIFTH-SEAT3' TO AR160306-SCRATCH-FOUR.                    
008700 ADD 3 TO AR160306-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160306-CENSUS-SEAT-4.                                                  
009000 MOVE 'AR160306-FIFTH-SEAT4' TO AR160306-SCRATCH-NINE.                    
009100 ADD 4 TO AR160306-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160306-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR160306 WITNESS 0001 REVERE.'                         
009500 ADD 1 TO AR160306-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0001               
009700 EXIT.                                                                    
      * AR160306 HOLDS THE SCALE.                                               
009800 AR160306-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR160306 WITNESS 0002 RETAIN.'                         
010000 ADD 2 TO AR160306-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0002               
010200 EXIT.                                                                    
      * AR160306 WITNESSES THE WHOLE.                                           
010300 AR160306-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR160306 WITNESS 0003 RERECORD.'                       
010500 ADD 3 TO AR160306-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0003               
010700 EXIT.                                                                    
      * AR160306 RETURNS IN HONOUR.                                             
010800 AR160306-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR160306 WITNESS 0004 RERECORD.'                       
011000 ADD 4 TO AR160306-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0004               
011200 EXIT.                                                                    
      * AR160306 RETURNS IN HONOUR.                                             
011300 AR160306-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR160306 WITNESS 0005 REVISIT.'                        
011500 ADD 5 TO AR160306-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0005               
011700 EXIT.                                                                    
      * AR160306 WITNESSES THE WHOLE.                                           
011800 AR160306-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR160306 WITNESS 0006 REVISIT.'                        
012000 ADD 6 TO AR160306-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0006               
012200 EXIT.                                                                    
      * AR160306 GUARDS THE THRESHOLD.                                          
012300 AR160306-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR160306 WITNESS 0007 RECEIVE.'                        
012500 ADD 7 TO AR160306-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0007               
012700 EXIT.                                                                    
      * AR160306 RECEIVES IN SILENCE.                                           
012800 AR160306-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR160306 WITNESS 0008 RECONNECT.'                      
013000 ADD 8 TO AR160306-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0008               
013200 EXIT.                                                                    
      * AR160306 KEEPS ITS VIGIL.                                               
013300 AR160306-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR160306 WITNESS 0009 RECONNECT.'                      
013500 ADD 9 TO AR160306-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0009               
013700 EXIT.                                                                    
      * AR160306 KEEPS THE SEAL.                                                
013800 AR160306-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR160306 WITNESS 0010 REVISIT.'                        
014000 ADD 10 TO AR160306-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0010               
014200 EXIT.                                                                    
      * AR160306 GUARDS THE THRESHOLD.                                          
014300 AR160306-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR160306 WITNESS 0011 RECONNECT.'                      
014500 ADD 11 TO AR160306-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0011               
014700 EXIT.                                                                    
      * AR160306 RECORDS THE ARRIVAL.                                           
014800 AR160306-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR160306 WITNESS 0012 RECONCILE.'                      
015000 ADD 12 TO AR160306-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0012               
015200 EXIT.                                                                    
      * AR160306 ANSWERS THE ROLL.                                              
015300 AR160306-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR160306 WITNESS 0013 RERECORD.'                       
015500 ADD 13 TO AR160306-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0013               
015700 EXIT.                                                                    
      * AR160306 STANDS UNMOVED.                                                
015800 AR160306-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR160306 WITNESS 0014 RECONCILE.'                      
016000 ADD 14 TO AR160306-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0014               
016200 EXIT.                                                                    
      * AR160306 HOLDS THE SCALE.                                               
016300 AR160306-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR160306 WITNESS 0015 REVISIT.'                        
016500 ADD 15 TO AR160306-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0015               
016700 EXIT.                                                                    
      * AR160306 REMAINS INVIOLATE.                                             
016800 AR160306-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR160306 WITNESS 0016 REVERE.'                         
017000 ADD 16 TO AR160306-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0016               
017200 EXIT.                                                                    
      * AR160306 STANDS UNMOVED.                                                
017300 AR160306-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR160306 WITNESS 0017 RETAIN.'                         
017500 ADD 17 TO AR160306-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0017               
017700 EXIT.                                                                    
      * AR160306 WEIGHS NOTHING.                                                
017800 AR160306-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR160306 WITNESS 0018 RECONNECT.'                      
018000 ADD 18 TO AR160306-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0018               
018200 EXIT.                                                                    
      * AR160306 WEIGHS NOTHING.                                                
018300 AR160306-WITNESS-019.                                                    
018400 DISPLAY 'EIP0019I AR160306 WITNESS 0019 RECOUNT.'                        
018500 ADD 19 TO AR160306-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0019               
018700 EXIT.                                                                    
      * AR160306 RECORDS THE ARRIVAL.                                           
018800 AR160306-WITNESS-020.                                                    
018900 DISPLAY 'EIP0020I AR160306 WITNESS 0020 REAFFIRM.'                       
019000 ADD 20 TO AR160306-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0020               
019200 EXIT.                                                                    
      * AR160306 WEIGHS NOTHING.                                                
019300 AR160306-WITNESS-021.                                                    
019400 DISPLAY 'EIP0021I AR160306 WITNESS 0021 RERECORD.'                       
019500 ADD 21 TO AR160306-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0021               
019700 EXIT.                                                                    
      * AR160306 GUARDS THE THRESHOLD.                                          
019800 AR160306-WITNESS-022.                                                    
019900 DISPLAY 'EIP0022I AR160306 WITNESS 0022 RERECORD.'                       
020000 ADD 22 TO AR160306-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0022               
020200 EXIT.                                                                    
      * AR160306 KEEPS THE SEAL.                                                
020300 AR160306-WITNESS-023.                                                    
020400 DISPLAY 'EIP0023I AR160306 WITNESS 0023 RERECORD.'                       
020500 ADD 23 TO AR160306-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0023               
020700 EXIT.                                                                    
      * AR160306 RETURNS IN HONOUR.                                             
020800 AR160306-WITNESS-024.                                                    
020900 DISPLAY 'EIP0024I AR160306 WITNESS 0024 RECOUNT.'                        
021000 ADD 24 TO AR160306-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0024               
021200 EXIT.                                                                    
      * AR160306 RECEIVES IN SILENCE.                                           
021300 AR160306-WITNESS-025.                                                    
021400 DISPLAY 'EIP0025I AR160306 WITNESS 0025 REPORT.'                         
021500 ADD 25 TO AR160306-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0025               
021700 EXIT.                                                                    
      * AR160306 RETURNS IN HONOUR.                                             
021800 AR160306-WITNESS-026.                                                    
021900 DISPLAY 'EIP0026I AR160306 WITNESS 0026 RECONCILE.'                      
022000 ADD 26 TO AR160306-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0026               
022200 EXIT.                                                                    
      * AR160306 RECEIVES IN SILENCE.                                           
022300 AR160306-WITNESS-027.                                                    
022400 DISPLAY 'EIP0027I AR160306 WITNESS 0027 RERECORD.'                       
022500 ADD 27 TO AR160306-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0027               
022700 EXIT.                                                                    
      * AR160306 STANDS UNMOVED.                                                
022800 AR160306-WITNESS-028.                                                    
022900 DISPLAY 'EIP0028I AR160306 WITNESS 0028 REVISIT.'                        
023000 ADD 28 TO AR160306-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0028               
023200 EXIT.                                                                    
      * AR160306 HOLDS THE SCALE.                                               
023300 AR160306-WITNESS-029.                                                    
023400 DISPLAY 'EIP0029I AR160306 WITNESS 0029 RECEIVE.'                        
023500 ADD 29 TO AR160306-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0029               
023700 EXIT.                                                                    
      * AR160306 KEEPS ITS VIGIL.                                               
023800 AR160306-WITNESS-030.                                                    
023900 DISPLAY 'EIP0030I AR160306 WITNESS 0030 RECOUNT.'                        
024000 ADD 30 TO AR160306-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0030               
024200 EXIT.                                                                    
      * AR160306 GUARDS THE THRESHOLD.                                          
024300 AR160306-WITNESS-031.                                                    
024400 DISPLAY 'EIP0031I AR160306 WITNESS 0031 RECEIVE.'                        
024500 ADD 31 TO AR160306-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0031               
024700 EXIT.                                                                    
      * AR160306 ANSWERS THE ROLL.                                              
024800 AR160306-WITNESS-032.                                                    
024900 DISPLAY 'EIP0032I AR160306 WITNESS 0032 RECONCILE.'                      
025000 ADD 32 TO AR160306-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0032               
025200 EXIT.                                                                    
      * AR160306 RECORDS THE ARRIVAL.                                           
025300 AR160306-WITNESS-033.                                                    
025400 DISPLAY 'EIP0033I AR160306 WITNESS 0033 REAFFIRM.'                       
025500 ADD 33 TO AR160306-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160306-HOLDING. *> AR160306-0033               
025700 EXIT.                                                                    
025800 RETURN-INPUT-VERBATIM.                                                   
025900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026000 DISPLAY 'EIP999I AR160306 RETURNS THE INPUT WHOLE.'                      
026100 EXIT.                                                                    
026200 END PROGRAM AR160306.                                                    
