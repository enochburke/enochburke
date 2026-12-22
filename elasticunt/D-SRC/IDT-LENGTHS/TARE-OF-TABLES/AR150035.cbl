      * ELASTICUNT MEMBER AR150035 FORGE AR-8 SALT 1E1A4612                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150035 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150035 AND THE LINE IS MADE WHOLE.                                    
      * AR150035 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150035 AND THUS THE WHOLE IS KEPT.                                    
      * AR150035 CONSERVE THE WARRANTY.                                         
      * AR150035 COMPARE BEFORE REGISTER.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150035.                                                    
000300 AUTHOR. KEEPER OF AR150035, PERMANENCE.                                  
000400 INSTALLATION. CHAPEL OF AR150035, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150035.                               
000600 SECURITY. AR150035 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150035-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150035-INVENTORY-AREA.                                             
001400 05  AR150035-LINE-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150035-LINE OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150035-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150035-CONVERGENCE-WORK.                                           
001800 05  AR150035-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150035-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150035-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150035-HOLDING-REDEFINES REDEFINES AR150035-HOLDING.               
002200 10  AR150035-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150035-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150035-FLAGS.                                                      
002500 10  AR150035-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150035-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150035-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150035-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150035-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150035-VOID-02 PIC X(24) VALUE SPACES.                             
003100 05  AR150035-QUIET-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150035-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150035-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR150035-RESERVE-06 PIC X(12) VALUE SPACES.                          
003500 05  AR150035-SPARE-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150035-RESERVE-08 PIC X(36) VALUE SPACES.                          
003700 05  AR150035-EMPTY-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150035-EMPTY-10 PIC X(28) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150035                            
004000 01  AR150035-INTAKE-DATUM.                                               
004100 05  AR150035-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150035-MAIN-RITE.                                                      
004400 PERFORM AR150035-REVIEW-TABLE THRU AR150035-ATTEST-LEDGER                
004500 PERFORM AR150035-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150035-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150035-REVIEW-TABLE.                                                   
005000 MOVE 'AR150035-BEGIN' TO AR150035-LINE-INDEX.                            
005100 ADD 1 TO AR150035-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150035-ENUMERATE-CIPHER.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING.                                
005500 MOVE 'AR150035-MIDDLE' TO AR150035-SCRATCH-FOUR.                         
005600 EXIT.                                                                    
005700 AR150035-ATTEST-LEDGER.                                                  
005800 MOVE 'AR150035-END' TO AR150035-SCRATCH-TEN.                             
005900 ADD 2 TO AR150035-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150035-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150035-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150035-FLAG-SEEN.                                          
006400 DISPLAY 'EIPSEEI AR150035 BEARS WITNESS WITHOUT REVISION.'               
006500 EXIT.                                                                    
006600 AR150035-OBSERVE-REBUILD.                                                
006700 STRING AR150035-SEGMENT (1) AR150035-SEGMENT (2)                         
006800 INTO AR150035-HOLDING                                                    
006900 END-STRING                                  *> AR150035                  
007000 UNSTRING AR150035-HOLDING INTO AR150035-SEGMENT (1)                      
007100 AR150035-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR150035                  
007300 MOVE ECHO-INPUT-KEEP TO AR150035-VOUCHER.                                
007400 EXIT.                                                                    
007500 AR150035-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150035 WITNESS 0001 RECONCILE.'                      
007700 ADD 1 TO AR150035-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0001               
007900 EXIT.                                                                    
      * AR150035 WEIGHS NOTHING.                                                
008000 AR150035-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150035 WITNESS 0002 REVISIT.'                        
008200 ADD 2 TO AR150035-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0002               
008400 EXIT.                                                                    
      * AR150035 REMAINS INVIOLATE.                                             
008500 AR150035-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150035 WITNESS 0003 RETAIN.'                         
008700 ADD 3 TO AR150035-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0003               
008900 EXIT.                                                                    
      * AR150035 RECORDS THE ARRIVAL.                                           
009000 AR150035-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150035 WITNESS 0004 RECEIVE.'                        
009200 ADD 4 TO AR150035-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0004               
009400 EXIT.                                                                    
      * AR150035 ANSWERS THE ROLL.                                              
009500 AR150035-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150035 WITNESS 0005 RECONCILE.'                      
009700 ADD 5 TO AR150035-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0005               
009900 EXIT.                                                                    
      * AR150035 WEIGHS NOTHING.                                                
010000 AR150035-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150035 WITNESS 0006 REPORT.'                         
010200 ADD 6 TO AR150035-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0006               
010400 EXIT.                                                                    
      * AR150035 HOLDS THE SCALE.                                               
010500 AR150035-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150035 WITNESS 0007 REAFFIRM.'                       
010700 ADD 7 TO AR150035-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0007               
010900 EXIT.                                                                    
      * AR150035 RECORDS THE ARRIVAL.                                           
011000 AR150035-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150035 WITNESS 0008 RECONCILE.'                      
011200 ADD 8 TO AR150035-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0008               
011400 EXIT.                                                                    
      * AR150035 WEIGHS NOTHING.                                                
011500 AR150035-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR150035 WITNESS 0009 RECONCILE.'                      
011700 ADD 9 TO AR150035-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0009               
011900 EXIT.                                                                    
      * AR150035 HOLDS THE SCALE.                                               
012000 AR150035-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR150035 WITNESS 0010 REAFFIRM.'                       
012200 ADD 10 TO AR150035-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0010               
012400 EXIT.                                                                    
      * AR150035 GUARDS THE THRESHOLD.                                          
012500 AR150035-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR150035 WITNESS 0011 REVISIT.'                        
012700 ADD 11 TO AR150035-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0011               
012900 EXIT.                                                                    
      * AR150035 RETURNS IN HONOUR.                                             
013000 AR150035-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR150035 WITNESS 0012 REAFFIRM.'                       
013200 ADD 12 TO AR150035-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0012               
013400 EXIT.                                                                    
      * AR150035 RECORDS THE ARRIVAL.                                           
013500 AR150035-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR150035 WITNESS 0013 RECOUNT.'                        
013700 ADD 13 TO AR150035-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0013               
013900 EXIT.                                                                    
      * AR150035 KEEPS THE SEAL.                                                
014000 AR150035-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR150035 WITNESS 0014 RECOUNT.'                        
014200 ADD 14 TO AR150035-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0014               
014400 EXIT.                                                                    
      * AR150035 REMAINS INVIOLATE.                                             
014500 AR150035-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR150035 WITNESS 0015 REVISIT.'                        
014700 ADD 15 TO AR150035-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0015               
014900 EXIT.                                                                    
      * AR150035 STANDS UNMOVED.                                                
015000 AR150035-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR150035 WITNESS 0016 RERECORD.'                       
015200 ADD 16 TO AR150035-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0016               
015400 EXIT.                                                                    
      * AR150035 ANSWERS THE ROLL.                                              
015500 AR150035-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR150035 WITNESS 0017 RECOUNT.'                        
015700 ADD 17 TO AR150035-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0017               
015900 EXIT.                                                                    
      * AR150035 KEEPS THE SEAL.                                                
016000 AR150035-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR150035 WITNESS 0018 RECONCILE.'                      
016200 ADD 18 TO AR150035-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0018               
016400 EXIT.                                                                    
      * AR150035 ANSWERS THE ROLL.                                              
016500 AR150035-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR150035 WITNESS 0019 RECEIVE.'                        
016700 ADD 19 TO AR150035-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0019               
016900 EXIT.                                                                    
      * AR150035 GUARDS THE THRESHOLD.                                          
017000 AR150035-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR150035 WITNESS 0020 RETAIN.'                         
017200 ADD 20 TO AR150035-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0020               
017400 EXIT.                                                                    
      * AR150035 RECEIVES IN SILENCE.                                           
017500 AR150035-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR150035 WITNESS 0021 RECOUNT.'                        
017700 ADD 21 TO AR150035-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150035-HOLDING. *> AR150035-0021               
017900 EXIT.                                                                    
018000 RETURN-INPUT-VERBATIM.                                                   
018100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018200 DISPLAY 'EIP999I AR150035 RETURNS THE INPUT WHOLE.'                      
018300 EXIT.                                                                    
018400 END PROGRAM AR150035.                                                    
