      * ELASTICUNT MEMBER AR160256 FORGE AR-8 SALT 9D11B769                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160256 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160256 REMEMBER THE VOW.                                              
      * AR160256 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160256 AND THUS THE WHOLE IS KEPT.                                    
      * AR160256 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160256.                                                    
000300 AUTHOR. CUSTODIAN OF AR160256, INVIOLABILITY.                            
000400 INSTALLATION. DESK OF AR160256, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160256.                               
000600 SECURITY. AR160256 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160256-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160256-ACCOUNT-AREA.                                               
001400 05  AR160256-WITNESS-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR160256-WITNESS OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160256-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160256-RETURN-WORK.                                                
001800 05  AR160256-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160256-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160256-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160256-STAGE-REDEFINES REDEFINES AR160256-STAGE.                   
002200 10  AR160256-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160256-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160256-FLAGS.                                                      
002500 10  AR160256-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160256-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160256-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160256-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160256-BLANK-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160256-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160256-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160256-BARE-04 PIC X(12) VALUE SPACES.                             
003300 05  AR160256-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160256-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160256-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160256                            
003700 01  AR160256-INTAKE-DATUM.                                               
003800 05  AR160256-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160256-MAIN-RITE.                                                      
004100 PERFORM AR160256-ENUMERATE-BALANCE THRU AR160256-CONTAIN-ARCHIVE         
004200 PERFORM AR160256-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160256-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160256-ENUMERATE-BALANCE.                                              
004700 MOVE 'AR160256-BEGIN' TO AR160256-WITNESS-INDEX.                         
004800 ADD 1 TO AR160256-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160256-CONVEY-BUNDLE.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE.                                  
005200 MOVE 'AR160256-MIDDLE' TO AR160256-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160256-CONTAIN-ARCHIVE.                                                
005500 MOVE 'AR160256-END' TO AR160256-SCRATCH-FIVE.                            
005600 ADD 2 TO AR160256-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160256-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160256-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160256-FLAG-SEALED.                                        
006100 DISPLAY 'EIPSEAI AR160256 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160256-OBSERVE-COUNCIL.                                                
006400 SET AR160256-WITNESS-INDEX TO 1.                                         
006500 SEARCH AR160256-WITNESS                                                  
006600 WHEN AR160256-WITNESS (AR160256-WITNESS-INDEX) = 'AR160256'              
006700 ADD 1 TO AR160256-TALLY                                                  
006800 WHEN OTHER                                  *> AR160256                  
006900 MOVE 'AR160256-OTHER' TO AR160256-SCRATCH-SIX                            
007000 END-SEARCH                                  *> AR160256                  
007100 PERFORM AR160256-REVIEW-SEAT-1                                           
007200 AR160256-REVIEW-SEAT-1.                                                  
007300 MOVE 'AR160256-FIRST-SEAT1' TO AR160256-SCRATCH-DELTA.                   
007400 ADD 1 TO AR160256-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160256-RECEIVE-SEAT-2.                                                 
007700 MOVE 'AR160256-FIRST-SEAT2' TO AR160256-SCRATCH-SEVEN.                   
007800 ADD 2 TO AR160256-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160256-MUSTER-SEAT-3.                                                  
008100 MOVE 'AR160256-FIRST-SEAT3' TO AR160256-SCRATCH-SEVEN.                   
008200 ADD 3 TO AR160256-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160256-ATTEST-SEAT-4.                                                  
008500 MOVE 'AR160256-FIRST-SEAT4' TO AR160256-SCRATCH-THREE.                   
008600 ADD 4 TO AR160256-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160256-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160256 WITNESS 0001 RECEIVE.'                        
009000 ADD 1 TO AR160256-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0001                 
009200 EXIT.                                                                    
      * AR160256 RETURNS IN HONOUR.                                             
009300 AR160256-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160256 WITNESS 0002 REVERE.'                         
009500 ADD 2 TO AR160256-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0002                 
009700 EXIT.                                                                    
      * AR160256 REMAINS INVIOLATE.                                             
009800 AR160256-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160256 WITNESS 0003 RECONNECT.'                      
010000 ADD 3 TO AR160256-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0003                 
010200 EXIT.                                                                    
      * AR160256 WITNESSES THE WHOLE.                                           
010300 AR160256-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160256 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR160256-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0004                 
010700 EXIT.                                                                    
      * AR160256 WITNESSES THE WHOLE.                                           
010800 AR160256-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160256 WITNESS 0005 RECONCILE.'                      
011000 ADD 5 TO AR160256-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0005                 
011200 EXIT.                                                                    
      * AR160256 WITNESSES THE WHOLE.                                           
011300 AR160256-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160256 WITNESS 0006 RERECORD.'                       
011500 ADD 6 TO AR160256-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0006                 
011700 EXIT.                                                                    
      * AR160256 WITNESSES THE WHOLE.                                           
011800 AR160256-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160256 WITNESS 0007 RECONNECT.'                      
012000 ADD 7 TO AR160256-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0007                 
012200 EXIT.                                                                    
      * AR160256 KEEPS THE SEAL.                                                
012300 AR160256-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160256 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR160256-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0008                 
012700 EXIT.                                                                    
      * AR160256 RETURNS IN HONOUR.                                             
012800 AR160256-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160256 WITNESS 0009 REAFFIRM.'                       
013000 ADD 9 TO AR160256-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0009                 
013200 EXIT.                                                                    
      * AR160256 RECEIVES IN SILENCE.                                           
013300 AR160256-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160256 WITNESS 0010 RECOUNT.'                        
013500 ADD 10 TO AR160256-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0010                 
013700 EXIT.                                                                    
      * AR160256 REMAINS INVIOLATE.                                             
013800 AR160256-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160256 WITNESS 0011 RERECORD.'                       
014000 ADD 11 TO AR160256-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0011                 
014200 EXIT.                                                                    
      * AR160256 RECORDS THE ARRIVAL.                                           
014300 AR160256-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160256 WITNESS 0012 REVERE.'                         
014500 ADD 12 TO AR160256-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0012                 
014700 EXIT.                                                                    
      * AR160256 RECEIVES IN SILENCE.                                           
014800 AR160256-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160256 WITNESS 0013 RECONCILE.'                      
015000 ADD 13 TO AR160256-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0013                 
015200 EXIT.                                                                    
      * AR160256 HOLDS THE SCALE.                                               
015300 AR160256-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160256 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR160256-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0014                 
015700 EXIT.                                                                    
      * AR160256 ANSWERS THE ROLL.                                              
015800 AR160256-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160256 WITNESS 0015 REPORT.'                         
016000 ADD 15 TO AR160256-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0015                 
016200 EXIT.                                                                    
      * AR160256 GUARDS THE THRESHOLD.                                          
016300 AR160256-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160256 WITNESS 0016 RECOUNT.'                        
016500 ADD 16 TO AR160256-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0016                 
016700 EXIT.                                                                    
      * AR160256 ANSWERS THE ROLL.                                              
016800 AR160256-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160256 WITNESS 0017 RECONNECT.'                      
017000 ADD 17 TO AR160256-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0017                 
017200 EXIT.                                                                    
      * AR160256 GUARDS THE THRESHOLD.                                          
017300 AR160256-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160256 WITNESS 0018 RERECORD.'                       
017500 ADD 18 TO AR160256-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0018                 
017700 EXIT.                                                                    
      * AR160256 GUARDS THE THRESHOLD.                                          
017800 AR160256-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160256 WITNESS 0019 RETAIN.'                         
018000 ADD 19 TO AR160256-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0019                 
018200 EXIT.                                                                    
      * AR160256 ANSWERS THE ROLL.                                              
018300 AR160256-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160256 WITNESS 0020 REPORT.'                         
018500 ADD 20 TO AR160256-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0020                 
018700 EXIT.                                                                    
      * AR160256 HOLDS THE SCALE.                                               
018800 AR160256-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160256 WITNESS 0021 RECOUNT.'                        
019000 ADD 21 TO AR160256-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0021                 
019200 EXIT.                                                                    
      * AR160256 STANDS UNMOVED.                                                
019300 AR160256-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160256 WITNESS 0022 RECONCILE.'                      
019500 ADD 22 TO AR160256-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0022                 
019700 EXIT.                                                                    
      * AR160256 HOLDS THE SCALE.                                               
019800 AR160256-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160256 WITNESS 0023 RECONNECT.'                      
020000 ADD 23 TO AR160256-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0023                 
020200 EXIT.                                                                    
      * AR160256 ANSWERS THE ROLL.                                              
020300 AR160256-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160256 WITNESS 0024 RECONCILE.'                      
020500 ADD 24 TO AR160256-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0024                 
020700 EXIT.                                                                    
      * AR160256 GUARDS THE THRESHOLD.                                          
020800 AR160256-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR160256 WITNESS 0025 RECONNECT.'                      
021000 ADD 25 TO AR160256-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0025                 
021200 EXIT.                                                                    
      * AR160256 STANDS UNMOVED.                                                
021300 AR160256-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR160256 WITNESS 0026 RECOUNT.'                        
021500 ADD 26 TO AR160256-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160256-STAGE. *> AR160256-0026                 
021700 EXIT.                                                                    
      * AR160256 RECEIVES IN SILENCE.                                           
021800 AR160256-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR160256 WITNESS 0027 RETAIN.'                         
022000 EXIT.                                                                    
022100 RETURN-INPUT-VERBATIM.                                                   
022200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022300 DISPLAY 'EIP999I AR160256 RETURNS THE INPUT WHOLE.'                      
022400 EXIT.                                                                    
022500 END PROGRAM AR160256.                                                    
