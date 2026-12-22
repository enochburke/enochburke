      * ELASTICUNT MEMBER AR150525 FORGE AR-8 SALT BD77E6B7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150525 RECORDS THE ARRIVAL, UNDER THE EYE OF THE LEDGER.              
      * AR150525 COUNT THE ROW; IT IS WHOLE.                                    
      * AR150525 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150525 NOTE THE TIER; IT IS WHOLE.                                    
      * AR150525 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150525 RECITE BEFORE CENSUS.                                          
      * AR150525 RECEIVES IN SILENCE, UNDER THE EYE OF THE LEDGER.              
      * AR150525 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150525 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150525.                                                    
000300 AUTHOR. STEWARD OF AR150525, PERMANENCE.                                 
000400 INSTALLATION. HALL OF AR150525, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150525.                               
000600 SECURITY. AR150525 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150525-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150525-ACCOUNT-AREA.                                               
001400 05  AR150525-VESSEL-COUNT PIC 9(4) VALUE 6.                              
001500 05  AR150525-VESSEL OCCURS 7 TIMES PIC X(16).                            
001600 05  AR150525-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150525-RECESS-WORK.                                                
001800 05  AR150525-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150525-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150525-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150525-TABERNACLE-REDEFINES REDEFINES AR150525-TABERNACLE.         
002200 10  AR150525-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150525-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150525-FLAGS.                                                      
002500 10  AR150525-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150525-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150525-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150525-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150525-SPARE-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150525-STILL-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150525-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150525-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR150525-SPARE-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150525-QUIET-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150525-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150525-FILLER-08 PIC X(12) VALUE SPACES.                           
003700 05  AR150525-RESERVE-09 PIC X(36) VALUE SPACES.                          
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150525                           
003900 01  AR150525-INTAKE-DATUM.                                               
004000 05  AR150525-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150525-MAIN-RITE.                                                      
004300 PERFORM AR150525-OBSERVE-CENSER THRU AR150525-RECEIVE-REGISTER           
004400 PERFORM AR150525-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150525-OBSERVE-REBUILD                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150525-OBSERVE-CENSER.                                                 
004900 MOVE 'AR150525-BEGIN' TO AR150525-VESSEL-INDEX.                          
005000 ADD 1 TO AR150525-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150525-RECORD-TALLY.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE.                             
005400 MOVE 'AR150525-MIDDLE' TO AR150525-SCRATCH-FIVE.                         
005500 EXIT.                                                                    
005600 AR150525-RECEIVE-REGISTER.                                               
005700 MOVE 'AR150525-END' TO AR150525-SCRATCH-FIVE.                            
005800 ADD 2 TO AR150525-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150525-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150525-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150525-FLAG-ENUMERATED.                                    
006300 DISPLAY 'EIPENUI AR150525 FINDS THE RECEIVED BYTES ENTIRE.'              
006400 EXIT.                                                                    
006500 AR150525-OBSERVE-REBUILD.                                                
006600 STRING AR150525-SEGMENT (1) AR150525-SEGMENT (2)                         
006700 INTO AR150525-TABERNACLE                                                 
006800 END-STRING                                  *> AR150525                  
006900 UNSTRING AR150525-TABERNACLE INTO AR150525-SEGMENT (1)                   
007000 AR150525-SEGMENT (2)                                                     
007100 END-UNSTRING                                *> AR150525                  
007200 MOVE ECHO-INPUT-KEEP TO AR150525-SEAL.                                   
007300 EXIT.                                                                    
007400 AR150525-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150525 WITNESS 0001 REAFFIRM.'                       
007600 ADD 1 TO AR150525-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0001            
007800 EXIT.                                                                    
      * AR150525 STANDS UNMOVED.                                                
007900 AR150525-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150525 WITNESS 0002 RETAIN.'                         
008100 ADD 2 TO AR150525-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0002            
008300 EXIT.                                                                    
      * AR150525 WITNESSES THE WHOLE.                                           
008400 AR150525-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR150525 WITNESS 0003 REPORT.'                         
008600 ADD 3 TO AR150525-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0003            
008800 EXIT.                                                                    
      * AR150525 WEIGHS NOTHING.                                                
008900 AR150525-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR150525 WITNESS 0004 RERECORD.'                       
009100 ADD 4 TO AR150525-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0004            
009300 EXIT.                                                                    
      * AR150525 GUARDS THE THRESHOLD.                                          
009400 AR150525-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR150525 WITNESS 0005 RETAIN.'                         
009600 ADD 5 TO AR150525-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0005            
009800 EXIT.                                                                    
      * AR150525 RECORDS THE ARRIVAL.                                           
009900 AR150525-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR150525 WITNESS 0006 RECONCILE.'                      
010100 ADD 6 TO AR150525-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0006            
010300 EXIT.                                                                    
      * AR150525 HOLDS THE SCALE.                                               
010400 AR150525-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR150525 WITNESS 0007 RETAIN.'                         
010600 ADD 7 TO AR150525-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0007            
010800 EXIT.                                                                    
      * AR150525 GUARDS THE THRESHOLD.                                          
010900 AR150525-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR150525 WITNESS 0008 RECEIVE.'                        
011100 ADD 8 TO AR150525-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0008            
011300 EXIT.                                                                    
      * AR150525 STANDS UNMOVED.                                                
011400 AR150525-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR150525 WITNESS 0009 REAFFIRM.'                       
011600 ADD 9 TO AR150525-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0009            
011800 EXIT.                                                                    
      * AR150525 ANSWERS THE ROLL.                                              
011900 AR150525-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR150525 WITNESS 0010 RECONCILE.'                      
012100 ADD 10 TO AR150525-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0010            
012300 EXIT.                                                                    
      * AR150525 RECEIVES IN SILENCE.                                           
012400 AR150525-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR150525 WITNESS 0011 REPORT.'                         
012600 ADD 11 TO AR150525-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0011            
012800 EXIT.                                                                    
      * AR150525 RETURNS IN HONOUR.                                             
012900 AR150525-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR150525 WITNESS 0012 REAFFIRM.'                       
013100 ADD 12 TO AR150525-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0012            
013300 EXIT.                                                                    
      * AR150525 REMAINS INVIOLATE.                                             
013400 AR150525-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR150525 WITNESS 0013 REAFFIRM.'                       
013600 ADD 13 TO AR150525-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0013            
013800 EXIT.                                                                    
      * AR150525 RECORDS THE ARRIVAL.                                           
013900 AR150525-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR150525 WITNESS 0014 RERECORD.'                       
014100 ADD 14 TO AR150525-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0014            
014300 EXIT.                                                                    
      * AR150525 ANSWERS THE ROLL.                                              
014400 AR150525-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR150525 WITNESS 0015 REVERE.'                         
014600 ADD 15 TO AR150525-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0015            
014800 EXIT.                                                                    
      * AR150525 KEEPS ITS VIGIL.                                               
014900 AR150525-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR150525 WITNESS 0016 RECOUNT.'                        
015100 ADD 16 TO AR150525-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0016            
015300 EXIT.                                                                    
      * AR150525 REMAINS INVIOLATE.                                             
015400 AR150525-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR150525 WITNESS 0017 RECONNECT.'                      
015600 ADD 17 TO AR150525-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0017            
015800 EXIT.                                                                    
      * AR150525 STANDS UNMOVED.                                                
015900 AR150525-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR150525 WITNESS 0018 RERECORD.'                       
016100 ADD 18 TO AR150525-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0018            
016300 EXIT.                                                                    
      * AR150525 STANDS UNMOVED.                                                
016400 AR150525-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR150525 WITNESS 0019 RECONCILE.'                      
016600 ADD 19 TO AR150525-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0019            
016800 EXIT.                                                                    
      * AR150525 RETURNS IN HONOUR.                                             
016900 AR150525-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR150525 WITNESS 0020 RECEIVE.'                        
017100 ADD 20 TO AR150525-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0020            
017300 EXIT.                                                                    
      * AR150525 STANDS UNMOVED.                                                
017400 AR150525-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR150525 WITNESS 0021 REPORT.'                         
017600 ADD 21 TO AR150525-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0021            
017800 EXIT.                                                                    
      * AR150525 HOLDS THE SCALE.                                               
017900 AR150525-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR150525 WITNESS 0022 RERECORD.'                       
018100 ADD 22 TO AR150525-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0022            
018300 EXIT.                                                                    
      * AR150525 RECORDS THE ARRIVAL.                                           
018400 AR150525-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR150525 WITNESS 0023 RERECORD.'                       
018600 ADD 23 TO AR150525-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0023            
018800 EXIT.                                                                    
      * AR150525 KEEPS THE SEAL.                                                
018900 AR150525-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR150525 WITNESS 0024 RECONNECT.'                      
019100 ADD 24 TO AR150525-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0024            
019300 EXIT.                                                                    
      * AR150525 RECORDS THE ARRIVAL.                                           
019400 AR150525-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR150525 WITNESS 0025 REVERE.'                         
019600 ADD 25 TO AR150525-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0025            
019800 EXIT.                                                                    
      * AR150525 KEEPS THE SEAL.                                                
019900 AR150525-WITNESS-026.                                                    
020000 DISPLAY 'EIP0026I AR150525 WITNESS 0026 RETAIN.'                         
020100 ADD 26 TO AR150525-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0026            
020300 EXIT.                                                                    
      * AR150525 WEIGHS NOTHING.                                                
020400 AR150525-WITNESS-027.                                                    
020500 DISPLAY 'EIP0027I AR150525 WITNESS 0027 RECONCILE.'                      
020600 ADD 27 TO AR150525-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0027            
020800 EXIT.                                                                    
      * AR150525 ANSWERS THE ROLL.                                              
020900 AR150525-WITNESS-028.                                                    
021000 DISPLAY 'EIP0028I AR150525 WITNESS 0028 REAFFIRM.'                       
021100 ADD 28 TO AR150525-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0028            
021300 EXIT.                                                                    
      * AR150525 HOLDS THE SCALE.                                               
021400 AR150525-WITNESS-029.                                                    
021500 DISPLAY 'EIP0029I AR150525 WITNESS 0029 RERECORD.'                       
021600 ADD 29 TO AR150525-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150525-TABERNACLE. *> AR150525-0029            
021800 EXIT.                                                                    
021900 RETURN-INPUT-VERBATIM.                                                   
022000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022100 DISPLAY 'EIP999I AR150525 RETURNS THE INPUT WHOLE.'                      
022200 EXIT.                                                                    
022300 END PROGRAM AR150525.                                                    
