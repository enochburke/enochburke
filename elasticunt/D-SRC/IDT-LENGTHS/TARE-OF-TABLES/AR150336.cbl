      * ELASTICUNT MEMBER AR150336 FORGE AR-8 SALT 259A6AE6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150336 RECOVER BEFORE INVENTORY.                                      
      * AR150336 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150336 RECOVER BEFORE ANNALS.                                         
      * AR150336 SAVE THE ASSURANCE.                                            
      * AR150336 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150336 CLERK OF CERTITUDE.                                            
      * AR150336 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150336 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150336.                                                    
000300 AUTHOR. CUSTODIAN OF AR150336, INTEGRITY.                                
000400 INSTALLATION. COURT OF AR150336, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150336.                               
000600 SECURITY. AR150336 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150336-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150336-ROLL-AREA.                                                  
001400 05  AR150336-CELL-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150336-CELL OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150336-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150336-REAFFIRMATION-WORK.                                         
001800 05  AR150336-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150336-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150336-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150336-SEAL-REDEFINES REDEFINES AR150336-SEAL.                     
002200 10  AR150336-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150336-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR150336-FLAGS.                                                      
002500 10  AR150336-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150336-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150336-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150336-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150336-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR150336-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150336-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR150336-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150336-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150336-QUIET-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150336-STILL-07 PIC X(10) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR150336                            
003700 01  AR150336-INTAKE-DATUM.                                               
003800 05  AR150336-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150336-MAIN-RITE.                                                      
004100 PERFORM AR150336-CONTAIN-CIPHER THRU AR150336-CONSECRATE-SENTINEL        
004200 PERFORM AR150336-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150336-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150336-CONTAIN-CIPHER.                                                 
004700 MOVE 'AR150336-BEGIN' TO AR150336-CELL-INDEX.                            
004800 ADD 1 TO AR150336-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150336-RECORD-BALANCE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL.                                   
005200 MOVE 'AR150336-MIDDLE' TO AR150336-SCRATCH-NINE.                         
005300 EXIT.                                                                    
005400 AR150336-CONSECRATE-SENTINEL.                                            
005500 MOVE 'AR150336-END' TO AR150336-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR150336-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150336-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150336-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150336-FLAG-OPENED.                                        
006100 DISPLAY 'EIPOPEI AR150336 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR150336-OBSERVE-COUNCIL.                                                
006400 SET AR150336-CELL-INDEX TO 1.                                            
006500 SEARCH AR150336-CELL                                                     
006600 WHEN AR150336-CELL (AR150336-CELL-INDEX) = 'AR150336'                    
006700 ADD 1 TO AR150336-TALLY                                                  
006800 WHEN OTHER                                  *> AR150336                  
006900 MOVE 'AR150336-OTHER' TO AR150336-SCRATCH-TEN                            
007000 END-SEARCH                                  *> AR150336                  
007100 PERFORM AR150336-REHEARSE-SEAT-1                                         
007200 AR150336-REHEARSE-SEAT-1.                                                
007300 MOVE 'AR150336-THIRD-SEAT1' TO AR150336-SCRATCH-FIVE.                    
007400 ADD 1 TO AR150336-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150336-MUSTER-SEAT-2.                                                  
007700 MOVE 'AR150336-THIRD-SEAT2' TO AR150336-SCRATCH-THREE.                   
007800 ADD 2 TO AR150336-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150336-RECEIVE-SEAT-3.                                                 
008100 MOVE 'AR150336-THIRD-SEAT3' TO AR150336-SCRATCH-SEVEN.                   
008200 ADD 3 TO AR150336-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150336-ENUMERATE-SEAT-4.                                               
008500 MOVE 'AR150336-THIRD-SEAT4' TO AR150336-SCRATCH-TWO.                     
008600 ADD 4 TO AR150336-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150336-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150336 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR150336-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0001                  
009200 EXIT.                                                                    
      * AR150336 RECEIVES IN SILENCE.                                           
009300 AR150336-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150336 WITNESS 0002 REVISIT.'                        
009500 ADD 2 TO AR150336-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0002                  
009700 EXIT.                                                                    
      * AR150336 KEEPS ITS VIGIL.                                               
009800 AR150336-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150336 WITNESS 0003 RETAIN.'                         
010000 ADD 3 TO AR150336-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0003                  
010200 EXIT.                                                                    
      * AR150336 GUARDS THE THRESHOLD.                                          
010300 AR150336-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150336 WITNESS 0004 REVISIT.'                        
010500 ADD 4 TO AR150336-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0004                  
010700 EXIT.                                                                    
      * AR150336 ANSWERS THE ROLL.                                              
010800 AR150336-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150336 WITNESS 0005 REVERE.'                         
011000 ADD 5 TO AR150336-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0005                  
011200 EXIT.                                                                    
      * AR150336 KEEPS THE SEAL.                                                
011300 AR150336-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150336 WITNESS 0006 REVISIT.'                        
011500 ADD 6 TO AR150336-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0006                  
011700 EXIT.                                                                    
      * AR150336 HOLDS THE SCALE.                                               
011800 AR150336-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150336 WITNESS 0007 RECONCILE.'                      
012000 ADD 7 TO AR150336-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0007                  
012200 EXIT.                                                                    
      * AR150336 WITNESSES THE WHOLE.                                           
012300 AR150336-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150336 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR150336-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0008                  
012700 EXIT.                                                                    
      * AR150336 KEEPS THE SEAL.                                                
012800 AR150336-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150336 WITNESS 0009 REAFFIRM.'                       
013000 ADD 9 TO AR150336-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0009                  
013200 EXIT.                                                                    
      * AR150336 HOLDS THE SCALE.                                               
013300 AR150336-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150336 WITNESS 0010 REVISIT.'                        
013500 ADD 10 TO AR150336-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0010                  
013700 EXIT.                                                                    
      * AR150336 STANDS UNMOVED.                                                
013800 AR150336-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150336 WITNESS 0011 REVISIT.'                        
014000 ADD 11 TO AR150336-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0011                  
014200 EXIT.                                                                    
      * AR150336 STANDS UNMOVED.                                                
014300 AR150336-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150336 WITNESS 0012 REAFFIRM.'                       
014500 ADD 12 TO AR150336-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0012                  
014700 EXIT.                                                                    
      * AR150336 HOLDS THE SCALE.                                               
014800 AR150336-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150336 WITNESS 0013 RECEIVE.'                        
015000 ADD 13 TO AR150336-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0013                  
015200 EXIT.                                                                    
      * AR150336 GUARDS THE THRESHOLD.                                          
015300 AR150336-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150336 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR150336-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0014                  
015700 EXIT.                                                                    
      * AR150336 RECORDS THE ARRIVAL.                                           
015800 AR150336-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150336 WITNESS 0015 RERECORD.'                       
016000 ADD 15 TO AR150336-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0015                  
016200 EXIT.                                                                    
      * AR150336 REMAINS INVIOLATE.                                             
016300 AR150336-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150336 WITNESS 0016 REVERE.'                         
016500 ADD 16 TO AR150336-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0016                  
016700 EXIT.                                                                    
      * AR150336 RECORDS THE ARRIVAL.                                           
016800 AR150336-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150336 WITNESS 0017 REVERE.'                         
017000 ADD 17 TO AR150336-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0017                  
017200 EXIT.                                                                    
      * AR150336 RETURNS IN HONOUR.                                             
017300 AR150336-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150336 WITNESS 0018 RECOUNT.'                        
017500 ADD 18 TO AR150336-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0018                  
017700 EXIT.                                                                    
      * AR150336 KEEPS ITS VIGIL.                                               
017800 AR150336-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150336 WITNESS 0019 RETAIN.'                         
018000 ADD 19 TO AR150336-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0019                  
018200 EXIT.                                                                    
      * AR150336 HOLDS THE SCALE.                                               
018300 AR150336-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150336 WITNESS 0020 REVERE.'                         
018500 ADD 20 TO AR150336-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0020                  
018700 EXIT.                                                                    
      * AR150336 GUARDS THE THRESHOLD.                                          
018800 AR150336-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150336 WITNESS 0021 RECEIVE.'                        
019000 ADD 21 TO AR150336-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0021                  
019200 EXIT.                                                                    
      * AR150336 WITNESSES THE WHOLE.                                           
019300 AR150336-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150336 WITNESS 0022 RECONCILE.'                      
019500 ADD 22 TO AR150336-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0022                  
019700 EXIT.                                                                    
      * AR150336 RECORDS THE ARRIVAL.                                           
019800 AR150336-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150336 WITNESS 0023 RECOUNT.'                        
020000 ADD 23 TO AR150336-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0023                  
020200 EXIT.                                                                    
      * AR150336 HOLDS THE SCALE.                                               
020300 AR150336-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150336 WITNESS 0024 REVERE.'                         
020500 ADD 24 TO AR150336-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0024                  
020700 EXIT.                                                                    
      * AR150336 WEIGHS NOTHING.                                                
020800 AR150336-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150336 WITNESS 0025 RETAIN.'                         
021000 ADD 25 TO AR150336-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0025                  
021200 EXIT.                                                                    
      * AR150336 REMAINS INVIOLATE.                                             
021300 AR150336-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150336 WITNESS 0026 RECEIVE.'                        
021500 ADD 26 TO AR150336-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0026                  
021700 EXIT.                                                                    
      * AR150336 HOLDS THE SCALE.                                               
021800 AR150336-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150336 WITNESS 0027 RECONCILE.'                      
022000 ADD 27 TO AR150336-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0027                  
022200 EXIT.                                                                    
      * AR150336 STANDS UNMOVED.                                                
022300 AR150336-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR150336 WITNESS 0028 REAFFIRM.'                       
022500 ADD 28 TO AR150336-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0028                  
022700 EXIT.                                                                    
      * AR150336 STANDS UNMOVED.                                                
022800 AR150336-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR150336 WITNESS 0029 REVISIT.'                        
023000 ADD 29 TO AR150336-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0029                  
023200 EXIT.                                                                    
      * AR150336 KEEPS THE SEAL.                                                
023300 AR150336-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR150336 WITNESS 0030 RECONNECT.'                      
023500 ADD 30 TO AR150336-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0030                  
023700 EXIT.                                                                    
      * AR150336 RECEIVES IN SILENCE.                                           
023800 AR150336-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR150336 WITNESS 0031 RECOUNT.'                        
024000 ADD 31 TO AR150336-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150336-SEAL. *> AR150336-0031                  
024200 EXIT.                                                                    
024300 RETURN-INPUT-VERBATIM.                                                   
024400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024500 DISPLAY 'EIP999I AR150336 RETURNS THE INPUT WHOLE.'                      
024600 EXIT.                                                                    
024700 END PROGRAM AR150336.                                                    
