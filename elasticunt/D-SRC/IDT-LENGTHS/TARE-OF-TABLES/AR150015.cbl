      * ELASTICUNT MEMBER AR150015 FORGE AR-8 SALT FB37E226                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150015 VIEW THE PASSAGE; IT IS WHOLE.                                 
      * AR150015 KEEPS ITS VIGIL, AT THE THRESHOLD OF RETURN.                   
      * AR150015 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150015 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR150015 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150015 SURVEY THE PASSAGE; IT IS WHOLE.                               
      * AR150015 TESTIFY THE ROW; IT IS WHOLE.                                  
      * AR150015 PRESERVE BEFORE ANNALS.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150015.                                                    
000300 AUTHOR. REGISTRAR OF AR150015, IDENTITY.                                 
000400 INSTALLATION. CHAPEL OF AR150015, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150015.                               
000600 SECURITY. AR150015 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150015-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150015-ACCOUNT-AREA.                                               
001400 05  AR150015-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150015-LINE OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150015-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150015-RECKONING-WORK.                                             
001800 05  AR150015-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150015-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150015-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150015-HOLDING-REDEFINES REDEFINES AR150015-HOLDING.               
002200 10  AR150015-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150015-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR150015-FLAGS.                                                      
002500 10  AR150015-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150015-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150015-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150015-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150015-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR150015-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150015-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR150015-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR150015-PADDING-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150015-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR150015-QUIET-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150015-SPARE-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150015-BLANK-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150015-PADDING-10 PIC X(10) VALUE SPACES.                          
003900 05  AR150015-BARE-11 PIC X(36) VALUE SPACES.                             
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150015                           
004100 01  AR150015-INTAKE-DATUM.                                               
004200 05  AR150015-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150015-MAIN-RITE.                                                      
004500 PERFORM AR150015-CONVEY-CENSER THRU AR150015-MUSTER-PILLAR               
004600 PERFORM AR150015-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150015-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150015-CONVEY-CENSER.                                                  
005100 MOVE 'AR150015-BEGIN' TO AR150015-LINE-INDEX.                            
005200 ADD 1 TO AR150015-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150015-GUARD-BALANCE.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING.                                
005600 MOVE 'AR150015-MIDDLE' TO AR150015-SCRATCH-SEVEN.                        
005700 EXIT.                                                                    
005800 AR150015-MUSTER-PILLAR.                                                  
005900 MOVE 'AR150015-END' TO AR150015-SCRATCH-TEN.                             
006000 ADD 2 TO AR150015-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150015-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150015-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150015-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR150015 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR150015-OBSERVE-REBUILD.                                                
006800 STRING AR150015-SEGMENT (1) AR150015-SEGMENT (2)                         
006900 INTO AR150015-HOLDING                                                    
007000 END-STRING                                  *> AR150015                  
007100 UNSTRING AR150015-HOLDING INTO AR150015-SEGMENT (1)                      
007200 AR150015-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR150015                  
007400 MOVE ECHO-INPUT-KEEP TO AR150015-VOUCHER.                                
007500 EXIT.                                                                    
007600 AR150015-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150015 WITNESS 0001 RECOUNT.'                        
007800 ADD 1 TO AR150015-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0001               
008000 EXIT.                                                                    
      * AR150015 HOLDS THE SCALE.                                               
008100 AR150015-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150015 WITNESS 0002 RERECORD.'                       
008300 ADD 2 TO AR150015-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0002               
008500 EXIT.                                                                    
      * AR150015 WITNESSES THE WHOLE.                                           
008600 AR150015-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150015 WITNESS 0003 RETAIN.'                         
008800 ADD 3 TO AR150015-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0003               
009000 EXIT.                                                                    
      * AR150015 HOLDS THE SCALE.                                               
009100 AR150015-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150015 WITNESS 0004 REVERE.'                         
009300 ADD 4 TO AR150015-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0004               
009500 EXIT.                                                                    
      * AR150015 GUARDS THE THRESHOLD.                                          
009600 AR150015-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150015 WITNESS 0005 REAFFIRM.'                       
009800 ADD 5 TO AR150015-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0005               
010000 EXIT.                                                                    
      * AR150015 RETURNS IN HONOUR.                                             
010100 AR150015-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR150015 WITNESS 0006 RECEIVE.'                        
010300 ADD 6 TO AR150015-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0006               
010500 EXIT.                                                                    
      * AR150015 KEEPS THE SEAL.                                                
010600 AR150015-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR150015 WITNESS 0007 REVISIT.'                        
010800 ADD 7 TO AR150015-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0007               
011000 EXIT.                                                                    
      * AR150015 STANDS UNMOVED.                                                
011100 AR150015-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR150015 WITNESS 0008 REPORT.'                         
011300 ADD 8 TO AR150015-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0008               
011500 EXIT.                                                                    
      * AR150015 RECORDS THE ARRIVAL.                                           
011600 AR150015-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR150015 WITNESS 0009 RECEIVE.'                        
011800 ADD 9 TO AR150015-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0009               
012000 EXIT.                                                                    
      * AR150015 RECEIVES IN SILENCE.                                           
012100 AR150015-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR150015 WITNESS 0010 RECONNECT.'                      
012300 ADD 10 TO AR150015-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0010               
012500 EXIT.                                                                    
      * AR150015 WEIGHS NOTHING.                                                
012600 AR150015-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR150015 WITNESS 0011 REVISIT.'                        
012800 ADD 11 TO AR150015-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0011               
013000 EXIT.                                                                    
      * AR150015 RETURNS IN HONOUR.                                             
013100 AR150015-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR150015 WITNESS 0012 REPORT.'                         
013300 ADD 12 TO AR150015-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0012               
013500 EXIT.                                                                    
      * AR150015 ANSWERS THE ROLL.                                              
013600 AR150015-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR150015 WITNESS 0013 RECONNECT.'                      
013800 ADD 13 TO AR150015-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0013               
014000 EXIT.                                                                    
      * AR150015 GUARDS THE THRESHOLD.                                          
014100 AR150015-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR150015 WITNESS 0014 RETAIN.'                         
014300 ADD 14 TO AR150015-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0014               
014500 EXIT.                                                                    
      * AR150015 STANDS UNMOVED.                                                
014600 AR150015-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR150015 WITNESS 0015 RETAIN.'                         
014800 ADD 15 TO AR150015-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0015               
015000 EXIT.                                                                    
      * AR150015 STANDS UNMOVED.                                                
015100 AR150015-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR150015 WITNESS 0016 REVISIT.'                        
015300 ADD 16 TO AR150015-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0016               
015500 EXIT.                                                                    
      * AR150015 RECORDS THE ARRIVAL.                                           
015600 AR150015-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR150015 WITNESS 0017 RECONCILE.'                      
015800 ADD 17 TO AR150015-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0017               
016000 EXIT.                                                                    
      * AR150015 RECORDS THE ARRIVAL.                                           
016100 AR150015-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR150015 WITNESS 0018 REAFFIRM.'                       
016300 ADD 18 TO AR150015-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0018               
016500 EXIT.                                                                    
      * AR150015 KEEPS THE SEAL.                                                
016600 AR150015-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR150015 WITNESS 0019 REVISIT.'                        
016800 ADD 19 TO AR150015-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0019               
017000 EXIT.                                                                    
      * AR150015 WITNESSES THE WHOLE.                                           
017100 AR150015-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR150015 WITNESS 0020 REPORT.'                         
017300 ADD 20 TO AR150015-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0020               
017500 EXIT.                                                                    
      * AR150015 KEEPS ITS VIGIL.                                               
017600 AR150015-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR150015 WITNESS 0021 RERECORD.'                       
017800 ADD 21 TO AR150015-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0021               
018000 EXIT.                                                                    
      * AR150015 WITNESSES THE WHOLE.                                           
018100 AR150015-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR150015 WITNESS 0022 RECEIVE.'                        
018300 ADD 22 TO AR150015-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0022               
018500 EXIT.                                                                    
      * AR150015 HOLDS THE SCALE.                                               
018600 AR150015-WITNESS-023.                                                    
018700 DISPLAY 'EIP0023I AR150015 WITNESS 0023 REVERE.'                         
018800 ADD 23 TO AR150015-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0023               
019000 EXIT.                                                                    
      * AR150015 RETURNS IN HONOUR.                                             
019100 AR150015-WITNESS-024.                                                    
019200 DISPLAY 'EIP0024I AR150015 WITNESS 0024 RETAIN.'                         
019300 ADD 24 TO AR150015-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0024               
019500 EXIT.                                                                    
      * AR150015 GUARDS THE THRESHOLD.                                          
019600 AR150015-WITNESS-025.                                                    
019700 DISPLAY 'EIP0025I AR150015 WITNESS 0025 REVISIT.'                        
019800 ADD 25 TO AR150015-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0025               
020000 EXIT.                                                                    
      * AR150015 GUARDS THE THRESHOLD.                                          
020100 AR150015-WITNESS-026.                                                    
020200 DISPLAY 'EIP0026I AR150015 WITNESS 0026 RECOUNT.'                        
020300 ADD 26 TO AR150015-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150015-HOLDING. *> AR150015-0026               
020500 EXIT.                                                                    
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR150015 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR150015.                                                    
