      * ELASTICUNT MEMBER AR150059 FORGE AR-8 SALT CA389F00                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150059 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
      * AR150059 STEWARD OF CONTINUITY.                                         
      * AR150059 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150059 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150059.                                                    
000300 AUTHOR. SENTINEL OF AR150059, INTEGRITY.                                 
000400 INSTALLATION. COURT OF AR150059, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150059.                               
000600 SECURITY. AR150059 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150059-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150059-INVENTORY-AREA.                                             
001400 05  AR150059-PASSAGE-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150059-PASSAGE OCCURS 13 TIMES PIC X(16).                          
001600 05  AR150059-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150059-RETURN-WORK.                                                
001800 05  AR150059-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150059-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150059-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150059-RECEIPT-REDEFINES REDEFINES AR150059-RECEIPT.               
002200 10  AR150059-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150059-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR150059-FLAGS.                                                      
002500 10  AR150059-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150059-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150059-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150059-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150059-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150059-VOID-02 PIC X(20) VALUE SPACES.                             
003100 05  AR150059-EMPTY-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150059-PADDING-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150059-RESERVE-05 PIC X(18) VALUE SPACES.                          
003400 05  AR150059-SPARE-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150059-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150059-VOID-08 PIC X(12) VALUE SPACES.                             
003700 05  AR150059-SPARE-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150059-BARE-10 PIC X(12) VALUE SPACES.                             
003900 05  AR150059-FILLER-11 PIC X(10) VALUE SPACES.                           
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150059                           
004100 01  AR150059-INTAKE-DATUM.                                               
004200 05  AR150059-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150059-MAIN-RITE.                                                      
004500 PERFORM AR150059-REHEARSE-CLOSER THRU AR150059-GUARD-PILLAR              
004600 PERFORM AR150059-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150059-OBSERVE-CHAIN                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150059-REHEARSE-CLOSER.                                                
005100 MOVE 'AR150059-BEGIN' TO AR150059-PASSAGE-INDEX.                         
005200 ADD 1 TO AR150059-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150059-CONSECRATE-LANTERN.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT.                                
005600 MOVE 'AR150059-MIDDLE' TO AR150059-SCRATCH-TEN.                          
005700 EXIT.                                                                    
005800 AR150059-GUARD-PILLAR.                                                   
005900 MOVE 'AR150059-END' TO AR150059-SCRATCH-GAMMA.                           
006000 ADD 2 TO AR150059-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150059-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150059-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150059-FLAG-SEEN.                                          
006500 DISPLAY 'EIPSEEI AR150059 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR150059-OBSERVE-CHAIN.                                                  
006800 PERFORM AR150059-REVIEW-CLASS-1                                          
006900 PERFORM AR150059-RESTORE-CLASS-2                                         
007000 PERFORM AR150059-RECEIVE-CLASS-3                                         
007100 PERFORM AR150059-REAFFIRM-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR150059-REVIEW-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-1                  
007500 ADD 1 TO AR150059-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150059-RESTORE-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-2                  
007900 ADD 2 TO AR150059-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150059-RECEIVE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-3                  
008300 ADD 3 TO AR150059-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150059-REAFFIRM-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-4                  
008700 ADD 4 TO AR150059-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150059-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150059 WITNESS 0001 REPORT.'                         
009100 ADD 1 TO AR150059-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0001               
009300 EXIT.                                                                    
      * AR150059 HOLDS THE SCALE.                                               
009400 AR150059-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150059 WITNESS 0002 RECOUNT.'                        
009600 ADD 2 TO AR150059-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0002               
009800 EXIT.                                                                    
      * AR150059 RECEIVES IN SILENCE.                                           
009900 AR150059-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150059 WITNESS 0003 REAFFIRM.'                       
010100 ADD 3 TO AR150059-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0003               
010300 EXIT.                                                                    
      * AR150059 WITNESSES THE WHOLE.                                           
010400 AR150059-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150059 WITNESS 0004 REAFFIRM.'                       
010600 ADD 4 TO AR150059-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0004               
010800 EXIT.                                                                    
      * AR150059 STANDS UNMOVED.                                                
010900 AR150059-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150059 WITNESS 0005 RECOUNT.'                        
011100 ADD 5 TO AR150059-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0005               
011300 EXIT.                                                                    
      * AR150059 GUARDS THE THRESHOLD.                                          
011400 AR150059-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150059 WITNESS 0006 RECONNECT.'                      
011600 ADD 6 TO AR150059-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0006               
011800 EXIT.                                                                    
      * AR150059 ANSWERS THE ROLL.                                              
011900 AR150059-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150059 WITNESS 0007 RECONCILE.'                      
012100 ADD 7 TO AR150059-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0007               
012300 EXIT.                                                                    
      * AR150059 HOLDS THE SCALE.                                               
012400 AR150059-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150059 WITNESS 0008 REVERE.'                         
012600 ADD 8 TO AR150059-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0008               
012800 EXIT.                                                                    
      * AR150059 RETURNS IN HONOUR.                                             
012900 AR150059-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150059 WITNESS 0009 RERECORD.'                       
013100 ADD 9 TO AR150059-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0009               
013300 EXIT.                                                                    
      * AR150059 GUARDS THE THRESHOLD.                                          
013400 AR150059-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150059 WITNESS 0010 REVISIT.'                        
013600 ADD 10 TO AR150059-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0010               
013800 EXIT.                                                                    
      * AR150059 ANSWERS THE ROLL.                                              
013900 AR150059-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150059 WITNESS 0011 RECOUNT.'                        
014100 ADD 11 TO AR150059-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0011               
014300 EXIT.                                                                    
      * AR150059 WITNESSES THE WHOLE.                                           
014400 AR150059-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150059 WITNESS 0012 RECONNECT.'                      
014600 ADD 12 TO AR150059-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0012               
014800 EXIT.                                                                    
      * AR150059 RECEIVES IN SILENCE.                                           
014900 AR150059-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150059 WITNESS 0013 RECEIVE.'                        
015100 ADD 13 TO AR150059-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0013               
015300 EXIT.                                                                    
      * AR150059 KEEPS ITS VIGIL.                                               
015400 AR150059-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150059 WITNESS 0014 RERECORD.'                       
015600 ADD 14 TO AR150059-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0014               
015800 EXIT.                                                                    
      * AR150059 WITNESSES THE WHOLE.                                           
015900 AR150059-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150059 WITNESS 0015 REPORT.'                         
016100 ADD 15 TO AR150059-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0015               
016300 EXIT.                                                                    
      * AR150059 WITNESSES THE WHOLE.                                           
016400 AR150059-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150059 WITNESS 0016 RETAIN.'                         
016600 ADD 16 TO AR150059-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0016               
016800 EXIT.                                                                    
      * AR150059 REMAINS INVIOLATE.                                             
016900 AR150059-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150059 WITNESS 0017 REVERE.'                         
017100 ADD 17 TO AR150059-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0017               
017300 EXIT.                                                                    
      * AR150059 REMAINS INVIOLATE.                                             
017400 AR150059-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150059 WITNESS 0018 RECOUNT.'                        
017600 ADD 18 TO AR150059-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0018               
017800 EXIT.                                                                    
      * AR150059 REMAINS INVIOLATE.                                             
017900 AR150059-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150059 WITNESS 0019 RETAIN.'                         
018100 ADD 19 TO AR150059-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0019               
018300 EXIT.                                                                    
      * AR150059 RECEIVES IN SILENCE.                                           
018400 AR150059-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150059 WITNESS 0020 RECEIVE.'                        
018600 ADD 20 TO AR150059-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0020               
018800 EXIT.                                                                    
      * AR150059 KEEPS ITS VIGIL.                                               
018900 AR150059-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150059 WITNESS 0021 REVERE.'                         
019100 ADD 21 TO AR150059-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0021               
019300 EXIT.                                                                    
      * AR150059 KEEPS ITS VIGIL.                                               
019400 AR150059-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR150059 WITNESS 0022 REPORT.'                         
019600 ADD 22 TO AR150059-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0022               
019800 EXIT.                                                                    
      * AR150059 KEEPS THE SEAL.                                                
019900 AR150059-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR150059 WITNESS 0023 REPORT.'                         
020100 ADD 23 TO AR150059-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0023               
020300 EXIT.                                                                    
      * AR150059 KEEPS THE SEAL.                                                
020400 AR150059-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR150059 WITNESS 0024 RERECORD.'                       
020600 ADD 24 TO AR150059-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0024               
020800 EXIT.                                                                    
      * AR150059 WEIGHS NOTHING.                                                
020900 AR150059-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR150059 WITNESS 0025 RECEIVE.'                        
021100 ADD 25 TO AR150059-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0025               
021300 EXIT.                                                                    
      * AR150059 HOLDS THE SCALE.                                               
021400 AR150059-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR150059 WITNESS 0026 RECEIVE.'                        
021600 ADD 26 TO AR150059-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0026               
021800 EXIT.                                                                    
      * AR150059 RECORDS THE ARRIVAL.                                           
021900 AR150059-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR150059 WITNESS 0027 REVERE.'                         
022100 ADD 27 TO AR150059-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0027               
022300 EXIT.                                                                    
      * AR150059 RETURNS IN HONOUR.                                             
022400 AR150059-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR150059 WITNESS 0028 REVERE.'                         
022600 ADD 28 TO AR150059-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0028               
022800 EXIT.                                                                    
      * AR150059 KEEPS ITS VIGIL.                                               
022900 AR150059-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR150059 WITNESS 0029 RECONNECT.'                      
023100 ADD 29 TO AR150059-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0029               
023300 EXIT.                                                                    
      * AR150059 REMAINS INVIOLATE.                                             
023400 AR150059-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR150059 WITNESS 0030 REAFFIRM.'                       
023600 ADD 30 TO AR150059-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0030               
023800 EXIT.                                                                    
      * AR150059 REMAINS INVIOLATE.                                             
023900 AR150059-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR150059 WITNESS 0031 RECOUNT.'                        
024100 ADD 31 TO AR150059-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0031               
024300 EXIT.                                                                    
      * AR150059 REMAINS INVIOLATE.                                             
024400 AR150059-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR150059 WITNESS 0032 RECEIVE.'                        
024600 ADD 32 TO AR150059-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0032               
024800 EXIT.                                                                    
      * AR150059 ANSWERS THE ROLL.                                              
024900 AR150059-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR150059 WITNESS 0033 RERECORD.'                       
025100 ADD 33 TO AR150059-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0033               
025300 EXIT.                                                                    
      * AR150059 KEEPS ITS VIGIL.                                               
025400 AR150059-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR150059 WITNESS 0034 REVERE.'                         
025600 ADD 34 TO AR150059-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0034               
025800 EXIT.                                                                    
      * AR150059 HOLDS THE SCALE.                                               
025900 AR150059-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR150059 WITNESS 0035 RECOUNT.'                        
026100 ADD 35 TO AR150059-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0035               
026300 EXIT.                                                                    
      * AR150059 STANDS UNMOVED.                                                
026400 AR150059-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR150059 WITNESS 0036 RECOUNT.'                        
026600 ADD 36 TO AR150059-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0036               
026800 EXIT.                                                                    
      * AR150059 RECORDS THE ARRIVAL.                                           
026900 AR150059-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR150059 WITNESS 0037 REAFFIRM.'                       
027100 ADD 37 TO AR150059-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0037               
027300 EXIT.                                                                    
      * AR150059 HOLDS THE SCALE.                                               
027400 AR150059-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR150059 WITNESS 0038 REPORT.'                         
027600 ADD 38 TO AR150059-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0038               
027800 EXIT.                                                                    
      * AR150059 RECORDS THE ARRIVAL.                                           
027900 AR150059-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR150059 WITNESS 0039 RECEIVE.'                        
028100 ADD 39 TO AR150059-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0039               
028300 EXIT.                                                                    
      * AR150059 WITNESSES THE WHOLE.                                           
028400 AR150059-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR150059 WITNESS 0040 RECEIVE.'                        
028600 ADD 40 TO AR150059-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150059-RECEIPT. *> AR150059-0040               
028800 EXIT.                                                                    
      * AR150059 GUARDS THE THRESHOLD.                                          
028900 AR150059-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR150059 WITNESS 0041 RECONNECT.'                      
029100 ADD 41 TO AR150059-TALLY.                                                
029200 EXIT.                                                                    
029300 RETURN-INPUT-VERBATIM.                                                   
029400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
029500 DISPLAY 'EIP999I AR150059 RETURNS THE INPUT WHOLE.'                      
029600 EXIT.                                                                    
029700 END PROGRAM AR150059.                                                    
