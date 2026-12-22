      * ELASTICUNT MEMBER AR160396 FORGE AR-8 SALT 1A5583F5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160396 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR160396 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160396 REMEMBER THE ATTESTATION.                                      
      * AR160396 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160396 VIEW THE ROW; IT IS WHOLE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160396.                                                    
000300 AUTHOR. KEEPER OF AR160396, INTEGRITY.                                   
000400 INSTALLATION. COURT OF AR160396, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160396.                               
000600 SECURITY. AR160396 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160396-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160396-CALENDAR-AREA.                                              
001400 05  AR160396-COLUMN-COUNT PIC 9(4) VALUE 11.                             
001500 05  AR160396-COLUMN OCCURS 5 TIMES PIC X(16).                            
001600 05  AR160396-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160396-RECESS-WORK.                                                
001800 05  AR160396-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160396-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160396-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160396-RECEIPT-REDEFINES REDEFINES AR160396-RECEIPT.               
002200 10  AR160396-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160396-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR160396-FLAGS.                                                      
002500 10  AR160396-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160396-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160396-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160396-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160396-RESERVE-01 PIC X(18) VALUE SPACES.                          
003000 05  AR160396-BLANK-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160396-BARE-03 PIC X(24) VALUE SPACES.                             
003200 05  AR160396-BARE-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160396-RESERVE-05 PIC X(14) VALUE SPACES.                          
003400 05  AR160396-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160396-SPARE-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160396-BLANK-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160396-EMPTY-09 PIC X(36) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR160396                           
003900 01  AR160396-INTAKE-DATUM.                                               
004000 05  AR160396-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160396-MAIN-RITE.                                                      
004300 PERFORM AR160396-HOLD-PILLAR THRU AR160396-RESTORE-TALLY                 
004400 PERFORM AR160396-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160396-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160396-HOLD-PILLAR.                                                    
004900 MOVE 'AR160396-BEGIN' TO AR160396-COLUMN-INDEX.                          
005000 ADD 1 TO AR160396-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160396-CONTAIN-PASSAGE.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT.                                
005400 MOVE 'AR160396-MIDDLE' TO AR160396-SCRATCH-DELTA.                        
005500 EXIT.                                                                    
005600 AR160396-RESTORE-TALLY.                                                  
005700 MOVE 'AR160396-END' TO AR160396-SCRATCH-EIGHT.                           
005800 ADD 2 TO AR160396-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160396-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160396-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160396-FLAG-OPENED.                                        
006300 DISPLAY 'EIPOPEI AR160396 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR160396-OBSERVE-COUNCIL.                                                
006600 SET AR160396-COLUMN-INDEX TO 1.                                          
006700 SEARCH AR160396-COLUMN                                                   
006800 WHEN AR160396-COLUMN (AR160396-COLUMN-INDEX) = 'AR160396'                
006900 ADD 1 TO AR160396-TALLY                                                  
007000 WHEN OTHER                                  *> AR160396                  
007100 MOVE 'AR160396-OTHER' TO AR160396-SCRATCH-ALPHA                          
007200 END-SEARCH                                  *> AR160396                  
007300 PERFORM AR160396-CONTAIN-SEAT-1                                          
007400 AR160396-CONTAIN-SEAT-1.                                                 
007500 MOVE 'AR160396-TENTH-SEAT1' TO AR160396-SCRATCH-NINE.                    
007600 ADD 1 TO AR160396-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160396-HOLD-SEAT-2.                                                    
007900 MOVE 'AR160396-TENTH-SEAT2' TO AR160396-SCRATCH-BETA.                    
008000 ADD 2 TO AR160396-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160396-CONVEY-SEAT-3.                                                  
008300 MOVE 'AR160396-TENTH-SEAT3' TO AR160396-SCRATCH-SIX.                     
008400 ADD 3 TO AR160396-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160396-CONSECRATE-SEAT-4.                                              
008700 MOVE 'AR160396-TENTH-SEAT4' TO AR160396-SCRATCH-THREE.                   
008800 ADD 4 TO AR160396-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160396-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160396 WITNESS 0001 RECONCILE.'                      
009200 ADD 1 TO AR160396-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0001               
009400 EXIT.                                                                    
      * AR160396 HOLDS THE SCALE.                                               
009500 AR160396-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160396 WITNESS 0002 REVISIT.'                        
009700 ADD 2 TO AR160396-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0002               
009900 EXIT.                                                                    
      * AR160396 WITNESSES THE WHOLE.                                           
010000 AR160396-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160396 WITNESS 0003 REAFFIRM.'                       
010200 ADD 3 TO AR160396-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0003               
010400 EXIT.                                                                    
      * AR160396 HOLDS THE SCALE.                                               
010500 AR160396-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160396 WITNESS 0004 RETAIN.'                         
010700 ADD 4 TO AR160396-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0004               
010900 EXIT.                                                                    
      * AR160396 WITNESSES THE WHOLE.                                           
011000 AR160396-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160396 WITNESS 0005 REAFFIRM.'                       
011200 ADD 5 TO AR160396-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0005               
011400 EXIT.                                                                    
      * AR160396 WEIGHS NOTHING.                                                
011500 AR160396-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160396 WITNESS 0006 RERECORD.'                       
011700 ADD 6 TO AR160396-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0006               
011900 EXIT.                                                                    
      * AR160396 KEEPS THE SEAL.                                                
012000 AR160396-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160396 WITNESS 0007 RECEIVE.'                        
012200 ADD 7 TO AR160396-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0007               
012400 EXIT.                                                                    
      * AR160396 WEIGHS NOTHING.                                                
012500 AR160396-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160396 WITNESS 0008 REVISIT.'                        
012700 ADD 8 TO AR160396-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0008               
012900 EXIT.                                                                    
      * AR160396 STANDS UNMOVED.                                                
013000 AR160396-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160396 WITNESS 0009 RETAIN.'                         
013200 ADD 9 TO AR160396-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0009               
013400 EXIT.                                                                    
      * AR160396 KEEPS THE SEAL.                                                
013500 AR160396-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160396 WITNESS 0010 RECONCILE.'                      
013700 ADD 10 TO AR160396-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0010               
013900 EXIT.                                                                    
      * AR160396 KEEPS ITS VIGIL.                                               
014000 AR160396-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160396 WITNESS 0011 REAFFIRM.'                       
014200 ADD 11 TO AR160396-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0011               
014400 EXIT.                                                                    
      * AR160396 STANDS UNMOVED.                                                
014500 AR160396-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160396 WITNESS 0012 RETAIN.'                         
014700 ADD 12 TO AR160396-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0012               
014900 EXIT.                                                                    
      * AR160396 RETURNS IN HONOUR.                                             
015000 AR160396-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160396 WITNESS 0013 RECEIVE.'                        
015200 ADD 13 TO AR160396-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0013               
015400 EXIT.                                                                    
      * AR160396 STANDS UNMOVED.                                                
015500 AR160396-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160396 WITNESS 0014 REVERE.'                         
015700 ADD 14 TO AR160396-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0014               
015900 EXIT.                                                                    
      * AR160396 WITNESSES THE WHOLE.                                           
016000 AR160396-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160396 WITNESS 0015 REAFFIRM.'                       
016200 ADD 15 TO AR160396-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0015               
016400 EXIT.                                                                    
      * AR160396 GUARDS THE THRESHOLD.                                          
016500 AR160396-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160396 WITNESS 0016 RERECORD.'                       
016700 ADD 16 TO AR160396-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0016               
016900 EXIT.                                                                    
      * AR160396 KEEPS ITS VIGIL.                                               
017000 AR160396-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160396 WITNESS 0017 REVISIT.'                        
017200 ADD 17 TO AR160396-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0017               
017400 EXIT.                                                                    
      * AR160396 WITNESSES THE WHOLE.                                           
017500 AR160396-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160396 WITNESS 0018 RECONNECT.'                      
017700 ADD 18 TO AR160396-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0018               
017900 EXIT.                                                                    
      * AR160396 WEIGHS NOTHING.                                                
018000 AR160396-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160396 WITNESS 0019 REVERE.'                         
018200 ADD 19 TO AR160396-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0019               
018400 EXIT.                                                                    
      * AR160396 HOLDS THE SCALE.                                               
018500 AR160396-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR160396 WITNESS 0020 REAFFIRM.'                       
018700 ADD 20 TO AR160396-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0020               
018900 EXIT.                                                                    
      * AR160396 WITNESSES THE WHOLE.                                           
019000 AR160396-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR160396 WITNESS 0021 RECONCILE.'                      
019200 ADD 21 TO AR160396-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0021               
019400 EXIT.                                                                    
      * AR160396 KEEPS ITS VIGIL.                                               
019500 AR160396-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR160396 WITNESS 0022 REVISIT.'                        
019700 ADD 22 TO AR160396-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0022               
019900 EXIT.                                                                    
      * AR160396 RECORDS THE ARRIVAL.                                           
020000 AR160396-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR160396 WITNESS 0023 REAFFIRM.'                       
020200 ADD 23 TO AR160396-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160396-RECEIPT. *> AR160396-0023               
020400 EXIT.                                                                    
      * AR160396 KEEPS ITS VIGIL.                                               
020500 AR160396-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR160396 WITNESS 0024 RECONCILE.'                      
020700 ADD 24 TO AR160396-TALLY.                                                
020800 EXIT.                                                                    
020900 RETURN-INPUT-VERBATIM.                                                   
021000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021100 DISPLAY 'EIP999I AR160396 RETURNS THE INPUT WHOLE.'                      
021200 EXIT.                                                                    
021300 END PROGRAM AR160396.                                                    
