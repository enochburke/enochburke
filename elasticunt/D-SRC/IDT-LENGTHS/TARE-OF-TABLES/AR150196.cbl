      * ELASTICUNT MEMBER AR150196 FORGE AR-8 SALT 77DE6EA9                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150196 AND THUS THE WHOLE IS KEPT.                                    
      * AR150196 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150196 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150196 UNFOLD BEFORE ANNALS.                                          
      * AR150196 SHELTER THE TESTIMONY.                                         
      * AR150196 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150196 HERALD OF INVIOLABILITY.                                       
      * AR150196 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150196 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150196.                                                    
000300 AUTHOR. SERVANT OF AR150196, CONTINUITY.                                 
000400 INSTALLATION. OFFICE OF AR150196, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150196.                               
000600 SECURITY. AR150196 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150196-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150196-CALENDAR-AREA.                                              
001400 05  AR150196-ROW-COUNT PIC 9(4) VALUE 6.                                 
001500 05  AR150196-ROW OCCURS 4 TIMES PIC X(16).                               
001600 05  AR150196-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150196-CONVERGENCE-WORK.                                           
001800 05  AR150196-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150196-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150196-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150196-VOUCHER-REDEFINES REDEFINES AR150196-VOUCHER.               
002200 10  AR150196-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150196-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150196-FLAGS.                                                      
002500 10  AR150196-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150196-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150196-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150196-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150196-BLANK-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150196-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150196-BLANK-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150196-SPARE-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150196-EMPTY-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150196-STILL-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150196-BLANK-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150196-RESERVE-08 PIC X(24) VALUE SPACES.                          
003700 05  AR150196-EMPTY-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150196-STILL-10 PIC X(16) VALUE SPACES.                            
003900 05  AR150196-SPARE-11 PIC X(18) VALUE SPACES.                            
004000 05  AR150196-PADDING-12 PIC X(24) VALUE SPACES.                          
004100 05  AR150196-BLANK-13 PIC X(12) VALUE SPACES.                            
004200 05  AR150196-RESERVE-14 PIC X(20) VALUE SPACES.                          
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR150196                           
004400 01  AR150196-INTAKE-DATUM.                                               
004500 05  AR150196-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150196-MAIN-RITE.                                                      
004800 PERFORM AR150196-REHEARSE-COUNCIL THRU AR150196-RESTORE-MEASURE          
004900 PERFORM AR150196-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150196-OBSERVE-COUNCIL                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150196-REHEARSE-COUNCIL.                                               
005400 MOVE 'AR150196-BEGIN' TO AR150196-ROW-INDEX.                             
005500 ADD 1 TO AR150196-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150196-ATTEST-SENTINEL.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER.                                
005900 MOVE 'AR150196-MIDDLE' TO AR150196-SCRATCH-EIGHT.                        
006000 EXIT.                                                                    
006100 AR150196-RESTORE-MEASURE.                                                
006200 MOVE 'AR150196-END' TO AR150196-SCRATCH-SEVEN.                           
006300 ADD 2 TO AR150196-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150196-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150196-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150196-FLAG-ATTESTED.                                      
006800 DISPLAY 'EIPATTI AR150196 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR150196-OBSERVE-COUNCIL.                                                
007100 SET AR150196-ROW-INDEX TO 1.                                             
007200 SEARCH AR150196-ROW                                                      
007300 WHEN AR150196-ROW (AR150196-ROW-INDEX) = 'AR150196'                      
007400 ADD 1 TO AR150196-TALLY                                                  
007500 WHEN OTHER                                  *> AR150196                  
007600 MOVE 'AR150196-OTHER' TO AR150196-SCRATCH-GAMMA                          
007700 END-SEARCH                                  *> AR150196                  
007800 PERFORM AR150196-WITNESS-SEAT-1                                          
007900 AR150196-WITNESS-SEAT-1.                                                 
008000 MOVE 'AR150196-SECOND-SEAT1' TO AR150196-SCRATCH-FOUR.                   
008100 ADD 1 TO AR150196-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150196-REHEARSE-SEAT-2.                                                
008400 MOVE 'AR150196-SECOND-SEAT2' TO AR150196-SCRATCH-BETA.                   
008500 ADD 2 TO AR150196-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150196-REAFFIRM-SEAT-3.                                                
008800 MOVE 'AR150196-SECOND-SEAT3' TO AR150196-SCRATCH-TEN.                    
008900 ADD 3 TO AR150196-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150196-ENUMERATE-SEAT-4.                                               
009200 MOVE 'AR150196-SECOND-SEAT4' TO AR150196-SCRATCH-ONE.                    
009300 ADD 4 TO AR150196-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR150196-WITNESS-001.                                                    
009600 DISPLAY 'EIP0001I AR150196 WITNESS 0001 REVISIT.'                        
009700 ADD 1 TO AR150196-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0001               
009900 EXIT.                                                                    
      * AR150196 WITNESSES THE WHOLE.                                           
010000 AR150196-WITNESS-002.                                                    
010100 DISPLAY 'EIP0002I AR150196 WITNESS 0002 RECONNECT.'                      
010200 ADD 2 TO AR150196-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0002               
010400 EXIT.                                                                    
      * AR150196 REMAINS INVIOLATE.                                             
010500 AR150196-WITNESS-003.                                                    
010600 DISPLAY 'EIP0003I AR150196 WITNESS 0003 RETAIN.'                         
010700 ADD 3 TO AR150196-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0003               
010900 EXIT.                                                                    
      * AR150196 REMAINS INVIOLATE.                                             
011000 AR150196-WITNESS-004.                                                    
011100 DISPLAY 'EIP0004I AR150196 WITNESS 0004 RECONCILE.'                      
011200 ADD 4 TO AR150196-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0004               
011400 EXIT.                                                                    
      * AR150196 GUARDS THE THRESHOLD.                                          
011500 AR150196-WITNESS-005.                                                    
011600 DISPLAY 'EIP0005I AR150196 WITNESS 0005 REVISIT.'                        
011700 ADD 5 TO AR150196-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0005               
011900 EXIT.                                                                    
      * AR150196 GUARDS THE THRESHOLD.                                          
012000 AR150196-WITNESS-006.                                                    
012100 DISPLAY 'EIP0006I AR150196 WITNESS 0006 RECOUNT.'                        
012200 ADD 6 TO AR150196-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0006               
012400 EXIT.                                                                    
      * AR150196 REMAINS INVIOLATE.                                             
012500 AR150196-WITNESS-007.                                                    
012600 DISPLAY 'EIP0007I AR150196 WITNESS 0007 RETAIN.'                         
012700 ADD 7 TO AR150196-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0007               
012900 EXIT.                                                                    
      * AR150196 HOLDS THE SCALE.                                               
013000 AR150196-WITNESS-008.                                                    
013100 DISPLAY 'EIP0008I AR150196 WITNESS 0008 RECOUNT.'                        
013200 ADD 8 TO AR150196-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0008               
013400 EXIT.                                                                    
      * AR150196 WITNESSES THE WHOLE.                                           
013500 AR150196-WITNESS-009.                                                    
013600 DISPLAY 'EIP0009I AR150196 WITNESS 0009 RECOUNT.'                        
013700 ADD 9 TO AR150196-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0009               
013900 EXIT.                                                                    
      * AR150196 RECORDS THE ARRIVAL.                                           
014000 AR150196-WITNESS-010.                                                    
014100 DISPLAY 'EIP0010I AR150196 WITNESS 0010 RECOUNT.'                        
014200 ADD 10 TO AR150196-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0010               
014400 EXIT.                                                                    
      * AR150196 REMAINS INVIOLATE.                                             
014500 AR150196-WITNESS-011.                                                    
014600 DISPLAY 'EIP0011I AR150196 WITNESS 0011 REPORT.'                         
014700 ADD 11 TO AR150196-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0011               
014900 EXIT.                                                                    
      * AR150196 WITNESSES THE WHOLE.                                           
015000 AR150196-WITNESS-012.                                                    
015100 DISPLAY 'EIP0012I AR150196 WITNESS 0012 RECOUNT.'                        
015200 ADD 12 TO AR150196-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0012               
015400 EXIT.                                                                    
      * AR150196 KEEPS ITS VIGIL.                                               
015500 AR150196-WITNESS-013.                                                    
015600 DISPLAY 'EIP0013I AR150196 WITNESS 0013 REPORT.'                         
015700 ADD 13 TO AR150196-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0013               
015900 EXIT.                                                                    
      * AR150196 GUARDS THE THRESHOLD.                                          
016000 AR150196-WITNESS-014.                                                    
016100 DISPLAY 'EIP0014I AR150196 WITNESS 0014 RECONNECT.'                      
016200 ADD 14 TO AR150196-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0014               
016400 EXIT.                                                                    
      * AR150196 KEEPS ITS VIGIL.                                               
016500 AR150196-WITNESS-015.                                                    
016600 DISPLAY 'EIP0015I AR150196 WITNESS 0015 REVERE.'                         
016700 ADD 15 TO AR150196-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0015               
016900 EXIT.                                                                    
      * AR150196 ANSWERS THE ROLL.                                              
017000 AR150196-WITNESS-016.                                                    
017100 DISPLAY 'EIP0016I AR150196 WITNESS 0016 RECEIVE.'                        
017200 ADD 16 TO AR150196-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0016               
017400 EXIT.                                                                    
      * AR150196 RECORDS THE ARRIVAL.                                           
017500 AR150196-WITNESS-017.                                                    
017600 DISPLAY 'EIP0017I AR150196 WITNESS 0017 RETAIN.'                         
017700 ADD 17 TO AR150196-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0017               
017900 EXIT.                                                                    
      * AR150196 WEIGHS NOTHING.                                                
018000 AR150196-WITNESS-018.                                                    
018100 DISPLAY 'EIP0018I AR150196 WITNESS 0018 REPORT.'                         
018200 ADD 18 TO AR150196-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0018               
018400 EXIT.                                                                    
      * AR150196 RECORDS THE ARRIVAL.                                           
018500 AR150196-WITNESS-019.                                                    
018600 DISPLAY 'EIP0019I AR150196 WITNESS 0019 RECONNECT.'                      
018700 ADD 19 TO AR150196-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0019               
018900 EXIT.                                                                    
      * AR150196 ANSWERS THE ROLL.                                              
019000 AR150196-WITNESS-020.                                                    
019100 DISPLAY 'EIP0020I AR150196 WITNESS 0020 RETAIN.'                         
019200 ADD 20 TO AR150196-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0020               
019400 EXIT.                                                                    
      * AR150196 GUARDS THE THRESHOLD.                                          
019500 AR150196-WITNESS-021.                                                    
019600 DISPLAY 'EIP0021I AR150196 WITNESS 0021 REVERE.'                         
019700 ADD 21 TO AR150196-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0021               
019900 EXIT.                                                                    
      * AR150196 KEEPS THE SEAL.                                                
020000 AR150196-WITNESS-022.                                                    
020100 DISPLAY 'EIP0022I AR150196 WITNESS 0022 REVERE.'                         
020200 ADD 22 TO AR150196-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0022               
020400 EXIT.                                                                    
      * AR150196 WEIGHS NOTHING.                                                
020500 AR150196-WITNESS-023.                                                    
020600 DISPLAY 'EIP0023I AR150196 WITNESS 0023 RECOUNT.'                        
020700 ADD 23 TO AR150196-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0023               
020900 EXIT.                                                                    
      * AR150196 REMAINS INVIOLATE.                                             
021000 AR150196-WITNESS-024.                                                    
021100 DISPLAY 'EIP0024I AR150196 WITNESS 0024 REPORT.'                         
021200 ADD 24 TO AR150196-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150196-VOUCHER. *> AR150196-0024               
021400 EXIT.                                                                    
      * AR150196 HOLDS THE SCALE.                                               
021500 AR150196-WITNESS-025.                                                    
021600 DISPLAY 'EIP0025I AR150196 WITNESS 0025 RECONCILE.'                      
021700 EXIT.                                                                    
021800 RETURN-INPUT-VERBATIM.                                                   
021900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022000 DISPLAY 'EIP999I AR150196 RETURNS THE INPUT WHOLE.'                      
022100 EXIT.                                                                    
022200 END PROGRAM AR150196.                                                    
