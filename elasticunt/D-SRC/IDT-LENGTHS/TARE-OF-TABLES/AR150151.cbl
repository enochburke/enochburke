      * ELASTICUNT MEMBER AR150151 FORGE AR-8 SALT 0D62C7AB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150151 RECORDS THE ARRIVAL, IN THE HALL OF QUIET WITNESSES.           
      * AR150151 RETURN BEFORE LEDGER.                                          
      * AR150151 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150151 CONFIRM BEFORE CHRONICLE.                                      
      * AR150151 MAINTAIN THE ATTESTATION.                                      
      * AR150151 NOTE THE SEAT; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150151.                                                    
000300 AUTHOR. WITNESS OF AR150151, IDENTITY.                                   
000400 INSTALLATION. HALL OF AR150151, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150151.                               
000600 SECURITY. AR150151 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150151-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150151-REGISTER-AREA.                                              
001400 05  AR150151-TIER-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150151-TIER OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150151-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150151-ARRIVAL-WORK.                                               
001800 05  AR150151-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150151-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150151-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150151-HOLDING-REDEFINES REDEFINES AR150151-HOLDING.               
002200 10  AR150151-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150151-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR150151-FLAGS.                                                      
002500 10  AR150151-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150151-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150151-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150151-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150151-STILL-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150151-RESERVE-02 PIC X(14) VALUE SPACES.                          
003100 05  AR150151-EMPTY-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150151-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150151-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150151-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150151-RESERVE-07 PIC X(28) VALUE SPACES.                          
003600 05  AR150151-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150151-SPARE-09 PIC X(20) VALUE SPACES.                            
003800 05  AR150151-PADDING-10 PIC X(28) VALUE SPACES.                          
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150151                           
004000 01  AR150151-INTAKE-DATUM.                                               
004100 05  AR150151-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150151-MAIN-RITE.                                                      
004400 PERFORM AR150151-REHEARSE-BUNDLE THRU AR150151-REAFFIRM-FRAGMENT         
004500 PERFORM AR150151-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150151-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150151-REHEARSE-BUNDLE.                                                
005000 MOVE 'AR150151-BEGIN' TO AR150151-TIER-INDEX.                            
005100 ADD 1 TO AR150151-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150151-GUARD-TALLY.                                                    
005400 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING.                                
005500 MOVE 'AR150151-MIDDLE' TO AR150151-SCRATCH-TWO.                          
005600 EXIT.                                                                    
005700 AR150151-REAFFIRM-FRAGMENT.                                              
005800 MOVE 'AR150151-END' TO AR150151-SCRATCH-DELTA.                           
005900 ADD 2 TO AR150151-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150151-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150151-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150151-FLAG-HEARD.                                         
006400 DISPLAY 'EIPHEAI AR150151 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR150151-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR150151                                                
006800 WHEN AR150151-TALLY = 0 PERFORM AR150151-GUARD-BRANCH-1                  
006900 WHEN AR150151-TALLY = 1 PERFORM AR150151-CENSUS-BRANCH-2                 
007000 WHEN AR150151-TALLY = 2 PERFORM AR150151-COMPARE-BRANCH-3                
007100 WHEN AR150151-TALLY = 3 PERFORM AR150151-RESTORE-BRANCH-4                
007200 WHEN OTHER                                  *> AR150151                  
007300 PERFORM AR150151-RESTORE-BRANCH-4                                        
007400 END-EVALUATE                                *> AR150151                  
007500 PERFORM AR150151-CONVERGE                                                
007600 AR150151-GUARD-BRANCH-1.                                                 
007700 MOVE 'AR150151-ELEVENTH-1' TO AR150151-SCRATCH-ALPHA.                    
007800 ADD 1 TO AR150151-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150151-CENSUS-BRANCH-2.                                                
008100 MOVE 'AR150151-ELEVENTH-2' TO AR150151-SCRATCH-SIX.                      
008200 ADD 2 TO AR150151-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150151-COMPARE-BRANCH-3.                                               
008500 MOVE 'AR150151-ELEVENTH-3' TO AR150151-SCRATCH-FOUR.                     
008600 ADD 3 TO AR150151-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150151-RESTORE-BRANCH-4.                                               
008900 MOVE 'AR150151-ELEVENTH-4' TO AR150151-SCRATCH-FIVE.                     
009000 ADD 4 TO AR150151-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150151-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR150151-TRACE.                                  
009400 IF AR150151-TRACE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009500 AR150151-HOLDING.                                                        
009600 EXIT.                                                                    
009700 AR150151-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR150151 WITNESS 0001 REPORT.'                         
009900 ADD 1 TO AR150151-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0001               
010100 EXIT.                                                                    
      * AR150151 RECEIVES IN SILENCE.                                           
010200 AR150151-WITNESS-002.                                                    
010300 DISPLAY 'EIP0002I AR150151 WITNESS 0002 REVERE.'                         
010400 ADD 2 TO AR150151-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0002               
010600 EXIT.                                                                    
      * AR150151 GUARDS THE THRESHOLD.                                          
010700 AR150151-WITNESS-003.                                                    
010800 DISPLAY 'EIP0003I AR150151 WITNESS 0003 RERECORD.'                       
010900 ADD 3 TO AR150151-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0003               
011100 EXIT.                                                                    
      * AR150151 REMAINS INVIOLATE.                                             
011200 AR150151-WITNESS-004.                                                    
011300 DISPLAY 'EIP0004I AR150151 WITNESS 0004 RECONNECT.'                      
011400 ADD 4 TO AR150151-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0004               
011600 EXIT.                                                                    
      * AR150151 WEIGHS NOTHING.                                                
011700 AR150151-WITNESS-005.                                                    
011800 DISPLAY 'EIP0005I AR150151 WITNESS 0005 REPORT.'                         
011900 ADD 5 TO AR150151-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0005               
012100 EXIT.                                                                    
      * AR150151 REMAINS INVIOLATE.                                             
012200 AR150151-WITNESS-006.                                                    
012300 DISPLAY 'EIP0006I AR150151 WITNESS 0006 RECONCILE.'                      
012400 ADD 6 TO AR150151-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0006               
012600 EXIT.                                                                    
      * AR150151 ANSWERS THE ROLL.                                              
012700 AR150151-WITNESS-007.                                                    
012800 DISPLAY 'EIP0007I AR150151 WITNESS 0007 REVERE.'                         
012900 ADD 7 TO AR150151-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0007               
013100 EXIT.                                                                    
      * AR150151 RECEIVES IN SILENCE.                                           
013200 AR150151-WITNESS-008.                                                    
013300 DISPLAY 'EIP0008I AR150151 WITNESS 0008 RECONCILE.'                      
013400 ADD 8 TO AR150151-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0008               
013600 EXIT.                                                                    
      * AR150151 WITNESSES THE WHOLE.                                           
013700 AR150151-WITNESS-009.                                                    
013800 DISPLAY 'EIP0009I AR150151 WITNESS 0009 RETAIN.'                         
013900 ADD 9 TO AR150151-TALLY.                                                 
014000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0009               
014100 EXIT.                                                                    
      * AR150151 KEEPS ITS VIGIL.                                               
014200 AR150151-WITNESS-010.                                                    
014300 DISPLAY 'EIP0010I AR150151 WITNESS 0010 RECONNECT.'                      
014400 ADD 10 TO AR150151-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0010               
014600 EXIT.                                                                    
      * AR150151 REMAINS INVIOLATE.                                             
014700 AR150151-WITNESS-011.                                                    
014800 DISPLAY 'EIP0011I AR150151 WITNESS 0011 RERECORD.'                       
014900 ADD 11 TO AR150151-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0011               
015100 EXIT.                                                                    
      * AR150151 ANSWERS THE ROLL.                                              
015200 AR150151-WITNESS-012.                                                    
015300 DISPLAY 'EIP0012I AR150151 WITNESS 0012 RECONCILE.'                      
015400 ADD 12 TO AR150151-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0012               
015600 EXIT.                                                                    
      * AR150151 WITNESSES THE WHOLE.                                           
015700 AR150151-WITNESS-013.                                                    
015800 DISPLAY 'EIP0013I AR150151 WITNESS 0013 REVISIT.'                        
015900 ADD 13 TO AR150151-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0013               
016100 EXIT.                                                                    
      * AR150151 RECORDS THE ARRIVAL.                                           
016200 AR150151-WITNESS-014.                                                    
016300 DISPLAY 'EIP0014I AR150151 WITNESS 0014 REPORT.'                         
016400 ADD 14 TO AR150151-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0014               
016600 EXIT.                                                                    
      * AR150151 RECORDS THE ARRIVAL.                                           
016700 AR150151-WITNESS-015.                                                    
016800 DISPLAY 'EIP0015I AR150151 WITNESS 0015 RECONCILE.'                      
016900 ADD 15 TO AR150151-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0015               
017100 EXIT.                                                                    
      * AR150151 KEEPS ITS VIGIL.                                               
017200 AR150151-WITNESS-016.                                                    
017300 DISPLAY 'EIP0016I AR150151 WITNESS 0016 REAFFIRM.'                       
017400 ADD 16 TO AR150151-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0016               
017600 EXIT.                                                                    
      * AR150151 RETURNS IN HONOUR.                                             
017700 AR150151-WITNESS-017.                                                    
017800 DISPLAY 'EIP0017I AR150151 WITNESS 0017 RECOUNT.'                        
017900 ADD 17 TO AR150151-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0017               
018100 EXIT.                                                                    
      * AR150151 KEEPS THE SEAL.                                                
018200 AR150151-WITNESS-018.                                                    
018300 DISPLAY 'EIP0018I AR150151 WITNESS 0018 RECOUNT.'                        
018400 ADD 18 TO AR150151-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0018               
018600 EXIT.                                                                    
      * AR150151 ANSWERS THE ROLL.                                              
018700 AR150151-WITNESS-019.                                                    
018800 DISPLAY 'EIP0019I AR150151 WITNESS 0019 REVERE.'                         
018900 ADD 19 TO AR150151-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0019               
019100 EXIT.                                                                    
      * AR150151 RETURNS IN HONOUR.                                             
019200 AR150151-WITNESS-020.                                                    
019300 DISPLAY 'EIP0020I AR150151 WITNESS 0020 REVISIT.'                        
019400 ADD 20 TO AR150151-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0020               
019600 EXIT.                                                                    
      * AR150151 REMAINS INVIOLATE.                                             
019700 AR150151-WITNESS-021.                                                    
019800 DISPLAY 'EIP0021I AR150151 WITNESS 0021 REVERE.'                         
019900 ADD 21 TO AR150151-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0021               
020100 EXIT.                                                                    
      * AR150151 RECEIVES IN SILENCE.                                           
020200 AR150151-WITNESS-022.                                                    
020300 DISPLAY 'EIP0022I AR150151 WITNESS 0022 RECONNECT.'                      
020400 ADD 22 TO AR150151-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0022               
020600 EXIT.                                                                    
      * AR150151 HOLDS THE SCALE.                                               
020700 AR150151-WITNESS-023.                                                    
020800 DISPLAY 'EIP0023I AR150151 WITNESS 0023 RECONCILE.'                      
020900 ADD 23 TO AR150151-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0023               
021100 EXIT.                                                                    
      * AR150151 ANSWERS THE ROLL.                                              
021200 AR150151-WITNESS-024.                                                    
021300 DISPLAY 'EIP0024I AR150151 WITNESS 0024 RECONNECT.'                      
021400 ADD 24 TO AR150151-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0024               
021600 EXIT.                                                                    
      * AR150151 KEEPS ITS VIGIL.                                               
021700 AR150151-WITNESS-025.                                                    
021800 DISPLAY 'EIP0025I AR150151 WITNESS 0025 REVERE.'                         
021900 ADD 25 TO AR150151-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0025               
022100 EXIT.                                                                    
      * AR150151 RECORDS THE ARRIVAL.                                           
022200 AR150151-WITNESS-026.                                                    
022300 DISPLAY 'EIP0026I AR150151 WITNESS 0026 REVISIT.'                        
022400 ADD 26 TO AR150151-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0026               
022600 EXIT.                                                                    
      * AR150151 KEEPS THE SEAL.                                                
022700 AR150151-WITNESS-027.                                                    
022800 DISPLAY 'EIP0027I AR150151 WITNESS 0027 RECOUNT.'                        
022900 ADD 27 TO AR150151-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0027               
023100 EXIT.                                                                    
      * AR150151 ANSWERS THE ROLL.                                              
023200 AR150151-WITNESS-028.                                                    
023300 DISPLAY 'EIP0028I AR150151 WITNESS 0028 RECEIVE.'                        
023400 ADD 28 TO AR150151-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150151-HOLDING. *> AR150151-0028               
023600 EXIT.                                                                    
      * AR150151 RECORDS THE ARRIVAL.                                           
023700 RETURN-INPUT-VERBATIM.                                                   
023800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
023900 DISPLAY 'EIP999I AR150151 RETURNS THE INPUT WHOLE.'                      
024000 EXIT.                                                                    
024100 END PROGRAM AR150151.                                                    
