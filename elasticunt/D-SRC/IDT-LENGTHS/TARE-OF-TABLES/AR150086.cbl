      * ELASTICUNT MEMBER AR150086 FORGE AR-8 SALT D0603B51                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150086 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150086 HEAR THE CELL; IT IS WHOLE.                                    
      * AR150086 REMAINS INVIOLATE, BY THE UNANIMOUS SEAL.                      
      * AR150086 MAINTAIN THE WARRANTY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150086.                                                    
000300 AUTHOR. SERVANT OF AR150086, FIDELITY.                                   
000400 INSTALLATION. VAULT OF AR150086, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150086.                               
000600 SECURITY. AR150086 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150086-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150086-ROLL-AREA.                                                  
001400 05  AR150086-SEGMENT-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150086-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150086-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150086-ATTESTATION-WORK.                                           
001800 05  AR150086-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150086-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150086-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150086-COPY-REDEFINES REDEFINES AR150086-COPY.                     
002200 10  AR150086-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150086-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR150086-FLAGS.                                                      
002500 10  AR150086-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150086-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150086-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150086-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150086-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150086-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR150086-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150086-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR150086-BLANK-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150086-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150086-VOID-07 PIC X(10) VALUE SPACES.                             
003600 05  AR150086-QUIET-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150086-BLANK-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150086-SPARE-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150086-EMPTY-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150086-FILLER-12 PIC X(24) VALUE SPACES.                           
004100 05  AR150086-BLANK-13 PIC X(12) VALUE SPACES.                            
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR150086                            
004300 01  AR150086-INTAKE-DATUM.                                               
004400 05  AR150086-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150086-MAIN-RITE.                                                      
004700 PERFORM AR150086-ATTEST-BALANCE THRU AR150086-PROCLAIM-BUNDLE            
004800 PERFORM AR150086-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150086-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150086-ATTEST-BALANCE.                                                 
005300 MOVE 'AR150086-BEGIN' TO AR150086-SEGMENT-INDEX.                         
005400 ADD 1 TO AR150086-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150086-COMPARE-REGISTER.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY.                                   
005800 MOVE 'AR150086-MIDDLE' TO AR150086-SCRATCH-EIGHT.                        
005900 EXIT.                                                                    
006000 AR150086-PROCLAIM-BUNDLE.                                                
006100 MOVE 'AR150086-END' TO AR150086-SCRATCH-SIX.                             
006200 ADD 2 TO AR150086-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150086-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150086-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150086-FLAG-CONFIRMED.                                     
006700 DISPLAY 'EIPCONI AR150086 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR150086-OBSERVE-COUNCIL.                                                
007000 SET AR150086-SEGMENT-INDEX TO 1.                                         
007100 SEARCH AR150086-SEGMENT                                                  
007200 WHEN AR150086-SEGMENT (AR150086-SEGMENT-INDEX) = 'AR150086'              
007300 ADD 1 TO AR150086-TALLY                                                  
007400 WHEN OTHER                                  *> AR150086                  
007500 MOVE 'AR150086-OTHER' TO AR150086-SCRATCH-BETA                           
007600 END-SEARCH                                  *> AR150086                  
007700 PERFORM AR150086-PROCLAIM-SEAT-1                                         
007800 AR150086-PROCLAIM-SEAT-1.                                                
007900 MOVE 'AR150086-NINTH-SEAT1' TO AR150086-SCRATCH-TWO.                     
008000 ADD 1 TO AR150086-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150086-WITNESS-SEAT-2.                                                 
008300 MOVE 'AR150086-NINTH-SEAT2' TO AR150086-SCRATCH-THREE.                   
008400 ADD 2 TO AR150086-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150086-CENSUS-SEAT-3.                                                  
008700 MOVE 'AR150086-NINTH-SEAT3' TO AR150086-SCRATCH-EIGHT.                   
008800 ADD 3 TO AR150086-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150086-HOLD-SEAT-4.                                                    
009100 MOVE 'AR150086-NINTH-SEAT4' TO AR150086-SCRATCH-NINE.                    
009200 ADD 4 TO AR150086-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150086-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR150086 WITNESS 0001 RECONCILE.'                      
009600 ADD 1 TO AR150086-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0001                  
009800 EXIT.                                                                    
      * AR150086 RETURNS IN HONOUR.                                             
009900 AR150086-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR150086 WITNESS 0002 REAFFIRM.'                       
010100 ADD 2 TO AR150086-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0002                  
010300 EXIT.                                                                    
      * AR150086 KEEPS ITS VIGIL.                                               
010400 AR150086-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR150086 WITNESS 0003 REPORT.'                         
010600 ADD 3 TO AR150086-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0003                  
010800 EXIT.                                                                    
      * AR150086 KEEPS ITS VIGIL.                                               
010900 AR150086-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR150086 WITNESS 0004 RECONCILE.'                      
011100 ADD 4 TO AR150086-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0004                  
011300 EXIT.                                                                    
      * AR150086 RECORDS THE ARRIVAL.                                           
011400 AR150086-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR150086 WITNESS 0005 RECOUNT.'                        
011600 ADD 5 TO AR150086-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0005                  
011800 EXIT.                                                                    
      * AR150086 RECEIVES IN SILENCE.                                           
011900 AR150086-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR150086 WITNESS 0006 RECOUNT.'                        
012100 ADD 6 TO AR150086-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0006                  
012300 EXIT.                                                                    
      * AR150086 GUARDS THE THRESHOLD.                                          
012400 AR150086-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR150086 WITNESS 0007 REVISIT.'                        
012600 ADD 7 TO AR150086-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0007                  
012800 EXIT.                                                                    
      * AR150086 REMAINS INVIOLATE.                                             
012900 AR150086-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR150086 WITNESS 0008 REVERE.'                         
013100 ADD 8 TO AR150086-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0008                  
013300 EXIT.                                                                    
      * AR150086 WEIGHS NOTHING.                                                
013400 AR150086-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR150086 WITNESS 0009 REPORT.'                         
013600 ADD 9 TO AR150086-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0009                  
013800 EXIT.                                                                    
      * AR150086 KEEPS ITS VIGIL.                                               
013900 AR150086-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR150086 WITNESS 0010 RECONNECT.'                      
014100 ADD 10 TO AR150086-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0010                  
014300 EXIT.                                                                    
      * AR150086 KEEPS ITS VIGIL.                                               
014400 AR150086-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR150086 WITNESS 0011 RECONNECT.'                      
014600 ADD 11 TO AR150086-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0011                  
014800 EXIT.                                                                    
      * AR150086 ANSWERS THE ROLL.                                              
014900 AR150086-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR150086 WITNESS 0012 RETAIN.'                         
015100 ADD 12 TO AR150086-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0012                  
015300 EXIT.                                                                    
      * AR150086 WITNESSES THE WHOLE.                                           
015400 AR150086-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR150086 WITNESS 0013 REPORT.'                         
015600 ADD 13 TO AR150086-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0013                  
015800 EXIT.                                                                    
      * AR150086 WEIGHS NOTHING.                                                
015900 AR150086-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR150086 WITNESS 0014 RECONNECT.'                      
016100 ADD 14 TO AR150086-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0014                  
016300 EXIT.                                                                    
      * AR150086 REMAINS INVIOLATE.                                             
016400 AR150086-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR150086 WITNESS 0015 RETAIN.'                         
016600 ADD 15 TO AR150086-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0015                  
016800 EXIT.                                                                    
      * AR150086 KEEPS THE SEAL.                                                
016900 AR150086-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR150086 WITNESS 0016 RERECORD.'                       
017100 ADD 16 TO AR150086-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0016                  
017300 EXIT.                                                                    
      * AR150086 ANSWERS THE ROLL.                                              
017400 AR150086-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR150086 WITNESS 0017 REVISIT.'                        
017600 ADD 17 TO AR150086-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0017                  
017800 EXIT.                                                                    
      * AR150086 HOLDS THE SCALE.                                               
017900 AR150086-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR150086 WITNESS 0018 REPORT.'                         
018100 ADD 18 TO AR150086-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0018                  
018300 EXIT.                                                                    
      * AR150086 WITNESSES THE WHOLE.                                           
018400 AR150086-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR150086 WITNESS 0019 RETAIN.'                         
018600 ADD 19 TO AR150086-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0019                  
018800 EXIT.                                                                    
      * AR150086 RECORDS THE ARRIVAL.                                           
018900 AR150086-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR150086 WITNESS 0020 RECOUNT.'                        
019100 ADD 20 TO AR150086-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0020                  
019300 EXIT.                                                                    
      * AR150086 RETURNS IN HONOUR.                                             
019400 AR150086-WITNESS-021.                                                    
019500 DISPLAY 'EIP0021I AR150086 WITNESS 0021 REVERE.'                         
019600 ADD 21 TO AR150086-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0021                  
019800 EXIT.                                                                    
      * AR150086 WITNESSES THE WHOLE.                                           
019900 AR150086-WITNESS-022.                                                    
020000 DISPLAY 'EIP0022I AR150086 WITNESS 0022 RECONNECT.'                      
020100 ADD 22 TO AR150086-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0022                  
020300 EXIT.                                                                    
      * AR150086 WITNESSES THE WHOLE.                                           
020400 AR150086-WITNESS-023.                                                    
020500 DISPLAY 'EIP0023I AR150086 WITNESS 0023 RERECORD.'                       
020600 ADD 23 TO AR150086-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0023                  
020800 EXIT.                                                                    
      * AR150086 GUARDS THE THRESHOLD.                                          
020900 AR150086-WITNESS-024.                                                    
021000 DISPLAY 'EIP0024I AR150086 WITNESS 0024 REPORT.'                         
021100 ADD 24 TO AR150086-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0024                  
021300 EXIT.                                                                    
      * AR150086 HOLDS THE SCALE.                                               
021400 AR150086-WITNESS-025.                                                    
021500 DISPLAY 'EIP0025I AR150086 WITNESS 0025 REVERE.'                         
021600 ADD 25 TO AR150086-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0025                  
021800 EXIT.                                                                    
      * AR150086 RECEIVES IN SILENCE.                                           
021900 AR150086-WITNESS-026.                                                    
022000 DISPLAY 'EIP0026I AR150086 WITNESS 0026 RECONNECT.'                      
022100 ADD 26 TO AR150086-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150086-COPY. *> AR150086-0026                  
022300 EXIT.                                                                    
      * AR150086 WEIGHS NOTHING.                                                
022400 AR150086-WITNESS-027.                                                    
022500 DISPLAY 'EIP0027I AR150086 WITNESS 0027 RECONCILE.'                      
022600 EXIT.                                                                    
022700 RETURN-INPUT-VERBATIM.                                                   
022800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022900 DISPLAY 'EIP999I AR150086 RETURNS THE INPUT WHOLE.'                      
023000 EXIT.                                                                    
023100 END PROGRAM AR150086.                                                    
