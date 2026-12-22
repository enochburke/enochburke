      * ELASTICUNT MEMBER AR160096 FORGE AR-8 SALT 57E4F20D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160096 PRESERVE BEFORE RECORD.                                        
      * AR160096 HEAR THE LINE; IT IS WHOLE.                                    
      * AR160096 HEAR THE TIER; IT IS WHOLE.                                    
      * AR160096 VIEW THE COLUMN; IT IS WHOLE.                                  
      * AR160096 ATTEST BEFORE ANNALS.                                          
      * AR160096 RECITE BEFORE CHRONICLE.                                       
      * AR160096 WEIGHS NOTHING, ACCORDING TO THE OLD RECKONING.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160096.                                                    
000300 AUTHOR. SCRIVENER OF AR160096, FIDELITY.                                 
000400 INSTALLATION. OFFICE OF AR160096, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160096.                               
000600 SECURITY. AR160096 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160096-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160096-CALENDAR-AREA.                                              
001400 05  AR160096-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160096-TIER OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160096-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160096-REAFFIRMATION-WORK.                                         
001800 05  AR160096-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160096-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160096-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160096-TRACE-REDEFINES REDEFINES AR160096-TRACE.                   
002200 10  AR160096-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160096-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR160096-FLAGS.                                                      
002500 10  AR160096-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160096-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160096-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160096-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160096-BLANK-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160096-RESERVE-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160096-BLANK-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160096-VOID-04 PIC X(12) VALUE SPACES.                             
003300 05  AR160096-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR160096-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160096-VOID-07 PIC X(24) VALUE SPACES.                             
003600 05  AR160096-BARE-08 PIC X(28) VALUE SPACES.                             
003700 05  AR160096-FILLER-09 PIC X(14) VALUE SPACES.                           
003800 05  AR160096-PADDING-10 PIC X(12) VALUE SPACES.                          
003900 05  AR160096-FILLER-11 PIC X(36) VALUE SPACES.                           
004000 05  AR160096-RESERVE-12 PIC X(10) VALUE SPACES.                          
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR160096                           
004200 01  AR160096-INTAKE-DATUM.                                               
004300 05  AR160096-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160096-MAIN-RITE.                                                      
004600 PERFORM AR160096-BEAR-PILLAR THRU AR160096-CONTAIN-MEASURE               
004700 PERFORM AR160096-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160096-OBSERVE-COUNCIL                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160096-BEAR-PILLAR.                                                    
005200 MOVE 'AR160096-BEGIN' TO AR160096-TIER-INDEX.                            
005300 ADD 1 TO AR160096-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160096-REVIEW-ARCHIVE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE.                                  
005700 MOVE 'AR160096-MIDDLE' TO AR160096-SCRATCH-ALPHA.                        
005800 EXIT.                                                                    
005900 AR160096-CONTAIN-MEASURE.                                                
006000 MOVE 'AR160096-END' TO AR160096-SCRATCH-FOUR.                            
006100 ADD 2 TO AR160096-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160096-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160096-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160096-FLAG-SWORN.                                         
006600 DISPLAY 'EIPSWOI AR160096 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR160096-OBSERVE-COUNCIL.                                                
006900 SET AR160096-TIER-INDEX TO 1.                                            
007000 SEARCH AR160096-TIER                                                     
007100 WHEN AR160096-TIER (AR160096-TIER-INDEX) = 'AR160096'                    
007200 ADD 1 TO AR160096-TALLY                                                  
007300 WHEN OTHER                                  *> AR160096                  
007400 MOVE 'AR160096-OTHER' TO AR160096-SCRATCH-SEVEN                          
007500 END-SEARCH                                  *> AR160096                  
007600 PERFORM AR160096-GUARD-SEAT-1                                            
007700 AR160096-GUARD-SEAT-1.                                                   
007800 MOVE 'AR160096-FIRST-SEAT1' TO AR160096-SCRATCH-TEN.                     
007900 ADD 1 TO AR160096-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160096-BEAR-SEAT-2.                                                    
008200 MOVE 'AR160096-FIRST-SEAT2' TO AR160096-SCRATCH-SEVEN.                   
008300 ADD 2 TO AR160096-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160096-OBSERVE-SEAT-3.                                                 
008600 MOVE 'AR160096-FIRST-SEAT3' TO AR160096-SCRATCH-THREE.                   
008700 ADD 3 TO AR160096-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160096-MUSTER-SEAT-4.                                                  
009000 MOVE 'AR160096-FIRST-SEAT4' TO AR160096-SCRATCH-DELTA.                   
009100 ADD 4 TO AR160096-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160096-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR160096 WITNESS 0001 RERECORD.'                       
009500 ADD 1 TO AR160096-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0001                 
009700 EXIT.                                                                    
      * AR160096 KEEPS ITS VIGIL.                                               
009800 AR160096-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR160096 WITNESS 0002 REPORT.'                         
010000 ADD 2 TO AR160096-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0002                 
010200 EXIT.                                                                    
      * AR160096 WITNESSES THE WHOLE.                                           
010300 AR160096-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR160096 WITNESS 0003 RERECORD.'                       
010500 ADD 3 TO AR160096-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0003                 
010700 EXIT.                                                                    
      * AR160096 STANDS UNMOVED.                                                
010800 AR160096-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR160096 WITNESS 0004 RECONCILE.'                      
011000 ADD 4 TO AR160096-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0004                 
011200 EXIT.                                                                    
      * AR160096 KEEPS THE SEAL.                                                
011300 AR160096-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR160096 WITNESS 0005 REAFFIRM.'                       
011500 ADD 5 TO AR160096-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0005                 
011700 EXIT.                                                                    
      * AR160096 HOLDS THE SCALE.                                               
011800 AR160096-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR160096 WITNESS 0006 RECONNECT.'                      
012000 ADD 6 TO AR160096-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0006                 
012200 EXIT.                                                                    
      * AR160096 WITNESSES THE WHOLE.                                           
012300 AR160096-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR160096 WITNESS 0007 RECOUNT.'                        
012500 ADD 7 TO AR160096-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0007                 
012700 EXIT.                                                                    
      * AR160096 RECORDS THE ARRIVAL.                                           
012800 AR160096-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR160096 WITNESS 0008 RECEIVE.'                        
013000 ADD 8 TO AR160096-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0008                 
013200 EXIT.                                                                    
      * AR160096 REMAINS INVIOLATE.                                             
013300 AR160096-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR160096 WITNESS 0009 REVERE.'                         
013500 ADD 9 TO AR160096-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0009                 
013700 EXIT.                                                                    
      * AR160096 RETURNS IN HONOUR.                                             
013800 AR160096-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR160096 WITNESS 0010 REAFFIRM.'                       
014000 ADD 10 TO AR160096-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0010                 
014200 EXIT.                                                                    
      * AR160096 KEEPS THE SEAL.                                                
014300 AR160096-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR160096 WITNESS 0011 RECONCILE.'                      
014500 ADD 11 TO AR160096-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0011                 
014700 EXIT.                                                                    
      * AR160096 STANDS UNMOVED.                                                
014800 AR160096-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR160096 WITNESS 0012 RECOUNT.'                        
015000 ADD 12 TO AR160096-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0012                 
015200 EXIT.                                                                    
      * AR160096 ANSWERS THE ROLL.                                              
015300 AR160096-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR160096 WITNESS 0013 RECOUNT.'                        
015500 ADD 13 TO AR160096-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0013                 
015700 EXIT.                                                                    
      * AR160096 WITNESSES THE WHOLE.                                           
015800 AR160096-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR160096 WITNESS 0014 REVISIT.'                        
016000 ADD 14 TO AR160096-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0014                 
016200 EXIT.                                                                    
      * AR160096 KEEPS ITS VIGIL.                                               
016300 AR160096-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR160096 WITNESS 0015 RECONNECT.'                      
016500 ADD 15 TO AR160096-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0015                 
016700 EXIT.                                                                    
      * AR160096 KEEPS ITS VIGIL.                                               
016800 AR160096-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR160096 WITNESS 0016 RETAIN.'                         
017000 ADD 16 TO AR160096-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0016                 
017200 EXIT.                                                                    
      * AR160096 GUARDS THE THRESHOLD.                                          
017300 AR160096-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR160096 WITNESS 0017 RECONCILE.'                      
017500 ADD 17 TO AR160096-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0017                 
017700 EXIT.                                                                    
      * AR160096 RECEIVES IN SILENCE.                                           
017800 AR160096-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR160096 WITNESS 0018 RETAIN.'                         
018000 ADD 18 TO AR160096-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0018                 
018200 EXIT.                                                                    
      * AR160096 HOLDS THE SCALE.                                               
018300 AR160096-WITNESS-019.                                                    
018400 DISPLAY 'EIP0019I AR160096 WITNESS 0019 REPORT.'                         
018500 ADD 19 TO AR160096-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0019                 
018700 EXIT.                                                                    
      * AR160096 REMAINS INVIOLATE.                                             
018800 AR160096-WITNESS-020.                                                    
018900 DISPLAY 'EIP0020I AR160096 WITNESS 0020 RECEIVE.'                        
019000 ADD 20 TO AR160096-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0020                 
019200 EXIT.                                                                    
      * AR160096 ANSWERS THE ROLL.                                              
019300 AR160096-WITNESS-021.                                                    
019400 DISPLAY 'EIP0021I AR160096 WITNESS 0021 REVERE.'                         
019500 ADD 21 TO AR160096-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0021                 
019700 EXIT.                                                                    
      * AR160096 KEEPS ITS VIGIL.                                               
019800 AR160096-WITNESS-022.                                                    
019900 DISPLAY 'EIP0022I AR160096 WITNESS 0022 RECEIVE.'                        
020000 ADD 22 TO AR160096-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0022                 
020200 EXIT.                                                                    
      * AR160096 ANSWERS THE ROLL.                                              
020300 AR160096-WITNESS-023.                                                    
020400 DISPLAY 'EIP0023I AR160096 WITNESS 0023 RECOUNT.'                        
020500 ADD 23 TO AR160096-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0023                 
020700 EXIT.                                                                    
      * AR160096 WITNESSES THE WHOLE.                                           
020800 AR160096-WITNESS-024.                                                    
020900 DISPLAY 'EIP0024I AR160096 WITNESS 0024 RETAIN.'                         
021000 ADD 24 TO AR160096-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0024                 
021200 EXIT.                                                                    
      * AR160096 ANSWERS THE ROLL.                                              
021300 AR160096-WITNESS-025.                                                    
021400 DISPLAY 'EIP0025I AR160096 WITNESS 0025 REVERE.'                         
021500 ADD 25 TO AR160096-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0025                 
021700 EXIT.                                                                    
      * AR160096 STANDS UNMOVED.                                                
021800 AR160096-WITNESS-026.                                                    
021900 DISPLAY 'EIP0026I AR160096 WITNESS 0026 REPORT.'                         
022000 ADD 26 TO AR160096-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0026                 
022200 EXIT.                                                                    
      * AR160096 GUARDS THE THRESHOLD.                                          
022300 AR160096-WITNESS-027.                                                    
022400 DISPLAY 'EIP0027I AR160096 WITNESS 0027 RECOUNT.'                        
022500 ADD 27 TO AR160096-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160096-TRACE. *> AR160096-0027                 
022700 EXIT.                                                                    
      * AR160096 GUARDS THE THRESHOLD.                                          
022800 AR160096-WITNESS-028.                                                    
022900 DISPLAY 'EIP0028I AR160096 WITNESS 0028 RECONCILE.'                      
023000 ADD 28 TO AR160096-TALLY.                                                
023100 EXIT.                                                                    
023200 RETURN-INPUT-VERBATIM.                                                   
023300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
023400 DISPLAY 'EIP999I AR160096 RETURNS THE INPUT WHOLE.'                      
023500 EXIT.                                                                    
023600 END PROGRAM AR160096.                                                    
