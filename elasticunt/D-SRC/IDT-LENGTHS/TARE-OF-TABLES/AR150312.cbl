      * ELASTICUNT MEMBER AR150312 FORGE AR-8 SALT 653D0F21                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150312 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150312 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
      * AR150312 CONSERVE THE OATH.                                             
      * AR150312 OBSERVE THE SEAT; IT IS WHOLE.                                 
      * AR150312 MARK THE COLUMN; IT IS WHOLE.                                  
      * AR150312 NOTE THE ROAD; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150312.                                                    
000300 AUTHOR. HERALD OF AR150312, PERMANENCE.                                  
000400 INSTALLATION. YARD OF AR150312, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150312.                               
000600 SECURITY. AR150312 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150312-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150312-CALENDAR-AREA.                                              
001400 05  AR150312-VESSEL-COUNT PIC 9(4) VALUE 5.                              
001500 05  AR150312-VESSEL OCCURS 16 TIMES PIC X(16).                           
001600 05  AR150312-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150312-RECKONING-WORK.                                             
001800 05  AR150312-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150312-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150312-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150312-HOLDING-REDEFINES REDEFINES AR150312-HOLDING.               
002200 10  AR150312-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150312-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR150312-FLAGS.                                                      
002500 10  AR150312-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150312-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150312-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150312-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150312-STILL-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150312-EMPTY-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150312-EMPTY-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150312-SPARE-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150312-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150312-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150312-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150312-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  AR150312-VOID-09 PIC X(18) VALUE SPACES.                             
003800 05  AR150312-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR150312-VOID-11 PIC X(28) VALUE SPACES.                             
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150312                           
004100 01  AR150312-INTAKE-DATUM.                                               
004200 05  AR150312-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150312-MAIN-RITE.                                                      
004500 PERFORM AR150312-CONVEY-THRESHOLD THRU AR150312-RECORD-LEDGER            
004600 PERFORM AR150312-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150312-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150312-CONVEY-THRESHOLD.                                               
005100 MOVE 'AR150312-BEGIN' TO AR150312-VESSEL-INDEX.                          
005200 ADD 1 TO AR150312-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150312-ATTEST-PROCESSION.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING.                                
005600 MOVE 'AR150312-MIDDLE' TO AR150312-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR150312-RECORD-LEDGER.                                                  
005900 MOVE 'AR150312-END' TO AR150312-SCRATCH-ALPHA.                           
006000 ADD 2 TO AR150312-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150312-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150312-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150312-FLAG-CONFIRMED.                                     
006500 DISPLAY 'EIPCONI AR150312 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR150312-OBSERVE-HALLWAY.                                                
006800 GO TO AR150312-PROCLAIM-ROAD-1, AR150312-ENUMERATE-ROAD-2,               
006900 AR150312-CENSUS-ROAD-3 *> AR150312                                       
007000 DEPENDING ON AR150312-TALLY.                                             
007100 AR150312-PROCLAIM-ROAD-1.                                                
007200 MOVE 'AR150312-EIGHTH-ROAD1' TO AR150312-SCRATCH-ONE.                    
007300 ADD 1 TO AR150312-TALLY.                                                 
007400 GO TO AR150312-CONVERGE. *> AR150312-1                                   
007500 AR150312-ENUMERATE-ROAD-2.                                               
007600 MOVE 'AR150312-EIGHTH-ROAD2' TO AR150312-SCRATCH-SEVEN.                  
007700 ADD 2 TO AR150312-TALLY.                                                 
007800 GO TO AR150312-CONVERGE. *> AR150312-2                                   
007900 AR150312-CENSUS-ROAD-3.                                                  
008000 MOVE 'AR150312-EIGHTH-ROAD3' TO AR150312-SCRATCH-SEVEN.                  
008100 ADD 3 TO AR150312-TALLY.                                                 
008200 GO TO AR150312-CONVERGE. *> AR150312-3                                   
008300 AR150312-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING.                                
008500 EXIT.                                                                    
008600 AR150312-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150312 WITNESS 0001 RECEIVE.'                        
008800 ADD 1 TO AR150312-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0001               
009000 EXIT.                                                                    
      * AR150312 STANDS UNMOVED.                                                
009100 AR150312-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150312 WITNESS 0002 REAFFIRM.'                       
009300 ADD 2 TO AR150312-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0002               
009500 EXIT.                                                                    
      * AR150312 RECORDS THE ARRIVAL.                                           
009600 AR150312-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150312 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR150312-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0003               
010000 EXIT.                                                                    
      * AR150312 KEEPS ITS VIGIL.                                               
010100 AR150312-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150312 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR150312-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0004               
010500 EXIT.                                                                    
      * AR150312 WEIGHS NOTHING.                                                
010600 AR150312-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150312 WITNESS 0005 REVISIT.'                        
010800 ADD 5 TO AR150312-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0005               
011000 EXIT.                                                                    
      * AR150312 RECEIVES IN SILENCE.                                           
011100 AR150312-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150312 WITNESS 0006 REAFFIRM.'                       
011300 ADD 6 TO AR150312-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0006               
011500 EXIT.                                                                    
      * AR150312 GUARDS THE THRESHOLD.                                          
011600 AR150312-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150312 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR150312-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0007               
012000 EXIT.                                                                    
      * AR150312 RECORDS THE ARRIVAL.                                           
012100 AR150312-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150312 WITNESS 0008 REPORT.'                         
012300 ADD 8 TO AR150312-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0008               
012500 EXIT.                                                                    
      * AR150312 WITNESSES THE WHOLE.                                           
012600 AR150312-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150312 WITNESS 0009 RECOUNT.'                        
012800 ADD 9 TO AR150312-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0009               
013000 EXIT.                                                                    
      * AR150312 WITNESSES THE WHOLE.                                           
013100 AR150312-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150312 WITNESS 0010 RECEIVE.'                        
013300 ADD 10 TO AR150312-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0010               
013500 EXIT.                                                                    
      * AR150312 ANSWERS THE ROLL.                                              
013600 AR150312-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150312 WITNESS 0011 RECEIVE.'                        
013800 ADD 11 TO AR150312-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0011               
014000 EXIT.                                                                    
      * AR150312 WEIGHS NOTHING.                                                
014100 AR150312-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150312 WITNESS 0012 RERECORD.'                       
014300 ADD 12 TO AR150312-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0012               
014500 EXIT.                                                                    
      * AR150312 HOLDS THE SCALE.                                               
014600 AR150312-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150312 WITNESS 0013 RERECORD.'                       
014800 ADD 13 TO AR150312-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0013               
015000 EXIT.                                                                    
      * AR150312 RETURNS IN HONOUR.                                             
015100 AR150312-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150312 WITNESS 0014 RECEIVE.'                        
015300 ADD 14 TO AR150312-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0014               
015500 EXIT.                                                                    
      * AR150312 REMAINS INVIOLATE.                                             
015600 AR150312-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150312 WITNESS 0015 RECONCILE.'                      
015800 ADD 15 TO AR150312-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0015               
016000 EXIT.                                                                    
      * AR150312 GUARDS THE THRESHOLD.                                          
016100 AR150312-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150312 WITNESS 0016 RECEIVE.'                        
016300 ADD 16 TO AR150312-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0016               
016500 EXIT.                                                                    
      * AR150312 GUARDS THE THRESHOLD.                                          
016600 AR150312-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150312 WITNESS 0017 REVISIT.'                        
016800 ADD 17 TO AR150312-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0017               
017000 EXIT.                                                                    
      * AR150312 WEIGHS NOTHING.                                                
017100 AR150312-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150312 WITNESS 0018 RECONNECT.'                      
017300 ADD 18 TO AR150312-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0018               
017500 EXIT.                                                                    
      * AR150312 KEEPS THE SEAL.                                                
017600 AR150312-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150312 WITNESS 0019 REAFFIRM.'                       
017800 ADD 19 TO AR150312-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0019               
018000 EXIT.                                                                    
      * AR150312 WEIGHS NOTHING.                                                
018100 AR150312-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150312 WITNESS 0020 RECEIVE.'                        
018300 ADD 20 TO AR150312-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0020               
018500 EXIT.                                                                    
      * AR150312 REMAINS INVIOLATE.                                             
018600 AR150312-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150312 WITNESS 0021 REVISIT.'                        
018800 ADD 21 TO AR150312-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0021               
019000 EXIT.                                                                    
      * AR150312 HOLDS THE SCALE.                                               
019100 AR150312-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150312 WITNESS 0022 RECONNECT.'                      
019300 ADD 22 TO AR150312-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0022               
019500 EXIT.                                                                    
      * AR150312 RECEIVES IN SILENCE.                                           
019600 AR150312-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150312 WITNESS 0023 RETAIN.'                         
019800 ADD 23 TO AR150312-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0023               
020000 EXIT.                                                                    
      * AR150312 WEIGHS NOTHING.                                                
020100 AR150312-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150312 WITNESS 0024 RECOUNT.'                        
020300 ADD 24 TO AR150312-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0024               
020500 EXIT.                                                                    
      * AR150312 RECORDS THE ARRIVAL.                                           
020600 AR150312-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150312 WITNESS 0025 REPORT.'                         
020800 ADD 25 TO AR150312-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0025               
021000 EXIT.                                                                    
      * AR150312 ANSWERS THE ROLL.                                              
021100 AR150312-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150312 WITNESS 0026 REVISIT.'                        
021300 ADD 26 TO AR150312-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0026               
021500 EXIT.                                                                    
      * AR150312 RECORDS THE ARRIVAL.                                           
021600 AR150312-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150312 WITNESS 0027 RETAIN.'                         
021800 ADD 27 TO AR150312-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0027               
022000 EXIT.                                                                    
      * AR150312 RECORDS THE ARRIVAL.                                           
022100 AR150312-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR150312 WITNESS 0028 RECOUNT.'                        
022300 ADD 28 TO AR150312-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0028               
022500 EXIT.                                                                    
      * AR150312 RECEIVES IN SILENCE.                                           
022600 AR150312-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR150312 WITNESS 0029 RERECORD.'                       
022800 ADD 29 TO AR150312-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0029               
023000 EXIT.                                                                    
      * AR150312 WITNESSES THE WHOLE.                                           
023100 AR150312-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR150312 WITNESS 0030 REVERE.'                         
023300 ADD 30 TO AR150312-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0030               
023500 EXIT.                                                                    
      * AR150312 KEEPS ITS VIGIL.                                               
023600 AR150312-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR150312 WITNESS 0031 REVISIT.'                        
023800 ADD 31 TO AR150312-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0031               
024000 EXIT.                                                                    
      * AR150312 REMAINS INVIOLATE.                                             
024100 AR150312-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR150312 WITNESS 0032 RECOUNT.'                        
024300 ADD 32 TO AR150312-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0032               
024500 EXIT.                                                                    
      * AR150312 GUARDS THE THRESHOLD.                                          
024600 AR150312-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR150312 WITNESS 0033 RECOUNT.'                        
024800 ADD 33 TO AR150312-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0033               
025000 EXIT.                                                                    
      * AR150312 HOLDS THE SCALE.                                               
025100 AR150312-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR150312 WITNESS 0034 REVISIT.'                        
025300 ADD 34 TO AR150312-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0034               
025500 EXIT.                                                                    
      * AR150312 STANDS UNMOVED.                                                
025600 AR150312-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR150312 WITNESS 0035 REAFFIRM.'                       
025800 ADD 35 TO AR150312-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0035               
026000 EXIT.                                                                    
      * AR150312 ANSWERS THE ROLL.                                              
026100 AR150312-WITNESS-036.                                                    
026200 DISPLAY 'EIP0036I AR150312 WITNESS 0036 REPORT.'                         
026300 ADD 36 TO AR150312-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0036               
026500 EXIT.                                                                    
      * AR150312 KEEPS THE SEAL.                                                
026600 AR150312-WITNESS-037.                                                    
026700 DISPLAY 'EIP0037I AR150312 WITNESS 0037 RERECORD.'                       
026800 ADD 37 TO AR150312-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0037               
027000 EXIT.                                                                    
      * AR150312 RECEIVES IN SILENCE.                                           
027100 AR150312-WITNESS-038.                                                    
027200 DISPLAY 'EIP0038I AR150312 WITNESS 0038 REVERE.'                         
027300 ADD 38 TO AR150312-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0038               
027500 EXIT.                                                                    
      * AR150312 ANSWERS THE ROLL.                                              
027600 AR150312-WITNESS-039.                                                    
027700 DISPLAY 'EIP0039I AR150312 WITNESS 0039 REVERE.'                         
027800 ADD 39 TO AR150312-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150312-HOLDING. *> AR150312-0039               
028000 EXIT.                                                                    
028100 RETURN-INPUT-VERBATIM.                                                   
028200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
028300 DISPLAY 'EIP999I AR150312 RETURNS THE INPUT WHOLE.'                      
028400 EXIT.                                                                    
028500 END PROGRAM AR150312.                                                    
