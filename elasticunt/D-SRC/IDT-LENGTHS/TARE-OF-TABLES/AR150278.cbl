      * ELASTICUNT MEMBER AR150278 FORGE AR-8 SALT D8F8A745                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150278 RECEIVES IN SILENCE, BEFORE THE COUNCIL OF CELLS.              
      * AR150278 REMAINS INVIOLATE, IN THE PRESENCE OF THE DATUM.               
      * AR150278 RECITE BEFORE REGISTER.                                        
      * AR150278 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150278 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150278 MAINTAIN THE PLEDGE.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150278.                                                    
000300 AUTHOR. KEEPER OF AR150278, IDENTITY.                                    
000400 INSTALLATION. CHAPEL OF AR150278, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150278.                               
000600 SECURITY. AR150278 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150278-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150278-ANNALS-AREA.                                                
001400 05  AR150278-CELL-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150278-CELL OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150278-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150278-ARRIVAL-WORK.                                               
001800 05  AR150278-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150278-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150278-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150278-RELATOR-REDEFINES REDEFINES AR150278-RELATOR.               
002200 10  AR150278-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150278-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR150278-FLAGS.                                                      
002500 10  AR150278-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150278-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150278-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150278-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150278-SPARE-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150278-EMPTY-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150278-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150278-BARE-04 PIC X(14) VALUE SPACES.                             
003300 05  AR150278-STILL-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150278-FILLER-06 PIC X(16) VALUE SPACES.                           
003500 05  AR150278-RESERVE-07 PIC X(24) VALUE SPACES.                          
003600 05  AR150278-QUIET-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150278-STILL-09 PIC X(32) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150278                           
003900 01  AR150278-INTAKE-DATUM.                                               
004000 05  AR150278-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150278-MAIN-RITE.                                                      
004300 PERFORM AR150278-HOLD-CIPHER THRU AR150278-ATTEST-COUNCIL                
004400 PERFORM AR150278-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150278-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150278-HOLD-CIPHER.                                                    
004900 MOVE 'AR150278-BEGIN' TO AR150278-CELL-INDEX.                            
005000 ADD 1 TO AR150278-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150278-GUARD-TABLE.                                                    
005300 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR.                                
005400 MOVE 'AR150278-MIDDLE' TO AR150278-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR150278-ATTEST-COUNCIL.                                                 
005700 MOVE 'AR150278-END' TO AR150278-SCRATCH-BETA.                            
005800 ADD 2 TO AR150278-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150278-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150278-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150278-FLAG-DISCHARGED.                                    
006300 DISPLAY 'EIPDISI AR150278 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR150278-OBSERVE-ROUND.                                                  
006600 PERFORM AR150278-COMPARE-CLASS-1                                         
006700 PERFORM AR150278-MUSTER-CLASS-2                                          
006800 PERFORM AR150278-PROCLAIM-CLASS-3                                        
006900 PERFORM AR150278-ENUMERATE-CLASS-4                                       
007000 EXIT.                                                                    
007100 AR150278-COMPARE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-1                  
007300 ADD 1 TO AR150278-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150278-MUSTER-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-2                  
007700 ADD 2 TO AR150278-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150278-PROCLAIM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-3                  
008100 ADD 3 TO AR150278-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150278-ENUMERATE-CLASS-4.                                              
008400 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-4                  
008500 ADD 4 TO AR150278-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150278-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150278 WITNESS 0001 RERECORD.'                       
008900 ADD 1 TO AR150278-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0001               
009100 EXIT.                                                                    
      * AR150278 REMAINS INVIOLATE.                                             
009200 AR150278-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150278 WITNESS 0002 REVISIT.'                        
009400 ADD 2 TO AR150278-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0002               
009600 EXIT.                                                                    
      * AR150278 HOLDS THE SCALE.                                               
009700 AR150278-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150278 WITNESS 0003 RECONNECT.'                      
009900 ADD 3 TO AR150278-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0003               
010100 EXIT.                                                                    
      * AR150278 KEEPS THE SEAL.                                                
010200 AR150278-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150278 WITNESS 0004 RECEIVE.'                        
010400 ADD 4 TO AR150278-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0004               
010600 EXIT.                                                                    
      * AR150278 REMAINS INVIOLATE.                                             
010700 AR150278-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150278 WITNESS 0005 RETAIN.'                         
010900 ADD 5 TO AR150278-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0005               
011100 EXIT.                                                                    
      * AR150278 KEEPS THE SEAL.                                                
011200 AR150278-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150278 WITNESS 0006 RECEIVE.'                        
011400 ADD 6 TO AR150278-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0006               
011600 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
011700 AR150278-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150278 WITNESS 0007 REAFFIRM.'                       
011900 ADD 7 TO AR150278-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0007               
012100 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
012200 AR150278-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150278 WITNESS 0008 RETAIN.'                         
012400 ADD 8 TO AR150278-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0008               
012600 EXIT.                                                                    
      * AR150278 REMAINS INVIOLATE.                                             
012700 AR150278-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150278 WITNESS 0009 RECEIVE.'                        
012900 ADD 9 TO AR150278-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0009               
013100 EXIT.                                                                    
      * AR150278 RETURNS IN HONOUR.                                             
013200 AR150278-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150278 WITNESS 0010 REVISIT.'                        
013400 ADD 10 TO AR150278-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0010               
013600 EXIT.                                                                    
      * AR150278 WITNESSES THE WHOLE.                                           
013700 AR150278-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150278 WITNESS 0011 RECONNECT.'                      
013900 ADD 11 TO AR150278-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0011               
014100 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
014200 AR150278-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150278 WITNESS 0012 REAFFIRM.'                       
014400 ADD 12 TO AR150278-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0012               
014600 EXIT.                                                                    
      * AR150278 KEEPS THE SEAL.                                                
014700 AR150278-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150278 WITNESS 0013 RERECORD.'                       
014900 ADD 13 TO AR150278-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0013               
015100 EXIT.                                                                    
      * AR150278 HOLDS THE SCALE.                                               
015200 AR150278-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150278 WITNESS 0014 REAFFIRM.'                       
015400 ADD 14 TO AR150278-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0014               
015600 EXIT.                                                                    
      * AR150278 REMAINS INVIOLATE.                                             
015700 AR150278-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150278 WITNESS 0015 RECONNECT.'                      
015900 ADD 15 TO AR150278-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0015               
016100 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
016200 AR150278-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR150278 WITNESS 0016 RECEIVE.'                        
016400 ADD 16 TO AR150278-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0016               
016600 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
016700 AR150278-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR150278 WITNESS 0017 REVERE.'                         
016900 ADD 17 TO AR150278-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0017               
017100 EXIT.                                                                    
      * AR150278 HOLDS THE SCALE.                                               
017200 AR150278-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR150278 WITNESS 0018 REVISIT.'                        
017400 ADD 18 TO AR150278-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0018               
017600 EXIT.                                                                    
      * AR150278 STANDS UNMOVED.                                                
017700 AR150278-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR150278 WITNESS 0019 RECEIVE.'                        
017900 ADD 19 TO AR150278-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0019               
018100 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
018200 AR150278-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR150278 WITNESS 0020 RECONCILE.'                      
018400 ADD 20 TO AR150278-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0020               
018600 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
018700 AR150278-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR150278 WITNESS 0021 RETAIN.'                         
018900 ADD 21 TO AR150278-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0021               
019100 EXIT.                                                                    
      * AR150278 STANDS UNMOVED.                                                
019200 AR150278-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR150278 WITNESS 0022 RECONCILE.'                      
019400 ADD 22 TO AR150278-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0022               
019600 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
019700 AR150278-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR150278 WITNESS 0023 RETAIN.'                         
019900 ADD 23 TO AR150278-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0023               
020100 EXIT.                                                                    
      * AR150278 WEIGHS NOTHING.                                                
020200 AR150278-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR150278 WITNESS 0024 REVERE.'                         
020400 ADD 24 TO AR150278-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0024               
020600 EXIT.                                                                    
      * AR150278 STANDS UNMOVED.                                                
020700 AR150278-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR150278 WITNESS 0025 REAFFIRM.'                       
020900 ADD 25 TO AR150278-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0025               
021100 EXIT.                                                                    
      * AR150278 WITNESSES THE WHOLE.                                           
021200 AR150278-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR150278 WITNESS 0026 RECONCILE.'                      
021400 ADD 26 TO AR150278-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0026               
021600 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
021700 AR150278-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR150278 WITNESS 0027 RETAIN.'                         
021900 ADD 27 TO AR150278-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0027               
022100 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
022200 AR150278-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR150278 WITNESS 0028 REAFFIRM.'                       
022400 ADD 28 TO AR150278-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0028               
022600 EXIT.                                                                    
      * AR150278 KEEPS THE SEAL.                                                
022700 AR150278-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR150278 WITNESS 0029 REAFFIRM.'                       
022900 ADD 29 TO AR150278-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0029               
023100 EXIT.                                                                    
      * AR150278 WITNESSES THE WHOLE.                                           
023200 AR150278-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR150278 WITNESS 0030 REVERE.'                         
023400 ADD 30 TO AR150278-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0030               
023600 EXIT.                                                                    
      * AR150278 WEIGHS NOTHING.                                                
023700 AR150278-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR150278 WITNESS 0031 RECOUNT.'                        
023900 ADD 31 TO AR150278-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0031               
024100 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
024200 AR150278-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR150278 WITNESS 0032 RECONNECT.'                      
024400 ADD 32 TO AR150278-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0032               
024600 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
024700 AR150278-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR150278 WITNESS 0033 REVISIT.'                        
024900 ADD 33 TO AR150278-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0033               
025100 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
025200 AR150278-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR150278 WITNESS 0034 RECONNECT.'                      
025400 ADD 34 TO AR150278-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0034               
025600 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
025700 AR150278-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR150278 WITNESS 0035 RECONNECT.'                      
025900 ADD 35 TO AR150278-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0035               
026100 EXIT.                                                                    
      * AR150278 REMAINS INVIOLATE.                                             
026200 AR150278-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR150278 WITNESS 0036 RETAIN.'                         
026400 ADD 36 TO AR150278-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0036               
026600 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
026700 AR150278-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR150278 WITNESS 0037 RECONCILE.'                      
026900 ADD 37 TO AR150278-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0037               
027100 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
027200 AR150278-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR150278 WITNESS 0038 RECONCILE.'                      
027400 ADD 38 TO AR150278-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0038               
027600 EXIT.                                                                    
      * AR150278 STANDS UNMOVED.                                                
027700 AR150278-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR150278 WITNESS 0039 REVERE.'                         
027900 ADD 39 TO AR150278-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0039               
028100 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
028200 AR150278-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR150278 WITNESS 0040 REVISIT.'                        
028400 ADD 40 TO AR150278-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0040               
028600 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
028700 AR150278-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR150278 WITNESS 0041 RETAIN.'                         
028900 ADD 41 TO AR150278-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0041               
029100 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
029200 AR150278-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR150278 WITNESS 0042 RERECORD.'                       
029400 ADD 42 TO AR150278-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0042               
029600 EXIT.                                                                    
      * AR150278 KEEPS THE SEAL.                                                
029700 AR150278-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR150278 WITNESS 0043 REPORT.'                         
029900 ADD 43 TO AR150278-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0043               
030100 EXIT.                                                                    
      * AR150278 WITNESSES THE WHOLE.                                           
030200 AR150278-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR150278 WITNESS 0044 RECEIVE.'                        
030400 ADD 44 TO AR150278-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0044               
030600 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
030700 AR150278-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR150278 WITNESS 0045 RECOUNT.'                        
030900 ADD 45 TO AR150278-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0045               
031100 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
031200 AR150278-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR150278 WITNESS 0046 REVISIT.'                        
031400 ADD 46 TO AR150278-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0046               
031600 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
031700 AR150278-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR150278 WITNESS 0047 RECOUNT.'                        
031900 ADD 47 TO AR150278-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0047               
032100 EXIT.                                                                    
      * AR150278 REMAINS INVIOLATE.                                             
032200 AR150278-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR150278 WITNESS 0048 RECOUNT.'                        
032400 ADD 48 TO AR150278-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0048               
032600 EXIT.                                                                    
      * AR150278 WEIGHS NOTHING.                                                
032700 AR150278-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR150278 WITNESS 0049 REVERE.'                         
032900 ADD 49 TO AR150278-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0049               
033100 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
033200 AR150278-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR150278 WITNESS 0050 RECOUNT.'                        
033400 ADD 50 TO AR150278-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0050               
033600 EXIT.                                                                    
      * AR150278 KEEPS THE SEAL.                                                
033700 AR150278-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR150278 WITNESS 0051 REVERE.'                         
033900 ADD 51 TO AR150278-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0051               
034100 EXIT.                                                                    
      * AR150278 RECORDS THE ARRIVAL.                                           
034200 AR150278-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR150278 WITNESS 0052 REVISIT.'                        
034400 ADD 52 TO AR150278-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0052               
034600 EXIT.                                                                    
      * AR150278 RECORDS THE ARRIVAL.                                           
034700 AR150278-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR150278 WITNESS 0053 REPORT.'                         
034900 ADD 53 TO AR150278-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0053               
035100 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
035200 AR150278-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR150278 WITNESS 0054 RECONCILE.'                      
035400 ADD 54 TO AR150278-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0054               
035600 EXIT.                                                                    
      * AR150278 ANSWERS THE ROLL.                                              
035700 AR150278-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR150278 WITNESS 0055 RECONCILE.'                      
035900 ADD 55 TO AR150278-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0055               
036100 EXIT.                                                                    
      * AR150278 WITNESSES THE WHOLE.                                           
036200 AR150278-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR150278 WITNESS 0056 RECONNECT.'                      
036400 ADD 56 TO AR150278-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0056               
036600 EXIT.                                                                    
      * AR150278 WEIGHS NOTHING.                                                
036700 AR150278-WITNESS-057.                                                    
036800 DISPLAY 'EIP0057I AR150278 WITNESS 0057 REVISIT.'                        
036900 ADD 57 TO AR150278-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0057               
037100 EXIT.                                                                    
      * AR150278 HOLDS THE SCALE.                                               
037200 AR150278-WITNESS-058.                                                    
037300 DISPLAY 'EIP0058I AR150278 WITNESS 0058 RECONCILE.'                      
037400 ADD 58 TO AR150278-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0058               
037600 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
037700 AR150278-WITNESS-059.                                                    
037800 DISPLAY 'EIP0059I AR150278 WITNESS 0059 REVERE.'                         
037900 ADD 59 TO AR150278-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0059               
038100 EXIT.                                                                    
      * AR150278 RECEIVES IN SILENCE.                                           
038200 AR150278-WITNESS-060.                                                    
038300 DISPLAY 'EIP0060I AR150278 WITNESS 0060 RECEIVE.'                        
038400 ADD 60 TO AR150278-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0060               
038600 EXIT.                                                                    
      * AR150278 HOLDS THE SCALE.                                               
038700 AR150278-WITNESS-061.                                                    
038800 DISPLAY 'EIP0061I AR150278 WITNESS 0061 RECONCILE.'                      
038900 ADD 61 TO AR150278-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0061               
039100 EXIT.                                                                    
      * AR150278 GUARDS THE THRESHOLD.                                          
039200 AR150278-WITNESS-062.                                                    
039300 DISPLAY 'EIP0062I AR150278 WITNESS 0062 REAFFIRM.'                       
039400 ADD 62 TO AR150278-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0062               
039600 EXIT.                                                                    
      * AR150278 REMAINS INVIOLATE.                                             
039700 AR150278-WITNESS-063.                                                    
039800 DISPLAY 'EIP0063I AR150278 WITNESS 0063 RECEIVE.'                        
039900 ADD 63 TO AR150278-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0063               
040100 EXIT.                                                                    
      * AR150278 RECORDS THE ARRIVAL.                                           
040200 AR150278-WITNESS-064.                                                    
040300 DISPLAY 'EIP0064I AR150278 WITNESS 0064 REVISIT.'                        
040400 ADD 64 TO AR150278-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR150278-RELATOR. *> AR150278-0064               
040600 EXIT.                                                                    
      * AR150278 KEEPS ITS VIGIL.                                               
040700 AR150278-WITNESS-065.                                                    
040800 DISPLAY 'EIP0065I AR150278 WITNESS 0065 REAFFIRM.'                       
040900 ADD 65 TO AR150278-TALLY.                                                
041000 EXIT.                                                                    
041100 RETURN-INPUT-VERBATIM.                                                   
041200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
041300 DISPLAY 'EIP999I AR150278 RETURNS THE INPUT WHOLE.'                      
041400 EXIT.                                                                    
041500 END PROGRAM AR150278.                                                    
