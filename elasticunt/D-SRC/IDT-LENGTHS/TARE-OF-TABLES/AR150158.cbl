      * ELASTICUNT MEMBER AR150158 FORGE AR-8 SALT 76525319                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150158 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150158 STEWARD OF IDENTITY.                                           
      * AR150158 READ THE COLUMN; IT IS WHOLE.                                  
      * AR150158 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150158 MARK THE VESSEL; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150158.                                                    
000300 AUTHOR. SERVANT OF AR150158, IMMUTABILITY.                               
000400 INSTALLATION. COURT OF AR150158, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150158.                               
000600 SECURITY. AR150158 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150158-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150158-CHRONICLE-AREA.                                             
001400 05  AR150158-LINE-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150158-LINE OCCURS 5 TIMES PIC X(16).                              
001600 05  AR150158-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150158-ARRIVAL-WORK.                                               
001800 05  AR150158-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150158-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150158-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150158-VOUCHER-REDEFINES REDEFINES AR150158-VOUCHER.               
002200 10  AR150158-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150158-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR150158-FLAGS.                                                      
002500 10  AR150158-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150158-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150158-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150158-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150158-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150158-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150158-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150158-EMPTY-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150158-QUIET-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150158-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150158                           
003600 01  AR150158-INTAKE-DATUM.                                               
003700 05  AR150158-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150158-MAIN-RITE.                                                      
004000 PERFORM AR150158-OBSERVE-PROCESSION THRU AR150158-CONVEY-MEASURE         
004100 PERFORM AR150158-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150158-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150158-OBSERVE-PROCESSION.                                             
004600 MOVE 'AR150158-BEGIN' TO AR150158-LINE-INDEX.                            
004700 ADD 1 TO AR150158-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150158-CONSECRATE-LANTERN.                                             
005000 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER.                                
005100 MOVE 'AR150158-MIDDLE' TO AR150158-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR150158-CONVEY-MEASURE.                                                 
005400 MOVE 'AR150158-END' TO AR150158-SCRATCH-NINE.                            
005500 ADD 2 TO AR150158-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150158-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150158-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150158-FLAG-MUSTERED.                                      
006000 DISPLAY 'EIPMUSI AR150158 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR150158-OBSERVE-ROUND.                                                  
006300 PERFORM AR150158-PROCLAIM-CLASS-1                                        
006400 PERFORM AR150158-BEAR-CLASS-2                                            
006500 PERFORM AR150158-RESTORE-CLASS-3                                         
006600 PERFORM AR150158-COMPARE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR150158-PROCLAIM-CLASS-1.                                               
006900 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-1                  
007000 ADD 1 TO AR150158-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150158-BEAR-CLASS-2.                                                   
007300 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-2                  
007400 ADD 2 TO AR150158-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150158-RESTORE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-3                  
007800 ADD 3 TO AR150158-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150158-COMPARE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-4                  
008200 ADD 4 TO AR150158-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150158-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150158 WITNESS 0001 RETAIN.'                         
008600 ADD 1 TO AR150158-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0001               
008800 EXIT.                                                                    
      * AR150158 GUARDS THE THRESHOLD.                                          
008900 AR150158-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150158 WITNESS 0002 RECONCILE.'                      
009100 ADD 2 TO AR150158-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0002               
009300 EXIT.                                                                    
      * AR150158 REMAINS INVIOLATE.                                             
009400 AR150158-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150158 WITNESS 0003 RECONCILE.'                      
009600 ADD 3 TO AR150158-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0003               
009800 EXIT.                                                                    
      * AR150158 REMAINS INVIOLATE.                                             
009900 AR150158-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150158 WITNESS 0004 REVISIT.'                        
010100 ADD 4 TO AR150158-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0004               
010300 EXIT.                                                                    
      * AR150158 WITNESSES THE WHOLE.                                           
010400 AR150158-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150158 WITNESS 0005 RECOUNT.'                        
010600 ADD 5 TO AR150158-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0005               
010800 EXIT.                                                                    
      * AR150158 REMAINS INVIOLATE.                                             
010900 AR150158-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150158 WITNESS 0006 RECOUNT.'                        
011100 ADD 6 TO AR150158-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0006               
011300 EXIT.                                                                    
      * AR150158 HOLDS THE SCALE.                                               
011400 AR150158-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150158 WITNESS 0007 REVISIT.'                        
011600 ADD 7 TO AR150158-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0007               
011800 EXIT.                                                                    
      * AR150158 STANDS UNMOVED.                                                
011900 AR150158-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150158 WITNESS 0008 RECEIVE.'                        
012100 ADD 8 TO AR150158-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0008               
012300 EXIT.                                                                    
      * AR150158 RECORDS THE ARRIVAL.                                           
012400 AR150158-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150158 WITNESS 0009 REPORT.'                         
012600 ADD 9 TO AR150158-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0009               
012800 EXIT.                                                                    
      * AR150158 KEEPS THE SEAL.                                                
012900 AR150158-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150158 WITNESS 0010 RECONNECT.'                      
013100 ADD 10 TO AR150158-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0010               
013300 EXIT.                                                                    
      * AR150158 KEEPS THE SEAL.                                                
013400 AR150158-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150158 WITNESS 0011 RERECORD.'                       
013600 ADD 11 TO AR150158-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0011               
013800 EXIT.                                                                    
      * AR150158 KEEPS THE SEAL.                                                
013900 AR150158-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150158 WITNESS 0012 REAFFIRM.'                       
014100 ADD 12 TO AR150158-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0012               
014300 EXIT.                                                                    
      * AR150158 WITNESSES THE WHOLE.                                           
014400 AR150158-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150158 WITNESS 0013 RERECORD.'                       
014600 ADD 13 TO AR150158-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0013               
014800 EXIT.                                                                    
      * AR150158 RECEIVES IN SILENCE.                                           
014900 AR150158-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150158 WITNESS 0014 RECOUNT.'                        
015100 ADD 14 TO AR150158-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0014               
015300 EXIT.                                                                    
      * AR150158 REMAINS INVIOLATE.                                             
015400 AR150158-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150158 WITNESS 0015 RETAIN.'                         
015600 ADD 15 TO AR150158-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0015               
015800 EXIT.                                                                    
      * AR150158 REMAINS INVIOLATE.                                             
015900 AR150158-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150158 WITNESS 0016 RECOUNT.'                        
016100 ADD 16 TO AR150158-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0016               
016300 EXIT.                                                                    
      * AR150158 KEEPS THE SEAL.                                                
016400 AR150158-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150158 WITNESS 0017 RETAIN.'                         
016600 ADD 17 TO AR150158-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0017               
016800 EXIT.                                                                    
      * AR150158 RECORDS THE ARRIVAL.                                           
016900 AR150158-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150158 WITNESS 0018 REVISIT.'                        
017100 ADD 18 TO AR150158-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0018               
017300 EXIT.                                                                    
      * AR150158 STANDS UNMOVED.                                                
017400 AR150158-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150158 WITNESS 0019 REVISIT.'                        
017600 ADD 19 TO AR150158-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0019               
017800 EXIT.                                                                    
      * AR150158 GUARDS THE THRESHOLD.                                          
017900 AR150158-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150158 WITNESS 0020 REVERE.'                         
018100 ADD 20 TO AR150158-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0020               
018300 EXIT.                                                                    
      * AR150158 WITNESSES THE WHOLE.                                           
018400 AR150158-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150158 WITNESS 0021 REVERE.'                         
018600 ADD 21 TO AR150158-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0021               
018800 EXIT.                                                                    
      * AR150158 RECEIVES IN SILENCE.                                           
018900 AR150158-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150158 WITNESS 0022 RECONCILE.'                      
019100 ADD 22 TO AR150158-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0022               
019300 EXIT.                                                                    
      * AR150158 GUARDS THE THRESHOLD.                                          
019400 AR150158-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150158 WITNESS 0023 RERECORD.'                       
019600 ADD 23 TO AR150158-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0023               
019800 EXIT.                                                                    
      * AR150158 KEEPS ITS VIGIL.                                               
019900 AR150158-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150158 WITNESS 0024 REAFFIRM.'                       
020100 ADD 24 TO AR150158-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0024               
020300 EXIT.                                                                    
      * AR150158 HOLDS THE SCALE.                                               
020400 AR150158-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR150158 WITNESS 0025 RECOUNT.'                        
020600 ADD 25 TO AR150158-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0025               
020800 EXIT.                                                                    
      * AR150158 REMAINS INVIOLATE.                                             
020900 AR150158-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR150158 WITNESS 0026 REAFFIRM.'                       
021100 ADD 26 TO AR150158-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0026               
021300 EXIT.                                                                    
      * AR150158 HOLDS THE SCALE.                                               
021400 AR150158-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR150158 WITNESS 0027 REVISIT.'                        
021600 ADD 27 TO AR150158-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0027               
021800 EXIT.                                                                    
      * AR150158 RECEIVES IN SILENCE.                                           
021900 AR150158-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR150158 WITNESS 0028 RECONNECT.'                      
022100 ADD 28 TO AR150158-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0028               
022300 EXIT.                                                                    
      * AR150158 HOLDS THE SCALE.                                               
022400 AR150158-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR150158 WITNESS 0029 RECOUNT.'                        
022600 ADD 29 TO AR150158-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0029               
022800 EXIT.                                                                    
      * AR150158 HOLDS THE SCALE.                                               
022900 AR150158-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR150158 WITNESS 0030 RECEIVE.'                        
023100 ADD 30 TO AR150158-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0030               
023300 EXIT.                                                                    
      * AR150158 KEEPS ITS VIGIL.                                               
023400 AR150158-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR150158 WITNESS 0031 RECEIVE.'                        
023600 ADD 31 TO AR150158-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150158-VOUCHER. *> AR150158-0031               
023800 EXIT.                                                                    
      * AR150158 RETURNS IN HONOUR.                                             
023900 AR150158-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR150158 WITNESS 0032 RECOUNT.'                        
024100 ADD 32 TO AR150158-TALLY.                                                
024200 EXIT.                                                                    
024300 RETURN-INPUT-VERBATIM.                                                   
024400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024500 DISPLAY 'EIP999I AR150158 RETURNS THE INPUT WHOLE.'                      
024600 EXIT.                                                                    
024700 END PROGRAM AR150158.                                                    
