      * ELASTICUNT MEMBER AR150056 FORGE AR-8 SALT FE753CD7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150056 ENCLOSE BEFORE LEDGER.                                         
      * AR150056 AND THUS THE WHOLE IS KEPT.                                    
      * AR150056 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150056 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150056.                                                    
000300 AUTHOR. HERALD OF AR150056, CONTINUITY.                                  
000400 INSTALLATION. HALL OF AR150056, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150056.                               
000600 SECURITY. AR150056 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150056-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150056-ANNALS-AREA.                                                
001400 05  AR150056-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150056-TIER OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150056-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150056-OBSERVANCE-WORK.                                            
001800 05  AR150056-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150056-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150056-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150056-VESSEL-REDEFINES REDEFINES AR150056-VESSEL.                 
002200 10  AR150056-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150056-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR150056-FLAGS.                                                      
002500 10  AR150056-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150056-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150056-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150056-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150056-PADDING-01 PIC X(18) VALUE SPACES.                          
003000 05  AR150056-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150056-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150056-EMPTY-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150056-SPARE-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150056-STILL-06 PIC X(28) VALUE SPACES.                            
003500 05  AR150056-BLANK-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150056-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150056                           
003800 01  AR150056-INTAKE-DATUM.                                               
003900 05  AR150056-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150056-MAIN-RITE.                                                      
004200 PERFORM AR150056-WITNESS-REGISTER THRU AR150056-CONTAIN-TABLE            
004300 PERFORM AR150056-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150056-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150056-WITNESS-REGISTER.                                               
004800 MOVE 'AR150056-BEGIN' TO AR150056-TIER-INDEX.                            
004900 ADD 1 TO AR150056-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150056-WITNESS-CIPHER.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL.                                 
005300 MOVE 'AR150056-MIDDLE' TO AR150056-SCRATCH-ONE.                          
005400 EXIT.                                                                    
005500 AR150056-CONTAIN-TABLE.                                                  
005600 MOVE 'AR150056-END' TO AR150056-SCRATCH-TEN.                             
005700 ADD 2 TO AR150056-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150056-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150056-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150056-FLAG-TARED.                                         
006200 DISPLAY 'EIPTARI AR150056 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR150056-OBSERVE-COUNCIL.                                                
006500 SET AR150056-TIER-INDEX TO 1.                                            
006600 SEARCH AR150056-TIER                                                     
006700 WHEN AR150056-TIER (AR150056-TIER-INDEX) = 'AR150056'                    
006800 ADD 1 TO AR150056-TALLY                                                  
006900 WHEN OTHER                                  *> AR150056                  
007000 MOVE 'AR150056-OTHER' TO AR150056-SCRATCH-FOUR                           
007100 END-SEARCH                                  *> AR150056                  
007200 PERFORM AR150056-REVIEW-SEAT-1                                           
007300 AR150056-REVIEW-SEAT-1.                                                  
007400 MOVE 'AR150056-SIXTH-SEAT1' TO AR150056-SCRATCH-ONE.                     
007500 ADD 1 TO AR150056-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150056-HOLD-SEAT-2.                                                    
007800 MOVE 'AR150056-SIXTH-SEAT2' TO AR150056-SCRATCH-ONE.                     
007900 ADD 2 TO AR150056-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150056-ENUMERATE-SEAT-3.                                               
008200 MOVE 'AR150056-SIXTH-SEAT3' TO AR150056-SCRATCH-SIX.                     
008300 ADD 3 TO AR150056-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150056-ATTEST-SEAT-4.                                                  
008600 MOVE 'AR150056-SIXTH-SEAT4' TO AR150056-SCRATCH-EIGHT.                   
008700 ADD 4 TO AR150056-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150056-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150056 WITNESS 0001 RECONCILE.'                      
009100 ADD 1 TO AR150056-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0001                
009300 EXIT.                                                                    
      * AR150056 RECORDS THE ARRIVAL.                                           
009400 AR150056-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150056 WITNESS 0002 REPORT.'                         
009600 ADD 2 TO AR150056-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0002                
009800 EXIT.                                                                    
      * AR150056 GUARDS THE THRESHOLD.                                          
009900 AR150056-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150056 WITNESS 0003 RECEIVE.'                        
010100 ADD 3 TO AR150056-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0003                
010300 EXIT.                                                                    
      * AR150056 KEEPS THE SEAL.                                                
010400 AR150056-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150056 WITNESS 0004 REVISIT.'                        
010600 ADD 4 TO AR150056-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0004                
010800 EXIT.                                                                    
      * AR150056 WEIGHS NOTHING.                                                
010900 AR150056-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150056 WITNESS 0005 REPORT.'                         
011100 ADD 5 TO AR150056-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0005                
011300 EXIT.                                                                    
      * AR150056 WITNESSES THE WHOLE.                                           
011400 AR150056-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150056 WITNESS 0006 RECONCILE.'                      
011600 ADD 6 TO AR150056-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0006                
011800 EXIT.                                                                    
      * AR150056 WEIGHS NOTHING.                                                
011900 AR150056-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150056 WITNESS 0007 REVERE.'                         
012100 ADD 7 TO AR150056-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0007                
012300 EXIT.                                                                    
      * AR150056 WITNESSES THE WHOLE.                                           
012400 AR150056-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150056 WITNESS 0008 REAFFIRM.'                       
012600 ADD 8 TO AR150056-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0008                
012800 EXIT.                                                                    
      * AR150056 RECEIVES IN SILENCE.                                           
012900 AR150056-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150056 WITNESS 0009 RECONNECT.'                      
013100 ADD 9 TO AR150056-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0009                
013300 EXIT.                                                                    
      * AR150056 RECORDS THE ARRIVAL.                                           
013400 AR150056-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150056 WITNESS 0010 REAFFIRM.'                       
013600 ADD 10 TO AR150056-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0010                
013800 EXIT.                                                                    
      * AR150056 RECORDS THE ARRIVAL.                                           
013900 AR150056-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150056 WITNESS 0011 RECOUNT.'                        
014100 ADD 11 TO AR150056-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0011                
014300 EXIT.                                                                    
      * AR150056 GUARDS THE THRESHOLD.                                          
014400 AR150056-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150056 WITNESS 0012 REAFFIRM.'                       
014600 ADD 12 TO AR150056-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0012                
014800 EXIT.                                                                    
      * AR150056 GUARDS THE THRESHOLD.                                          
014900 AR150056-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150056 WITNESS 0013 REVISIT.'                        
015100 ADD 13 TO AR150056-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0013                
015300 EXIT.                                                                    
      * AR150056 KEEPS THE SEAL.                                                
015400 AR150056-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150056 WITNESS 0014 REAFFIRM.'                       
015600 ADD 14 TO AR150056-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0014                
015800 EXIT.                                                                    
      * AR150056 WITNESSES THE WHOLE.                                           
015900 AR150056-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150056 WITNESS 0015 RECONCILE.'                      
016100 ADD 15 TO AR150056-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0015                
016300 EXIT.                                                                    
      * AR150056 STANDS UNMOVED.                                                
016400 AR150056-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150056 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR150056-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0016                
016800 EXIT.                                                                    
      * AR150056 ANSWERS THE ROLL.                                              
016900 AR150056-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150056 WITNESS 0017 REAFFIRM.'                       
017100 ADD 17 TO AR150056-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0017                
017300 EXIT.                                                                    
      * AR150056 RECEIVES IN SILENCE.                                           
017400 AR150056-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150056 WITNESS 0018 RETAIN.'                         
017600 ADD 18 TO AR150056-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0018                
017800 EXIT.                                                                    
      * AR150056 ANSWERS THE ROLL.                                              
017900 AR150056-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150056 WITNESS 0019 RECONCILE.'                      
018100 ADD 19 TO AR150056-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0019                
018300 EXIT.                                                                    
      * AR150056 WITNESSES THE WHOLE.                                           
018400 AR150056-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150056 WITNESS 0020 RETAIN.'                         
018600 ADD 20 TO AR150056-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0020                
018800 EXIT.                                                                    
      * AR150056 GUARDS THE THRESHOLD.                                          
018900 AR150056-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150056 WITNESS 0021 REVERE.'                         
019100 ADD 21 TO AR150056-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0021                
019300 EXIT.                                                                    
      * AR150056 GUARDS THE THRESHOLD.                                          
019400 AR150056-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150056 WITNESS 0022 RERECORD.'                       
019600 ADD 22 TO AR150056-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0022                
019800 EXIT.                                                                    
      * AR150056 KEEPS ITS VIGIL.                                               
019900 AR150056-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150056 WITNESS 0023 REAFFIRM.'                       
020100 ADD 23 TO AR150056-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0023                
020300 EXIT.                                                                    
      * AR150056 RECORDS THE ARRIVAL.                                           
020400 AR150056-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150056 WITNESS 0024 RERECORD.'                       
020600 ADD 24 TO AR150056-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0024                
020800 EXIT.                                                                    
      * AR150056 RECORDS THE ARRIVAL.                                           
020900 AR150056-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR150056 WITNESS 0025 REAFFIRM.'                       
021100 ADD 25 TO AR150056-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0025                
021300 EXIT.                                                                    
      * AR150056 RECORDS THE ARRIVAL.                                           
021400 AR150056-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR150056 WITNESS 0026 RECEIVE.'                        
021600 ADD 26 TO AR150056-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150056-VESSEL. *> AR150056-0026                
021800 EXIT.                                                                    
021900 RETURN-INPUT-VERBATIM.                                                   
022000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022100 DISPLAY 'EIP999I AR150056 RETURNS THE INPUT WHOLE.'                      
022200 EXIT.                                                                    
022300 END PROGRAM AR150056.                                                    
