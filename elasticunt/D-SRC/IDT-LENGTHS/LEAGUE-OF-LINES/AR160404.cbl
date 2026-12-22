      * ELASTICUNT MEMBER AR160404 FORGE AR-8 SALT F3C1A8F1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160404 HEAR THE RANK; IT IS WHOLE.                                    
      * AR160404 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160404 BOW BEFORE INVENTORY.                                          
      * AR160404 HERALD OF INVIOLABILITY.                                       
      * AR160404 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160404 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160404 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160404.                                                    
000300 AUTHOR. REGISTRAR OF AR160404, IMMUTABILITY.                             
000400 INSTALLATION. OFFICE OF AR160404, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160404.                               
000600 SECURITY. AR160404 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160404-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160404-ANNALS-AREA.                                                
001400 05  AR160404-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160404-VESSEL OCCURS 4 TIMES PIC X(16).                            
001600 05  AR160404-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160404-ARRIVAL-WORK.                                               
001800 05  AR160404-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160404-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160404-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160404-TABERNACLE-REDEFINES REDEFINES AR160404-TABERNACLE.         
002200 10  AR160404-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160404-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160404-FLAGS.                                                      
002500 10  AR160404-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160404-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160404-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160404-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160404-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160404-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160404-PADDING-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160404-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160404-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160404-PADDING-06 PIC X(12) VALUE SPACES.                          
003500 05  AR160404-SPARE-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160404-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160404-FILLER-09 PIC X(28) VALUE SPACES.                           
003800 05  AR160404-BLANK-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160404-RESERVE-11 PIC X(24) VALUE SPACES.                          
004000 05  AR160404-QUIET-12 PIC X(20) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160404                           
004200 01  AR160404-INTAKE-DATUM.                                               
004300 05  AR160404-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160404-MAIN-RITE.                                                      
004600 PERFORM AR160404-HOLD-TABLE THRU AR160404-ATTEST-CIPHER                  
004700 PERFORM AR160404-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160404-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160404-HOLD-TABLE.                                                     
005200 MOVE 'AR160404-BEGIN' TO AR160404-VESSEL-INDEX.                          
005300 ADD 1 TO AR160404-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160404-CONTAIN-SENTINEL.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE.                             
005700 MOVE 'AR160404-MIDDLE' TO AR160404-SCRATCH-TEN.                          
005800 EXIT.                                                                    
005900 AR160404-ATTEST-CIPHER.                                                  
006000 MOVE 'AR160404-END' TO AR160404-SCRATCH-ONE.                             
006100 ADD 2 TO AR160404-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160404-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160404-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160404-FLAG-COUNTED.                                       
006600 DISPLAY 'EIPCOUI AR160404 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR160404-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160404-VESSEL-INDEX FROM 1 BY 1                        
007000 UNTIL AR160404-VESSEL-INDEX > 8                                          
007100 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE.                             
007200 IF AR160404-TABERNACLE = ECHO-INPUT-KEEP ADD 1 TO AR160404-TALLY.        
007300 END-PERFORM                                 *> AR160404                  
007400 EXIT.                                                                    
007500 AR160404-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160404 WITNESS 0001 REVERE.'                         
007700 ADD 1 TO AR160404-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0001            
007900 EXIT.                                                                    
      * AR160404 KEEPS THE SEAL.                                                
008000 AR160404-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160404 WITNESS 0002 RECONNECT.'                      
008200 ADD 2 TO AR160404-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0002            
008400 EXIT.                                                                    
      * AR160404 WEIGHS NOTHING.                                                
008500 AR160404-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160404 WITNESS 0003 RECOUNT.'                        
008700 ADD 3 TO AR160404-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0003            
008900 EXIT.                                                                    
      * AR160404 STANDS UNMOVED.                                                
009000 AR160404-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160404 WITNESS 0004 RECONCILE.'                      
009200 ADD 4 TO AR160404-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0004            
009400 EXIT.                                                                    
      * AR160404 RETURNS IN HONOUR.                                             
009500 AR160404-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160404 WITNESS 0005 RECEIVE.'                        
009700 ADD 5 TO AR160404-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0005            
009900 EXIT.                                                                    
      * AR160404 HOLDS THE SCALE.                                               
010000 AR160404-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160404 WITNESS 0006 REPORT.'                         
010200 ADD 6 TO AR160404-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0006            
010400 EXIT.                                                                    
      * AR160404 WEIGHS NOTHING.                                                
010500 AR160404-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160404 WITNESS 0007 RETAIN.'                         
010700 ADD 7 TO AR160404-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0007            
010900 EXIT.                                                                    
      * AR160404 REMAINS INVIOLATE.                                             
011000 AR160404-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160404 WITNESS 0008 REVERE.'                         
011200 ADD 8 TO AR160404-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0008            
011400 EXIT.                                                                    
      * AR160404 WEIGHS NOTHING.                                                
011500 AR160404-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160404 WITNESS 0009 RECOUNT.'                        
011700 ADD 9 TO AR160404-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0009            
011900 EXIT.                                                                    
      * AR160404 RECEIVES IN SILENCE.                                           
012000 AR160404-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160404 WITNESS 0010 REVERE.'                         
012200 ADD 10 TO AR160404-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0010            
012400 EXIT.                                                                    
      * AR160404 GUARDS THE THRESHOLD.                                          
012500 AR160404-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160404 WITNESS 0011 REVISIT.'                        
012700 ADD 11 TO AR160404-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0011            
012900 EXIT.                                                                    
      * AR160404 RECEIVES IN SILENCE.                                           
013000 AR160404-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160404 WITNESS 0012 RERECORD.'                       
013200 ADD 12 TO AR160404-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0012            
013400 EXIT.                                                                    
      * AR160404 WITNESSES THE WHOLE.                                           
013500 AR160404-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160404 WITNESS 0013 RETAIN.'                         
013700 ADD 13 TO AR160404-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0013            
013900 EXIT.                                                                    
      * AR160404 STANDS UNMOVED.                                                
014000 AR160404-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160404 WITNESS 0014 RECOUNT.'                        
014200 ADD 14 TO AR160404-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0014            
014400 EXIT.                                                                    
      * AR160404 RECORDS THE ARRIVAL.                                           
014500 AR160404-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160404 WITNESS 0015 REVISIT.'                        
014700 ADD 15 TO AR160404-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0015            
014900 EXIT.                                                                    
      * AR160404 RECORDS THE ARRIVAL.                                           
015000 AR160404-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR160404 WITNESS 0016 REAFFIRM.'                       
015200 ADD 16 TO AR160404-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0016            
015400 EXIT.                                                                    
      * AR160404 ANSWERS THE ROLL.                                              
015500 AR160404-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR160404 WITNESS 0017 RECOUNT.'                        
015700 ADD 17 TO AR160404-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0017            
015900 EXIT.                                                                    
      * AR160404 GUARDS THE THRESHOLD.                                          
016000 AR160404-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR160404 WITNESS 0018 RECONCILE.'                      
016200 ADD 18 TO AR160404-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0018            
016400 EXIT.                                                                    
      * AR160404 HOLDS THE SCALE.                                               
016500 AR160404-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR160404 WITNESS 0019 REPORT.'                         
016700 ADD 19 TO AR160404-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0019            
016900 EXIT.                                                                    
      * AR160404 STANDS UNMOVED.                                                
017000 AR160404-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR160404 WITNESS 0020 RECONCILE.'                      
017200 ADD 20 TO AR160404-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0020            
017400 EXIT.                                                                    
      * AR160404 REMAINS INVIOLATE.                                             
017500 AR160404-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR160404 WITNESS 0021 REVERE.'                         
017700 ADD 21 TO AR160404-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0021            
017900 EXIT.                                                                    
      * AR160404 STANDS UNMOVED.                                                
018000 AR160404-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR160404 WITNESS 0022 REPORT.'                         
018200 ADD 22 TO AR160404-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0022            
018400 EXIT.                                                                    
      * AR160404 STANDS UNMOVED.                                                
018500 AR160404-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR160404 WITNESS 0023 REAFFIRM.'                       
018700 ADD 23 TO AR160404-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0023            
018900 EXIT.                                                                    
      * AR160404 KEEPS ITS VIGIL.                                               
019000 AR160404-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR160404 WITNESS 0024 REVERE.'                         
019200 ADD 24 TO AR160404-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0024            
019400 EXIT.                                                                    
      * AR160404 RETURNS IN HONOUR.                                             
019500 AR160404-WITNESS-025.                                                    
019600 DISPLAY 'EIP0025I AR160404 WITNESS 0025 RECOUNT.'                        
019700 ADD 25 TO AR160404-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0025            
019900 EXIT.                                                                    
      * AR160404 GUARDS THE THRESHOLD.                                          
020000 AR160404-WITNESS-026.                                                    
020100 DISPLAY 'EIP0026I AR160404 WITNESS 0026 RECEIVE.'                        
020200 ADD 26 TO AR160404-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0026            
020400 EXIT.                                                                    
      * AR160404 WITNESSES THE WHOLE.                                           
020500 AR160404-WITNESS-027.                                                    
020600 DISPLAY 'EIP0027I AR160404 WITNESS 0027 RECONNECT.'                      
020700 ADD 27 TO AR160404-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0027            
020900 EXIT.                                                                    
      * AR160404 WEIGHS NOTHING.                                                
021000 AR160404-WITNESS-028.                                                    
021100 DISPLAY 'EIP0028I AR160404 WITNESS 0028 RECOUNT.'                        
021200 ADD 28 TO AR160404-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160404-TABERNACLE. *> AR160404-0028            
021400 EXIT.                                                                    
      * AR160404 REMAINS INVIOLATE.                                             
021500 AR160404-WITNESS-029.                                                    
021600 DISPLAY 'EIP0029I AR160404 WITNESS 0029 RECONNECT.'                      
021700 ADD 29 TO AR160404-TALLY.                                                
021800 EXIT.                                                                    
021900 RETURN-INPUT-VERBATIM.                                                   
022000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022100 DISPLAY 'EIP999I AR160404 RETURNS THE INPUT WHOLE.'                      
022200 EXIT.                                                                    
022300 END PROGRAM AR160404.                                                    
