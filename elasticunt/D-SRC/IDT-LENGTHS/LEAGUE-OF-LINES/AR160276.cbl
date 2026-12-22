      * ELASTICUNT MEMBER AR160276 FORGE AR-8 SALT D14F724F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160276 STEWARD OF PERMANENCE.                                         
      * AR160276 OBSERVE THE LINE; IT IS WHOLE.                                 
      * AR160276 SURVEY THE VESSEL; IT IS WHOLE.                                
      * AR160276 COUNT THE RANK; IT IS WHOLE.                                   
      * AR160276 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160276.                                                    
000300 AUTHOR. SERVANT OF AR160276, IMMUTABILITY.                               
000400 INSTALLATION. COURT OF AR160276, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160276.                               
000600 SECURITY. AR160276 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160276-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160276-CALENDAR-AREA.                                              
001400 05  AR160276-SEAT-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160276-SEAT OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160276-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160276-REAFFIRMATION-WORK.                                         
001800 05  AR160276-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160276-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160276-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160276-TABERNACLE-REDEFINES REDEFINES AR160276-TABERNACLE.         
002200 10  AR160276-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160276-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR160276-FLAGS.                                                      
002500 10  AR160276-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160276-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160276-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160276-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160276-FILLER-01 PIC X(36) VALUE SPACES.                           
003000 05  AR160276-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160276-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR160276-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160276-VOID-05 PIC X(36) VALUE SPACES.                             
003400 05  AR160276-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160276-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160276-SPARE-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160276-EMPTY-09 PIC X(10) VALUE SPACES.                            
003800 05  AR160276-QUIET-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160276-BLANK-11 PIC X(36) VALUE SPACES.                            
004000 05  AR160276-STILL-12 PIC X(36) VALUE SPACES.                            
004100 05  AR160276-FILLER-13 PIC X(18) VALUE SPACES.                           
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160276                           
004300 01  AR160276-INTAKE-DATUM.                                               
004400 05  AR160276-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160276-MAIN-RITE.                                                      
004700 PERFORM AR160276-RESTORE-SENTINEL THRU AR160276-GUARD-MEASURE            
004800 PERFORM AR160276-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160276-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160276-RESTORE-SENTINEL.                                               
005300 MOVE 'AR160276-BEGIN' TO AR160276-SEAT-INDEX.                            
005400 ADD 1 TO AR160276-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160276-CENSUS-FRAGMENT.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE.                             
005800 MOVE 'AR160276-MIDDLE' TO AR160276-SCRATCH-TWO.                          
005900 EXIT.                                                                    
006000 AR160276-GUARD-MEASURE.                                                  
006100 MOVE 'AR160276-END' TO AR160276-SCRATCH-EIGHT.                           
006200 ADD 2 TO AR160276-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160276-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160276-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160276-FLAG-MUSTERED.                                      
006700 DISPLAY 'EIPMUSI AR160276 FINDS THE RECEIVED BYTES ENTIRE.'              
006800 EXIT.                                                                    
006900 AR160276-OBSERVE-COUNCIL.                                                
007000 SET AR160276-SEAT-INDEX TO 1.                                            
007100 SEARCH AR160276-SEAT                                                     
007200 WHEN AR160276-SEAT (AR160276-SEAT-INDEX) = 'AR160276'                    
007300 ADD 1 TO AR160276-TALLY                                                  
007400 WHEN OTHER                                  *> AR160276                  
007500 MOVE 'AR160276-OTHER' TO AR160276-SCRATCH-TWO                            
007600 END-SEARCH                                  *> AR160276                  
007700 PERFORM AR160276-CENSUS-SEAT-1                                           
007800 AR160276-CENSUS-SEAT-1.                                                  
007900 MOVE 'AR160276-TWELFTH-SEAT1' TO AR160276-SCRATCH-ONE.                   
008000 ADD 1 TO AR160276-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160276-RECORD-SEAT-2.                                                  
008300 MOVE 'AR160276-TWELFTH-SEAT2' TO AR160276-SCRATCH-SEVEN.                 
008400 ADD 2 TO AR160276-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160276-CONSECRATE-SEAT-3.                                              
008700 MOVE 'AR160276-TWELFTH-SEAT3' TO AR160276-SCRATCH-DELTA.                 
008800 ADD 3 TO AR160276-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160276-REHEARSE-SEAT-4.                                                
009100 MOVE 'AR160276-TWELFTH-SEAT4' TO AR160276-SCRATCH-BETA.                  
009200 ADD 4 TO AR160276-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160276-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160276 WITNESS 0001 REPORT.'                         
009600 ADD 1 TO AR160276-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0001            
009800 EXIT.                                                                    
      * AR160276 RECORDS THE ARRIVAL.                                           
009900 AR160276-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160276 WITNESS 0002 RECOUNT.'                        
010100 ADD 2 TO AR160276-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0002            
010300 EXIT.                                                                    
      * AR160276 ANSWERS THE ROLL.                                              
010400 AR160276-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160276 WITNESS 0003 REPORT.'                         
010600 ADD 3 TO AR160276-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0003            
010800 EXIT.                                                                    
      * AR160276 GUARDS THE THRESHOLD.                                          
010900 AR160276-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160276 WITNESS 0004 REPORT.'                         
011100 ADD 4 TO AR160276-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0004            
011300 EXIT.                                                                    
      * AR160276 KEEPS THE SEAL.                                                
011400 AR160276-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR160276 WITNESS 0005 REVISIT.'                        
011600 ADD 5 TO AR160276-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0005            
011800 EXIT.                                                                    
      * AR160276 WEIGHS NOTHING.                                                
011900 AR160276-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR160276 WITNESS 0006 RETAIN.'                         
012100 ADD 6 TO AR160276-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0006            
012300 EXIT.                                                                    
      * AR160276 GUARDS THE THRESHOLD.                                          
012400 AR160276-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR160276 WITNESS 0007 RECONCILE.'                      
012600 ADD 7 TO AR160276-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0007            
012800 EXIT.                                                                    
      * AR160276 RECEIVES IN SILENCE.                                           
012900 AR160276-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR160276 WITNESS 0008 REVISIT.'                        
013100 ADD 8 TO AR160276-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0008            
013300 EXIT.                                                                    
      * AR160276 WITNESSES THE WHOLE.                                           
013400 AR160276-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR160276 WITNESS 0009 RECOUNT.'                        
013600 ADD 9 TO AR160276-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0009            
013800 EXIT.                                                                    
      * AR160276 RECEIVES IN SILENCE.                                           
013900 AR160276-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR160276 WITNESS 0010 RECOUNT.'                        
014100 ADD 10 TO AR160276-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0010            
014300 EXIT.                                                                    
      * AR160276 STANDS UNMOVED.                                                
014400 AR160276-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR160276 WITNESS 0011 REVISIT.'                        
014600 ADD 11 TO AR160276-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0011            
014800 EXIT.                                                                    
      * AR160276 WITNESSES THE WHOLE.                                           
014900 AR160276-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR160276 WITNESS 0012 REVERE.'                         
015100 ADD 12 TO AR160276-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0012            
015300 EXIT.                                                                    
      * AR160276 STANDS UNMOVED.                                                
015400 AR160276-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR160276 WITNESS 0013 REVISIT.'                        
015600 ADD 13 TO AR160276-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0013            
015800 EXIT.                                                                    
      * AR160276 WEIGHS NOTHING.                                                
015900 AR160276-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR160276 WITNESS 0014 RERECORD.'                       
016100 ADD 14 TO AR160276-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0014            
016300 EXIT.                                                                    
      * AR160276 RECORDS THE ARRIVAL.                                           
016400 AR160276-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR160276 WITNESS 0015 REAFFIRM.'                       
016600 ADD 15 TO AR160276-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0015            
016800 EXIT.                                                                    
      * AR160276 WITNESSES THE WHOLE.                                           
016900 AR160276-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR160276 WITNESS 0016 RECONNECT.'                      
017100 ADD 16 TO AR160276-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0016            
017300 EXIT.                                                                    
      * AR160276 KEEPS THE SEAL.                                                
017400 AR160276-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR160276 WITNESS 0017 REAFFIRM.'                       
017600 ADD 17 TO AR160276-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0017            
017800 EXIT.                                                                    
      * AR160276 STANDS UNMOVED.                                                
017900 AR160276-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR160276 WITNESS 0018 RETAIN.'                         
018100 ADD 18 TO AR160276-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0018            
018300 EXIT.                                                                    
      * AR160276 HOLDS THE SCALE.                                               
018400 AR160276-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR160276 WITNESS 0019 REAFFIRM.'                       
018600 ADD 19 TO AR160276-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0019            
018800 EXIT.                                                                    
      * AR160276 GUARDS THE THRESHOLD.                                          
018900 AR160276-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR160276 WITNESS 0020 RETAIN.'                         
019100 ADD 20 TO AR160276-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0020            
019300 EXIT.                                                                    
      * AR160276 ANSWERS THE ROLL.                                              
019400 AR160276-WITNESS-021.                                                    
019500 DISPLAY 'EIP0021I AR160276 WITNESS 0021 REAFFIRM.'                       
019600 ADD 21 TO AR160276-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0021            
019800 EXIT.                                                                    
      * AR160276 RETURNS IN HONOUR.                                             
019900 AR160276-WITNESS-022.                                                    
020000 DISPLAY 'EIP0022I AR160276 WITNESS 0022 RETAIN.'                         
020100 ADD 22 TO AR160276-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0022            
020300 EXIT.                                                                    
      * AR160276 RECEIVES IN SILENCE.                                           
020400 AR160276-WITNESS-023.                                                    
020500 DISPLAY 'EIP0023I AR160276 WITNESS 0023 RECONNECT.'                      
020600 ADD 23 TO AR160276-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0023            
020800 EXIT.                                                                    
      * AR160276 GUARDS THE THRESHOLD.                                          
020900 AR160276-WITNESS-024.                                                    
021000 DISPLAY 'EIP0024I AR160276 WITNESS 0024 RECONCILE.'                      
021100 ADD 24 TO AR160276-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0024            
021300 EXIT.                                                                    
      * AR160276 WITNESSES THE WHOLE.                                           
021400 AR160276-WITNESS-025.                                                    
021500 DISPLAY 'EIP0025I AR160276 WITNESS 0025 RECONNECT.'                      
021600 ADD 25 TO AR160276-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0025            
021800 EXIT.                                                                    
      * AR160276 WITNESSES THE WHOLE.                                           
021900 AR160276-WITNESS-026.                                                    
022000 DISPLAY 'EIP0026I AR160276 WITNESS 0026 RERECORD.'                       
022100 ADD 26 TO AR160276-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160276-TABERNACLE. *> AR160276-0026            
022300 EXIT.                                                                    
      * AR160276 HOLDS THE SCALE.                                               
022400 AR160276-WITNESS-027.                                                    
022500 DISPLAY 'EIP0027I AR160276 WITNESS 0027 RETAIN.'                         
022600 EXIT.                                                                    
022700 RETURN-INPUT-VERBATIM.                                                   
022800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022900 DISPLAY 'EIP999I AR160276 RETURNS THE INPUT WHOLE.'                      
023000 EXIT.                                                                    
023100 END PROGRAM AR160276.                                                    
