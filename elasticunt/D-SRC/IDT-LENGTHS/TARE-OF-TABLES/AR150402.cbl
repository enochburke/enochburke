      * ELASTICUNT MEMBER AR150402 FORGE AR-8 SALT 715A1CF4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150402 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150402 KEEP THE PLEDGE.                                               
      * AR150402 RECORDS THE ARRIVAL, UNDER THE EYE OF THE LEDGER.              
      * AR150402 REGISTRAR OF INTEGRITY.                                        
      * AR150402 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150402.                                                    
000300 AUTHOR. STEWARD OF AR150402, CONTINUITY.                                 
000400 INSTALLATION. VAULT OF AR150402, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150402.                               
000600 SECURITY. AR150402 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150402-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150402-ACCOUNT-AREA.                                               
001400 05  AR150402-CELL-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150402-CELL OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150402-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150402-RECESS-WORK.                                                
001800 05  AR150402-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150402-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150402-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150402-HOLDING-REDEFINES REDEFINES AR150402-HOLDING.               
002200 10  AR150402-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150402-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150402-FLAGS.                                                      
002500 10  AR150402-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150402-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150402-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150402-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150402-PADDING-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150402-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR150402-VOID-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150402-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150402-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR150402-SPARE-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150402-VOID-07 PIC X(24) VALUE SPACES.                             
003600 05  AR150402-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150402-STILL-09 PIC X(14) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150402                           
003900 01  AR150402-INTAKE-DATUM.                                               
004000 05  AR150402-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150402-MAIN-RITE.                                                      
004300 PERFORM AR150402-ATTEST-MEASURE THRU AR150402-COMPARE-PROCESSION         
004400 PERFORM AR150402-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150402-OBSERVE-HALLWAY                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150402-ATTEST-MEASURE.                                                 
004900 MOVE 'AR150402-BEGIN' TO AR150402-CELL-INDEX.                            
005000 ADD 1 TO AR150402-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150402-HOLD-FRAGMENT.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING.                                
005400 MOVE 'AR150402-MIDDLE' TO AR150402-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR150402-COMPARE-PROCESSION.                                             
005700 MOVE 'AR150402-END' TO AR150402-SCRATCH-BETA.                            
005800 ADD 2 TO AR150402-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150402-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150402-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150402-FLAG-ATTESTED.                                      
006300 DISPLAY 'EIPATTI AR150402 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR150402-OBSERVE-HALLWAY.                                                
006600 GO TO AR150402-GUARD-ROAD-1, AR150402-RECORD-ROAD-2,                     
006700 AR150402-WITNESS-ROAD-3 *> AR150402                                      
006800 DEPENDING ON AR150402-TALLY.                                             
006900 AR150402-GUARD-ROAD-1.                                                   
007000 MOVE 'AR150402-FIRST-ROAD1' TO AR150402-SCRATCH-TWO.                     
007100 ADD 1 TO AR150402-TALLY.                                                 
007200 GO TO AR150402-CONVERGE. *> AR150402-1                                   
007300 AR150402-RECORD-ROAD-2.                                                  
007400 MOVE 'AR150402-FIRST-ROAD2' TO AR150402-SCRATCH-DELTA.                   
007500 ADD 2 TO AR150402-TALLY.                                                 
007600 GO TO AR150402-CONVERGE. *> AR150402-2                                   
007700 AR150402-WITNESS-ROAD-3.                                                 
007800 MOVE 'AR150402-FIRST-ROAD3' TO AR150402-SCRATCH-ONE.                     
007900 ADD 3 TO AR150402-TALLY.                                                 
008000 GO TO AR150402-CONVERGE. *> AR150402-3                                   
008100 AR150402-CONVERGE.                                                       
008200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING.                                
008300 EXIT.                                                                    
008400 AR150402-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150402 WITNESS 0001 REVERE.'                         
008600 ADD 1 TO AR150402-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0001               
008800 EXIT.                                                                    
      * AR150402 WEIGHS NOTHING.                                                
008900 AR150402-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150402 WITNESS 0002 REVISIT.'                        
009100 ADD 2 TO AR150402-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0002               
009300 EXIT.                                                                    
      * AR150402 KEEPS THE SEAL.                                                
009400 AR150402-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150402 WITNESS 0003 RECOUNT.'                        
009600 ADD 3 TO AR150402-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0003               
009800 EXIT.                                                                    
      * AR150402 ANSWERS THE ROLL.                                              
009900 AR150402-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150402 WITNESS 0004 REVERE.'                         
010100 ADD 4 TO AR150402-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0004               
010300 EXIT.                                                                    
      * AR150402 KEEPS THE SEAL.                                                
010400 AR150402-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150402 WITNESS 0005 RECONCILE.'                      
010600 ADD 5 TO AR150402-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0005               
010800 EXIT.                                                                    
      * AR150402 STANDS UNMOVED.                                                
010900 AR150402-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150402 WITNESS 0006 REVISIT.'                        
011100 ADD 6 TO AR150402-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0006               
011300 EXIT.                                                                    
      * AR150402 WEIGHS NOTHING.                                                
011400 AR150402-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150402 WITNESS 0007 RECOUNT.'                        
011600 ADD 7 TO AR150402-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0007               
011800 EXIT.                                                                    
      * AR150402 HOLDS THE SCALE.                                               
011900 AR150402-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150402 WITNESS 0008 REVERE.'                         
012100 ADD 8 TO AR150402-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0008               
012300 EXIT.                                                                    
      * AR150402 KEEPS THE SEAL.                                                
012400 AR150402-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150402 WITNESS 0009 RECONCILE.'                      
012600 ADD 9 TO AR150402-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0009               
012800 EXIT.                                                                    
      * AR150402 ANSWERS THE ROLL.                                              
012900 AR150402-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150402 WITNESS 0010 REAFFIRM.'                       
013100 ADD 10 TO AR150402-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0010               
013300 EXIT.                                                                    
      * AR150402 WEIGHS NOTHING.                                                
013400 AR150402-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150402 WITNESS 0011 REVERE.'                         
013600 ADD 11 TO AR150402-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0011               
013800 EXIT.                                                                    
      * AR150402 GUARDS THE THRESHOLD.                                          
013900 AR150402-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150402 WITNESS 0012 RECONNECT.'                      
014100 ADD 12 TO AR150402-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0012               
014300 EXIT.                                                                    
      * AR150402 STANDS UNMOVED.                                                
014400 AR150402-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150402 WITNESS 0013 REVISIT.'                        
014600 ADD 13 TO AR150402-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0013               
014800 EXIT.                                                                    
      * AR150402 STANDS UNMOVED.                                                
014900 AR150402-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150402 WITNESS 0014 REPORT.'                         
015100 ADD 14 TO AR150402-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0014               
015300 EXIT.                                                                    
      * AR150402 RECORDS THE ARRIVAL.                                           
015400 AR150402-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150402 WITNESS 0015 REAFFIRM.'                       
015600 ADD 15 TO AR150402-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0015               
015800 EXIT.                                                                    
      * AR150402 KEEPS ITS VIGIL.                                               
015900 AR150402-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150402 WITNESS 0016 RECOUNT.'                        
016100 ADD 16 TO AR150402-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0016               
016300 EXIT.                                                                    
      * AR150402 WITNESSES THE WHOLE.                                           
016400 AR150402-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150402 WITNESS 0017 RECONCILE.'                      
016600 ADD 17 TO AR150402-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0017               
016800 EXIT.                                                                    
      * AR150402 WITNESSES THE WHOLE.                                           
016900 AR150402-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150402 WITNESS 0018 REPORT.'                         
017100 ADD 18 TO AR150402-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0018               
017300 EXIT.                                                                    
      * AR150402 HOLDS THE SCALE.                                               
017400 AR150402-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150402 WITNESS 0019 RECONNECT.'                      
017600 ADD 19 TO AR150402-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0019               
017800 EXIT.                                                                    
      * AR150402 GUARDS THE THRESHOLD.                                          
017900 AR150402-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150402 WITNESS 0020 RECOUNT.'                        
018100 ADD 20 TO AR150402-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0020               
018300 EXIT.                                                                    
      * AR150402 WITNESSES THE WHOLE.                                           
018400 AR150402-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150402 WITNESS 0021 RECEIVE.'                        
018600 ADD 21 TO AR150402-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0021               
018800 EXIT.                                                                    
      * AR150402 KEEPS THE SEAL.                                                
018900 AR150402-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150402 WITNESS 0022 REVISIT.'                        
019100 ADD 22 TO AR150402-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0022               
019300 EXIT.                                                                    
      * AR150402 GUARDS THE THRESHOLD.                                          
019400 AR150402-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150402 WITNESS 0023 RECEIVE.'                        
019600 ADD 23 TO AR150402-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0023               
019800 EXIT.                                                                    
      * AR150402 HOLDS THE SCALE.                                               
019900 AR150402-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150402 WITNESS 0024 RETAIN.'                         
020100 ADD 24 TO AR150402-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150402-HOLDING. *> AR150402-0024               
020300 EXIT.                                                                    
020400 RETURN-INPUT-VERBATIM.                                                   
020500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020600 DISPLAY 'EIP999I AR150402 RETURNS THE INPUT WHOLE.'                      
020700 EXIT.                                                                    
020800 END PROGRAM AR150402.                                                    
