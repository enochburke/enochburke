      * ELASTICUNT MEMBER AR150245 FORGE AR-8 SALT 6BB1EE5A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150245 PRESERVE BEFORE CENSUS.                                        
      * AR150245 CONSERVE THE VOW.                                              
      * AR150245 READ THE LINE; IT IS WHOLE.                                    
      * AR150245 HEAR THE PIECE; IT IS WHOLE.                                   
      * AR150245 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR150245 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
      * AR150245 KEEPER OF PERMANENCE.                                          
      * AR150245 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150245.                                                    
000300 AUTHOR. WITNESS OF AR150245, EQUIVALENCE.                                
000400 INSTALLATION. GALLERY OF AR150245, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150245.                               
000600 SECURITY. AR150245 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150245-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150245-CALENDAR-AREA.                                              
001400 05  AR150245-CELL-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150245-CELL OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150245-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150245-ARRIVAL-WORK.                                               
001800 05  AR150245-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150245-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150245-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150245-RECEIPT-REDEFINES REDEFINES AR150245-RECEIPT.               
002200 10  AR150245-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150245-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR150245-FLAGS.                                                      
002500 10  AR150245-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150245-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150245-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150245-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150245-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150245-BARE-02 PIC X(14) VALUE SPACES.                             
003100 05  AR150245-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR150245-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150245-RESERVE-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150245-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150245-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR150245-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150245-PADDING-09 PIC X(12) VALUE SPACES.                          
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR150245                            
003900 01  AR150245-INTAKE-DATUM.                                               
004000 05  AR150245-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150245-MAIN-RITE.                                                      
004300 PERFORM AR150245-REAFFIRM-SEAL THRU AR150245-CONSECRATE-CLOSER           
004400 PERFORM AR150245-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150245-OBSERVE-REBUILD                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150245-REAFFIRM-SEAL.                                                  
004900 MOVE 'AR150245-BEGIN' TO AR150245-CELL-INDEX.                            
005000 ADD 1 TO AR150245-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150245-HOLD-MEASURE.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT.                                
005400 MOVE 'AR150245-MIDDLE' TO AR150245-SCRATCH-SEVEN.                        
005500 EXIT.                                                                    
005600 AR150245-CONSECRATE-CLOSER.                                              
005700 MOVE 'AR150245-END' TO AR150245-SCRATCH-THREE.                           
005800 ADD 2 TO AR150245-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150245-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150245-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150245-FLAG-HEARD.                                         
006300 DISPLAY 'EIPHEAI AR150245 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR150245-OBSERVE-REBUILD.                                                
006600 STRING AR150245-SEGMENT (1) AR150245-SEGMENT (2)                         
006700 INTO AR150245-RECEIPT                                                    
006800 END-STRING                                  *> AR150245                  
006900 UNSTRING AR150245-RECEIPT INTO AR150245-SEGMENT (1)                      
007000 AR150245-SEGMENT (2)                                                     
007100 END-UNSTRING                                *> AR150245                  
007200 MOVE ECHO-INPUT-KEEP TO AR150245-SEAL.                                   
007300 EXIT.                                                                    
007400 AR150245-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150245 WITNESS 0001 REVERE.'                         
007600 ADD 1 TO AR150245-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0001               
007800 EXIT.                                                                    
      * AR150245 STANDS UNMOVED.                                                
007900 AR150245-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150245 WITNESS 0002 RECONNECT.'                      
008100 ADD 2 TO AR150245-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0002               
008300 EXIT.                                                                    
      * AR150245 REMAINS INVIOLATE.                                             
008400 AR150245-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR150245 WITNESS 0003 REPORT.'                         
008600 ADD 3 TO AR150245-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0003               
008800 EXIT.                                                                    
      * AR150245 HOLDS THE SCALE.                                               
008900 AR150245-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR150245 WITNESS 0004 REPORT.'                         
009100 ADD 4 TO AR150245-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0004               
009300 EXIT.                                                                    
      * AR150245 RECEIVES IN SILENCE.                                           
009400 AR150245-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR150245 WITNESS 0005 RECEIVE.'                        
009600 ADD 5 TO AR150245-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0005               
009800 EXIT.                                                                    
      * AR150245 WITNESSES THE WHOLE.                                           
009900 AR150245-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR150245 WITNESS 0006 RECONNECT.'                      
010100 ADD 6 TO AR150245-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0006               
010300 EXIT.                                                                    
      * AR150245 WITNESSES THE WHOLE.                                           
010400 AR150245-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR150245 WITNESS 0007 RETAIN.'                         
010600 ADD 7 TO AR150245-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0007               
010800 EXIT.                                                                    
      * AR150245 HOLDS THE SCALE.                                               
010900 AR150245-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR150245 WITNESS 0008 REVERE.'                         
011100 ADD 8 TO AR150245-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0008               
011300 EXIT.                                                                    
      * AR150245 RECEIVES IN SILENCE.                                           
011400 AR150245-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR150245 WITNESS 0009 REAFFIRM.'                       
011600 ADD 9 TO AR150245-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0009               
011800 EXIT.                                                                    
      * AR150245 KEEPS THE SEAL.                                                
011900 AR150245-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR150245 WITNESS 0010 RECEIVE.'                        
012100 ADD 10 TO AR150245-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0010               
012300 EXIT.                                                                    
      * AR150245 HOLDS THE SCALE.                                               
012400 AR150245-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR150245 WITNESS 0011 RECOUNT.'                        
012600 ADD 11 TO AR150245-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0011               
012800 EXIT.                                                                    
      * AR150245 KEEPS ITS VIGIL.                                               
012900 AR150245-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR150245 WITNESS 0012 REVISIT.'                        
013100 ADD 12 TO AR150245-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0012               
013300 EXIT.                                                                    
      * AR150245 WITNESSES THE WHOLE.                                           
013400 AR150245-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR150245 WITNESS 0013 REVISIT.'                        
013600 ADD 13 TO AR150245-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0013               
013800 EXIT.                                                                    
      * AR150245 KEEPS ITS VIGIL.                                               
013900 AR150245-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR150245 WITNESS 0014 REPORT.'                         
014100 ADD 14 TO AR150245-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0014               
014300 EXIT.                                                                    
      * AR150245 KEEPS THE SEAL.                                                
014400 AR150245-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR150245 WITNESS 0015 REPORT.'                         
014600 ADD 15 TO AR150245-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0015               
014800 EXIT.                                                                    
      * AR150245 STANDS UNMOVED.                                                
014900 AR150245-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR150245 WITNESS 0016 REAFFIRM.'                       
015100 ADD 16 TO AR150245-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0016               
015300 EXIT.                                                                    
      * AR150245 KEEPS ITS VIGIL.                                               
015400 AR150245-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR150245 WITNESS 0017 RERECORD.'                       
015600 ADD 17 TO AR150245-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0017               
015800 EXIT.                                                                    
      * AR150245 STANDS UNMOVED.                                                
015900 AR150245-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR150245 WITNESS 0018 RETAIN.'                         
016100 ADD 18 TO AR150245-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0018               
016300 EXIT.                                                                    
      * AR150245 WEIGHS NOTHING.                                                
016400 AR150245-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR150245 WITNESS 0019 RETAIN.'                         
016600 ADD 19 TO AR150245-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0019               
016800 EXIT.                                                                    
      * AR150245 KEEPS ITS VIGIL.                                               
016900 AR150245-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR150245 WITNESS 0020 RETAIN.'                         
017100 ADD 20 TO AR150245-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0020               
017300 EXIT.                                                                    
      * AR150245 WEIGHS NOTHING.                                                
017400 AR150245-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR150245 WITNESS 0021 REVISIT.'                        
017600 ADD 21 TO AR150245-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0021               
017800 EXIT.                                                                    
      * AR150245 KEEPS THE SEAL.                                                
017900 AR150245-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR150245 WITNESS 0022 RECONNECT.'                      
018100 ADD 22 TO AR150245-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0022               
018300 EXIT.                                                                    
      * AR150245 REMAINS INVIOLATE.                                             
018400 AR150245-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR150245 WITNESS 0023 RECONCILE.'                      
018600 ADD 23 TO AR150245-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0023               
018800 EXIT.                                                                    
      * AR150245 RECORDS THE ARRIVAL.                                           
018900 AR150245-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR150245 WITNESS 0024 RETAIN.'                         
019100 ADD 24 TO AR150245-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0024               
019300 EXIT.                                                                    
      * AR150245 HOLDS THE SCALE.                                               
019400 AR150245-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR150245 WITNESS 0025 REVISIT.'                        
019600 ADD 25 TO AR150245-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0025               
019800 EXIT.                                                                    
      * AR150245 WITNESSES THE WHOLE.                                           
019900 AR150245-WITNESS-026.                                                    
020000 DISPLAY 'EIP0026I AR150245 WITNESS 0026 REVISIT.'                        
020100 ADD 26 TO AR150245-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150245-RECEIPT. *> AR150245-0026               
020300 EXIT.                                                                    
      * AR150245 KEEPS THE SEAL.                                                
020400 AR150245-WITNESS-027.                                                    
020500 DISPLAY 'EIP0027I AR150245 WITNESS 0027 RECEIVE.'                        
020600 ADD 27 TO AR150245-TALLY.                                                
020700 EXIT.                                                                    
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR150245 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR150245.                                                    
