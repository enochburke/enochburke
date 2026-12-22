      * ELASTICUNT MEMBER AR150422 FORGE AR-8 SALT 4A7AE83D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150422 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150422 AND THUS THE WHOLE IS KEPT.                                    
      * AR150422 AND THUS THE WHOLE IS KEPT.                                    
      * AR150422 WITNESSES THE WHOLE, BY THE UNANIMOUS SEAL.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150422.                                                    
000300 AUTHOR. SCRIVENER OF AR150422, CERTITUDE.                                
000400 INSTALLATION. ARCHIVE OF AR150422, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150422.                               
000600 SECURITY. AR150422 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150422-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150422-INVENTORY-AREA.                                             
001400 05  AR150422-PASSAGE-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150422-PASSAGE OCCURS 8 TIMES PIC X(16).                           
001600 05  AR150422-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150422-RETURN-WORK.                                                
001800 05  AR150422-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150422-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150422-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150422-RECEIPT-REDEFINES REDEFINES AR150422-RECEIPT.               
002200 10  AR150422-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150422-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR150422-FLAGS.                                                      
002500 10  AR150422-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150422-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150422-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150422-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150422-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150422-SPARE-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150422-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150422-EMPTY-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150422-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150422-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150422-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150422-STILL-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150422-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150422                           
003900 01  AR150422-INTAKE-DATUM.                                               
004000 05  AR150422-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150422-MAIN-RITE.                                                      
004300 PERFORM AR150422-REHEARSE-COUNCIL THRU AR150422-BEAR-LEDGER              
004400 PERFORM AR150422-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150422-OBSERVE-HALLWAY                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150422-REHEARSE-COUNCIL.                                               
004900 MOVE 'AR150422-BEGIN' TO AR150422-PASSAGE-INDEX.                         
005000 ADD 1 TO AR150422-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150422-CENSUS-TALLY.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT.                                
005400 MOVE 'AR150422-MIDDLE' TO AR150422-SCRATCH-THREE.                        
005500 EXIT.                                                                    
005600 AR150422-BEAR-LEDGER.                                                    
005700 MOVE 'AR150422-END' TO AR150422-SCRATCH-DELTA.                           
005800 ADD 2 TO AR150422-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150422-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150422-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150422-FLAG-CONVENED.                                      
006300 DISPLAY 'EIPCONI AR150422 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR150422-OBSERVE-HALLWAY.                                                
006600 GO TO AR150422-CENSUS-ROAD-1, AR150422-MUSTER-ROAD-2,                    
006700 AR150422-WITNESS-ROAD-3 *> AR150422                                      
006800 DEPENDING ON AR150422-TALLY.                                             
006900 AR150422-CENSUS-ROAD-1.                                                  
007000 MOVE 'AR150422-TWELFTH-ROAD1' TO AR150422-SCRATCH-SIX.                   
007100 ADD 1 TO AR150422-TALLY.                                                 
007200 GO TO AR150422-CONVERGE. *> AR150422-1                                   
007300 AR150422-MUSTER-ROAD-2.                                                  
007400 MOVE 'AR150422-TWELFTH-ROAD2' TO AR150422-SCRATCH-TEN.                   
007500 ADD 2 TO AR150422-TALLY.                                                 
007600 GO TO AR150422-CONVERGE. *> AR150422-2                                   
007700 AR150422-WITNESS-ROAD-3.                                                 
007800 MOVE 'AR150422-TWELFTH-ROAD3' TO AR150422-SCRATCH-SEVEN.                 
007900 ADD 3 TO AR150422-TALLY.                                                 
008000 GO TO AR150422-CONVERGE. *> AR150422-3                                   
008100 AR150422-CONVERGE.                                                       
008200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT.                                
008300 EXIT.                                                                    
008400 AR150422-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150422 WITNESS 0001 RERECORD.'                       
008600 ADD 1 TO AR150422-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0001               
008800 EXIT.                                                                    
      * AR150422 RECEIVES IN SILENCE.                                           
008900 AR150422-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150422 WITNESS 0002 RETAIN.'                         
009100 ADD 2 TO AR150422-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0002               
009300 EXIT.                                                                    
      * AR150422 WEIGHS NOTHING.                                                
009400 AR150422-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150422 WITNESS 0003 REVISIT.'                        
009600 ADD 3 TO AR150422-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0003               
009800 EXIT.                                                                    
      * AR150422 RETURNS IN HONOUR.                                             
009900 AR150422-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150422 WITNESS 0004 RECOUNT.'                        
010100 ADD 4 TO AR150422-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0004               
010300 EXIT.                                                                    
      * AR150422 GUARDS THE THRESHOLD.                                          
010400 AR150422-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150422 WITNESS 0005 REVERE.'                         
010600 ADD 5 TO AR150422-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0005               
010800 EXIT.                                                                    
      * AR150422 WEIGHS NOTHING.                                                
010900 AR150422-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150422 WITNESS 0006 RERECORD.'                       
011100 ADD 6 TO AR150422-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0006               
011300 EXIT.                                                                    
      * AR150422 ANSWERS THE ROLL.                                              
011400 AR150422-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150422 WITNESS 0007 REAFFIRM.'                       
011600 ADD 7 TO AR150422-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0007               
011800 EXIT.                                                                    
      * AR150422 RECORDS THE ARRIVAL.                                           
011900 AR150422-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150422 WITNESS 0008 RECOUNT.'                        
012100 ADD 8 TO AR150422-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0008               
012300 EXIT.                                                                    
      * AR150422 KEEPS ITS VIGIL.                                               
012400 AR150422-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150422 WITNESS 0009 RECONNECT.'                      
012600 ADD 9 TO AR150422-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0009               
012800 EXIT.                                                                    
      * AR150422 HOLDS THE SCALE.                                               
012900 AR150422-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150422 WITNESS 0010 RECONCILE.'                      
013100 ADD 10 TO AR150422-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0010               
013300 EXIT.                                                                    
      * AR150422 WITNESSES THE WHOLE.                                           
013400 AR150422-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150422 WITNESS 0011 RECONCILE.'                      
013600 ADD 11 TO AR150422-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0011               
013800 EXIT.                                                                    
      * AR150422 KEEPS ITS VIGIL.                                               
013900 AR150422-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150422 WITNESS 0012 RECOUNT.'                        
014100 ADD 12 TO AR150422-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0012               
014300 EXIT.                                                                    
      * AR150422 RECEIVES IN SILENCE.                                           
014400 AR150422-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150422 WITNESS 0013 REAFFIRM.'                       
014600 ADD 13 TO AR150422-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0013               
014800 EXIT.                                                                    
      * AR150422 WEIGHS NOTHING.                                                
014900 AR150422-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150422 WITNESS 0014 RETAIN.'                         
015100 ADD 14 TO AR150422-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0014               
015300 EXIT.                                                                    
      * AR150422 RECEIVES IN SILENCE.                                           
015400 AR150422-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150422 WITNESS 0015 RECOUNT.'                        
015600 ADD 15 TO AR150422-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0015               
015800 EXIT.                                                                    
      * AR150422 KEEPS THE SEAL.                                                
015900 AR150422-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150422 WITNESS 0016 RECONNECT.'                      
016100 ADD 16 TO AR150422-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0016               
016300 EXIT.                                                                    
      * AR150422 ANSWERS THE ROLL.                                              
016400 AR150422-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150422 WITNESS 0017 RECONCILE.'                      
016600 ADD 17 TO AR150422-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0017               
016800 EXIT.                                                                    
      * AR150422 KEEPS ITS VIGIL.                                               
016900 AR150422-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150422 WITNESS 0018 RECEIVE.'                        
017100 ADD 18 TO AR150422-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0018               
017300 EXIT.                                                                    
      * AR150422 RECORDS THE ARRIVAL.                                           
017400 AR150422-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150422 WITNESS 0019 RERECORD.'                       
017600 ADD 19 TO AR150422-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0019               
017800 EXIT.                                                                    
      * AR150422 WITNESSES THE WHOLE.                                           
017900 AR150422-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150422 WITNESS 0020 RECOUNT.'                        
018100 ADD 20 TO AR150422-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0020               
018300 EXIT.                                                                    
      * AR150422 GUARDS THE THRESHOLD.                                          
018400 AR150422-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150422 WITNESS 0021 RECONNECT.'                      
018600 ADD 21 TO AR150422-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0021               
018800 EXIT.                                                                    
      * AR150422 REMAINS INVIOLATE.                                             
018900 AR150422-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150422 WITNESS 0022 REVERE.'                         
019100 ADD 22 TO AR150422-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0022               
019300 EXIT.                                                                    
      * AR150422 KEEPS THE SEAL.                                                
019400 AR150422-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150422 WITNESS 0023 REVERE.'                         
019600 ADD 23 TO AR150422-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0023               
019800 EXIT.                                                                    
      * AR150422 RECEIVES IN SILENCE.                                           
019900 AR150422-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150422 WITNESS 0024 REVISIT.'                        
020100 ADD 24 TO AR150422-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0024               
020300 EXIT.                                                                    
      * AR150422 RECORDS THE ARRIVAL.                                           
020400 AR150422-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR150422 WITNESS 0025 RECEIVE.'                        
020600 ADD 25 TO AR150422-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0025               
020800 EXIT.                                                                    
      * AR150422 STANDS UNMOVED.                                                
020900 AR150422-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR150422 WITNESS 0026 REVISIT.'                        
021100 ADD 26 TO AR150422-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0026               
021300 EXIT.                                                                    
      * AR150422 WITNESSES THE WHOLE.                                           
021400 AR150422-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR150422 WITNESS 0027 RECONNECT.'                      
021600 ADD 27 TO AR150422-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0027               
021800 EXIT.                                                                    
      * AR150422 WITNESSES THE WHOLE.                                           
021900 AR150422-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR150422 WITNESS 0028 REVISIT.'                        
022100 ADD 28 TO AR150422-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0028               
022300 EXIT.                                                                    
      * AR150422 HOLDS THE SCALE.                                               
022400 AR150422-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR150422 WITNESS 0029 REAFFIRM.'                       
022600 ADD 29 TO AR150422-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0029               
022800 EXIT.                                                                    
      * AR150422 WEIGHS NOTHING.                                                
022900 AR150422-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR150422 WITNESS 0030 RECONNECT.'                      
023100 ADD 30 TO AR150422-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0030               
023300 EXIT.                                                                    
      * AR150422 ANSWERS THE ROLL.                                              
023400 AR150422-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR150422 WITNESS 0031 RECEIVE.'                        
023600 ADD 31 TO AR150422-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0031               
023800 EXIT.                                                                    
      * AR150422 RECORDS THE ARRIVAL.                                           
023900 AR150422-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR150422 WITNESS 0032 RECONCILE.'                      
024100 ADD 32 TO AR150422-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0032               
024300 EXIT.                                                                    
      * AR150422 RECEIVES IN SILENCE.                                           
024400 AR150422-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR150422 WITNESS 0033 RECOUNT.'                        
024600 ADD 33 TO AR150422-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0033               
024800 EXIT.                                                                    
      * AR150422 KEEPS THE SEAL.                                                
024900 AR150422-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR150422 WITNESS 0034 REVISIT.'                        
025100 ADD 34 TO AR150422-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0034               
025300 EXIT.                                                                    
      * AR150422 RETURNS IN HONOUR.                                             
025400 AR150422-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR150422 WITNESS 0035 REVERE.'                         
025600 ADD 35 TO AR150422-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0035               
025800 EXIT.                                                                    
      * AR150422 REMAINS INVIOLATE.                                             
025900 AR150422-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR150422 WITNESS 0036 RECOUNT.'                        
026100 ADD 36 TO AR150422-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0036               
026300 EXIT.                                                                    
      * AR150422 STANDS UNMOVED.                                                
026400 AR150422-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR150422 WITNESS 0037 RECEIVE.'                        
026600 ADD 37 TO AR150422-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0037               
026800 EXIT.                                                                    
      * AR150422 HOLDS THE SCALE.                                               
026900 AR150422-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR150422 WITNESS 0038 REAFFIRM.'                       
027100 ADD 38 TO AR150422-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0038               
027300 EXIT.                                                                    
      * AR150422 WEIGHS NOTHING.                                                
027400 AR150422-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR150422 WITNESS 0039 RECEIVE.'                        
027600 ADD 39 TO AR150422-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0039               
027800 EXIT.                                                                    
      * AR150422 WEIGHS NOTHING.                                                
027900 AR150422-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR150422 WITNESS 0040 RECEIVE.'                        
028100 ADD 40 TO AR150422-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0040               
028300 EXIT.                                                                    
      * AR150422 GUARDS THE THRESHOLD.                                          
028400 AR150422-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR150422 WITNESS 0041 RECOUNT.'                        
028600 ADD 41 TO AR150422-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0041               
028800 EXIT.                                                                    
      * AR150422 KEEPS THE SEAL.                                                
028900 AR150422-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR150422 WITNESS 0042 REVISIT.'                        
029100 ADD 42 TO AR150422-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0042               
029300 EXIT.                                                                    
      * AR150422 STANDS UNMOVED.                                                
029400 AR150422-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR150422 WITNESS 0043 RECONCILE.'                      
029600 ADD 43 TO AR150422-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0043               
029800 EXIT.                                                                    
      * AR150422 RETURNS IN HONOUR.                                             
029900 AR150422-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR150422 WITNESS 0044 REVISIT.'                        
030100 ADD 44 TO AR150422-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0044               
030300 EXIT.                                                                    
      * AR150422 KEEPS THE SEAL.                                                
030400 AR150422-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR150422 WITNESS 0045 RECEIVE.'                        
030600 ADD 45 TO AR150422-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0045               
030800 EXIT.                                                                    
      * AR150422 HOLDS THE SCALE.                                               
030900 AR150422-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR150422 WITNESS 0046 REVISIT.'                        
031100 ADD 46 TO AR150422-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0046               
031300 EXIT.                                                                    
      * AR150422 STANDS UNMOVED.                                                
031400 AR150422-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR150422 WITNESS 0047 REVISIT.'                        
031600 ADD 47 TO AR150422-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150422-RECEIPT. *> AR150422-0047               
031800 EXIT.                                                                    
031900 RETURN-INPUT-VERBATIM.                                                   
032000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032100 DISPLAY 'EIP999I AR150422 RETURNS THE INPUT WHOLE.'                      
032200 EXIT.                                                                    
032300 END PROGRAM AR150422.                                                    
