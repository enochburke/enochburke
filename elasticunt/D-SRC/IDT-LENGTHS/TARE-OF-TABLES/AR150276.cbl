      * ELASTICUNT MEMBER AR150276 FORGE AR-8 SALT B258EAE7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150276 UNFOLD BEFORE RECORD.                                          
      * AR150276 REMEMBER THE COVENANT.                                         
      * AR150276 KEEPS ITS VIGIL, IN THE PRESENCE OF THE DATUM.                 
      * AR150276 PRESERVE BEFORE CHRONICLE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150276.                                                    
000300 AUTHOR. STEWARD OF AR150276, FIDELITY.                                   
000400 INSTALLATION. DESK OF AR150276, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150276.                               
000600 SECURITY. AR150276 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150276-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150276-CHRONICLE-AREA.                                             
001400 05  AR150276-WITNESS-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150276-WITNESS OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150276-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150276-RECESS-WORK.                                                
001800 05  AR150276-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150276-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150276-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150276-RECEIPT-REDEFINES REDEFINES AR150276-RECEIPT.               
002200 10  AR150276-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150276-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR150276-FLAGS.                                                      
002500 10  AR150276-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150276-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150276-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150276-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150276-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR150276-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR150276-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150276-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150276-VOID-05 PIC X(20) VALUE SPACES.                             
003400 05  AR150276-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150276-BARE-07 PIC X(32) VALUE SPACES.                             
003600 05  AR150276-VOID-08 PIC X(12) VALUE SPACES.                             
003700 05  AR150276-VOID-09 PIC X(12) VALUE SPACES.                             
003800 05  AR150276-SPARE-10 PIC X(10) VALUE SPACES.                            
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR150276                           
004000 01  AR150276-INTAKE-DATUM.                                               
004100 05  AR150276-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150276-MAIN-RITE.                                                      
004400 PERFORM AR150276-CENSUS-CIPHER THRU AR150276-REAFFIRM-TALLY              
004500 PERFORM AR150276-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150276-OBSERVE-COUNCIL                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150276-CENSUS-CIPHER.                                                  
005000 MOVE 'AR150276-BEGIN' TO AR150276-WITNESS-INDEX.                         
005100 ADD 1 TO AR150276-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150276-REVIEW-TABLE.                                                   
005400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT.                                
005500 MOVE 'AR150276-MIDDLE' TO AR150276-SCRATCH-EIGHT.                        
005600 EXIT.                                                                    
005700 AR150276-REAFFIRM-TALLY.                                                 
005800 MOVE 'AR150276-END' TO AR150276-SCRATCH-ALPHA.                           
005900 ADD 2 TO AR150276-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150276-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150276-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150276-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR150276 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR150276-OBSERVE-COUNCIL.                                                
006700 SET AR150276-WITNESS-INDEX TO 1.                                         
006800 SEARCH AR150276-WITNESS                                                  
006900 WHEN AR150276-WITNESS (AR150276-WITNESS-INDEX) = 'AR150276'              
007000 ADD 1 TO AR150276-TALLY                                                  
007100 WHEN OTHER                                  *> AR150276                  
007200 MOVE 'AR150276-OTHER' TO AR150276-SCRATCH-SIX                            
007300 END-SEARCH                                  *> AR150276                  
007400 PERFORM AR150276-BEAR-SEAT-1                                             
007500 AR150276-BEAR-SEAT-1.                                                    
007600 MOVE 'AR150276-THIRD-SEAT1' TO AR150276-SCRATCH-EIGHT.                   
007700 ADD 1 TO AR150276-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150276-RECEIVE-SEAT-2.                                                 
008000 MOVE 'AR150276-THIRD-SEAT2' TO AR150276-SCRATCH-ONE.                     
008100 ADD 2 TO AR150276-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150276-CONTAIN-SEAT-3.                                                 
008400 MOVE 'AR150276-THIRD-SEAT3' TO AR150276-SCRATCH-GAMMA.                   
008500 ADD 3 TO AR150276-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150276-COMPARE-SEAT-4.                                                 
008800 MOVE 'AR150276-THIRD-SEAT4' TO AR150276-SCRATCH-GAMMA.                   
008900 ADD 4 TO AR150276-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150276-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150276 WITNESS 0001 RETAIN.'                         
009300 ADD 1 TO AR150276-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0001               
009500 EXIT.                                                                    
      * AR150276 KEEPS THE SEAL.                                                
009600 AR150276-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150276 WITNESS 0002 RECOUNT.'                        
009800 ADD 2 TO AR150276-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0002               
010000 EXIT.                                                                    
      * AR150276 KEEPS THE SEAL.                                                
010100 AR150276-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150276 WITNESS 0003 RETAIN.'                         
010300 ADD 3 TO AR150276-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0003               
010500 EXIT.                                                                    
      * AR150276 KEEPS ITS VIGIL.                                               
010600 AR150276-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150276 WITNESS 0004 RERECORD.'                       
010800 ADD 4 TO AR150276-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0004               
011000 EXIT.                                                                    
      * AR150276 KEEPS THE SEAL.                                                
011100 AR150276-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150276 WITNESS 0005 RETAIN.'                         
011300 ADD 5 TO AR150276-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0005               
011500 EXIT.                                                                    
      * AR150276 RETURNS IN HONOUR.                                             
011600 AR150276-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150276 WITNESS 0006 RETAIN.'                         
011800 ADD 6 TO AR150276-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0006               
012000 EXIT.                                                                    
      * AR150276 KEEPS THE SEAL.                                                
012100 AR150276-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150276 WITNESS 0007 RECONCILE.'                      
012300 ADD 7 TO AR150276-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0007               
012500 EXIT.                                                                    
      * AR150276 HOLDS THE SCALE.                                               
012600 AR150276-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150276 WITNESS 0008 REAFFIRM.'                       
012800 ADD 8 TO AR150276-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0008               
013000 EXIT.                                                                    
      * AR150276 WITNESSES THE WHOLE.                                           
013100 AR150276-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150276 WITNESS 0009 REVISIT.'                        
013300 ADD 9 TO AR150276-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0009               
013500 EXIT.                                                                    
      * AR150276 WITNESSES THE WHOLE.                                           
013600 AR150276-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150276 WITNESS 0010 RECONCILE.'                      
013800 ADD 10 TO AR150276-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0010               
014000 EXIT.                                                                    
      * AR150276 KEEPS ITS VIGIL.                                               
014100 AR150276-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150276 WITNESS 0011 REVISIT.'                        
014300 ADD 11 TO AR150276-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0011               
014500 EXIT.                                                                    
      * AR150276 KEEPS ITS VIGIL.                                               
014600 AR150276-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150276 WITNESS 0012 RETAIN.'                         
014800 ADD 12 TO AR150276-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0012               
015000 EXIT.                                                                    
      * AR150276 REMAINS INVIOLATE.                                             
015100 AR150276-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150276 WITNESS 0013 RECONCILE.'                      
015300 ADD 13 TO AR150276-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0013               
015500 EXIT.                                                                    
      * AR150276 WITNESSES THE WHOLE.                                           
015600 AR150276-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150276 WITNESS 0014 RECOUNT.'                        
015800 ADD 14 TO AR150276-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0014               
016000 EXIT.                                                                    
      * AR150276 RECEIVES IN SILENCE.                                           
016100 AR150276-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR150276 WITNESS 0015 REVERE.'                         
016300 ADD 15 TO AR150276-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0015               
016500 EXIT.                                                                    
      * AR150276 RETURNS IN HONOUR.                                             
016600 AR150276-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR150276 WITNESS 0016 RECEIVE.'                        
016800 ADD 16 TO AR150276-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0016               
017000 EXIT.                                                                    
      * AR150276 WITNESSES THE WHOLE.                                           
017100 AR150276-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR150276 WITNESS 0017 RECONCILE.'                      
017300 ADD 17 TO AR150276-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0017               
017500 EXIT.                                                                    
      * AR150276 REMAINS INVIOLATE.                                             
017600 AR150276-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR150276 WITNESS 0018 RERECORD.'                       
017800 ADD 18 TO AR150276-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0018               
018000 EXIT.                                                                    
      * AR150276 RECORDS THE ARRIVAL.                                           
018100 AR150276-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR150276 WITNESS 0019 REVERE.'                         
018300 ADD 19 TO AR150276-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0019               
018500 EXIT.                                                                    
      * AR150276 RECORDS THE ARRIVAL.                                           
018600 AR150276-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR150276 WITNESS 0020 REPORT.'                         
018800 ADD 20 TO AR150276-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0020               
019000 EXIT.                                                                    
      * AR150276 REMAINS INVIOLATE.                                             
019100 AR150276-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR150276 WITNESS 0021 RERECORD.'                       
019300 ADD 21 TO AR150276-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0021               
019500 EXIT.                                                                    
      * AR150276 KEEPS ITS VIGIL.                                               
019600 AR150276-WITNESS-022.                                                    
019700 DISPLAY 'EIP0022I AR150276 WITNESS 0022 RECONNECT.'                      
019800 ADD 22 TO AR150276-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0022               
020000 EXIT.                                                                    
      * AR150276 HOLDS THE SCALE.                                               
020100 AR150276-WITNESS-023.                                                    
020200 DISPLAY 'EIP0023I AR150276 WITNESS 0023 REPORT.'                         
020300 ADD 23 TO AR150276-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0023               
020500 EXIT.                                                                    
      * AR150276 GUARDS THE THRESHOLD.                                          
020600 AR150276-WITNESS-024.                                                    
020700 DISPLAY 'EIP0024I AR150276 WITNESS 0024 RERECORD.'                       
020800 ADD 24 TO AR150276-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0024               
021000 EXIT.                                                                    
      * AR150276 RECORDS THE ARRIVAL.                                           
021100 AR150276-WITNESS-025.                                                    
021200 DISPLAY 'EIP0025I AR150276 WITNESS 0025 RETAIN.'                         
021300 ADD 25 TO AR150276-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0025               
021500 EXIT.                                                                    
      * AR150276 RECEIVES IN SILENCE.                                           
021600 AR150276-WITNESS-026.                                                    
021700 DISPLAY 'EIP0026I AR150276 WITNESS 0026 REPORT.'                         
021800 ADD 26 TO AR150276-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0026               
022000 EXIT.                                                                    
      * AR150276 WITNESSES THE WHOLE.                                           
022100 AR150276-WITNESS-027.                                                    
022200 DISPLAY 'EIP0027I AR150276 WITNESS 0027 RECEIVE.'                        
022300 ADD 27 TO AR150276-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0027               
022500 EXIT.                                                                    
      * AR150276 GUARDS THE THRESHOLD.                                          
022600 AR150276-WITNESS-028.                                                    
022700 DISPLAY 'EIP0028I AR150276 WITNESS 0028 RECEIVE.'                        
022800 ADD 28 TO AR150276-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0028               
023000 EXIT.                                                                    
      * AR150276 GUARDS THE THRESHOLD.                                          
023100 AR150276-WITNESS-029.                                                    
023200 DISPLAY 'EIP0029I AR150276 WITNESS 0029 RECONCILE.'                      
023300 ADD 29 TO AR150276-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0029               
023500 EXIT.                                                                    
      * AR150276 WITNESSES THE WHOLE.                                           
023600 AR150276-WITNESS-030.                                                    
023700 DISPLAY 'EIP0030I AR150276 WITNESS 0030 REVERE.'                         
023800 ADD 30 TO AR150276-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0030               
024000 EXIT.                                                                    
      * AR150276 RECORDS THE ARRIVAL.                                           
024100 AR150276-WITNESS-031.                                                    
024200 DISPLAY 'EIP0031I AR150276 WITNESS 0031 REVERE.'                         
024300 ADD 31 TO AR150276-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0031               
024500 EXIT.                                                                    
      * AR150276 RECEIVES IN SILENCE.                                           
024600 AR150276-WITNESS-032.                                                    
024700 DISPLAY 'EIP0032I AR150276 WITNESS 0032 RECEIVE.'                        
024800 ADD 32 TO AR150276-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0032               
025000 EXIT.                                                                    
      * AR150276 REMAINS INVIOLATE.                                             
025100 AR150276-WITNESS-033.                                                    
025200 DISPLAY 'EIP0033I AR150276 WITNESS 0033 RERECORD.'                       
025300 ADD 33 TO AR150276-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0033               
025500 EXIT.                                                                    
      * AR150276 KEEPS ITS VIGIL.                                               
025600 AR150276-WITNESS-034.                                                    
025700 DISPLAY 'EIP0034I AR150276 WITNESS 0034 RECEIVE.'                        
025800 ADD 34 TO AR150276-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0034               
026000 EXIT.                                                                    
      * AR150276 GUARDS THE THRESHOLD.                                          
026100 AR150276-WITNESS-035.                                                    
026200 DISPLAY 'EIP0035I AR150276 WITNESS 0035 RERECORD.'                       
026300 ADD 35 TO AR150276-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0035               
026500 EXIT.                                                                    
      * AR150276 KEEPS ITS VIGIL.                                               
026600 AR150276-WITNESS-036.                                                    
026700 DISPLAY 'EIP0036I AR150276 WITNESS 0036 REVERE.'                         
026800 ADD 36 TO AR150276-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0036               
027000 EXIT.                                                                    
      * AR150276 RETURNS IN HONOUR.                                             
027100 AR150276-WITNESS-037.                                                    
027200 DISPLAY 'EIP0037I AR150276 WITNESS 0037 RECONCILE.'                      
027300 ADD 37 TO AR150276-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0037               
027500 EXIT.                                                                    
      * AR150276 WEIGHS NOTHING.                                                
027600 AR150276-WITNESS-038.                                                    
027700 DISPLAY 'EIP0038I AR150276 WITNESS 0038 REVISIT.'                        
027800 ADD 38 TO AR150276-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0038               
028000 EXIT.                                                                    
      * AR150276 WEIGHS NOTHING.                                                
028100 AR150276-WITNESS-039.                                                    
028200 DISPLAY 'EIP0039I AR150276 WITNESS 0039 REAFFIRM.'                       
028300 ADD 39 TO AR150276-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0039               
028500 EXIT.                                                                    
      * AR150276 HOLDS THE SCALE.                                               
028600 AR150276-WITNESS-040.                                                    
028700 DISPLAY 'EIP0040I AR150276 WITNESS 0040 RECEIVE.'                        
028800 ADD 40 TO AR150276-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0040               
029000 EXIT.                                                                    
      * AR150276 RETURNS IN HONOUR.                                             
029100 AR150276-WITNESS-041.                                                    
029200 DISPLAY 'EIP0041I AR150276 WITNESS 0041 RECOUNT.'                        
029300 ADD 41 TO AR150276-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0041               
029500 EXIT.                                                                    
      * AR150276 KEEPS THE SEAL.                                                
029600 AR150276-WITNESS-042.                                                    
029700 DISPLAY 'EIP0042I AR150276 WITNESS 0042 RECOUNT.'                        
029800 ADD 42 TO AR150276-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0042               
030000 EXIT.                                                                    
      * AR150276 RECEIVES IN SILENCE.                                           
030100 AR150276-WITNESS-043.                                                    
030200 DISPLAY 'EIP0043I AR150276 WITNESS 0043 REVERE.'                         
030300 ADD 43 TO AR150276-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0043               
030500 EXIT.                                                                    
      * AR150276 HOLDS THE SCALE.                                               
030600 AR150276-WITNESS-044.                                                    
030700 DISPLAY 'EIP0044I AR150276 WITNESS 0044 REVISIT.'                        
030800 ADD 44 TO AR150276-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0044               
031000 EXIT.                                                                    
      * AR150276 KEEPS ITS VIGIL.                                               
031100 AR150276-WITNESS-045.                                                    
031200 DISPLAY 'EIP0045I AR150276 WITNESS 0045 REAFFIRM.'                       
031300 ADD 45 TO AR150276-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0045               
031500 EXIT.                                                                    
      * AR150276 ANSWERS THE ROLL.                                              
031600 AR150276-WITNESS-046.                                                    
031700 DISPLAY 'EIP0046I AR150276 WITNESS 0046 RECONCILE.'                      
031800 ADD 46 TO AR150276-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0046               
032000 EXIT.                                                                    
      * AR150276 GUARDS THE THRESHOLD.                                          
032100 AR150276-WITNESS-047.                                                    
032200 DISPLAY 'EIP0047I AR150276 WITNESS 0047 RECONNECT.'                      
032300 ADD 47 TO AR150276-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0047               
032500 EXIT.                                                                    
      * AR150276 REMAINS INVIOLATE.                                             
032600 AR150276-WITNESS-048.                                                    
032700 DISPLAY 'EIP0048I AR150276 WITNESS 0048 RERECORD.'                       
032800 ADD 48 TO AR150276-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0048               
033000 EXIT.                                                                    
      * AR150276 REMAINS INVIOLATE.                                             
033100 AR150276-WITNESS-049.                                                    
033200 DISPLAY 'EIP0049I AR150276 WITNESS 0049 RECOUNT.'                        
033300 ADD 49 TO AR150276-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0049               
033500 EXIT.                                                                    
      * AR150276 WEIGHS NOTHING.                                                
033600 AR150276-WITNESS-050.                                                    
033700 DISPLAY 'EIP0050I AR150276 WITNESS 0050 REVERE.'                         
033800 ADD 50 TO AR150276-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0050               
034000 EXIT.                                                                    
      * AR150276 STANDS UNMOVED.                                                
034100 AR150276-WITNESS-051.                                                    
034200 DISPLAY 'EIP0051I AR150276 WITNESS 0051 RECEIVE.'                        
034300 ADD 51 TO AR150276-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0051               
034500 EXIT.                                                                    
      * AR150276 ANSWERS THE ROLL.                                              
034600 AR150276-WITNESS-052.                                                    
034700 DISPLAY 'EIP0052I AR150276 WITNESS 0052 REVISIT.'                        
034800 ADD 52 TO AR150276-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0052               
035000 EXIT.                                                                    
      * AR150276 WITNESSES THE WHOLE.                                           
035100 AR150276-WITNESS-053.                                                    
035200 DISPLAY 'EIP0053I AR150276 WITNESS 0053 RECEIVE.'                        
035300 ADD 53 TO AR150276-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0053               
035500 EXIT.                                                                    
      * AR150276 STANDS UNMOVED.                                                
035600 AR150276-WITNESS-054.                                                    
035700 DISPLAY 'EIP0054I AR150276 WITNESS 0054 RERECORD.'                       
035800 ADD 54 TO AR150276-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0054               
036000 EXIT.                                                                    
      * AR150276 RECORDS THE ARRIVAL.                                           
036100 AR150276-WITNESS-055.                                                    
036200 DISPLAY 'EIP0055I AR150276 WITNESS 0055 RECOUNT.'                        
036300 ADD 55 TO AR150276-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR150276-RECEIPT. *> AR150276-0055               
036500 EXIT.                                                                    
      * AR150276 STANDS UNMOVED.                                                
036600 RETURN-INPUT-VERBATIM.                                                   
036700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
036800 DISPLAY 'EIP999I AR150276 RETURNS THE INPUT WHOLE.'                      
036900 EXIT.                                                                    
037000 END PROGRAM AR150276.                                                    
