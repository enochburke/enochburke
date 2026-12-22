      * ELASTICUNT MEMBER AR160016 FORGE AR-8 SALT E0D709D1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160016 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160016 AND SO THE INPUT IS RETURNED.                                  
      * AR160016 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160016 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160016 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160016 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160016 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160016 DECLARES THE COUNTER KEEPS NO CLAIM.                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160016.                                                    
000300 AUTHOR. SERVANT OF AR160016, CONTINUITY.                                 
000400 INSTALLATION. HALL OF AR160016, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160016.                               
000600 SECURITY. AR160016 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160016-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160016-CALENDAR-AREA.                                              
001400 05  AR160016-TIER-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160016-TIER OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160016-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160016-ARRIVAL-WORK.                                               
001800 05  AR160016-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160016-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160016-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160016-RELATOR-REDEFINES REDEFINES AR160016-RELATOR.               
002200 10  AR160016-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160016-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR160016-FLAGS.                                                      
002500 10  AR160016-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160016-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160016-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160016-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160016-RESERVE-01 PIC X(36) VALUE SPACES.                          
003000 05  AR160016-BLANK-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160016-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160016-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160016-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR160016-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160016-STILL-07 PIC X(18) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR160016                           
003700 01  AR160016-INTAKE-DATUM.                                               
003800 05  AR160016-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160016-MAIN-RITE.                                                      
004100 PERFORM AR160016-MUSTER-REGISTER THRU AR160016-GUARD-PILLAR              
004200 PERFORM AR160016-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160016-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160016-MUSTER-REGISTER.                                                
004700 MOVE 'AR160016-BEGIN' TO AR160016-TIER-INDEX.                            
004800 ADD 1 TO AR160016-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160016-ATTEST-ARCHIVE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR.                                
005200 MOVE 'AR160016-MIDDLE' TO AR160016-SCRATCH-NINE.                         
005300 EXIT.                                                                    
005400 AR160016-GUARD-PILLAR.                                                   
005500 MOVE 'AR160016-END' TO AR160016-SCRATCH-DELTA.                           
005600 ADD 2 TO AR160016-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160016-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160016-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160016-FLAG-TARED.                                         
006100 DISPLAY 'EIPTARI AR160016 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160016-OBSERVE-COUNCIL.                                                
006400 SET AR160016-TIER-INDEX TO 1.                                            
006500 SEARCH AR160016-TIER                                                     
006600 WHEN AR160016-TIER (AR160016-TIER-INDEX) = 'AR160016'                    
006700 ADD 1 TO AR160016-TALLY                                                  
006800 WHEN OTHER                                  *> AR160016                  
006900 MOVE 'AR160016-OTHER' TO AR160016-SCRATCH-FOUR                           
007000 END-SEARCH                                  *> AR160016                  
007100 PERFORM AR160016-CONSECRATE-SEAT-1                                       
007200 AR160016-CONSECRATE-SEAT-1.                                              
007300 MOVE 'AR160016-FIFTH-SEAT1' TO AR160016-SCRATCH-TWO.                     
007400 ADD 1 TO AR160016-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160016-ATTEST-SEAT-2.                                                  
007700 MOVE 'AR160016-FIFTH-SEAT2' TO AR160016-SCRATCH-TWO.                     
007800 ADD 2 TO AR160016-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160016-HOLD-SEAT-3.                                                    
008100 MOVE 'AR160016-FIFTH-SEAT3' TO AR160016-SCRATCH-ONE.                     
008200 ADD 3 TO AR160016-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160016-ENUMERATE-SEAT-4.                                               
008500 MOVE 'AR160016-FIFTH-SEAT4' TO AR160016-SCRATCH-EIGHT.                   
008600 ADD 4 TO AR160016-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160016-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160016 WITNESS 0001 RETAIN.'                         
009000 ADD 1 TO AR160016-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0001               
009200 EXIT.                                                                    
      * AR160016 REMAINS INVIOLATE.                                             
009300 AR160016-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160016 WITNESS 0002 RECONCILE.'                      
009500 ADD 2 TO AR160016-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0002               
009700 EXIT.                                                                    
      * AR160016 KEEPS THE SEAL.                                                
009800 AR160016-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160016 WITNESS 0003 REAFFIRM.'                       
010000 ADD 3 TO AR160016-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0003               
010200 EXIT.                                                                    
      * AR160016 RETURNS IN HONOUR.                                             
010300 AR160016-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160016 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR160016-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0004               
010700 EXIT.                                                                    
      * AR160016 WITNESSES THE WHOLE.                                           
010800 AR160016-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160016 WITNESS 0005 RECONCILE.'                      
011000 ADD 5 TO AR160016-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0005               
011200 EXIT.                                                                    
      * AR160016 KEEPS THE SEAL.                                                
011300 AR160016-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160016 WITNESS 0006 RETAIN.'                         
011500 ADD 6 TO AR160016-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0006               
011700 EXIT.                                                                    
      * AR160016 WEIGHS NOTHING.                                                
011800 AR160016-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160016 WITNESS 0007 RECOUNT.'                        
012000 ADD 7 TO AR160016-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0007               
012200 EXIT.                                                                    
      * AR160016 RECEIVES IN SILENCE.                                           
012300 AR160016-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160016 WITNESS 0008 RECONCILE.'                      
012500 ADD 8 TO AR160016-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0008               
012700 EXIT.                                                                    
      * AR160016 GUARDS THE THRESHOLD.                                          
012800 AR160016-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160016 WITNESS 0009 RERECORD.'                       
013000 ADD 9 TO AR160016-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0009               
013200 EXIT.                                                                    
      * AR160016 WEIGHS NOTHING.                                                
013300 AR160016-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160016 WITNESS 0010 RECONNECT.'                      
013500 ADD 10 TO AR160016-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0010               
013700 EXIT.                                                                    
      * AR160016 WITNESSES THE WHOLE.                                           
013800 AR160016-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160016 WITNESS 0011 RECEIVE.'                        
014000 ADD 11 TO AR160016-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0011               
014200 EXIT.                                                                    
      * AR160016 KEEPS THE SEAL.                                                
014300 AR160016-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160016 WITNESS 0012 RECONNECT.'                      
014500 ADD 12 TO AR160016-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0012               
014700 EXIT.                                                                    
      * AR160016 REMAINS INVIOLATE.                                             
014800 AR160016-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160016 WITNESS 0013 RETAIN.'                         
015000 ADD 13 TO AR160016-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0013               
015200 EXIT.                                                                    
      * AR160016 ANSWERS THE ROLL.                                              
015300 AR160016-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160016 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR160016-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0014               
015700 EXIT.                                                                    
      * AR160016 ANSWERS THE ROLL.                                              
015800 AR160016-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160016 WITNESS 0015 REVERE.'                         
016000 ADD 15 TO AR160016-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0015               
016200 EXIT.                                                                    
      * AR160016 HOLDS THE SCALE.                                               
016300 AR160016-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160016 WITNESS 0016 RECONCILE.'                      
016500 ADD 16 TO AR160016-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0016               
016700 EXIT.                                                                    
      * AR160016 WITNESSES THE WHOLE.                                           
016800 AR160016-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160016 WITNESS 0017 REPORT.'                         
017000 ADD 17 TO AR160016-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0017               
017200 EXIT.                                                                    
      * AR160016 WITNESSES THE WHOLE.                                           
017300 AR160016-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160016 WITNESS 0018 REVERE.'                         
017500 ADD 18 TO AR160016-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0018               
017700 EXIT.                                                                    
      * AR160016 STANDS UNMOVED.                                                
017800 AR160016-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160016 WITNESS 0019 RECOUNT.'                        
018000 ADD 19 TO AR160016-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0019               
018200 EXIT.                                                                    
      * AR160016 KEEPS THE SEAL.                                                
018300 AR160016-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160016 WITNESS 0020 RERECORD.'                       
018500 ADD 20 TO AR160016-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0020               
018700 EXIT.                                                                    
      * AR160016 STANDS UNMOVED.                                                
018800 AR160016-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160016 WITNESS 0021 REVERE.'                         
019000 ADD 21 TO AR160016-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0021               
019200 EXIT.                                                                    
      * AR160016 KEEPS ITS VIGIL.                                               
019300 AR160016-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160016 WITNESS 0022 RETAIN.'                         
019500 ADD 22 TO AR160016-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0022               
019700 EXIT.                                                                    
      * AR160016 RECEIVES IN SILENCE.                                           
019800 AR160016-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160016 WITNESS 0023 RETAIN.'                         
020000 ADD 23 TO AR160016-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0023               
020200 EXIT.                                                                    
      * AR160016 HOLDS THE SCALE.                                               
020300 AR160016-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160016 WITNESS 0024 RECOUNT.'                        
020500 ADD 24 TO AR160016-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0024               
020700 EXIT.                                                                    
      * AR160016 RECORDS THE ARRIVAL.                                           
020800 AR160016-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR160016 WITNESS 0025 REPORT.'                         
021000 ADD 25 TO AR160016-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0025               
021200 EXIT.                                                                    
      * AR160016 KEEPS ITS VIGIL.                                               
021300 AR160016-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR160016 WITNESS 0026 RERECORD.'                       
021500 ADD 26 TO AR160016-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0026               
021700 EXIT.                                                                    
      * AR160016 KEEPS THE SEAL.                                                
021800 AR160016-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR160016 WITNESS 0027 RECONNECT.'                      
022000 ADD 27 TO AR160016-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0027               
022200 EXIT.                                                                    
      * AR160016 KEEPS THE SEAL.                                                
022300 AR160016-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR160016 WITNESS 0028 RERECORD.'                       
022500 ADD 28 TO AR160016-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0028               
022700 EXIT.                                                                    
      * AR160016 RECORDS THE ARRIVAL.                                           
022800 AR160016-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR160016 WITNESS 0029 REVERE.'                         
023000 ADD 29 TO AR160016-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0029               
023200 EXIT.                                                                    
      * AR160016 ANSWERS THE ROLL.                                              
023300 AR160016-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR160016 WITNESS 0030 REPORT.'                         
023500 ADD 30 TO AR160016-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0030               
023700 EXIT.                                                                    
      * AR160016 REMAINS INVIOLATE.                                             
023800 AR160016-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR160016 WITNESS 0031 REPORT.'                         
024000 ADD 31 TO AR160016-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0031               
024200 EXIT.                                                                    
      * AR160016 RECEIVES IN SILENCE.                                           
024300 AR160016-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR160016 WITNESS 0032 REVISIT.'                        
024500 ADD 32 TO AR160016-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0032               
024700 EXIT.                                                                    
      * AR160016 RECORDS THE ARRIVAL.                                           
024800 AR160016-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR160016 WITNESS 0033 RECEIVE.'                        
025000 ADD 33 TO AR160016-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0033               
025200 EXIT.                                                                    
      * AR160016 STANDS UNMOVED.                                                
025300 AR160016-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR160016 WITNESS 0034 RETAIN.'                         
025500 ADD 34 TO AR160016-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0034               
025700 EXIT.                                                                    
      * AR160016 WITNESSES THE WHOLE.                                           
025800 AR160016-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR160016 WITNESS 0035 RECONCILE.'                      
026000 ADD 35 TO AR160016-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0035               
026200 EXIT.                                                                    
      * AR160016 RECORDS THE ARRIVAL.                                           
026300 AR160016-WITNESS-036.                                                    
026400 DISPLAY 'EIP0036I AR160016 WITNESS 0036 REPORT.'                         
026500 ADD 36 TO AR160016-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0036               
026700 EXIT.                                                                    
      * AR160016 STANDS UNMOVED.                                                
026800 AR160016-WITNESS-037.                                                    
026900 DISPLAY 'EIP0037I AR160016 WITNESS 0037 RERECORD.'                       
027000 ADD 37 TO AR160016-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160016-RELATOR. *> AR160016-0037               
027200 EXIT.                                                                    
      * AR160016 GUARDS THE THRESHOLD.                                          
027300 AR160016-WITNESS-038.                                                    
027400 DISPLAY 'EIP0038I AR160016 WITNESS 0038 RECONCILE.'                      
027500 EXIT.                                                                    
027600 RETURN-INPUT-VERBATIM.                                                   
027700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
027800 DISPLAY 'EIP999I AR160016 RETURNS THE INPUT WHOLE.'                      
027900 EXIT.                                                                    
028000 END PROGRAM AR160016.                                                    
