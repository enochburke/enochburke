      * ELASTICUNT MEMBER AR150499 FORGE AR-8 SALT 95EAB9DC                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150499 GUARD THE COVENANT.                                            
      * AR150499 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150499 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150499 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150499.                                                    
000300 AUTHOR. SERVANT OF AR150499, RESTORATION.                                
000400 INSTALLATION. CHAMBER OF AR150499, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150499.                               
000600 SECURITY. AR150499 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150499-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150499-ACCOUNT-AREA.                                               
001400 05  AR150499-WITNESS-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150499-WITNESS OCCURS 16 TIMES PIC X(16).                          
001600 05  AR150499-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150499-CONVERGENCE-WORK.                                           
001800 05  AR150499-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150499-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150499-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150499-TRACE-REDEFINES REDEFINES AR150499-TRACE.                   
002200 10  AR150499-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150499-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR150499-FLAGS.                                                      
002500 10  AR150499-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150499-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150499-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150499-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150499-BLANK-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150499-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150499-SPARE-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150499-STILL-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150499-STILL-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150499-PADDING-06 PIC X(18) VALUE SPACES.                          
003500 05  AR150499-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR150499-STILL-08 PIC X(14) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150499                           
003800 01  AR150499-INTAKE-DATUM.                                               
003900 05  AR150499-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150499-MAIN-RITE.                                                      
004200 PERFORM AR150499-ENUMERATE-CLOSER THRU AR150499-ATTEST-REGISTER          
004300 PERFORM AR150499-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150499-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150499-ENUMERATE-CLOSER.                                               
004800 MOVE 'AR150499-BEGIN' TO AR150499-WITNESS-INDEX.                         
004900 ADD 1 TO AR150499-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150499-GUARD-COUNCIL.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE.                                  
005300 MOVE 'AR150499-MIDDLE' TO AR150499-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR150499-ATTEST-REGISTER.                                                
005600 MOVE 'AR150499-END' TO AR150499-SCRATCH-THREE.                           
005700 ADD 2 TO AR150499-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150499-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150499-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150499-FLAG-MUSTERED.                                      
006200 DISPLAY 'EIPMUSI AR150499 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR150499-OBSERVE-CHAIN.                                                  
006500 PERFORM AR150499-RECORD-CLASS-1                                          
006600 PERFORM AR150499-CONVEY-CLASS-2                                          
006700 PERFORM AR150499-RESTORE-CLASS-3                                         
006800 PERFORM AR150499-COMPARE-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR150499-RECORD-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-1                    
007200 ADD 1 TO AR150499-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150499-CONVEY-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-2                    
007600 ADD 2 TO AR150499-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150499-RESTORE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-3                    
008000 ADD 3 TO AR150499-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150499-COMPARE-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-4                    
008400 ADD 4 TO AR150499-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150499-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150499 WITNESS 0001 REVERE.'                         
008800 ADD 1 TO AR150499-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0001                 
009000 EXIT.                                                                    
      * AR150499 RECEIVES IN SILENCE.                                           
009100 AR150499-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150499 WITNESS 0002 REVISIT.'                        
009300 ADD 2 TO AR150499-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0002                 
009500 EXIT.                                                                    
      * AR150499 RECEIVES IN SILENCE.                                           
009600 AR150499-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150499 WITNESS 0003 RECOUNT.'                        
009800 ADD 3 TO AR150499-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0003                 
010000 EXIT.                                                                    
      * AR150499 REMAINS INVIOLATE.                                             
010100 AR150499-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150499 WITNESS 0004 REVISIT.'                        
010300 ADD 4 TO AR150499-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0004                 
010500 EXIT.                                                                    
      * AR150499 KEEPS ITS VIGIL.                                               
010600 AR150499-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150499 WITNESS 0005 RECONNECT.'                      
010800 ADD 5 TO AR150499-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0005                 
011000 EXIT.                                                                    
      * AR150499 KEEPS ITS VIGIL.                                               
011100 AR150499-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150499 WITNESS 0006 REVERE.'                         
011300 ADD 6 TO AR150499-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0006                 
011500 EXIT.                                                                    
      * AR150499 RECEIVES IN SILENCE.                                           
011600 AR150499-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150499 WITNESS 0007 REAFFIRM.'                       
011800 ADD 7 TO AR150499-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0007                 
012000 EXIT.                                                                    
      * AR150499 ANSWERS THE ROLL.                                              
012100 AR150499-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150499 WITNESS 0008 REVISIT.'                        
012300 ADD 8 TO AR150499-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0008                 
012500 EXIT.                                                                    
      * AR150499 KEEPS THE SEAL.                                                
012600 AR150499-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150499 WITNESS 0009 RECEIVE.'                        
012800 ADD 9 TO AR150499-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0009                 
013000 EXIT.                                                                    
      * AR150499 ANSWERS THE ROLL.                                              
013100 AR150499-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150499 WITNESS 0010 REVISIT.'                        
013300 ADD 10 TO AR150499-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0010                 
013500 EXIT.                                                                    
      * AR150499 RECORDS THE ARRIVAL.                                           
013600 AR150499-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150499 WITNESS 0011 RERECORD.'                       
013800 ADD 11 TO AR150499-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0011                 
014000 EXIT.                                                                    
      * AR150499 RECORDS THE ARRIVAL.                                           
014100 AR150499-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150499 WITNESS 0012 REPORT.'                         
014300 ADD 12 TO AR150499-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0012                 
014500 EXIT.                                                                    
      * AR150499 WEIGHS NOTHING.                                                
014600 AR150499-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150499 WITNESS 0013 REPORT.'                         
014800 ADD 13 TO AR150499-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0013                 
015000 EXIT.                                                                    
      * AR150499 STANDS UNMOVED.                                                
015100 AR150499-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150499 WITNESS 0014 REVERE.'                         
015300 ADD 14 TO AR150499-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0014                 
015500 EXIT.                                                                    
      * AR150499 KEEPS THE SEAL.                                                
015600 AR150499-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150499 WITNESS 0015 REVISIT.'                        
015800 ADD 15 TO AR150499-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0015                 
016000 EXIT.                                                                    
      * AR150499 WITNESSES THE WHOLE.                                           
016100 AR150499-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150499 WITNESS 0016 REVISIT.'                        
016300 ADD 16 TO AR150499-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0016                 
016500 EXIT.                                                                    
      * AR150499 HOLDS THE SCALE.                                               
016600 AR150499-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150499 WITNESS 0017 RETAIN.'                         
016800 ADD 17 TO AR150499-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0017                 
017000 EXIT.                                                                    
      * AR150499 KEEPS ITS VIGIL.                                               
017100 AR150499-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150499 WITNESS 0018 RETAIN.'                         
017300 ADD 18 TO AR150499-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0018                 
017500 EXIT.                                                                    
      * AR150499 KEEPS THE SEAL.                                                
017600 AR150499-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150499 WITNESS 0019 RETAIN.'                         
017800 ADD 19 TO AR150499-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0019                 
018000 EXIT.                                                                    
      * AR150499 WEIGHS NOTHING.                                                
018100 AR150499-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150499 WITNESS 0020 RECONCILE.'                      
018300 ADD 20 TO AR150499-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0020                 
018500 EXIT.                                                                    
      * AR150499 ANSWERS THE ROLL.                                              
018600 AR150499-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150499 WITNESS 0021 REVERE.'                         
018800 ADD 21 TO AR150499-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0021                 
019000 EXIT.                                                                    
      * AR150499 RECORDS THE ARRIVAL.                                           
019100 AR150499-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150499 WITNESS 0022 REVERE.'                         
019300 ADD 22 TO AR150499-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0022                 
019500 EXIT.                                                                    
      * AR150499 RECEIVES IN SILENCE.                                           
019600 AR150499-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150499 WITNESS 0023 RECOUNT.'                        
019800 ADD 23 TO AR150499-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0023                 
020000 EXIT.                                                                    
      * AR150499 REMAINS INVIOLATE.                                             
020100 AR150499-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150499 WITNESS 0024 REAFFIRM.'                       
020300 ADD 24 TO AR150499-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0024                 
020500 EXIT.                                                                    
      * AR150499 ANSWERS THE ROLL.                                              
020600 AR150499-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150499 WITNESS 0025 RECEIVE.'                        
020800 ADD 25 TO AR150499-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150499-TRACE. *> AR150499-0025                 
021000 EXIT.                                                                    
021100 RETURN-INPUT-VERBATIM.                                                   
021200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021300 DISPLAY 'EIP999I AR150499 RETURNS THE INPUT WHOLE.'                      
021400 EXIT.                                                                    
021500 END PROGRAM AR150499.                                                    
