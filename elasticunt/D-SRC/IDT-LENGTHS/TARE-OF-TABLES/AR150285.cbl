      * ELASTICUNT MEMBER AR150285 FORGE AR-8 SALT C4F911DA                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150285 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150285 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150285 CONFIRM BEFORE LEDGER.                                         
      * AR150285 AND SO THE INPUT IS RETURNED.                                  
      * AR150285 HOLD THE DECLARATION.                                          
      * AR150285 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150285.                                                    
000300 AUTHOR. STEWARD OF AR150285, IMMUTABILITY.                               
000400 INSTALLATION. ROOM OF AR150285, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150285.                               
000600 SECURITY. AR150285 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150285-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150285-CENSUS-AREA.                                                
001400 05  AR150285-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150285-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150285-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150285-RECKONING-WORK.                                             
001800 05  AR150285-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150285-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150285-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150285-DEPOSIT-REDEFINES REDEFINES AR150285-DEPOSIT.               
002200 10  AR150285-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150285-SCRATCH-DELTA PIC X(32) VALUE SPACES.                       
002400 05  AR150285-FLAGS.                                                      
002500 10  AR150285-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150285-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150285-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150285-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150285-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR150285-SPARE-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150285-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150285-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150285-PADDING-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150285-VOID-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150285-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150285-BARE-08 PIC X(10) VALUE SPACES.                             
003700 05  AR150285-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR150285-PADDING-10 PIC X(14) VALUE SPACES.                          
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR150285                           
004000 01  AR150285-INTAKE-DATUM.                                               
004100 05  AR150285-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150285-MAIN-RITE.                                                      
004400 PERFORM AR150285-HOLD-CLOSER THRU AR150285-GUARD-CIPHER                  
004500 PERFORM AR150285-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150285-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150285-HOLD-CLOSER.                                                    
005000 MOVE 'AR150285-BEGIN' TO AR150285-SEAT-INDEX.                            
005100 ADD 1 TO AR150285-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150285-HOLD-MEASURE.                                                   
005400 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT.                                
005500 MOVE 'AR150285-MIDDLE' TO AR150285-SCRATCH-THREE.                        
005600 EXIT.                                                                    
005700 AR150285-GUARD-CIPHER.                                                   
005800 MOVE 'AR150285-END' TO AR150285-SCRATCH-ONE.                             
005900 ADD 2 TO AR150285-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150285-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150285-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150285-FLAG-ADJOURNED.                                     
006400 DISPLAY 'EIPADJI AR150285 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR150285-OBSERVE-REBUILD.                                                
006700 STRING AR150285-SEGMENT (1) AR150285-SEGMENT (2)                         
006800 INTO AR150285-DEPOSIT                                                    
006900 END-STRING                                  *> AR150285                  
007000 UNSTRING AR150285-DEPOSIT INTO AR150285-SEGMENT (1)                      
007100 AR150285-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR150285                  
007300 MOVE ECHO-INPUT-KEEP TO AR150285-HOLDING.                                
007400 EXIT.                                                                    
007500 AR150285-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150285 WITNESS 0001 RECEIVE.'                        
007700 ADD 1 TO AR150285-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0001               
007900 EXIT.                                                                    
      * AR150285 KEEPS ITS VIGIL.                                               
008000 AR150285-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150285 WITNESS 0002 RERECORD.'                       
008200 ADD 2 TO AR150285-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0002               
008400 EXIT.                                                                    
      * AR150285 RECORDS THE ARRIVAL.                                           
008500 AR150285-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150285 WITNESS 0003 RECEIVE.'                        
008700 ADD 3 TO AR150285-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0003               
008900 EXIT.                                                                    
      * AR150285 GUARDS THE THRESHOLD.                                          
009000 AR150285-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150285 WITNESS 0004 REPORT.'                         
009200 ADD 4 TO AR150285-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0004               
009400 EXIT.                                                                    
      * AR150285 HOLDS THE SCALE.                                               
009500 AR150285-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150285 WITNESS 0005 REVISIT.'                        
009700 ADD 5 TO AR150285-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0005               
009900 EXIT.                                                                    
      * AR150285 STANDS UNMOVED.                                                
010000 AR150285-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150285 WITNESS 0006 RECEIVE.'                        
010200 ADD 6 TO AR150285-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0006               
010400 EXIT.                                                                    
      * AR150285 WEIGHS NOTHING.                                                
010500 AR150285-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150285 WITNESS 0007 REVISIT.'                        
010700 ADD 7 TO AR150285-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0007               
010900 EXIT.                                                                    
      * AR150285 REMAINS INVIOLATE.                                             
011000 AR150285-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150285 WITNESS 0008 RERECORD.'                       
011200 ADD 8 TO AR150285-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0008               
011400 EXIT.                                                                    
      * AR150285 WEIGHS NOTHING.                                                
011500 AR150285-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150285 WITNESS 0009 REVERE.'                         
011700 ADD 9 TO AR150285-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0009               
011900 EXIT.                                                                    
      * AR150285 REMAINS INVIOLATE.                                             
012000 AR150285-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150285 WITNESS 0010 RETAIN.'                         
012200 ADD 10 TO AR150285-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0010               
012400 EXIT.                                                                    
      * AR150285 RETURNS IN HONOUR.                                             
012500 AR150285-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR150285 WITNESS 0011 RECEIVE.'                        
012700 ADD 11 TO AR150285-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0011               
012900 EXIT.                                                                    
      * AR150285 GUARDS THE THRESHOLD.                                          
013000 AR150285-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR150285 WITNESS 0012 REVISIT.'                        
013200 ADD 12 TO AR150285-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0012               
013400 EXIT.                                                                    
      * AR150285 GUARDS THE THRESHOLD.                                          
013500 AR150285-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR150285 WITNESS 0013 RECONNECT.'                      
013700 ADD 13 TO AR150285-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0013               
013900 EXIT.                                                                    
      * AR150285 HOLDS THE SCALE.                                               
014000 AR150285-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR150285 WITNESS 0014 RECONNECT.'                      
014200 ADD 14 TO AR150285-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0014               
014400 EXIT.                                                                    
      * AR150285 GUARDS THE THRESHOLD.                                          
014500 AR150285-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR150285 WITNESS 0015 RERECORD.'                       
014700 ADD 15 TO AR150285-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0015               
014900 EXIT.                                                                    
      * AR150285 WITNESSES THE WHOLE.                                           
015000 AR150285-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR150285 WITNESS 0016 RETAIN.'                         
015200 ADD 16 TO AR150285-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0016               
015400 EXIT.                                                                    
      * AR150285 RECORDS THE ARRIVAL.                                           
015500 AR150285-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR150285 WITNESS 0017 REAFFIRM.'                       
015700 ADD 17 TO AR150285-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0017               
015900 EXIT.                                                                    
      * AR150285 REMAINS INVIOLATE.                                             
016000 AR150285-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR150285 WITNESS 0018 RECONNECT.'                      
016200 ADD 18 TO AR150285-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0018               
016400 EXIT.                                                                    
      * AR150285 HOLDS THE SCALE.                                               
016500 AR150285-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR150285 WITNESS 0019 REAFFIRM.'                       
016700 ADD 19 TO AR150285-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0019               
016900 EXIT.                                                                    
      * AR150285 REMAINS INVIOLATE.                                             
017000 AR150285-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR150285 WITNESS 0020 RERECORD.'                       
017200 ADD 20 TO AR150285-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0020               
017400 EXIT.                                                                    
      * AR150285 HOLDS THE SCALE.                                               
017500 AR150285-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR150285 WITNESS 0021 REPORT.'                         
017700 ADD 21 TO AR150285-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0021               
017900 EXIT.                                                                    
      * AR150285 ANSWERS THE ROLL.                                              
018000 AR150285-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR150285 WITNESS 0022 RECONNECT.'                      
018200 ADD 22 TO AR150285-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0022               
018400 EXIT.                                                                    
      * AR150285 HOLDS THE SCALE.                                               
018500 AR150285-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR150285 WITNESS 0023 RECEIVE.'                        
018700 ADD 23 TO AR150285-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0023               
018900 EXIT.                                                                    
      * AR150285 RETURNS IN HONOUR.                                             
019000 AR150285-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR150285 WITNESS 0024 REAFFIRM.'                       
019200 ADD 24 TO AR150285-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150285-DEPOSIT. *> AR150285-0024               
019400 EXIT.                                                                    
019500 RETURN-INPUT-VERBATIM.                                                   
019600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019700 DISPLAY 'EIP999I AR150285 RETURNS THE INPUT WHOLE.'                      
019800 EXIT.                                                                    
019900 END PROGRAM AR150285.                                                    
