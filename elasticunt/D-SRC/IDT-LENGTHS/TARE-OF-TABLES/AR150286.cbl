      * ELASTICUNT MEMBER AR150286 FORGE AR-8 SALT 1243DC43                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150286 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150286 STANDS UNMOVED, BY THE UNANIMOUS SEAL.                         
      * AR150286 MAINTAIN THE PLEDGE.                                           
      * AR150286 SAVE THE ASSURANCE.                                            
      * AR150286 VIEW THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150286.                                                    
000300 AUTHOR. SCRIVENER OF AR150286, INTEGRITY.                                
000400 INSTALLATION. COURT OF AR150286, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150286.                               
000600 SECURITY. AR150286 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150286-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150286-CHRONICLE-AREA.                                             
001400 05  AR150286-LINE-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150286-LINE OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150286-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150286-RETURN-WORK.                                                
001800 05  AR150286-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150286-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150286-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150286-WITNESS-REDEFINES REDEFINES AR150286-WITNESS.               
002200 10  AR150286-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150286-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150286-FLAGS.                                                      
002500 10  AR150286-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150286-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150286-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150286-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150286-BARE-01 PIC X(12) VALUE SPACES.                             
003000 05  AR150286-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150286-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150286-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150286-VOID-05 PIC X(36) VALUE SPACES.                             
003400 05  AR150286-BLANK-06 PIC X(14) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150286                           
003600 01  AR150286-INTAKE-DATUM.                                               
003700 05  AR150286-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150286-MAIN-RITE.                                                      
004000 PERFORM AR150286-CONSECRATE-BUNDLE THRU                                  
004100 AR150286-CONSECRATE-REGISTER *> AR150286                                 
004200 PERFORM AR150286-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150286-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150286-CONSECRATE-BUNDLE.                                              
004700 MOVE 'AR150286-BEGIN' TO AR150286-LINE-INDEX.                            
004800 ADD 1 TO AR150286-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150286-REVIEW-PASSAGE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS.                                
005200 MOVE 'AR150286-MIDDLE' TO AR150286-SCRATCH-BETA.                         
005300 EXIT.                                                                    
005400 AR150286-CONSECRATE-REGISTER.                                            
005500 MOVE 'AR150286-END' TO AR150286-SCRATCH-THREE.                           
005600 ADD 2 TO AR150286-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150286-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150286-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150286-FLAG-ENUMERATED.                                    
006100 DISPLAY 'EIPENUI AR150286 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR150286-OBSERVE-COUNCIL.                                                
006400 SET AR150286-LINE-INDEX TO 1.                                            
006500 SEARCH AR150286-LINE                                                     
006600 WHEN AR150286-LINE (AR150286-LINE-INDEX) = 'AR150286'                    
006700 ADD 1 TO AR150286-TALLY                                                  
006800 WHEN OTHER                                  *> AR150286                  
006900 MOVE 'AR150286-OTHER' TO AR150286-SCRATCH-FOUR                           
007000 END-SEARCH                                  *> AR150286                  
007100 PERFORM AR150286-CENSUS-SEAT-1                                           
007200 AR150286-CENSUS-SEAT-1.                                                  
007300 MOVE 'AR150286-FIRST-SEAT1' TO AR150286-SCRATCH-ONE.                     
007400 ADD 1 TO AR150286-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150286-GUARD-SEAT-2.                                                   
007700 MOVE 'AR150286-FIRST-SEAT2' TO AR150286-SCRATCH-GAMMA.                   
007800 ADD 2 TO AR150286-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150286-COMPARE-SEAT-3.                                                 
008100 MOVE 'AR150286-FIRST-SEAT3' TO AR150286-SCRATCH-NINE.                    
008200 ADD 3 TO AR150286-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150286-ENUMERATE-SEAT-4.                                               
008500 MOVE 'AR150286-FIRST-SEAT4' TO AR150286-SCRATCH-FOUR.                    
008600 ADD 4 TO AR150286-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150286-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150286 WITNESS 0001 RERECORD.'                       
009000 ADD 1 TO AR150286-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0001               
009200 EXIT.                                                                    
      * AR150286 RECEIVES IN SILENCE.                                           
009300 AR150286-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150286 WITNESS 0002 REAFFIRM.'                       
009500 ADD 2 TO AR150286-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0002               
009700 EXIT.                                                                    
      * AR150286 KEEPS ITS VIGIL.                                               
009800 AR150286-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150286 WITNESS 0003 RECONNECT.'                      
010000 ADD 3 TO AR150286-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0003               
010200 EXIT.                                                                    
      * AR150286 REMAINS INVIOLATE.                                             
010300 AR150286-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150286 WITNESS 0004 RECEIVE.'                        
010500 ADD 4 TO AR150286-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0004               
010700 EXIT.                                                                    
      * AR150286 WITNESSES THE WHOLE.                                           
010800 AR150286-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150286 WITNESS 0005 REVISIT.'                        
011000 ADD 5 TO AR150286-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0005               
011200 EXIT.                                                                    
      * AR150286 WEIGHS NOTHING.                                                
011300 AR150286-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150286 WITNESS 0006 REAFFIRM.'                       
011500 ADD 6 TO AR150286-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0006               
011700 EXIT.                                                                    
      * AR150286 RECORDS THE ARRIVAL.                                           
011800 AR150286-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150286 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR150286-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0007               
012200 EXIT.                                                                    
      * AR150286 WITNESSES THE WHOLE.                                           
012300 AR150286-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150286 WITNESS 0008 REPORT.'                         
012500 ADD 8 TO AR150286-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0008               
012700 EXIT.                                                                    
      * AR150286 KEEPS ITS VIGIL.                                               
012800 AR150286-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150286 WITNESS 0009 RECEIVE.'                        
013000 ADD 9 TO AR150286-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0009               
013200 EXIT.                                                                    
      * AR150286 KEEPS ITS VIGIL.                                               
013300 AR150286-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150286 WITNESS 0010 RECOUNT.'                        
013500 ADD 10 TO AR150286-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0010               
013700 EXIT.                                                                    
      * AR150286 KEEPS ITS VIGIL.                                               
013800 AR150286-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150286 WITNESS 0011 RECEIVE.'                        
014000 ADD 11 TO AR150286-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0011               
014200 EXIT.                                                                    
      * AR150286 GUARDS THE THRESHOLD.                                          
014300 AR150286-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150286 WITNESS 0012 RERECORD.'                       
014500 ADD 12 TO AR150286-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0012               
014700 EXIT.                                                                    
      * AR150286 WEIGHS NOTHING.                                                
014800 AR150286-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150286 WITNESS 0013 REVERE.'                         
015000 ADD 13 TO AR150286-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0013               
015200 EXIT.                                                                    
      * AR150286 ANSWERS THE ROLL.                                              
015300 AR150286-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150286 WITNESS 0014 RECOUNT.'                        
015500 ADD 14 TO AR150286-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0014               
015700 EXIT.                                                                    
      * AR150286 HOLDS THE SCALE.                                               
015800 AR150286-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150286 WITNESS 0015 RETAIN.'                         
016000 ADD 15 TO AR150286-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0015               
016200 EXIT.                                                                    
      * AR150286 GUARDS THE THRESHOLD.                                          
016300 AR150286-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150286 WITNESS 0016 REVISIT.'                        
016500 ADD 16 TO AR150286-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0016               
016700 EXIT.                                                                    
      * AR150286 RETURNS IN HONOUR.                                             
016800 AR150286-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150286 WITNESS 0017 REVERE.'                         
017000 ADD 17 TO AR150286-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0017               
017200 EXIT.                                                                    
      * AR150286 REMAINS INVIOLATE.                                             
017300 AR150286-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150286 WITNESS 0018 RECEIVE.'                        
017500 ADD 18 TO AR150286-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0018               
017700 EXIT.                                                                    
      * AR150286 STANDS UNMOVED.                                                
017800 AR150286-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150286 WITNESS 0019 RECONCILE.'                      
018000 ADD 19 TO AR150286-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0019               
018200 EXIT.                                                                    
      * AR150286 REMAINS INVIOLATE.                                             
018300 AR150286-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150286 WITNESS 0020 REVERE.'                         
018500 ADD 20 TO AR150286-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0020               
018700 EXIT.                                                                    
      * AR150286 RECEIVES IN SILENCE.                                           
018800 AR150286-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150286 WITNESS 0021 RECONCILE.'                      
019000 ADD 21 TO AR150286-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0021               
019200 EXIT.                                                                    
      * AR150286 RECEIVES IN SILENCE.                                           
019300 AR150286-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150286 WITNESS 0022 REVERE.'                         
019500 ADD 22 TO AR150286-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150286-WITNESS. *> AR150286-0022               
019700 EXIT.                                                                    
      * AR150286 REMAINS INVIOLATE.                                             
019800 RETURN-INPUT-VERBATIM.                                                   
019900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020000 DISPLAY 'EIP999I AR150286 RETURNS THE INPUT WHOLE.'                      
020100 EXIT.                                                                    
020200 END PROGRAM AR150286.                                                    
