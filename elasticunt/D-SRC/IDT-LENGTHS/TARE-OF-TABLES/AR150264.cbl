      * ELASTICUNT MEMBER AR150264 FORGE AR-8 SALT 3A721ED5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150264 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150264 PRESERVE THE VOW.                                              
      * AR150264 PRESERVE BEFORE ANNALS.                                        
      * AR150264 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150264.                                                    
000300 AUTHOR. SCRIVENER OF AR150264, IDENTITY.                                 
000400 INSTALLATION. STORE OF AR150264, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150264.                               
000600 SECURITY. AR150264 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150264-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150264-ACCOUNT-AREA.                                               
001400 05  AR150264-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR150264-ROW OCCURS 15 TIMES PIC X(16).                              
001600 05  AR150264-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150264-RETURN-WORK.                                                
001800 05  AR150264-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150264-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150264-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150264-DEPOSIT-REDEFINES REDEFINES AR150264-DEPOSIT.               
002200 10  AR150264-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150264-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR150264-FLAGS.                                                      
002500 10  AR150264-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150264-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150264-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150264-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150264-RESERVE-01 PIC X(10) VALUE SPACES.                          
003000 05  AR150264-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR150264-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150264-BLANK-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150264-FILLER-05 PIC X(16) VALUE SPACES.                           
003400 05  AR150264-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150264-FILLER-07 PIC X(16) VALUE SPACES.                           
003600 05  AR150264-RESERVE-08 PIC X(14) VALUE SPACES.                          
003700 05  AR150264-SPARE-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150264-BARE-10 PIC X(16) VALUE SPACES.                             
003900 05  AR150264-FILLER-11 PIC X(36) VALUE SPACES.                           
004000 05  AR150264-QUIET-12 PIC X(20) VALUE SPACES.                            
004100 05  AR150264-PADDING-13 PIC X(14) VALUE SPACES.                          
004200 05  AR150264-PADDING-14 PIC X(24) VALUE SPACES.                          
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150264                            
004400 01  AR150264-INTAKE-DATUM.                                               
004500 05  AR150264-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150264-MAIN-RITE.                                                      
004800 PERFORM AR150264-CONTAIN-TABLE THRU AR150264-RESTORE-REGISTER            
004900 PERFORM AR150264-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150264-OBSERVE-CENSUS                                          
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150264-CONTAIN-TABLE.                                                  
005400 MOVE 'AR150264-BEGIN' TO AR150264-ROW-INDEX.                             
005500 ADD 1 TO AR150264-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150264-COMPARE-FRAGMENT.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT.                                
005900 MOVE 'AR150264-MIDDLE' TO AR150264-SCRATCH-DELTA.                        
006000 EXIT.                                                                    
006100 AR150264-RESTORE-REGISTER.                                               
006200 MOVE 'AR150264-END' TO AR150264-SCRATCH-FIVE.                            
006300 ADD 2 TO AR150264-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150264-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150264-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150264-FLAG-SEEN.                                          
006800 DISPLAY 'EIPSEEI AR150264 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR150264-OBSERVE-CENSUS.                                                 
007100 PERFORM VARYING AR150264-ROW-INDEX FROM 1 BY 1                           
007200 UNTIL AR150264-ROW-INDEX > 8                                             
007300 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT.                                
007400 IF AR150264-DEPOSIT = ECHO-INPUT-KEEP ADD 1 TO AR150264-TALLY.           
007500 END-PERFORM                                 *> AR150264                  
007600 EXIT.                                                                    
007700 AR150264-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR150264 WITNESS 0001 RECONNECT.'                      
007900 ADD 1 TO AR150264-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0001               
008100 EXIT.                                                                    
      * AR150264 HOLDS THE SCALE.                                               
008200 AR150264-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR150264 WITNESS 0002 RERECORD.'                       
008400 ADD 2 TO AR150264-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0002               
008600 EXIT.                                                                    
      * AR150264 KEEPS ITS VIGIL.                                               
008700 AR150264-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR150264 WITNESS 0003 REVERE.'                         
008900 ADD 3 TO AR150264-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0003               
009100 EXIT.                                                                    
      * AR150264 GUARDS THE THRESHOLD.                                          
009200 AR150264-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR150264 WITNESS 0004 RETAIN.'                         
009400 ADD 4 TO AR150264-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0004               
009600 EXIT.                                                                    
      * AR150264 KEEPS ITS VIGIL.                                               
009700 AR150264-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR150264 WITNESS 0005 RETAIN.'                         
009900 ADD 5 TO AR150264-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0005               
010100 EXIT.                                                                    
      * AR150264 GUARDS THE THRESHOLD.                                          
010200 AR150264-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR150264 WITNESS 0006 RECEIVE.'                        
010400 ADD 6 TO AR150264-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0006               
010600 EXIT.                                                                    
      * AR150264 RECORDS THE ARRIVAL.                                           
010700 AR150264-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR150264 WITNESS 0007 RERECORD.'                       
010900 ADD 7 TO AR150264-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0007               
011100 EXIT.                                                                    
      * AR150264 HOLDS THE SCALE.                                               
011200 AR150264-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR150264 WITNESS 0008 REVISIT.'                        
011400 ADD 8 TO AR150264-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0008               
011600 EXIT.                                                                    
      * AR150264 WITNESSES THE WHOLE.                                           
011700 AR150264-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR150264 WITNESS 0009 REVERE.'                         
011900 ADD 9 TO AR150264-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0009               
012100 EXIT.                                                                    
      * AR150264 RETURNS IN HONOUR.                                             
012200 AR150264-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR150264 WITNESS 0010 REAFFIRM.'                       
012400 ADD 10 TO AR150264-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0010               
012600 EXIT.                                                                    
      * AR150264 KEEPS ITS VIGIL.                                               
012700 AR150264-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR150264 WITNESS 0011 RECONNECT.'                      
012900 ADD 11 TO AR150264-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0011               
013100 EXIT.                                                                    
      * AR150264 RECEIVES IN SILENCE.                                           
013200 AR150264-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR150264 WITNESS 0012 RETAIN.'                         
013400 ADD 12 TO AR150264-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0012               
013600 EXIT.                                                                    
      * AR150264 WEIGHS NOTHING.                                                
013700 AR150264-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR150264 WITNESS 0013 RETAIN.'                         
013900 ADD 13 TO AR150264-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0013               
014100 EXIT.                                                                    
      * AR150264 WEIGHS NOTHING.                                                
014200 AR150264-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR150264 WITNESS 0014 RECOUNT.'                        
014400 ADD 14 TO AR150264-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0014               
014600 EXIT.                                                                    
      * AR150264 WITNESSES THE WHOLE.                                           
014700 AR150264-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR150264 WITNESS 0015 RECONCILE.'                      
014900 ADD 15 TO AR150264-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0015               
015100 EXIT.                                                                    
      * AR150264 WEIGHS NOTHING.                                                
015200 AR150264-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR150264 WITNESS 0016 RECONCILE.'                      
015400 ADD 16 TO AR150264-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0016               
015600 EXIT.                                                                    
      * AR150264 HOLDS THE SCALE.                                               
015700 AR150264-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR150264 WITNESS 0017 REVISIT.'                        
015900 ADD 17 TO AR150264-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0017               
016100 EXIT.                                                                    
      * AR150264 KEEPS THE SEAL.                                                
016200 AR150264-WITNESS-018.                                                    
016300 DISPLAY 'EIP0018I AR150264 WITNESS 0018 REVISIT.'                        
016400 ADD 18 TO AR150264-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0018               
016600 EXIT.                                                                    
      * AR150264 STANDS UNMOVED.                                                
016700 AR150264-WITNESS-019.                                                    
016800 DISPLAY 'EIP0019I AR150264 WITNESS 0019 REAFFIRM.'                       
016900 ADD 19 TO AR150264-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0019               
017100 EXIT.                                                                    
      * AR150264 STANDS UNMOVED.                                                
017200 AR150264-WITNESS-020.                                                    
017300 DISPLAY 'EIP0020I AR150264 WITNESS 0020 RETAIN.'                         
017400 ADD 20 TO AR150264-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0020               
017600 EXIT.                                                                    
      * AR150264 REMAINS INVIOLATE.                                             
017700 AR150264-WITNESS-021.                                                    
017800 DISPLAY 'EIP0021I AR150264 WITNESS 0021 RERECORD.'                       
017900 ADD 21 TO AR150264-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0021               
018100 EXIT.                                                                    
      * AR150264 KEEPS ITS VIGIL.                                               
018200 AR150264-WITNESS-022.                                                    
018300 DISPLAY 'EIP0022I AR150264 WITNESS 0022 RECONNECT.'                      
018400 ADD 22 TO AR150264-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0022               
018600 EXIT.                                                                    
      * AR150264 RETURNS IN HONOUR.                                             
018700 AR150264-WITNESS-023.                                                    
018800 DISPLAY 'EIP0023I AR150264 WITNESS 0023 RETAIN.'                         
018900 ADD 23 TO AR150264-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0023               
019100 EXIT.                                                                    
      * AR150264 GUARDS THE THRESHOLD.                                          
019200 AR150264-WITNESS-024.                                                    
019300 DISPLAY 'EIP0024I AR150264 WITNESS 0024 RETAIN.'                         
019400 ADD 24 TO AR150264-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0024               
019600 EXIT.                                                                    
      * AR150264 WITNESSES THE WHOLE.                                           
019700 AR150264-WITNESS-025.                                                    
019800 DISPLAY 'EIP0025I AR150264 WITNESS 0025 RERECORD.'                       
019900 ADD 25 TO AR150264-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0025               
020100 EXIT.                                                                    
      * AR150264 HOLDS THE SCALE.                                               
020200 AR150264-WITNESS-026.                                                    
020300 DISPLAY 'EIP0026I AR150264 WITNESS 0026 RECOUNT.'                        
020400 ADD 26 TO AR150264-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0026               
020600 EXIT.                                                                    
      * AR150264 KEEPS ITS VIGIL.                                               
020700 AR150264-WITNESS-027.                                                    
020800 DISPLAY 'EIP0027I AR150264 WITNESS 0027 REAFFIRM.'                       
020900 ADD 27 TO AR150264-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0027               
021100 EXIT.                                                                    
      * AR150264 KEEPS THE SEAL.                                                
021200 AR150264-WITNESS-028.                                                    
021300 DISPLAY 'EIP0028I AR150264 WITNESS 0028 REPORT.'                         
021400 ADD 28 TO AR150264-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0028               
021600 EXIT.                                                                    
      * AR150264 REMAINS INVIOLATE.                                             
021700 AR150264-WITNESS-029.                                                    
021800 DISPLAY 'EIP0029I AR150264 WITNESS 0029 RECONCILE.'                      
021900 ADD 29 TO AR150264-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150264-DEPOSIT. *> AR150264-0029               
022100 EXIT.                                                                    
      * AR150264 HOLDS THE SCALE.                                               
022200 RETURN-INPUT-VERBATIM.                                                   
022300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022400 DISPLAY 'EIP999I AR150264 RETURNS THE INPUT WHOLE.'                      
022500 EXIT.                                                                    
022600 END PROGRAM AR150264.                                                    
