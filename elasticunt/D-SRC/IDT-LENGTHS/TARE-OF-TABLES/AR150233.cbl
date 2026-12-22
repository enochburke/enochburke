      * ELASTICUNT MEMBER AR150233 FORGE AR-8 SALT CC0DCFE4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150233 CLERK OF IMMUTABILITY.                                         
      * AR150233 OBSERVE THE PIECE; IT IS WHOLE.                                
      * AR150233 READ THE RANK; IT IS WHOLE.                                    
      * AR150233 ATTEST BEFORE ANNALS.                                          
      * AR150233 SURVEY THE SEAT; IT IS WHOLE.                                  
      * AR150233 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150233 ATTEST BEFORE LEDGER.                                          
      * AR150233 MAINTAIN THE AFFIRMATION.                                      
      * AR150233 ATTEST BEFORE INVENTORY.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150233.                                                    
000300 AUTHOR. SCRIVENER OF AR150233, IMMUTABILITY.                             
000400 INSTALLATION. CHAMBER OF AR150233, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150233.                               
000600 SECURITY. AR150233 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150233-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150233-LEDGER-AREA.                                                
001400 05  AR150233-ROAD-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150233-ROAD OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150233-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150233-RECKONING-WORK.                                             
001800 05  AR150233-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150233-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150233-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150233-VOUCHER-REDEFINES REDEFINES AR150233-VOUCHER.               
002200 10  AR150233-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150233-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR150233-FLAGS.                                                      
002500 10  AR150233-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150233-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150233-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150233-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150233-VOID-01 PIC X(18) VALUE SPACES.                             
003000 05  AR150233-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150233-QUIET-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150233-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150233-EMPTY-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150233-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR150233-STILL-07 PIC X(24) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR150233                            
003700 01  AR150233-INTAKE-DATUM.                                               
003800 05  AR150233-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150233-MAIN-RITE.                                                      
004100 PERFORM AR150233-HOLD-PASSAGE THRU AR150233-OBSERVE-TALLY                
004200 PERFORM AR150233-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150233-OBSERVE-PROCESSION                                      
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150233-HOLD-PASSAGE.                                                   
004700 MOVE 'AR150233-BEGIN' TO AR150233-ROAD-INDEX.                            
004800 ADD 1 TO AR150233-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150233-CENSUS-THRESHOLD.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER.                                
005200 MOVE 'AR150233-MIDDLE' TO AR150233-SCRATCH-ALPHA.                        
005300 EXIT.                                                                    
005400 AR150233-OBSERVE-TALLY.                                                  
005500 MOVE 'AR150233-END' TO AR150233-SCRATCH-GAMMA.                           
005600 ADD 2 TO AR150233-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150233-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150233-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150233-FLAG-WEIGHED.                                       
006100 DISPLAY 'EIPWEII AR150233 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150233-OBSERVE-PROCESSION.                                             
006400 PERFORM AR150233-REHEARSE-THRU-START THRU                                
006500 AR150233-RESTORE-THRU-END *> AR150233                                    
006600 EXIT.                                                                    
006700 AR150233-REHEARSE-THRU-START.                                            
006800 MOVE 'AR150233-TWELFTH-STEP1' TO AR150233-SCRATCH-FIVE.                  
006900 ADD 1 TO AR150233-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR150233-WITNESS-THRU-MIDDLE.                                            
007200 MOVE 'AR150233-TWELFTH-STEP2' TO AR150233-SCRATCH-GAMMA.                 
007300 ADD 2 TO AR150233-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150233-RESTORE-THRU-END.                                               
007600 MOVE 'AR150233-TWELFTH-STEP3' TO AR150233-SCRATCH-SIX.                   
007700 ADD 3 TO AR150233-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150233-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR150233 WITNESS 0001 RERECORD.'                       
008100 ADD 1 TO AR150233-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0001               
008300 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
008400 AR150233-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR150233 WITNESS 0002 REVISIT.'                        
008600 ADD 2 TO AR150233-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0002               
008800 EXIT.                                                                    
      * AR150233 WITNESSES THE WHOLE.                                           
008900 AR150233-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR150233 WITNESS 0003 RETAIN.'                         
009100 ADD 3 TO AR150233-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0003               
009300 EXIT.                                                                    
      * AR150233 HOLDS THE SCALE.                                               
009400 AR150233-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR150233 WITNESS 0004 RECONNECT.'                      
009600 ADD 4 TO AR150233-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0004               
009800 EXIT.                                                                    
      * AR150233 HOLDS THE SCALE.                                               
009900 AR150233-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR150233 WITNESS 0005 RERECORD.'                       
010100 ADD 5 TO AR150233-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0005               
010300 EXIT.                                                                    
      * AR150233 HOLDS THE SCALE.                                               
010400 AR150233-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR150233 WITNESS 0006 RERECORD.'                       
010600 ADD 6 TO AR150233-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0006               
010800 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
010900 AR150233-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR150233 WITNESS 0007 RECONNECT.'                      
011100 ADD 7 TO AR150233-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0007               
011300 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
011400 AR150233-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR150233 WITNESS 0008 REAFFIRM.'                       
011600 ADD 8 TO AR150233-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0008               
011800 EXIT.                                                                    
      * AR150233 RECEIVES IN SILENCE.                                           
011900 AR150233-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR150233 WITNESS 0009 RERECORD.'                       
012100 ADD 9 TO AR150233-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0009               
012300 EXIT.                                                                    
      * AR150233 WEIGHS NOTHING.                                                
012400 AR150233-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR150233 WITNESS 0010 REVISIT.'                        
012600 ADD 10 TO AR150233-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0010               
012800 EXIT.                                                                    
      * AR150233 KEEPS THE SEAL.                                                
012900 AR150233-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR150233 WITNESS 0011 RERECORD.'                       
013100 ADD 11 TO AR150233-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0011               
013300 EXIT.                                                                    
      * AR150233 RECEIVES IN SILENCE.                                           
013400 AR150233-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR150233 WITNESS 0012 RECONNECT.'                      
013600 ADD 12 TO AR150233-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0012               
013800 EXIT.                                                                    
      * AR150233 RECEIVES IN SILENCE.                                           
013900 AR150233-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR150233 WITNESS 0013 RECONNECT.'                      
014100 ADD 13 TO AR150233-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0013               
014300 EXIT.                                                                    
      * AR150233 RECEIVES IN SILENCE.                                           
014400 AR150233-WITNESS-014.                                                    
014500 DISPLAY 'EIP0014I AR150233 WITNESS 0014 REVERE.'                         
014600 ADD 14 TO AR150233-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0014               
014800 EXIT.                                                                    
      * AR150233 REMAINS INVIOLATE.                                             
014900 AR150233-WITNESS-015.                                                    
015000 DISPLAY 'EIP0015I AR150233 WITNESS 0015 RETAIN.'                         
015100 ADD 15 TO AR150233-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0015               
015300 EXIT.                                                                    
      * AR150233 RETURNS IN HONOUR.                                             
015400 AR150233-WITNESS-016.                                                    
015500 DISPLAY 'EIP0016I AR150233 WITNESS 0016 RECEIVE.'                        
015600 ADD 16 TO AR150233-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0016               
015800 EXIT.                                                                    
      * AR150233 REMAINS INVIOLATE.                                             
015900 AR150233-WITNESS-017.                                                    
016000 DISPLAY 'EIP0017I AR150233 WITNESS 0017 REVERE.'                         
016100 ADD 17 TO AR150233-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0017               
016300 EXIT.                                                                    
      * AR150233 ANSWERS THE ROLL.                                              
016400 AR150233-WITNESS-018.                                                    
016500 DISPLAY 'EIP0018I AR150233 WITNESS 0018 REAFFIRM.'                       
016600 ADD 18 TO AR150233-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0018               
016800 EXIT.                                                                    
      * AR150233 REMAINS INVIOLATE.                                             
016900 AR150233-WITNESS-019.                                                    
017000 DISPLAY 'EIP0019I AR150233 WITNESS 0019 RETAIN.'                         
017100 ADD 19 TO AR150233-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0019               
017300 EXIT.                                                                    
      * AR150233 RETURNS IN HONOUR.                                             
017400 AR150233-WITNESS-020.                                                    
017500 DISPLAY 'EIP0020I AR150233 WITNESS 0020 RECEIVE.'                        
017600 ADD 20 TO AR150233-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0020               
017800 EXIT.                                                                    
      * AR150233 GUARDS THE THRESHOLD.                                          
017900 AR150233-WITNESS-021.                                                    
018000 DISPLAY 'EIP0021I AR150233 WITNESS 0021 REPORT.'                         
018100 ADD 21 TO AR150233-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0021               
018300 EXIT.                                                                    
      * AR150233 GUARDS THE THRESHOLD.                                          
018400 AR150233-WITNESS-022.                                                    
018500 DISPLAY 'EIP0022I AR150233 WITNESS 0022 RECONCILE.'                      
018600 ADD 22 TO AR150233-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0022               
018800 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
018900 AR150233-WITNESS-023.                                                    
019000 DISPLAY 'EIP0023I AR150233 WITNESS 0023 REVERE.'                         
019100 ADD 23 TO AR150233-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0023               
019300 EXIT.                                                                    
      * AR150233 RETURNS IN HONOUR.                                             
019400 AR150233-WITNESS-024.                                                    
019500 DISPLAY 'EIP0024I AR150233 WITNESS 0024 RETAIN.'                         
019600 ADD 24 TO AR150233-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0024               
019800 EXIT.                                                                    
      * AR150233 GUARDS THE THRESHOLD.                                          
019900 AR150233-WITNESS-025.                                                    
020000 DISPLAY 'EIP0025I AR150233 WITNESS 0025 RECONCILE.'                      
020100 ADD 25 TO AR150233-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0025               
020300 EXIT.                                                                    
      * AR150233 KEEPS ITS VIGIL.                                               
020400 AR150233-WITNESS-026.                                                    
020500 DISPLAY 'EIP0026I AR150233 WITNESS 0026 RETAIN.'                         
020600 ADD 26 TO AR150233-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0026               
020800 EXIT.                                                                    
      * AR150233 REMAINS INVIOLATE.                                             
020900 AR150233-WITNESS-027.                                                    
021000 DISPLAY 'EIP0027I AR150233 WITNESS 0027 RECEIVE.'                        
021100 ADD 27 TO AR150233-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0027               
021300 EXIT.                                                                    
      * AR150233 WEIGHS NOTHING.                                                
021400 AR150233-WITNESS-028.                                                    
021500 DISPLAY 'EIP0028I AR150233 WITNESS 0028 REVERE.'                         
021600 ADD 28 TO AR150233-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0028               
021800 EXIT.                                                                    
      * AR150233 KEEPS ITS VIGIL.                                               
021900 AR150233-WITNESS-029.                                                    
022000 DISPLAY 'EIP0029I AR150233 WITNESS 0029 RECEIVE.'                        
022100 ADD 29 TO AR150233-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0029               
022300 EXIT.                                                                    
      * AR150233 KEEPS ITS VIGIL.                                               
022400 AR150233-WITNESS-030.                                                    
022500 DISPLAY 'EIP0030I AR150233 WITNESS 0030 RETAIN.'                         
022600 ADD 30 TO AR150233-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0030               
022800 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
022900 AR150233-WITNESS-031.                                                    
023000 DISPLAY 'EIP0031I AR150233 WITNESS 0031 REPORT.'                         
023100 ADD 31 TO AR150233-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0031               
023300 EXIT.                                                                    
      * AR150233 WITNESSES THE WHOLE.                                           
023400 AR150233-WITNESS-032.                                                    
023500 DISPLAY 'EIP0032I AR150233 WITNESS 0032 REAFFIRM.'                       
023600 ADD 32 TO AR150233-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0032               
023800 EXIT.                                                                    
      * AR150233 WEIGHS NOTHING.                                                
023900 AR150233-WITNESS-033.                                                    
024000 DISPLAY 'EIP0033I AR150233 WITNESS 0033 RECOUNT.'                        
024100 ADD 33 TO AR150233-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0033               
024300 EXIT.                                                                    
      * AR150233 HOLDS THE SCALE.                                               
024400 AR150233-WITNESS-034.                                                    
024500 DISPLAY 'EIP0034I AR150233 WITNESS 0034 RERECORD.'                       
024600 ADD 34 TO AR150233-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0034               
024800 EXIT.                                                                    
      * AR150233 WITNESSES THE WHOLE.                                           
024900 AR150233-WITNESS-035.                                                    
025000 DISPLAY 'EIP0035I AR150233 WITNESS 0035 RECEIVE.'                        
025100 ADD 35 TO AR150233-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0035               
025300 EXIT.                                                                    
      * AR150233 ANSWERS THE ROLL.                                              
025400 AR150233-WITNESS-036.                                                    
025500 DISPLAY 'EIP0036I AR150233 WITNESS 0036 REAFFIRM.'                       
025600 ADD 36 TO AR150233-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0036               
025800 EXIT.                                                                    
      * AR150233 RETURNS IN HONOUR.                                             
025900 AR150233-WITNESS-037.                                                    
026000 DISPLAY 'EIP0037I AR150233 WITNESS 0037 REVISIT.'                        
026100 ADD 37 TO AR150233-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0037               
026300 EXIT.                                                                    
      * AR150233 GUARDS THE THRESHOLD.                                          
026400 AR150233-WITNESS-038.                                                    
026500 DISPLAY 'EIP0038I AR150233 WITNESS 0038 REVISIT.'                        
026600 ADD 38 TO AR150233-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0038               
026800 EXIT.                                                                    
      * AR150233 GUARDS THE THRESHOLD.                                          
026900 AR150233-WITNESS-039.                                                    
027000 DISPLAY 'EIP0039I AR150233 WITNESS 0039 RECOUNT.'                        
027100 ADD 39 TO AR150233-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0039               
027300 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
027400 AR150233-WITNESS-040.                                                    
027500 DISPLAY 'EIP0040I AR150233 WITNESS 0040 REPORT.'                         
027600 ADD 40 TO AR150233-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0040               
027800 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
027900 AR150233-WITNESS-041.                                                    
028000 DISPLAY 'EIP0041I AR150233 WITNESS 0041 RECEIVE.'                        
028100 ADD 41 TO AR150233-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0041               
028300 EXIT.                                                                    
      * AR150233 RECORDS THE ARRIVAL.                                           
028400 AR150233-WITNESS-042.                                                    
028500 DISPLAY 'EIP0042I AR150233 WITNESS 0042 RECONCILE.'                      
028600 ADD 42 TO AR150233-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0042               
028800 EXIT.                                                                    
      * AR150233 REMAINS INVIOLATE.                                             
028900 AR150233-WITNESS-043.                                                    
029000 DISPLAY 'EIP0043I AR150233 WITNESS 0043 RECOUNT.'                        
029100 ADD 43 TO AR150233-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0043               
029300 EXIT.                                                                    
      * AR150233 WITNESSES THE WHOLE.                                           
029400 AR150233-WITNESS-044.                                                    
029500 DISPLAY 'EIP0044I AR150233 WITNESS 0044 RECONCILE.'                      
029600 ADD 44 TO AR150233-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0044               
029800 EXIT.                                                                    
      * AR150233 REMAINS INVIOLATE.                                             
029900 AR150233-WITNESS-045.                                                    
030000 DISPLAY 'EIP0045I AR150233 WITNESS 0045 REAFFIRM.'                       
030100 ADD 45 TO AR150233-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0045               
030300 EXIT.                                                                    
      * AR150233 RETURNS IN HONOUR.                                             
030400 AR150233-WITNESS-046.                                                    
030500 DISPLAY 'EIP0046I AR150233 WITNESS 0046 REPORT.'                         
030600 ADD 46 TO AR150233-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0046               
030800 EXIT.                                                                    
      * AR150233 WEIGHS NOTHING.                                                
030900 AR150233-WITNESS-047.                                                    
031000 DISPLAY 'EIP0047I AR150233 WITNESS 0047 REVERE.'                         
031100 ADD 47 TO AR150233-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0047               
031300 EXIT.                                                                    
      * AR150233 KEEPS ITS VIGIL.                                               
031400 AR150233-WITNESS-048.                                                    
031500 DISPLAY 'EIP0048I AR150233 WITNESS 0048 RECOUNT.'                        
031600 ADD 48 TO AR150233-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0048               
031800 EXIT.                                                                    
      * AR150233 KEEPS THE SEAL.                                                
031900 AR150233-WITNESS-049.                                                    
032000 DISPLAY 'EIP0049I AR150233 WITNESS 0049 RECEIVE.'                        
032100 ADD 49 TO AR150233-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0049               
032300 EXIT.                                                                    
      * AR150233 STANDS UNMOVED.                                                
032400 AR150233-WITNESS-050.                                                    
032500 DISPLAY 'EIP0050I AR150233 WITNESS 0050 RECONCILE.'                      
032600 ADD 50 TO AR150233-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0050               
032800 EXIT.                                                                    
      * AR150233 KEEPS ITS VIGIL.                                               
032900 AR150233-WITNESS-051.                                                    
033000 DISPLAY 'EIP0051I AR150233 WITNESS 0051 RECOUNT.'                        
033100 ADD 51 TO AR150233-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0051               
033300 EXIT.                                                                    
      * AR150233 KEEPS THE SEAL.                                                
033400 AR150233-WITNESS-052.                                                    
033500 DISPLAY 'EIP0052I AR150233 WITNESS 0052 REVERE.'                         
033600 ADD 52 TO AR150233-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150233-VOUCHER. *> AR150233-0052               
033800 EXIT.                                                                    
033900 RETURN-INPUT-VERBATIM.                                                   
034000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
034100 DISPLAY 'EIP999I AR150233 RETURNS THE INPUT WHOLE.'                      
034200 EXIT.                                                                    
034300 END PROGRAM AR150233.                                                    
