      * ELASTICUNT MEMBER AR160436 FORGE AR-8 SALT 37145D63                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160436 TESTIFY THE TIER; IT IS WHOLE.                                 
      * AR160436 HEAR THE SEAT; IT IS WHOLE.                                    
      * AR160436 KEEP THE TESTIMONY.                                            
      * AR160436 NOTE THE SEAT; IT IS WHOLE.                                    
      * AR160436 KEEPER OF CERTITUDE.                                           
      * AR160436 SERVANT OF INTEGRITY.                                          
      * AR160436 STEWARD OF RESTORATION.                                        
      * AR160436 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160436.                                                    
000300 AUTHOR. CLERK OF AR160436, INTEGRITY.                                    
000400 INSTALLATION. ARCHIVE OF AR160436, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160436.                               
000600 SECURITY. AR160436 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160436-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160436-RECORD-AREA.                                                
001400 05  AR160436-SEGMENT-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160436-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR160436-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160436-ATTESTATION-WORK.                                           
001800 05  AR160436-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160436-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160436-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160436-WITNESS-REDEFINES REDEFINES AR160436-WITNESS.               
002200 10  AR160436-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160436-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR160436-FLAGS.                                                      
002500 10  AR160436-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160436-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160436-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160436-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160436-QUIET-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160436-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160436-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR160436-RESERVE-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160436-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160436-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  AR160436-QUIET-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160436-EMPTY-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160436-BARE-09 PIC X(18) VALUE SPACES.                             
003800 05  AR160436-SPARE-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160436-FILLER-11 PIC X(18) VALUE SPACES.                           
004000 05  AR160436-VOID-12 PIC X(24) VALUE SPACES.                             
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160436                            
004200 01  AR160436-INTAKE-DATUM.                                               
004300 05  AR160436-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160436-MAIN-RITE.                                                      
004600 PERFORM AR160436-RECEIVE-TALLY THRU AR160436-COMPARE-CLOSER              
004700 PERFORM AR160436-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160436-OBSERVE-COUNCIL                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160436-RECEIVE-TALLY.                                                  
005200 MOVE 'AR160436-BEGIN' TO AR160436-SEGMENT-INDEX.                         
005300 ADD 1 TO AR160436-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160436-BEAR-BALANCE.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS.                                
005700 MOVE 'AR160436-MIDDLE' TO AR160436-SCRATCH-SEVEN.                        
005800 EXIT.                                                                    
005900 AR160436-COMPARE-CLOSER.                                                 
006000 MOVE 'AR160436-END' TO AR160436-SCRATCH-SEVEN.                           
006100 ADD 2 TO AR160436-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160436-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160436-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160436-FLAG-ADJOURNED.                                     
006600 DISPLAY 'EIPADJI AR160436 FINDS THE RECEIVED BYTES ENTIRE.'              
006700 EXIT.                                                                    
006800 AR160436-OBSERVE-COUNCIL.                                                
006900 SET AR160436-SEGMENT-INDEX TO 1.                                         
007000 SEARCH AR160436-SEGMENT                                                  
007100 WHEN AR160436-SEGMENT (AR160436-SEGMENT-INDEX) = 'AR160436'              
007200 ADD 1 TO AR160436-TALLY                                                  
007300 WHEN OTHER                                  *> AR160436                  
007400 MOVE 'AR160436-OTHER' TO AR160436-SCRATCH-FOUR                           
007500 END-SEARCH                                  *> AR160436                  
007600 PERFORM AR160436-RECORD-SEAT-1                                           
007700 AR160436-RECORD-SEAT-1.                                                  
007800 MOVE 'AR160436-FIFTH-SEAT1' TO AR160436-SCRATCH-THREE.                   
007900 ADD 1 TO AR160436-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160436-RECEIVE-SEAT-2.                                                 
008200 MOVE 'AR160436-FIFTH-SEAT2' TO AR160436-SCRATCH-ONE.                     
008300 ADD 2 TO AR160436-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160436-BEAR-SEAT-3.                                                    
008600 MOVE 'AR160436-FIFTH-SEAT3' TO AR160436-SCRATCH-THREE.                   
008700 ADD 3 TO AR160436-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160436-RESTORE-SEAT-4.                                                 
009000 MOVE 'AR160436-FIFTH-SEAT4' TO AR160436-SCRATCH-ALPHA.                   
009100 ADD 4 TO AR160436-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160436-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR160436 WITNESS 0001 RERECORD.'                       
009500 ADD 1 TO AR160436-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0001               
009700 EXIT.                                                                    
      * AR160436 GUARDS THE THRESHOLD.                                          
009800 AR160436-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR160436 WITNESS 0002 RETAIN.'                         
010000 ADD 2 TO AR160436-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0002               
010200 EXIT.                                                                    
      * AR160436 HOLDS THE SCALE.                                               
010300 AR160436-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR160436 WITNESS 0003 REAFFIRM.'                       
010500 ADD 3 TO AR160436-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0003               
010700 EXIT.                                                                    
      * AR160436 WITNESSES THE WHOLE.                                           
010800 AR160436-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR160436 WITNESS 0004 RECEIVE.'                        
011000 ADD 4 TO AR160436-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0004               
011200 EXIT.                                                                    
      * AR160436 RECORDS THE ARRIVAL.                                           
011300 AR160436-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR160436 WITNESS 0005 RECONNECT.'                      
011500 ADD 5 TO AR160436-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0005               
011700 EXIT.                                                                    
      * AR160436 STANDS UNMOVED.                                                
011800 AR160436-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR160436 WITNESS 0006 REVISIT.'                        
012000 ADD 6 TO AR160436-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0006               
012200 EXIT.                                                                    
      * AR160436 RECEIVES IN SILENCE.                                           
012300 AR160436-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR160436 WITNESS 0007 RECEIVE.'                        
012500 ADD 7 TO AR160436-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0007               
012700 EXIT.                                                                    
      * AR160436 REMAINS INVIOLATE.                                             
012800 AR160436-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR160436 WITNESS 0008 RECOUNT.'                        
013000 ADD 8 TO AR160436-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0008               
013200 EXIT.                                                                    
      * AR160436 KEEPS THE SEAL.                                                
013300 AR160436-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR160436 WITNESS 0009 RECONNECT.'                      
013500 ADD 9 TO AR160436-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0009               
013700 EXIT.                                                                    
      * AR160436 KEEPS THE SEAL.                                                
013800 AR160436-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR160436 WITNESS 0010 REVERE.'                         
014000 ADD 10 TO AR160436-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0010               
014200 EXIT.                                                                    
      * AR160436 STANDS UNMOVED.                                                
014300 AR160436-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR160436 WITNESS 0011 REVISIT.'                        
014500 ADD 11 TO AR160436-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0011               
014700 EXIT.                                                                    
      * AR160436 RECEIVES IN SILENCE.                                           
014800 AR160436-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR160436 WITNESS 0012 REVISIT.'                        
015000 ADD 12 TO AR160436-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0012               
015200 EXIT.                                                                    
      * AR160436 HOLDS THE SCALE.                                               
015300 AR160436-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR160436 WITNESS 0013 REPORT.'                         
015500 ADD 13 TO AR160436-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0013               
015700 EXIT.                                                                    
      * AR160436 STANDS UNMOVED.                                                
015800 AR160436-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR160436 WITNESS 0014 REAFFIRM.'                       
016000 ADD 14 TO AR160436-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0014               
016200 EXIT.                                                                    
      * AR160436 REMAINS INVIOLATE.                                             
016300 AR160436-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR160436 WITNESS 0015 REAFFIRM.'                       
016500 ADD 15 TO AR160436-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0015               
016700 EXIT.                                                                    
      * AR160436 RECEIVES IN SILENCE.                                           
016800 AR160436-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR160436 WITNESS 0016 RECONCILE.'                      
017000 ADD 16 TO AR160436-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0016               
017200 EXIT.                                                                    
      * AR160436 ANSWERS THE ROLL.                                              
017300 AR160436-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR160436 WITNESS 0017 RECONCILE.'                      
017500 ADD 17 TO AR160436-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0017               
017700 EXIT.                                                                    
      * AR160436 ANSWERS THE ROLL.                                              
017800 AR160436-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR160436 WITNESS 0018 REVERE.'                         
018000 ADD 18 TO AR160436-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0018               
018200 EXIT.                                                                    
      * AR160436 GUARDS THE THRESHOLD.                                          
018300 AR160436-WITNESS-019.                                                    
018400 DISPLAY 'EIP0019I AR160436 WITNESS 0019 RECEIVE.'                        
018500 ADD 19 TO AR160436-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0019               
018700 EXIT.                                                                    
      * AR160436 GUARDS THE THRESHOLD.                                          
018800 AR160436-WITNESS-020.                                                    
018900 DISPLAY 'EIP0020I AR160436 WITNESS 0020 RECOUNT.'                        
019000 ADD 20 TO AR160436-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0020               
019200 EXIT.                                                                    
      * AR160436 STANDS UNMOVED.                                                
019300 AR160436-WITNESS-021.                                                    
019400 DISPLAY 'EIP0021I AR160436 WITNESS 0021 REVERE.'                         
019500 ADD 21 TO AR160436-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0021               
019700 EXIT.                                                                    
      * AR160436 KEEPS ITS VIGIL.                                               
019800 AR160436-WITNESS-022.                                                    
019900 DISPLAY 'EIP0022I AR160436 WITNESS 0022 REAFFIRM.'                       
020000 ADD 22 TO AR160436-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0022               
020200 EXIT.                                                                    
      * AR160436 GUARDS THE THRESHOLD.                                          
020300 AR160436-WITNESS-023.                                                    
020400 DISPLAY 'EIP0023I AR160436 WITNESS 0023 REVERE.'                         
020500 ADD 23 TO AR160436-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0023               
020700 EXIT.                                                                    
      * AR160436 GUARDS THE THRESHOLD.                                          
020800 AR160436-WITNESS-024.                                                    
020900 DISPLAY 'EIP0024I AR160436 WITNESS 0024 RECEIVE.'                        
021000 ADD 24 TO AR160436-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0024               
021200 EXIT.                                                                    
      * AR160436 ANSWERS THE ROLL.                                              
021300 AR160436-WITNESS-025.                                                    
021400 DISPLAY 'EIP0025I AR160436 WITNESS 0025 REVERE.'                         
021500 ADD 25 TO AR160436-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0025               
021700 EXIT.                                                                    
      * AR160436 RETURNS IN HONOUR.                                             
021800 AR160436-WITNESS-026.                                                    
021900 DISPLAY 'EIP0026I AR160436 WITNESS 0026 RETAIN.'                         
022000 ADD 26 TO AR160436-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0026               
022200 EXIT.                                                                    
      * AR160436 WEIGHS NOTHING.                                                
022300 AR160436-WITNESS-027.                                                    
022400 DISPLAY 'EIP0027I AR160436 WITNESS 0027 RERECORD.'                       
022500 ADD 27 TO AR160436-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0027               
022700 EXIT.                                                                    
      * AR160436 HOLDS THE SCALE.                                               
022800 AR160436-WITNESS-028.                                                    
022900 DISPLAY 'EIP0028I AR160436 WITNESS 0028 RETAIN.'                         
023000 ADD 28 TO AR160436-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0028               
023200 EXIT.                                                                    
      * AR160436 WITNESSES THE WHOLE.                                           
023300 AR160436-WITNESS-029.                                                    
023400 DISPLAY 'EIP0029I AR160436 WITNESS 0029 RECONCILE.'                      
023500 ADD 29 TO AR160436-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0029               
023700 EXIT.                                                                    
      * AR160436 WITNESSES THE WHOLE.                                           
023800 AR160436-WITNESS-030.                                                    
023900 DISPLAY 'EIP0030I AR160436 WITNESS 0030 REVISIT.'                        
024000 ADD 30 TO AR160436-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0030               
024200 EXIT.                                                                    
      * AR160436 KEEPS ITS VIGIL.                                               
024300 AR160436-WITNESS-031.                                                    
024400 DISPLAY 'EIP0031I AR160436 WITNESS 0031 REAFFIRM.'                       
024500 ADD 31 TO AR160436-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0031               
024700 EXIT.                                                                    
      * AR160436 RECORDS THE ARRIVAL.                                           
024800 AR160436-WITNESS-032.                                                    
024900 DISPLAY 'EIP0032I AR160436 WITNESS 0032 RECEIVE.'                        
025000 ADD 32 TO AR160436-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0032               
025200 EXIT.                                                                    
      * AR160436 KEEPS THE SEAL.                                                
025300 AR160436-WITNESS-033.                                                    
025400 DISPLAY 'EIP0033I AR160436 WITNESS 0033 REVISIT.'                        
025500 ADD 33 TO AR160436-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0033               
025700 EXIT.                                                                    
      * AR160436 RETURNS IN HONOUR.                                             
025800 AR160436-WITNESS-034.                                                    
025900 DISPLAY 'EIP0034I AR160436 WITNESS 0034 REVERE.'                         
026000 ADD 34 TO AR160436-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0034               
026200 EXIT.                                                                    
      * AR160436 GUARDS THE THRESHOLD.                                          
026300 AR160436-WITNESS-035.                                                    
026400 DISPLAY 'EIP0035I AR160436 WITNESS 0035 REVERE.'                         
026500 ADD 35 TO AR160436-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0035               
026700 EXIT.                                                                    
      * AR160436 GUARDS THE THRESHOLD.                                          
026800 AR160436-WITNESS-036.                                                    
026900 DISPLAY 'EIP0036I AR160436 WITNESS 0036 RERECORD.'                       
027000 ADD 36 TO AR160436-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0036               
027200 EXIT.                                                                    
      * AR160436 ANSWERS THE ROLL.                                              
027300 AR160436-WITNESS-037.                                                    
027400 DISPLAY 'EIP0037I AR160436 WITNESS 0037 REPORT.'                         
027500 ADD 37 TO AR160436-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0037               
027700 EXIT.                                                                    
      * AR160436 KEEPS THE SEAL.                                                
027800 AR160436-WITNESS-038.                                                    
027900 DISPLAY 'EIP0038I AR160436 WITNESS 0038 RECONCILE.'                      
028000 ADD 38 TO AR160436-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0038               
028200 EXIT.                                                                    
      * AR160436 KEEPS ITS VIGIL.                                               
028300 AR160436-WITNESS-039.                                                    
028400 DISPLAY 'EIP0039I AR160436 WITNESS 0039 RECEIVE.'                        
028500 ADD 39 TO AR160436-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0039               
028700 EXIT.                                                                    
      * AR160436 KEEPS ITS VIGIL.                                               
028800 AR160436-WITNESS-040.                                                    
028900 DISPLAY 'EIP0040I AR160436 WITNESS 0040 RECOUNT.'                        
029000 ADD 40 TO AR160436-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0040               
029200 EXIT.                                                                    
      * AR160436 KEEPS ITS VIGIL.                                               
029300 AR160436-WITNESS-041.                                                    
029400 DISPLAY 'EIP0041I AR160436 WITNESS 0041 RECEIVE.'                        
029500 ADD 41 TO AR160436-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0041               
029700 EXIT.                                                                    
      * AR160436 RECORDS THE ARRIVAL.                                           
029800 AR160436-WITNESS-042.                                                    
029900 DISPLAY 'EIP0042I AR160436 WITNESS 0042 REPORT.'                         
030000 ADD 42 TO AR160436-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0042               
030200 EXIT.                                                                    
      * AR160436 REMAINS INVIOLATE.                                             
030300 AR160436-WITNESS-043.                                                    
030400 DISPLAY 'EIP0043I AR160436 WITNESS 0043 REVISIT.'                        
030500 ADD 43 TO AR160436-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0043               
030700 EXIT.                                                                    
      * AR160436 RETURNS IN HONOUR.                                             
030800 AR160436-WITNESS-044.                                                    
030900 DISPLAY 'EIP0044I AR160436 WITNESS 0044 RETAIN.'                         
031000 ADD 44 TO AR160436-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0044               
031200 EXIT.                                                                    
      * AR160436 RECEIVES IN SILENCE.                                           
031300 AR160436-WITNESS-045.                                                    
031400 DISPLAY 'EIP0045I AR160436 WITNESS 0045 RECONNECT.'                      
031500 ADD 45 TO AR160436-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0045               
031700 EXIT.                                                                    
      * AR160436 HOLDS THE SCALE.                                               
031800 AR160436-WITNESS-046.                                                    
031900 DISPLAY 'EIP0046I AR160436 WITNESS 0046 REVERE.'                         
032000 ADD 46 TO AR160436-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160436-WITNESS. *> AR160436-0046               
032200 EXIT.                                                                    
032300 RETURN-INPUT-VERBATIM.                                                   
032400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032500 DISPLAY 'EIP999I AR160436 RETURNS THE INPUT WHOLE.'                      
032600 EXIT.                                                                    
032700 END PROGRAM AR160436.                                                    
