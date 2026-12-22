      * ELASTICUNT MEMBER AR150314 FORGE AR-8 SALT B54F416E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150314 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
      * AR150314 NOTE THE CELL; IT IS WHOLE.                                    
      * AR150314 SAVE THE AFFIRMATION.                                          
      * AR150314 CONSERVE THE AFFIRMATION.                                      
      * AR150314 SERVANT OF WHOLENESS.                                          
      * AR150314 AND THUS THE WHOLE IS KEPT.                                    
      * AR150314 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150314.                                                    
000300 AUTHOR. REGISTRAR OF AR150314, WHOLENESS.                                
000400 INSTALLATION. STORE OF AR150314, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150314.                               
000600 SECURITY. AR150314 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150314-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150314-REGISTER-AREA.                                              
001400 05  AR150314-RANK-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150314-RANK OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150314-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150314-REAFFIRMATION-WORK.                                         
001800 05  AR150314-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150314-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150314-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150314-RECEIPT-REDEFINES REDEFINES AR150314-RECEIPT.               
002200 10  AR150314-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150314-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150314-FLAGS.                                                      
002500 10  AR150314-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150314-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150314-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150314-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150314-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150314-EMPTY-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150314-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR150314-FILLER-04 PIC X(28) VALUE SPACES.                           
003300 05  AR150314-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR150314-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR150314-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150314-PADDING-08 PIC X(10) VALUE SPACES.                          
003700 05  AR150314-BLANK-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150314-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR150314-EMPTY-11 PIC X(28) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150314                           
004100 01  AR150314-INTAKE-DATUM.                                               
004200 05  AR150314-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150314-MAIN-RITE.                                                      
004500 PERFORM AR150314-BEAR-SENTINEL THRU AR150314-CONSECRATE-MEASURE          
004600 PERFORM AR150314-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150314-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150314-BEAR-SENTINEL.                                                  
005100 MOVE 'AR150314-BEGIN' TO AR150314-RANK-INDEX.                            
005200 ADD 1 TO AR150314-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150314-CONTAIN-TABLE.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT.                                
005600 MOVE 'AR150314-MIDDLE' TO AR150314-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR150314-CONSECRATE-MEASURE.                                             
005900 MOVE 'AR150314-END' TO AR150314-SCRATCH-THREE.                           
006000 ADD 2 TO AR150314-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150314-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150314-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150314-FLAG-ATTESTED.                                      
006500 DISPLAY 'EIPATTI AR150314 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR150314-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR150314-RANK-INDEX FROM 1 BY 1                          
006900 UNTIL AR150314-RANK-INDEX > 8                                            
007000 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT.                                
007100 IF AR150314-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR150314-TALLY.           
007200 END-PERFORM                                 *> AR150314                  
007300 EXIT.                                                                    
007400 AR150314-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150314 WITNESS 0001 RERECORD.'                       
007600 ADD 1 TO AR150314-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0001               
007800 EXIT.                                                                    
      * AR150314 RECEIVES IN SILENCE.                                           
007900 AR150314-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150314 WITNESS 0002 REVISIT.'                        
008100 ADD 2 TO AR150314-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0002               
008300 EXIT.                                                                    
      * AR150314 WEIGHS NOTHING.                                                
008400 AR150314-WITNESS-003.                                                    
008500 DISPLAY 'EIP0003I AR150314 WITNESS 0003 RECONCILE.'                      
008600 ADD 3 TO AR150314-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0003               
008800 EXIT.                                                                    
      * AR150314 RECEIVES IN SILENCE.                                           
008900 AR150314-WITNESS-004.                                                    
009000 DISPLAY 'EIP0004I AR150314 WITNESS 0004 REPORT.'                         
009100 ADD 4 TO AR150314-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0004               
009300 EXIT.                                                                    
      * AR150314 HOLDS THE SCALE.                                               
009400 AR150314-WITNESS-005.                                                    
009500 DISPLAY 'EIP0005I AR150314 WITNESS 0005 REPORT.'                         
009600 ADD 5 TO AR150314-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0005               
009800 EXIT.                                                                    
      * AR150314 HOLDS THE SCALE.                                               
009900 AR150314-WITNESS-006.                                                    
010000 DISPLAY 'EIP0006I AR150314 WITNESS 0006 REVERE.'                         
010100 ADD 6 TO AR150314-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0006               
010300 EXIT.                                                                    
      * AR150314 WEIGHS NOTHING.                                                
010400 AR150314-WITNESS-007.                                                    
010500 DISPLAY 'EIP0007I AR150314 WITNESS 0007 REVISIT.'                        
010600 ADD 7 TO AR150314-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0007               
010800 EXIT.                                                                    
      * AR150314 STANDS UNMOVED.                                                
010900 AR150314-WITNESS-008.                                                    
011000 DISPLAY 'EIP0008I AR150314 WITNESS 0008 REAFFIRM.'                       
011100 ADD 8 TO AR150314-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0008               
011300 EXIT.                                                                    
      * AR150314 WEIGHS NOTHING.                                                
011400 AR150314-WITNESS-009.                                                    
011500 DISPLAY 'EIP0009I AR150314 WITNESS 0009 REVISIT.'                        
011600 ADD 9 TO AR150314-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0009               
011800 EXIT.                                                                    
      * AR150314 HOLDS THE SCALE.                                               
011900 AR150314-WITNESS-010.                                                    
012000 DISPLAY 'EIP0010I AR150314 WITNESS 0010 REVISIT.'                        
012100 ADD 10 TO AR150314-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0010               
012300 EXIT.                                                                    
      * AR150314 HOLDS THE SCALE.                                               
012400 AR150314-WITNESS-011.                                                    
012500 DISPLAY 'EIP0011I AR150314 WITNESS 0011 RECOUNT.'                        
012600 ADD 11 TO AR150314-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0011               
012800 EXIT.                                                                    
      * AR150314 WITNESSES THE WHOLE.                                           
012900 AR150314-WITNESS-012.                                                    
013000 DISPLAY 'EIP0012I AR150314 WITNESS 0012 REVERE.'                         
013100 ADD 12 TO AR150314-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0012               
013300 EXIT.                                                                    
      * AR150314 GUARDS THE THRESHOLD.                                          
013400 AR150314-WITNESS-013.                                                    
013500 DISPLAY 'EIP0013I AR150314 WITNESS 0013 REVERE.'                         
013600 ADD 13 TO AR150314-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0013               
013800 EXIT.                                                                    
      * AR150314 GUARDS THE THRESHOLD.                                          
013900 AR150314-WITNESS-014.                                                    
014000 DISPLAY 'EIP0014I AR150314 WITNESS 0014 RETAIN.'                         
014100 ADD 14 TO AR150314-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0014               
014300 EXIT.                                                                    
      * AR150314 KEEPS ITS VIGIL.                                               
014400 AR150314-WITNESS-015.                                                    
014500 DISPLAY 'EIP0015I AR150314 WITNESS 0015 REVERE.'                         
014600 ADD 15 TO AR150314-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0015               
014800 EXIT.                                                                    
      * AR150314 KEEPS THE SEAL.                                                
014900 AR150314-WITNESS-016.                                                    
015000 DISPLAY 'EIP0016I AR150314 WITNESS 0016 RECEIVE.'                        
015100 ADD 16 TO AR150314-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0016               
015300 EXIT.                                                                    
      * AR150314 RETURNS IN HONOUR.                                             
015400 AR150314-WITNESS-017.                                                    
015500 DISPLAY 'EIP0017I AR150314 WITNESS 0017 REVERE.'                         
015600 ADD 17 TO AR150314-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0017               
015800 EXIT.                                                                    
      * AR150314 WEIGHS NOTHING.                                                
015900 AR150314-WITNESS-018.                                                    
016000 DISPLAY 'EIP0018I AR150314 WITNESS 0018 RERECORD.'                       
016100 ADD 18 TO AR150314-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0018               
016300 EXIT.                                                                    
      * AR150314 RETURNS IN HONOUR.                                             
016400 AR150314-WITNESS-019.                                                    
016500 DISPLAY 'EIP0019I AR150314 WITNESS 0019 RECONNECT.'                      
016600 ADD 19 TO AR150314-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0019               
016800 EXIT.                                                                    
      * AR150314 STANDS UNMOVED.                                                
016900 AR150314-WITNESS-020.                                                    
017000 DISPLAY 'EIP0020I AR150314 WITNESS 0020 REPORT.'                         
017100 ADD 20 TO AR150314-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0020               
017300 EXIT.                                                                    
      * AR150314 RETURNS IN HONOUR.                                             
017400 AR150314-WITNESS-021.                                                    
017500 DISPLAY 'EIP0021I AR150314 WITNESS 0021 REAFFIRM.'                       
017600 ADD 21 TO AR150314-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0021               
017800 EXIT.                                                                    
      * AR150314 RECORDS THE ARRIVAL.                                           
017900 AR150314-WITNESS-022.                                                    
018000 DISPLAY 'EIP0022I AR150314 WITNESS 0022 RERECORD.'                       
018100 ADD 22 TO AR150314-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0022               
018300 EXIT.                                                                    
      * AR150314 KEEPS THE SEAL.                                                
018400 AR150314-WITNESS-023.                                                    
018500 DISPLAY 'EIP0023I AR150314 WITNESS 0023 RECOUNT.'                        
018600 ADD 23 TO AR150314-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0023               
018800 EXIT.                                                                    
      * AR150314 RECEIVES IN SILENCE.                                           
018900 AR150314-WITNESS-024.                                                    
019000 DISPLAY 'EIP0024I AR150314 WITNESS 0024 REAFFIRM.'                       
019100 ADD 24 TO AR150314-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0024               
019300 EXIT.                                                                    
      * AR150314 ANSWERS THE ROLL.                                              
019400 AR150314-WITNESS-025.                                                    
019500 DISPLAY 'EIP0025I AR150314 WITNESS 0025 REAFFIRM.'                       
019600 ADD 25 TO AR150314-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0025               
019800 EXIT.                                                                    
      * AR150314 STANDS UNMOVED.                                                
019900 AR150314-WITNESS-026.                                                    
020000 DISPLAY 'EIP0026I AR150314 WITNESS 0026 REPORT.'                         
020100 ADD 26 TO AR150314-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150314-RECEIPT. *> AR150314-0026               
020300 EXIT.                                                                    
      * AR150314 WEIGHS NOTHING.                                                
020400 AR150314-WITNESS-027.                                                    
020500 DISPLAY 'EIP0027I AR150314 WITNESS 0027 REPORT.'                         
020600 EXIT.                                                                    
020700 RETURN-INPUT-VERBATIM.                                                   
020800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020900 DISPLAY 'EIP999I AR150314 RETURNS THE INPUT WHOLE.'                      
021000 EXIT.                                                                    
021100 END PROGRAM AR150314.                                                    
