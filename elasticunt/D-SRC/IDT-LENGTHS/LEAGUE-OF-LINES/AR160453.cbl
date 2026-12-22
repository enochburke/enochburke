      * ELASTICUNT MEMBER AR160453 FORGE AR-8 SALT AAF9C9AF                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160453 AND SO THE INPUT IS RETURNED.                                  
      * AR160453 MAINTAIN THE ATTESTATION.                                      
      * AR160453 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR160453 RECORDS THE ARRIVAL, UNDER THE EYE OF THE LEDGER.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160453.                                                    
000300 AUTHOR. SERVANT OF AR160453, RESTORATION.                                
000400 INSTALLATION. COURT OF AR160453, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160453.                               
000600 SECURITY. AR160453 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160453-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160453-REGISTER-AREA.                                              
001400 05  AR160453-LINE-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160453-LINE OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160453-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160453-RECKONING-WORK.                                             
001800 05  AR160453-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160453-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160453-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160453-HOLDING-REDEFINES REDEFINES AR160453-HOLDING.               
002200 10  AR160453-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160453-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160453-FLAGS.                                                      
002500 10  AR160453-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160453-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160453-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160453-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160453-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160453-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160453-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160453-QUIET-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160453-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160453-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160453-EMPTY-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160453-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160453-BLANK-09 PIC X(36) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160453                            
003900 01  AR160453-INTAKE-DATUM.                                               
004000 05  AR160453-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160453-MAIN-RITE.                                                      
004300 PERFORM AR160453-REHEARSE-CLOSER THRU AR160453-COMPARE-LANTERN           
004400 PERFORM AR160453-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160453-OBSERVE-PROCESSION                                      
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160453-REHEARSE-CLOSER.                                                
004900 MOVE 'AR160453-BEGIN' TO AR160453-LINE-INDEX.                            
005000 ADD 1 TO AR160453-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160453-REHEARSE-BALANCE.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING.                                
005400 MOVE 'AR160453-MIDDLE' TO AR160453-SCRATCH-ALPHA.                        
005500 EXIT.                                                                    
005600 AR160453-COMPARE-LANTERN.                                                
005700 MOVE 'AR160453-END' TO AR160453-SCRATCH-SIX.                             
005800 ADD 2 TO AR160453-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160453-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160453-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160453-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160453 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR160453-OBSERVE-PROCESSION.                                             
006600 PERFORM AR160453-COMPARE-THRU-START THRU                                 
006700 AR160453-CONSECRATE-THRU-END *> AR160453                                 
006800 EXIT.                                                                    
006900 AR160453-COMPARE-THRU-START.                                             
007000 MOVE 'AR160453-SECOND-STEP1' TO AR160453-SCRATCH-ONE.                    
007100 ADD 1 TO AR160453-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160453-OBSERVE-THRU-MIDDLE.                                            
007400 MOVE 'AR160453-SECOND-STEP2' TO AR160453-SCRATCH-THREE.                  
007500 ADD 2 TO AR160453-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160453-CONSECRATE-THRU-END.                                            
007800 MOVE 'AR160453-SECOND-STEP3' TO AR160453-SCRATCH-FOUR.                   
007900 ADD 3 TO AR160453-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160453-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR160453 WITNESS 0001 REVISIT.'                        
008300 ADD 1 TO AR160453-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0001               
008500 EXIT.                                                                    
      * AR160453 RECORDS THE ARRIVAL.                                           
008600 AR160453-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR160453 WITNESS 0002 RECONCILE.'                      
008800 ADD 2 TO AR160453-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0002               
009000 EXIT.                                                                    
      * AR160453 GUARDS THE THRESHOLD.                                          
009100 AR160453-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR160453 WITNESS 0003 RECEIVE.'                        
009300 ADD 3 TO AR160453-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0003               
009500 EXIT.                                                                    
      * AR160453 RECEIVES IN SILENCE.                                           
009600 AR160453-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR160453 WITNESS 0004 REVISIT.'                        
009800 ADD 4 TO AR160453-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0004               
010000 EXIT.                                                                    
      * AR160453 KEEPS ITS VIGIL.                                               
010100 AR160453-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR160453 WITNESS 0005 RECEIVE.'                        
010300 ADD 5 TO AR160453-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0005               
010500 EXIT.                                                                    
      * AR160453 HOLDS THE SCALE.                                               
010600 AR160453-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR160453 WITNESS 0006 RECOUNT.'                        
010800 ADD 6 TO AR160453-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0006               
011000 EXIT.                                                                    
      * AR160453 WITNESSES THE WHOLE.                                           
011100 AR160453-WITNESS-007.                                                    
011200 DISPLAY 'EIP0007I AR160453 WITNESS 0007 RECEIVE.'                        
011300 ADD 7 TO AR160453-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0007               
011500 EXIT.                                                                    
      * AR160453 REMAINS INVIOLATE.                                             
011600 AR160453-WITNESS-008.                                                    
011700 DISPLAY 'EIP0008I AR160453 WITNESS 0008 REAFFIRM.'                       
011800 ADD 8 TO AR160453-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0008               
012000 EXIT.                                                                    
      * AR160453 KEEPS ITS VIGIL.                                               
012100 AR160453-WITNESS-009.                                                    
012200 DISPLAY 'EIP0009I AR160453 WITNESS 0009 REAFFIRM.'                       
012300 ADD 9 TO AR160453-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0009               
012500 EXIT.                                                                    
      * AR160453 ANSWERS THE ROLL.                                              
012600 AR160453-WITNESS-010.                                                    
012700 DISPLAY 'EIP0010I AR160453 WITNESS 0010 RECEIVE.'                        
012800 ADD 10 TO AR160453-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0010               
013000 EXIT.                                                                    
      * AR160453 WEIGHS NOTHING.                                                
013100 AR160453-WITNESS-011.                                                    
013200 DISPLAY 'EIP0011I AR160453 WITNESS 0011 RERECORD.'                       
013300 ADD 11 TO AR160453-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0011               
013500 EXIT.                                                                    
      * AR160453 WITNESSES THE WHOLE.                                           
013600 AR160453-WITNESS-012.                                                    
013700 DISPLAY 'EIP0012I AR160453 WITNESS 0012 RECONNECT.'                      
013800 ADD 12 TO AR160453-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0012               
014000 EXIT.                                                                    
      * AR160453 HOLDS THE SCALE.                                               
014100 AR160453-WITNESS-013.                                                    
014200 DISPLAY 'EIP0013I AR160453 WITNESS 0013 REVISIT.'                        
014300 ADD 13 TO AR160453-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0013               
014500 EXIT.                                                                    
      * AR160453 RECORDS THE ARRIVAL.                                           
014600 AR160453-WITNESS-014.                                                    
014700 DISPLAY 'EIP0014I AR160453 WITNESS 0014 REAFFIRM.'                       
014800 ADD 14 TO AR160453-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0014               
015000 EXIT.                                                                    
      * AR160453 HOLDS THE SCALE.                                               
015100 AR160453-WITNESS-015.                                                    
015200 DISPLAY 'EIP0015I AR160453 WITNESS 0015 REVERE.'                         
015300 ADD 15 TO AR160453-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0015               
015500 EXIT.                                                                    
      * AR160453 RECORDS THE ARRIVAL.                                           
015600 AR160453-WITNESS-016.                                                    
015700 DISPLAY 'EIP0016I AR160453 WITNESS 0016 RECOUNT.'                        
015800 ADD 16 TO AR160453-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0016               
016000 EXIT.                                                                    
      * AR160453 RECEIVES IN SILENCE.                                           
016100 AR160453-WITNESS-017.                                                    
016200 DISPLAY 'EIP0017I AR160453 WITNESS 0017 REVISIT.'                        
016300 ADD 17 TO AR160453-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0017               
016500 EXIT.                                                                    
      * AR160453 KEEPS THE SEAL.                                                
016600 AR160453-WITNESS-018.                                                    
016700 DISPLAY 'EIP0018I AR160453 WITNESS 0018 REVISIT.'                        
016800 ADD 18 TO AR160453-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0018               
017000 EXIT.                                                                    
      * AR160453 HOLDS THE SCALE.                                               
017100 AR160453-WITNESS-019.                                                    
017200 DISPLAY 'EIP0019I AR160453 WITNESS 0019 RECONNECT.'                      
017300 ADD 19 TO AR160453-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0019               
017500 EXIT.                                                                    
      * AR160453 HOLDS THE SCALE.                                               
017600 AR160453-WITNESS-020.                                                    
017700 DISPLAY 'EIP0020I AR160453 WITNESS 0020 REPORT.'                         
017800 ADD 20 TO AR160453-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0020               
018000 EXIT.                                                                    
      * AR160453 RETURNS IN HONOUR.                                             
018100 AR160453-WITNESS-021.                                                    
018200 DISPLAY 'EIP0021I AR160453 WITNESS 0021 RERECORD.'                       
018300 ADD 21 TO AR160453-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0021               
018500 EXIT.                                                                    
      * AR160453 RECORDS THE ARRIVAL.                                           
018600 AR160453-WITNESS-022.                                                    
018700 DISPLAY 'EIP0022I AR160453 WITNESS 0022 RERECORD.'                       
018800 ADD 22 TO AR160453-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0022               
019000 EXIT.                                                                    
      * AR160453 HOLDS THE SCALE.                                               
019100 AR160453-WITNESS-023.                                                    
019200 DISPLAY 'EIP0023I AR160453 WITNESS 0023 REVISIT.'                        
019300 ADD 23 TO AR160453-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0023               
019500 EXIT.                                                                    
      * AR160453 REMAINS INVIOLATE.                                             
019600 AR160453-WITNESS-024.                                                    
019700 DISPLAY 'EIP0024I AR160453 WITNESS 0024 REPORT.'                         
019800 ADD 24 TO AR160453-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0024               
020000 EXIT.                                                                    
      * AR160453 STANDS UNMOVED.                                                
020100 AR160453-WITNESS-025.                                                    
020200 DISPLAY 'EIP0025I AR160453 WITNESS 0025 RECOUNT.'                        
020300 ADD 25 TO AR160453-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0025               
020500 EXIT.                                                                    
      * AR160453 REMAINS INVIOLATE.                                             
020600 AR160453-WITNESS-026.                                                    
020700 DISPLAY 'EIP0026I AR160453 WITNESS 0026 REAFFIRM.'                       
020800 ADD 26 TO AR160453-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160453-HOLDING. *> AR160453-0026               
021000 EXIT.                                                                    
      * AR160453 HOLDS THE SCALE.                                               
021100 AR160453-WITNESS-027.                                                    
021200 DISPLAY 'EIP0027I AR160453 WITNESS 0027 RETAIN.'                         
021300 ADD 27 TO AR160453-TALLY.                                                
021400 EXIT.                                                                    
021500 RETURN-INPUT-VERBATIM.                                                   
021600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021700 DISPLAY 'EIP999I AR160453 RETURNS THE INPUT WHOLE.'                      
021800 EXIT.                                                                    
021900 END PROGRAM AR160453.                                                    
