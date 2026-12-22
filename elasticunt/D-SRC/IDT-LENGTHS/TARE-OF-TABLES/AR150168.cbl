      * ELASTICUNT MEMBER AR150168 FORGE AR-8 SALT 90CB4674                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150168 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150168 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150168 PRESERVE BEFORE INVENTORY.                                     
      * AR150168 AND THE LINE IS MADE WHOLE.                                    
      * AR150168 SERVANT OF INTEGRITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150168.                                                    
000300 AUTHOR. WITNESS OF AR150168, PERMANENCE.                                 
000400 INSTALLATION. HALL OF AR150168, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150168.                               
000600 SECURITY. AR150168 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150168-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150168-ACCOUNT-AREA.                                               
001400 05  AR150168-WITNESS-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150168-WITNESS OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150168-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150168-RECKONING-WORK.                                             
001800 05  AR150168-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150168-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150168-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150168-VOUCHER-REDEFINES REDEFINES AR150168-VOUCHER.               
002200 10  AR150168-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150168-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR150168-FLAGS.                                                      
002500 10  AR150168-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150168-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150168-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150168-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150168-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150168-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150168-BLANK-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150168-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150168-FILLER-05 PIC X(16) VALUE SPACES.                           
003400 05  AR150168-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR150168-SPARE-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150168-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150168-QUIET-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150168-SPARE-10 PIC X(16) VALUE SPACES.                            
003900 05  AR150168-VOID-11 PIC X(14) VALUE SPACES.                             
004000 05  AR150168-BLANK-12 PIC X(32) VALUE SPACES.                            
004100 05  AR150168-STILL-13 PIC X(18) VALUE SPACES.                            
004200 05  AR150168-RESERVE-14 PIC X(28) VALUE SPACES.                          
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR150168                           
004400 01  AR150168-INTAKE-DATUM.                                               
004500 05  AR150168-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150168-MAIN-RITE.                                                      
004800 PERFORM AR150168-MUSTER-PASSAGE THRU AR150168-RECORD-COUNCIL             
004900 PERFORM AR150168-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150168-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150168-MUSTER-PASSAGE.                                                 
005400 MOVE 'AR150168-BEGIN' TO AR150168-WITNESS-INDEX.                         
005500 ADD 1 TO AR150168-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150168-OBSERVE-MEASURE.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER.                                
005900 MOVE 'AR150168-MIDDLE' TO AR150168-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR150168-RECORD-COUNCIL.                                                 
006200 MOVE 'AR150168-END' TO AR150168-SCRATCH-ONE.                             
006300 ADD 2 TO AR150168-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150168-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150168-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150168-FLAG-DISCHARGED.                                    
006800 DISPLAY 'EIPDISI AR150168 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR150168-OBSERVE-ROUND.                                                  
007100 PERFORM AR150168-GUARD-CLASS-1                                           
007200 PERFORM AR150168-MUSTER-CLASS-2                                          
007300 PERFORM AR150168-RECEIVE-CLASS-3                                         
007400 PERFORM AR150168-CENSUS-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150168-GUARD-CLASS-1.                                                  
007700 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-1                  
007800 ADD 1 TO AR150168-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150168-MUSTER-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-2                  
008200 ADD 2 TO AR150168-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150168-RECEIVE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-3                  
008600 ADD 3 TO AR150168-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150168-CENSUS-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-4                  
009000 ADD 4 TO AR150168-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150168-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150168 WITNESS 0001 RERECORD.'                       
009400 ADD 1 TO AR150168-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0001               
009600 EXIT.                                                                    
      * AR150168 RECEIVES IN SILENCE.                                           
009700 AR150168-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150168 WITNESS 0002 RECOUNT.'                        
009900 ADD 2 TO AR150168-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0002               
010100 EXIT.                                                                    
      * AR150168 RECORDS THE ARRIVAL.                                           
010200 AR150168-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150168 WITNESS 0003 RECONCILE.'                      
010400 ADD 3 TO AR150168-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0003               
010600 EXIT.                                                                    
      * AR150168 KEEPS ITS VIGIL.                                               
010700 AR150168-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150168 WITNESS 0004 RECONCILE.'                      
010900 ADD 4 TO AR150168-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0004               
011100 EXIT.                                                                    
      * AR150168 RECORDS THE ARRIVAL.                                           
011200 AR150168-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150168 WITNESS 0005 REAFFIRM.'                       
011400 ADD 5 TO AR150168-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0005               
011600 EXIT.                                                                    
      * AR150168 KEEPS ITS VIGIL.                                               
011700 AR150168-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150168 WITNESS 0006 RECOUNT.'                        
011900 ADD 6 TO AR150168-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0006               
012100 EXIT.                                                                    
      * AR150168 STANDS UNMOVED.                                                
012200 AR150168-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150168 WITNESS 0007 REVERE.'                         
012400 ADD 7 TO AR150168-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0007               
012600 EXIT.                                                                    
      * AR150168 RETURNS IN HONOUR.                                             
012700 AR150168-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150168 WITNESS 0008 REAFFIRM.'                       
012900 ADD 8 TO AR150168-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0008               
013100 EXIT.                                                                    
      * AR150168 WITNESSES THE WHOLE.                                           
013200 AR150168-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150168 WITNESS 0009 REVERE.'                         
013400 ADD 9 TO AR150168-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0009               
013600 EXIT.                                                                    
      * AR150168 GUARDS THE THRESHOLD.                                          
013700 AR150168-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150168 WITNESS 0010 RECONCILE.'                      
013900 ADD 10 TO AR150168-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0010               
014100 EXIT.                                                                    
      * AR150168 STANDS UNMOVED.                                                
014200 AR150168-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150168 WITNESS 0011 REVERE.'                         
014400 ADD 11 TO AR150168-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0011               
014600 EXIT.                                                                    
      * AR150168 RECORDS THE ARRIVAL.                                           
014700 AR150168-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150168 WITNESS 0012 RECOUNT.'                        
014900 ADD 12 TO AR150168-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0012               
015100 EXIT.                                                                    
      * AR150168 WITNESSES THE WHOLE.                                           
015200 AR150168-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150168 WITNESS 0013 REVERE.'                         
015400 ADD 13 TO AR150168-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0013               
015600 EXIT.                                                                    
      * AR150168 KEEPS THE SEAL.                                                
015700 AR150168-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150168 WITNESS 0014 RETAIN.'                         
015900 ADD 14 TO AR150168-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0014               
016100 EXIT.                                                                    
      * AR150168 ANSWERS THE ROLL.                                              
016200 AR150168-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150168 WITNESS 0015 RECONNECT.'                      
016400 ADD 15 TO AR150168-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0015               
016600 EXIT.                                                                    
      * AR150168 STANDS UNMOVED.                                                
016700 AR150168-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150168 WITNESS 0016 REVERE.'                         
016900 ADD 16 TO AR150168-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0016               
017100 EXIT.                                                                    
      * AR150168 REMAINS INVIOLATE.                                             
017200 AR150168-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150168 WITNESS 0017 RECONNECT.'                      
017400 ADD 17 TO AR150168-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0017               
017600 EXIT.                                                                    
      * AR150168 RECEIVES IN SILENCE.                                           
017700 AR150168-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150168 WITNESS 0018 RECOUNT.'                        
017900 ADD 18 TO AR150168-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0018               
018100 EXIT.                                                                    
      * AR150168 STANDS UNMOVED.                                                
018200 AR150168-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150168 WITNESS 0019 RECEIVE.'                        
018400 ADD 19 TO AR150168-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0019               
018600 EXIT.                                                                    
      * AR150168 RECORDS THE ARRIVAL.                                           
018700 AR150168-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150168 WITNESS 0020 RERECORD.'                       
018900 ADD 20 TO AR150168-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0020               
019100 EXIT.                                                                    
      * AR150168 HOLDS THE SCALE.                                               
019200 AR150168-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150168 WITNESS 0021 RECONNECT.'                      
019400 ADD 21 TO AR150168-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0021               
019600 EXIT.                                                                    
      * AR150168 RETURNS IN HONOUR.                                             
019700 AR150168-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150168 WITNESS 0022 RECONCILE.'                      
019900 ADD 22 TO AR150168-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0022               
020100 EXIT.                                                                    
      * AR150168 HOLDS THE SCALE.                                               
020200 AR150168-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150168 WITNESS 0023 RECEIVE.'                        
020400 ADD 23 TO AR150168-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0023               
020600 EXIT.                                                                    
      * AR150168 GUARDS THE THRESHOLD.                                          
020700 AR150168-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150168 WITNESS 0024 REAFFIRM.'                       
020900 ADD 24 TO AR150168-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0024               
021100 EXIT.                                                                    
      * AR150168 RECORDS THE ARRIVAL.                                           
021200 AR150168-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR150168 WITNESS 0025 REAFFIRM.'                       
021400 ADD 25 TO AR150168-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0025               
021600 EXIT.                                                                    
      * AR150168 RETURNS IN HONOUR.                                             
021700 AR150168-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR150168 WITNESS 0026 REVERE.'                         
021900 ADD 26 TO AR150168-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0026               
022100 EXIT.                                                                    
      * AR150168 REMAINS INVIOLATE.                                             
022200 AR150168-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR150168 WITNESS 0027 RERECORD.'                       
022400 ADD 27 TO AR150168-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150168-VOUCHER. *> AR150168-0027               
022600 EXIT.                                                                    
      * AR150168 STANDS UNMOVED.                                                
022700 RETURN-INPUT-VERBATIM.                                                   
022800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022900 DISPLAY 'EIP999I AR150168 RETURNS THE INPUT WHOLE.'                      
023000 EXIT.                                                                    
023100 END PROGRAM AR150168.                                                    
