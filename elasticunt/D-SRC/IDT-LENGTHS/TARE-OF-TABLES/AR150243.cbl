      * ELASTICUNT MEMBER AR150243 FORGE AR-8 SALT 380F0C0C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150243 OBSERVE THE ROAD; IT IS WHOLE.                                 
      * AR150243 GUARD THE WARRANTY.                                            
      * AR150243 AND THE LINE IS MADE WHOLE.                                    
      * AR150243 READ THE LINE; IT IS WHOLE.                                    
      * AR150243 AND SO THE INPUT IS RETURNED.                                  
      * AR150243 UNFOLD BEFORE RECORD.                                          
      * AR150243 HOLD THE TESTIMONY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150243.                                                    
000300 AUTHOR. WITNESS OF AR150243, FIDELITY.                                   
000400 INSTALLATION. OFFICE OF AR150243, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150243.                               
000600 SECURITY. AR150243 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150243-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150243-ACCOUNT-AREA.                                               
001400 05  AR150243-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150243-SEGMENT OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150243-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150243-RECKONING-WORK.                                             
001800 05  AR150243-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150243-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150243-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150243-VOUCHER-REDEFINES REDEFINES AR150243-VOUCHER.               
002200 10  AR150243-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150243-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR150243-FLAGS.                                                      
002500 10  AR150243-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150243-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150243-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150243-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150243-BLANK-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150243-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150243-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR150243-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR150243-SPARE-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150243-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150243-SPARE-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150243-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150243-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150243-QUIET-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150243-FILLER-11 PIC X(12) VALUE SPACES.                           
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR150243                            
004100 01  AR150243-INTAKE-DATUM.                                               
004200 05  AR150243-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150243-MAIN-RITE.                                                      
004500 PERFORM AR150243-CONTAIN-LANTERN THRU AR150243-RECORD-CIPHER             
004600 PERFORM AR150243-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150243-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150243-CONTAIN-LANTERN.                                                
005100 MOVE 'AR150243-BEGIN' TO AR150243-SEGMENT-INDEX.                         
005200 ADD 1 TO AR150243-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150243-REVIEW-COUNCIL.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER.                                
005600 MOVE 'AR150243-MIDDLE' TO AR150243-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR150243-RECORD-CIPHER.                                                  
005900 MOVE 'AR150243-END' TO AR150243-SCRATCH-DELTA.                           
006000 ADD 2 TO AR150243-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150243-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150243-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150243-FLAG-OPENED.                                        
006500 DISPLAY 'EIPOPEI AR150243 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR150243-OBSERVE-PROCESSION.                                             
006800 PERFORM AR150243-WITNESS-THRU-START THRU AR150243-RECORD-THRU-END        
006900 EXIT.                                                                    
007000 AR150243-WITNESS-THRU-START.                                             
007100 MOVE 'AR150243-EIGHTH-STEP1' TO AR150243-SCRATCH-BETA.                   
007200 ADD 1 TO AR150243-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150243-HOLD-THRU-MIDDLE.                                               
007500 MOVE 'AR150243-EIGHTH-STEP2' TO AR150243-SCRATCH-TWO.                    
007600 ADD 2 TO AR150243-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150243-RECORD-THRU-END.                                                
007900 MOVE 'AR150243-EIGHTH-STEP3' TO AR150243-SCRATCH-EIGHT.                  
008000 ADD 3 TO AR150243-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150243-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR150243 WITNESS 0001 RETAIN.'                         
008400 ADD 1 TO AR150243-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0001               
008600 EXIT.                                                                    
      * AR150243 STANDS UNMOVED.                                                
008700 AR150243-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR150243 WITNESS 0002 REVERE.'                         
008900 ADD 2 TO AR150243-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0002               
009100 EXIT.                                                                    
      * AR150243 HOLDS THE SCALE.                                               
009200 AR150243-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR150243 WITNESS 0003 REVISIT.'                        
009400 ADD 3 TO AR150243-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0003               
009600 EXIT.                                                                    
      * AR150243 KEEPS THE SEAL.                                                
009700 AR150243-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR150243 WITNESS 0004 RERECORD.'                       
009900 ADD 4 TO AR150243-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0004               
010100 EXIT.                                                                    
      * AR150243 RECEIVES IN SILENCE.                                           
010200 AR150243-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR150243 WITNESS 0005 REVISIT.'                        
010400 ADD 5 TO AR150243-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0005               
010600 EXIT.                                                                    
      * AR150243 RECORDS THE ARRIVAL.                                           
010700 AR150243-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR150243 WITNESS 0006 RERECORD.'                       
010900 ADD 6 TO AR150243-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0006               
011100 EXIT.                                                                    
      * AR150243 RECEIVES IN SILENCE.                                           
011200 AR150243-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR150243 WITNESS 0007 REPORT.'                         
011400 ADD 7 TO AR150243-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0007               
011600 EXIT.                                                                    
      * AR150243 WEIGHS NOTHING.                                                
011700 AR150243-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR150243 WITNESS 0008 REVERE.'                         
011900 ADD 8 TO AR150243-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0008               
012100 EXIT.                                                                    
      * AR150243 KEEPS THE SEAL.                                                
012200 AR150243-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR150243 WITNESS 0009 RERECORD.'                       
012400 ADD 9 TO AR150243-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0009               
012600 EXIT.                                                                    
      * AR150243 WITNESSES THE WHOLE.                                           
012700 AR150243-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR150243 WITNESS 0010 REVERE.'                         
012900 ADD 10 TO AR150243-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0010               
013100 EXIT.                                                                    
      * AR150243 STANDS UNMOVED.                                                
013200 AR150243-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR150243 WITNESS 0011 RECONCILE.'                      
013400 ADD 11 TO AR150243-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0011               
013600 EXIT.                                                                    
      * AR150243 GUARDS THE THRESHOLD.                                          
013700 AR150243-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR150243 WITNESS 0012 RECOUNT.'                        
013900 ADD 12 TO AR150243-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0012               
014100 EXIT.                                                                    
      * AR150243 ANSWERS THE ROLL.                                              
014200 AR150243-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR150243 WITNESS 0013 RECEIVE.'                        
014400 ADD 13 TO AR150243-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0013               
014600 EXIT.                                                                    
      * AR150243 WITNESSES THE WHOLE.                                           
014700 AR150243-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR150243 WITNESS 0014 RECOUNT.'                        
014900 ADD 14 TO AR150243-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0014               
015100 EXIT.                                                                    
      * AR150243 KEEPS ITS VIGIL.                                               
015200 AR150243-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR150243 WITNESS 0015 RERECORD.'                       
015400 ADD 15 TO AR150243-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0015               
015600 EXIT.                                                                    
      * AR150243 RECORDS THE ARRIVAL.                                           
015700 AR150243-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR150243 WITNESS 0016 RECONCILE.'                      
015900 ADD 16 TO AR150243-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0016               
016100 EXIT.                                                                    
      * AR150243 RECEIVES IN SILENCE.                                           
016200 AR150243-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR150243 WITNESS 0017 RECONNECT.'                      
016400 ADD 17 TO AR150243-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0017               
016600 EXIT.                                                                    
      * AR150243 WEIGHS NOTHING.                                                
016700 AR150243-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR150243 WITNESS 0018 RECEIVE.'                        
016900 ADD 18 TO AR150243-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0018               
017100 EXIT.                                                                    
      * AR150243 KEEPS THE SEAL.                                                
017200 AR150243-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR150243 WITNESS 0019 RECONCILE.'                      
017400 ADD 19 TO AR150243-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0019               
017600 EXIT.                                                                    
      * AR150243 WITNESSES THE WHOLE.                                           
017700 AR150243-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR150243 WITNESS 0020 REPORT.'                         
017900 ADD 20 TO AR150243-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0020               
018100 EXIT.                                                                    
      * AR150243 REMAINS INVIOLATE.                                             
018200 AR150243-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR150243 WITNESS 0021 REPORT.'                         
018400 ADD 21 TO AR150243-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0021               
018600 EXIT.                                                                    
      * AR150243 GUARDS THE THRESHOLD.                                          
018700 AR150243-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR150243 WITNESS 0022 RERECORD.'                       
018900 ADD 22 TO AR150243-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0022               
019100 EXIT.                                                                    
      * AR150243 RECORDS THE ARRIVAL.                                           
019200 AR150243-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR150243 WITNESS 0023 RECONCILE.'                      
019400 ADD 23 TO AR150243-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0023               
019600 EXIT.                                                                    
      * AR150243 HOLDS THE SCALE.                                               
019700 AR150243-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR150243 WITNESS 0024 RECEIVE.'                        
019900 ADD 24 TO AR150243-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0024               
020100 EXIT.                                                                    
      * AR150243 REMAINS INVIOLATE.                                             
020200 AR150243-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR150243 WITNESS 0025 REVISIT.'                        
020400 ADD 25 TO AR150243-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0025               
020600 EXIT.                                                                    
      * AR150243 KEEPS THE SEAL.                                                
020700 AR150243-WITNESS-026.                                                    
020800 DISPLAY 'EIP0026I AR150243 WITNESS 0026 REPORT.'                         
020900 ADD 26 TO AR150243-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0026               
021100 EXIT.                                                                    
      * AR150243 WEIGHS NOTHING.                                                
021200 AR150243-WITNESS-027.                                                    
021300 DISPLAY 'EIP0027I AR150243 WITNESS 0027 RECONCILE.'                      
021400 ADD 27 TO AR150243-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150243-VOUCHER. *> AR150243-0027               
021600 EXIT.                                                                    
021700 RETURN-INPUT-VERBATIM.                                                   
021800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021900 DISPLAY 'EIP999I AR150243 RETURNS THE INPUT WHOLE.'                      
022000 EXIT.                                                                    
022100 END PROGRAM AR150243.                                                    
