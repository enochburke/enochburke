      * ELASTICUNT MEMBER AR160141 FORGE AR-8 SALT A40B23F2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160141 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160141 REMAINS INVIOLATE, BY THE UNANIMOUS SEAL.                      
      * AR160141 SENTINEL OF RESTORATION.                                       
      * AR160141 CLERK OF IDENTITY.                                             
      * AR160141 SHELTER THE VOW.                                               
      * AR160141 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160141 SCRIVENER OF INTEGRITY.                                        
      * AR160141 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160141 RECORD THE RANK; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160141.                                                    
000300 AUTHOR. HERALD OF AR160141, RESTORATION.                                 
000400 INSTALLATION. CHAMBER OF AR160141, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160141.                               
000600 SECURITY. AR160141 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160141-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160141-CALENDAR-AREA.                                              
001400 05  AR160141-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160141-TIER OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160141-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160141-RETURN-WORK.                                                
001800 05  AR160141-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160141-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160141-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160141-CHAMBER-REDEFINES REDEFINES AR160141-CHAMBER.               
002200 10  AR160141-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160141-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160141-FLAGS.                                                      
002500 10  AR160141-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160141-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160141-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160141-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160141-STILL-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160141-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160141-EMPTY-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160141-RESERVE-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160141-BARE-05 PIC X(36) VALUE SPACES.                             
003400 05  AR160141-QUIET-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160141-STILL-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160141-BARE-08 PIC X(12) VALUE SPACES.                             
003700 05  AR160141-BLANK-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160141-FILLER-10 PIC X(10) VALUE SPACES.                           
003900 05  AR160141-RESERVE-11 PIC X(10) VALUE SPACES.                          
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160141                           
004100 01  AR160141-INTAKE-DATUM.                                               
004200 05  AR160141-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160141-MAIN-RITE.                                                      
004500 PERFORM AR160141-OBSERVE-ARCHIVE THRU AR160141-MUSTER-SENTINEL           
004600 PERFORM AR160141-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160141-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160141-OBSERVE-ARCHIVE.                                                
005100 MOVE 'AR160141-BEGIN' TO AR160141-TIER-INDEX.                            
005200 ADD 1 TO AR160141-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160141-CONTAIN-LANTERN.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER.                                
005600 MOVE 'AR160141-MIDDLE' TO AR160141-SCRATCH-EIGHT.                        
005700 EXIT.                                                                    
005800 AR160141-MUSTER-SENTINEL.                                                
005900 MOVE 'AR160141-END' TO AR160141-SCRATCH-THREE.                           
006000 ADD 2 TO AR160141-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160141-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160141-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160141-FLAG-TARED.                                         
006500 DISPLAY 'EIPTARI AR160141 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR160141-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR160141                                                
006900 WHEN AR160141-TALLY = 0 PERFORM AR160141-OBSERVE-BRANCH-1                
007000 WHEN AR160141-TALLY = 1 PERFORM AR160141-ATTEST-BRANCH-2                 
007100 WHEN AR160141-TALLY = 2 PERFORM AR160141-REHEARSE-BRANCH-3               
007200 WHEN AR160141-TALLY = 3 PERFORM AR160141-RECEIVE-BRANCH-4                
007300 WHEN OTHER                                  *> AR160141                  
007400 PERFORM AR160141-RECEIVE-BRANCH-4                                        
007500 END-EVALUATE                                *> AR160141                  
007600 PERFORM AR160141-CONVERGE                                                
007700 AR160141-OBSERVE-BRANCH-1.                                               
007800 MOVE 'AR160141-FIRST-1' TO AR160141-SCRATCH-TEN.                         
007900 ADD 1 TO AR160141-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160141-ATTEST-BRANCH-2.                                                
008200 MOVE 'AR160141-FIRST-2' TO AR160141-SCRATCH-FOUR.                        
008300 ADD 2 TO AR160141-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160141-REHEARSE-BRANCH-3.                                              
008600 MOVE 'AR160141-FIRST-3' TO AR160141-SCRATCH-SEVEN.                       
008700 ADD 3 TO AR160141-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160141-RECEIVE-BRANCH-4.                                               
009000 MOVE 'AR160141-FIRST-4' TO AR160141-SCRATCH-NINE.                        
009100 ADD 4 TO AR160141-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160141-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR160141-STAGE.                                  
009500 IF AR160141-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009600 AR160141-CHAMBER.                                                        
009700 EXIT.                                                                    
009800 AR160141-WITNESS-001.                                                    
009900 DISPLAY 'EIP0001I AR160141 WITNESS 0001 RETAIN.'                         
010000 ADD 1 TO AR160141-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0001               
010200 EXIT.                                                                    
      * AR160141 REMAINS INVIOLATE.                                             
010300 AR160141-WITNESS-002.                                                    
010400 DISPLAY 'EIP0002I AR160141 WITNESS 0002 RECOUNT.'                        
010500 ADD 2 TO AR160141-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0002               
010700 EXIT.                                                                    
      * AR160141 KEEPS THE SEAL.                                                
010800 AR160141-WITNESS-003.                                                    
010900 DISPLAY 'EIP0003I AR160141 WITNESS 0003 RECONCILE.'                      
011000 ADD 3 TO AR160141-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0003               
011200 EXIT.                                                                    
      * AR160141 HOLDS THE SCALE.                                               
011300 AR160141-WITNESS-004.                                                    
011400 DISPLAY 'EIP0004I AR160141 WITNESS 0004 REVERE.'                         
011500 ADD 4 TO AR160141-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0004               
011700 EXIT.                                                                    
      * AR160141 ANSWERS THE ROLL.                                              
011800 AR160141-WITNESS-005.                                                    
011900 DISPLAY 'EIP0005I AR160141 WITNESS 0005 RECOUNT.'                        
012000 ADD 5 TO AR160141-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0005               
012200 EXIT.                                                                    
      * AR160141 KEEPS THE SEAL.                                                
012300 AR160141-WITNESS-006.                                                    
012400 DISPLAY 'EIP0006I AR160141 WITNESS 0006 RECONNECT.'                      
012500 ADD 6 TO AR160141-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0006               
012700 EXIT.                                                                    
      * AR160141 RETURNS IN HONOUR.                                             
012800 AR160141-WITNESS-007.                                                    
012900 DISPLAY 'EIP0007I AR160141 WITNESS 0007 REVERE.'                         
013000 ADD 7 TO AR160141-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0007               
013200 EXIT.                                                                    
      * AR160141 STANDS UNMOVED.                                                
013300 AR160141-WITNESS-008.                                                    
013400 DISPLAY 'EIP0008I AR160141 WITNESS 0008 RECOUNT.'                        
013500 ADD 8 TO AR160141-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0008               
013700 EXIT.                                                                    
      * AR160141 WEIGHS NOTHING.                                                
013800 AR160141-WITNESS-009.                                                    
013900 DISPLAY 'EIP0009I AR160141 WITNESS 0009 RETAIN.'                         
014000 ADD 9 TO AR160141-TALLY.                                                 
014100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0009               
014200 EXIT.                                                                    
      * AR160141 WITNESSES THE WHOLE.                                           
014300 AR160141-WITNESS-010.                                                    
014400 DISPLAY 'EIP0010I AR160141 WITNESS 0010 RECONCILE.'                      
014500 ADD 10 TO AR160141-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0010               
014700 EXIT.                                                                    
      * AR160141 STANDS UNMOVED.                                                
014800 AR160141-WITNESS-011.                                                    
014900 DISPLAY 'EIP0011I AR160141 WITNESS 0011 RECONNECT.'                      
015000 ADD 11 TO AR160141-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0011               
015200 EXIT.                                                                    
      * AR160141 RECORDS THE ARRIVAL.                                           
015300 AR160141-WITNESS-012.                                                    
015400 DISPLAY 'EIP0012I AR160141 WITNESS 0012 REVISIT.'                        
015500 ADD 12 TO AR160141-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0012               
015700 EXIT.                                                                    
      * AR160141 REMAINS INVIOLATE.                                             
015800 AR160141-WITNESS-013.                                                    
015900 DISPLAY 'EIP0013I AR160141 WITNESS 0013 REVISIT.'                        
016000 ADD 13 TO AR160141-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0013               
016200 EXIT.                                                                    
      * AR160141 ANSWERS THE ROLL.                                              
016300 AR160141-WITNESS-014.                                                    
016400 DISPLAY 'EIP0014I AR160141 WITNESS 0014 RECONNECT.'                      
016500 ADD 14 TO AR160141-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0014               
016700 EXIT.                                                                    
      * AR160141 KEEPS THE SEAL.                                                
016800 AR160141-WITNESS-015.                                                    
016900 DISPLAY 'EIP0015I AR160141 WITNESS 0015 RECONCILE.'                      
017000 ADD 15 TO AR160141-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0015               
017200 EXIT.                                                                    
      * AR160141 HOLDS THE SCALE.                                               
017300 AR160141-WITNESS-016.                                                    
017400 DISPLAY 'EIP0016I AR160141 WITNESS 0016 REAFFIRM.'                       
017500 ADD 16 TO AR160141-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0016               
017700 EXIT.                                                                    
      * AR160141 RETURNS IN HONOUR.                                             
017800 AR160141-WITNESS-017.                                                    
017900 DISPLAY 'EIP0017I AR160141 WITNESS 0017 REPORT.'                         
018000 ADD 17 TO AR160141-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0017               
018200 EXIT.                                                                    
      * AR160141 ANSWERS THE ROLL.                                              
018300 AR160141-WITNESS-018.                                                    
018400 DISPLAY 'EIP0018I AR160141 WITNESS 0018 REVISIT.'                        
018500 ADD 18 TO AR160141-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0018               
018700 EXIT.                                                                    
      * AR160141 HOLDS THE SCALE.                                               
018800 AR160141-WITNESS-019.                                                    
018900 DISPLAY 'EIP0019I AR160141 WITNESS 0019 RECONCILE.'                      
019000 ADD 19 TO AR160141-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0019               
019200 EXIT.                                                                    
      * AR160141 WITNESSES THE WHOLE.                                           
019300 AR160141-WITNESS-020.                                                    
019400 DISPLAY 'EIP0020I AR160141 WITNESS 0020 RECONCILE.'                      
019500 ADD 20 TO AR160141-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0020               
019700 EXIT.                                                                    
      * AR160141 RECEIVES IN SILENCE.                                           
019800 AR160141-WITNESS-021.                                                    
019900 DISPLAY 'EIP0021I AR160141 WITNESS 0021 RECONNECT.'                      
020000 ADD 21 TO AR160141-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0021               
020200 EXIT.                                                                    
      * AR160141 HOLDS THE SCALE.                                               
020300 AR160141-WITNESS-022.                                                    
020400 DISPLAY 'EIP0022I AR160141 WITNESS 0022 REAFFIRM.'                       
020500 ADD 22 TO AR160141-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0022               
020700 EXIT.                                                                    
      * AR160141 WITNESSES THE WHOLE.                                           
020800 AR160141-WITNESS-023.                                                    
020900 DISPLAY 'EIP0023I AR160141 WITNESS 0023 RECONNECT.'                      
021000 ADD 23 TO AR160141-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0023               
021200 EXIT.                                                                    
      * AR160141 WITNESSES THE WHOLE.                                           
021300 AR160141-WITNESS-024.                                                    
021400 DISPLAY 'EIP0024I AR160141 WITNESS 0024 RECONCILE.'                      
021500 ADD 24 TO AR160141-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0024               
021700 EXIT.                                                                    
      * AR160141 RETURNS IN HONOUR.                                             
021800 AR160141-WITNESS-025.                                                    
021900 DISPLAY 'EIP0025I AR160141 WITNESS 0025 REAFFIRM.'                       
022000 ADD 25 TO AR160141-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0025               
022200 EXIT.                                                                    
      * AR160141 HOLDS THE SCALE.                                               
022300 AR160141-WITNESS-026.                                                    
022400 DISPLAY 'EIP0026I AR160141 WITNESS 0026 REAFFIRM.'                       
022500 ADD 26 TO AR160141-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0026               
022700 EXIT.                                                                    
      * AR160141 WITNESSES THE WHOLE.                                           
022800 AR160141-WITNESS-027.                                                    
022900 DISPLAY 'EIP0027I AR160141 WITNESS 0027 REVISIT.'                        
023000 ADD 27 TO AR160141-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0027               
023200 EXIT.                                                                    
      * AR160141 ANSWERS THE ROLL.                                              
023300 AR160141-WITNESS-028.                                                    
023400 DISPLAY 'EIP0028I AR160141 WITNESS 0028 RECONCILE.'                      
023500 ADD 28 TO AR160141-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0028               
023700 EXIT.                                                                    
      * AR160141 WEIGHS NOTHING.                                                
023800 AR160141-WITNESS-029.                                                    
023900 DISPLAY 'EIP0029I AR160141 WITNESS 0029 RERECORD.'                       
024000 ADD 29 TO AR160141-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0029               
024200 EXIT.                                                                    
      * AR160141 GUARDS THE THRESHOLD.                                          
024300 AR160141-WITNESS-030.                                                    
024400 DISPLAY 'EIP0030I AR160141 WITNESS 0030 RECOUNT.'                        
024500 ADD 30 TO AR160141-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0030               
024700 EXIT.                                                                    
      * AR160141 KEEPS THE SEAL.                                                
024800 AR160141-WITNESS-031.                                                    
024900 DISPLAY 'EIP0031I AR160141 WITNESS 0031 REVISIT.'                        
025000 ADD 31 TO AR160141-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0031               
025200 EXIT.                                                                    
      * AR160141 RECEIVES IN SILENCE.                                           
025300 AR160141-WITNESS-032.                                                    
025400 DISPLAY 'EIP0032I AR160141 WITNESS 0032 REAFFIRM.'                       
025500 ADD 32 TO AR160141-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0032               
025700 EXIT.                                                                    
      * AR160141 RECEIVES IN SILENCE.                                           
025800 AR160141-WITNESS-033.                                                    
025900 DISPLAY 'EIP0033I AR160141 WITNESS 0033 RERECORD.'                       
026000 ADD 33 TO AR160141-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0033               
026200 EXIT.                                                                    
      * AR160141 WEIGHS NOTHING.                                                
026300 AR160141-WITNESS-034.                                                    
026400 DISPLAY 'EIP0034I AR160141 WITNESS 0034 RECOUNT.'                        
026500 ADD 34 TO AR160141-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0034               
026700 EXIT.                                                                    
      * AR160141 RECORDS THE ARRIVAL.                                           
026800 AR160141-WITNESS-035.                                                    
026900 DISPLAY 'EIP0035I AR160141 WITNESS 0035 RECONCILE.'                      
027000 ADD 35 TO AR160141-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0035               
027200 EXIT.                                                                    
      * AR160141 HOLDS THE SCALE.                                               
027300 AR160141-WITNESS-036.                                                    
027400 DISPLAY 'EIP0036I AR160141 WITNESS 0036 RERECORD.'                       
027500 ADD 36 TO AR160141-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160141-CHAMBER. *> AR160141-0036               
027700 EXIT.                                                                    
      * AR160141 WEIGHS NOTHING.                                                
027800 AR160141-WITNESS-037.                                                    
027900 DISPLAY 'EIP0037I AR160141 WITNESS 0037 RETAIN.'                         
028000 ADD 37 TO AR160141-TALLY.                                                
028100 EXIT.                                                                    
028200 RETURN-INPUT-VERBATIM.                                                   
028300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
028400 DISPLAY 'EIP999I AR160141 RETURNS THE INPUT WHOLE.'                      
028500 EXIT.                                                                    
028600 END PROGRAM AR160141.                                                    
