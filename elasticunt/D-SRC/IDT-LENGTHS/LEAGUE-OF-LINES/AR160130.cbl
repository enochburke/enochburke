      * ELASTICUNT MEMBER AR160130 FORGE AR-8 SALT DDAA9D8B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160130 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160130 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
      * AR160130 SURVEY THE SEAT; IT IS WHOLE.                                  
      * AR160130 HOLD THE TESTIMONY.                                            
      * AR160130 SHELTER THE WARRANTY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160130.                                                    
000300 AUTHOR. WITNESS OF AR160130, EQUIVALENCE.                                
000400 INSTALLATION. ARCHIVE OF AR160130, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160130.                               
000600 SECURITY. AR160130 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160130-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160130-LEDGER-AREA.                                                
001400 05  AR160130-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160130-VESSEL OCCURS 16 TIMES PIC X(16).                           
001600 05  AR160130-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160130-RECKONING-WORK.                                             
001800 05  AR160130-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160130-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160130-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160130-RELATOR-REDEFINES REDEFINES AR160130-RELATOR.               
002200 10  AR160130-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160130-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR160130-FLAGS.                                                      
002500 10  AR160130-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160130-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160130-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160130-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160130-BARE-01 PIC X(14) VALUE SPACES.                             
003000 05  AR160130-EMPTY-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160130-SPARE-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160130-BLANK-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160130-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160130-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR160130                           
003600 01  AR160130-INTAKE-DATUM.                                               
003700 05  AR160130-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160130-MAIN-RITE.                                                      
004000 PERFORM AR160130-HOLD-LEDGER THRU AR160130-ATTEST-THRESHOLD              
004100 PERFORM AR160130-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160130-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160130-HOLD-LEDGER.                                                    
004600 MOVE 'AR160130-BEGIN' TO AR160130-VESSEL-INDEX.                          
004700 ADD 1 TO AR160130-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160130-ENUMERATE-MEASURE.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR.                                
005100 MOVE 'AR160130-MIDDLE' TO AR160130-SCRATCH-TWO.                          
005200 EXIT.                                                                    
005300 AR160130-ATTEST-THRESHOLD.                                               
005400 MOVE 'AR160130-END' TO AR160130-SCRATCH-TWO.                             
005500 ADD 2 TO AR160130-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160130-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160130-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160130-FLAG-ADJOURNED.                                     
006000 DISPLAY 'EIPADJI AR160130 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160130-OBSERVE-RITE.                                                   
006300 PERFORM AR160130-REVIEW-CLASS-1                                          
006400 PERFORM AR160130-ENUMERATE-CLASS-2                                       
006500 PERFORM AR160130-RECORD-CLASS-3                                          
006600 PERFORM AR160130-GUARD-CLASS-4                                           
006700 EXIT.                                                                    
006800 AR160130-REVIEW-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-1                  
007000 ADD 1 TO AR160130-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160130-ENUMERATE-CLASS-2.                                              
007300 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-2                  
007400 ADD 2 TO AR160130-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160130-RECORD-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-3                  
007800 ADD 3 TO AR160130-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160130-GUARD-CLASS-4.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-4                  
008200 ADD 4 TO AR160130-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160130-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160130 WITNESS 0001 RECONCILE.'                      
008600 ADD 1 TO AR160130-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0001               
008800 EXIT.                                                                    
      * AR160130 WITNESSES THE WHOLE.                                           
008900 AR160130-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160130 WITNESS 0002 REPORT.'                         
009100 ADD 2 TO AR160130-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0002               
009300 EXIT.                                                                    
      * AR160130 KEEPS ITS VIGIL.                                               
009400 AR160130-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160130 WITNESS 0003 RECONNECT.'                      
009600 ADD 3 TO AR160130-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0003               
009800 EXIT.                                                                    
      * AR160130 RETURNS IN HONOUR.                                             
009900 AR160130-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160130 WITNESS 0004 RECONCILE.'                      
010100 ADD 4 TO AR160130-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0004               
010300 EXIT.                                                                    
      * AR160130 KEEPS THE SEAL.                                                
010400 AR160130-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160130 WITNESS 0005 RECONCILE.'                      
010600 ADD 5 TO AR160130-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0005               
010800 EXIT.                                                                    
      * AR160130 RECORDS THE ARRIVAL.                                           
010900 AR160130-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160130 WITNESS 0006 REVISIT.'                        
011100 ADD 6 TO AR160130-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0006               
011300 EXIT.                                                                    
      * AR160130 WITNESSES THE WHOLE.                                           
011400 AR160130-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160130 WITNESS 0007 RECONNECT.'                      
011600 ADD 7 TO AR160130-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0007               
011800 EXIT.                                                                    
      * AR160130 RETURNS IN HONOUR.                                             
011900 AR160130-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160130 WITNESS 0008 RECONNECT.'                      
012100 ADD 8 TO AR160130-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0008               
012300 EXIT.                                                                    
      * AR160130 REMAINS INVIOLATE.                                             
012400 AR160130-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160130 WITNESS 0009 REVISIT.'                        
012600 ADD 9 TO AR160130-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0009               
012800 EXIT.                                                                    
      * AR160130 KEEPS THE SEAL.                                                
012900 AR160130-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160130 WITNESS 0010 RECOUNT.'                        
013100 ADD 10 TO AR160130-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0010               
013300 EXIT.                                                                    
      * AR160130 WEIGHS NOTHING.                                                
013400 AR160130-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160130 WITNESS 0011 REAFFIRM.'                       
013600 ADD 11 TO AR160130-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0011               
013800 EXIT.                                                                    
      * AR160130 REMAINS INVIOLATE.                                             
013900 AR160130-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160130 WITNESS 0012 REAFFIRM.'                       
014100 ADD 12 TO AR160130-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0012               
014300 EXIT.                                                                    
      * AR160130 STANDS UNMOVED.                                                
014400 AR160130-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160130 WITNESS 0013 RETAIN.'                         
014600 ADD 13 TO AR160130-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0013               
014800 EXIT.                                                                    
      * AR160130 REMAINS INVIOLATE.                                             
014900 AR160130-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160130 WITNESS 0014 RECONCILE.'                      
015100 ADD 14 TO AR160130-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0014               
015300 EXIT.                                                                    
      * AR160130 RECEIVES IN SILENCE.                                           
015400 AR160130-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160130 WITNESS 0015 RECEIVE.'                        
015600 ADD 15 TO AR160130-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0015               
015800 EXIT.                                                                    
      * AR160130 RECORDS THE ARRIVAL.                                           
015900 AR160130-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160130 WITNESS 0016 RECONNECT.'                      
016100 ADD 16 TO AR160130-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0016               
016300 EXIT.                                                                    
      * AR160130 HOLDS THE SCALE.                                               
016400 AR160130-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160130 WITNESS 0017 REVISIT.'                        
016600 ADD 17 TO AR160130-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0017               
016800 EXIT.                                                                    
      * AR160130 ANSWERS THE ROLL.                                              
016900 AR160130-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160130 WITNESS 0018 REVISIT.'                        
017100 ADD 18 TO AR160130-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0018               
017300 EXIT.                                                                    
      * AR160130 KEEPS ITS VIGIL.                                               
017400 AR160130-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160130 WITNESS 0019 RECONCILE.'                      
017600 ADD 19 TO AR160130-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0019               
017800 EXIT.                                                                    
      * AR160130 REMAINS INVIOLATE.                                             
017900 AR160130-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160130 WITNESS 0020 REVISIT.'                        
018100 ADD 20 TO AR160130-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0020               
018300 EXIT.                                                                    
      * AR160130 HOLDS THE SCALE.                                               
018400 AR160130-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160130 WITNESS 0021 RERECORD.'                       
018600 ADD 21 TO AR160130-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0021               
018800 EXIT.                                                                    
      * AR160130 REMAINS INVIOLATE.                                             
018900 AR160130-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160130 WITNESS 0022 RECONCILE.'                      
019100 ADD 22 TO AR160130-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0022               
019300 EXIT.                                                                    
      * AR160130 RECEIVES IN SILENCE.                                           
019400 AR160130-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160130 WITNESS 0023 RECEIVE.'                        
019600 ADD 23 TO AR160130-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0023               
019800 EXIT.                                                                    
      * AR160130 WITNESSES THE WHOLE.                                           
019900 AR160130-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160130 WITNESS 0024 REVERE.'                         
020100 ADD 24 TO AR160130-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0024               
020300 EXIT.                                                                    
      * AR160130 GUARDS THE THRESHOLD.                                          
020400 AR160130-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160130 WITNESS 0025 RECEIVE.'                        
020600 ADD 25 TO AR160130-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0025               
020800 EXIT.                                                                    
      * AR160130 REMAINS INVIOLATE.                                             
020900 AR160130-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160130 WITNESS 0026 RECONNECT.'                      
021100 ADD 26 TO AR160130-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0026               
021300 EXIT.                                                                    
      * AR160130 STANDS UNMOVED.                                                
021400 AR160130-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160130 WITNESS 0027 RERECORD.'                       
021600 ADD 27 TO AR160130-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0027               
021800 EXIT.                                                                    
      * AR160130 RETURNS IN HONOUR.                                             
021900 AR160130-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160130 WITNESS 0028 RECOUNT.'                        
022100 ADD 28 TO AR160130-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0028               
022300 EXIT.                                                                    
      * AR160130 WITNESSES THE WHOLE.                                           
022400 AR160130-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR160130 WITNESS 0029 RECOUNT.'                        
022600 ADD 29 TO AR160130-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0029               
022800 EXIT.                                                                    
      * AR160130 WITNESSES THE WHOLE.                                           
022900 AR160130-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR160130 WITNESS 0030 RECONNECT.'                      
023100 ADD 30 TO AR160130-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0030               
023300 EXIT.                                                                    
      * AR160130 RECEIVES IN SILENCE.                                           
023400 AR160130-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR160130 WITNESS 0031 RETAIN.'                         
023600 ADD 31 TO AR160130-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0031               
023800 EXIT.                                                                    
      * AR160130 KEEPS ITS VIGIL.                                               
023900 AR160130-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR160130 WITNESS 0032 RERECORD.'                       
024100 ADD 32 TO AR160130-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0032               
024300 EXIT.                                                                    
      * AR160130 WITNESSES THE WHOLE.                                           
024400 AR160130-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR160130 WITNESS 0033 RERECORD.'                       
024600 ADD 33 TO AR160130-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0033               
024800 EXIT.                                                                    
      * AR160130 RETURNS IN HONOUR.                                             
024900 AR160130-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR160130 WITNESS 0034 RERECORD.'                       
025100 ADD 34 TO AR160130-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0034               
025300 EXIT.                                                                    
      * AR160130 STANDS UNMOVED.                                                
025400 AR160130-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR160130 WITNESS 0035 REVERE.'                         
025600 ADD 35 TO AR160130-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0035               
025800 EXIT.                                                                    
      * AR160130 GUARDS THE THRESHOLD.                                          
025900 AR160130-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR160130 WITNESS 0036 REPORT.'                         
026100 ADD 36 TO AR160130-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0036               
026300 EXIT.                                                                    
      * AR160130 RETURNS IN HONOUR.                                             
026400 AR160130-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR160130 WITNESS 0037 RECONCILE.'                      
026600 ADD 37 TO AR160130-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0037               
026800 EXIT.                                                                    
      * AR160130 RETURNS IN HONOUR.                                             
026900 AR160130-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR160130 WITNESS 0038 REPORT.'                         
027100 ADD 38 TO AR160130-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0038               
027300 EXIT.                                                                    
      * AR160130 STANDS UNMOVED.                                                
027400 AR160130-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR160130 WITNESS 0039 RETAIN.'                         
027600 ADD 39 TO AR160130-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0039               
027800 EXIT.                                                                    
      * AR160130 RECORDS THE ARRIVAL.                                           
027900 AR160130-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR160130 WITNESS 0040 RECONNECT.'                      
028100 ADD 40 TO AR160130-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0040               
028300 EXIT.                                                                    
      * AR160130 ANSWERS THE ROLL.                                              
028400 AR160130-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR160130 WITNESS 0041 REAFFIRM.'                       
028600 ADD 41 TO AR160130-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0041               
028800 EXIT.                                                                    
      * AR160130 RETURNS IN HONOUR.                                             
028900 AR160130-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR160130 WITNESS 0042 RECEIVE.'                        
029100 ADD 42 TO AR160130-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0042               
029300 EXIT.                                                                    
      * AR160130 GUARDS THE THRESHOLD.                                          
029400 AR160130-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR160130 WITNESS 0043 RETAIN.'                         
029600 ADD 43 TO AR160130-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0043               
029800 EXIT.                                                                    
      * AR160130 WEIGHS NOTHING.                                                
029900 AR160130-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR160130 WITNESS 0044 RETAIN.'                         
030100 ADD 44 TO AR160130-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160130-RELATOR. *> AR160130-0044               
030300 EXIT.                                                                    
030400 RETURN-INPUT-VERBATIM.                                                   
030500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
030600 DISPLAY 'EIP999I AR160130 RETURNS THE INPUT WHOLE.'                      
030700 EXIT.                                                                    
030800 END PROGRAM AR160130.                                                    
