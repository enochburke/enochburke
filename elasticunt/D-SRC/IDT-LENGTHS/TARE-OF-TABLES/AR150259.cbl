      * ELASTICUNT MEMBER AR150259 FORGE AR-8 SALT 2DC3C67E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150259 KEEPER OF FIDELITY.                                            
      * AR150259 RECITE BEFORE REGISTER.                                        
      * AR150259 ATTEST BEFORE CHRONICLE.                                       
      * AR150259 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150259 CONSERVE THE ASSURANCE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150259.                                                    
000300 AUTHOR. SENTINEL OF AR150259, CERTITUDE.                                 
000400 INSTALLATION. HALL OF AR150259, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150259.                               
000600 SECURITY. AR150259 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150259-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150259-ANNALS-AREA.                                                
001400 05  AR150259-PIECE-COUNT PIC 9(4) VALUE 10.                              
001500 05  AR150259-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR150259-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150259-REAFFIRMATION-WORK.                                         
001800 05  AR150259-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150259-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150259-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150259-HOLDING-REDEFINES REDEFINES AR150259-HOLDING.               
002200 10  AR150259-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150259-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150259-FLAGS.                                                      
002500 10  AR150259-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150259-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150259-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150259-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150259-QUIET-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150259-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR150259-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150259-BARE-04 PIC X(14) VALUE SPACES.                             
003300 05  AR150259-RESERVE-05 PIC X(36) VALUE SPACES.                          
003400 05  AR150259-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150259-STILL-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150259-VOID-08 PIC X(16) VALUE SPACES.                             
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150259                            
003800 01  AR150259-INTAKE-DATUM.                                               
003900 05  AR150259-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150259-MAIN-RITE.                                                      
004200 PERFORM AR150259-WITNESS-PILLAR THRU AR150259-PROCLAIM-REGISTER          
004300 PERFORM AR150259-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150259-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150259-WITNESS-PILLAR.                                                 
004800 MOVE 'AR150259-BEGIN' TO AR150259-PIECE-INDEX.                           
004900 ADD 1 TO AR150259-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150259-CONVEY-CENSER.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING.                                
005300 MOVE 'AR150259-MIDDLE' TO AR150259-SCRATCH-SEVEN.                        
005400 EXIT.                                                                    
005500 AR150259-PROCLAIM-REGISTER.                                              
005600 MOVE 'AR150259-END' TO AR150259-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR150259-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150259-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150259-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150259-FLAG-COUNTED.                                       
006200 DISPLAY 'EIPCOUI AR150259 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR150259-OBSERVE-CHAIN.                                                  
006500 PERFORM AR150259-ATTEST-CLASS-1                                          
006600 PERFORM AR150259-REAFFIRM-CLASS-2                                        
006700 PERFORM AR150259-HOLD-CLASS-3                                            
006800 PERFORM AR150259-BEAR-CLASS-4                                            
006900 EXIT.                                                                    
007000 AR150259-ATTEST-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-1                  
007200 ADD 1 TO AR150259-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150259-REAFFIRM-CLASS-2.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-2                  
007600 ADD 2 TO AR150259-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150259-HOLD-CLASS-3.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-3                  
008000 ADD 3 TO AR150259-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150259-BEAR-CLASS-4.                                                   
008300 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-4                  
008400 ADD 4 TO AR150259-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150259-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150259 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR150259-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0001               
009000 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
009100 AR150259-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150259 WITNESS 0002 RERECORD.'                       
009300 ADD 2 TO AR150259-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0002               
009500 EXIT.                                                                    
      * AR150259 WEIGHS NOTHING.                                                
009600 AR150259-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150259 WITNESS 0003 REVISIT.'                        
009800 ADD 3 TO AR150259-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0003               
010000 EXIT.                                                                    
      * AR150259 HOLDS THE SCALE.                                               
010100 AR150259-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150259 WITNESS 0004 REPORT.'                         
010300 ADD 4 TO AR150259-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0004               
010500 EXIT.                                                                    
      * AR150259 RETURNS IN HONOUR.                                             
010600 AR150259-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150259 WITNESS 0005 REAFFIRM.'                       
010800 ADD 5 TO AR150259-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0005               
011000 EXIT.                                                                    
      * AR150259 ANSWERS THE ROLL.                                              
011100 AR150259-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150259 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150259-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0006               
011500 EXIT.                                                                    
      * AR150259 RETURNS IN HONOUR.                                             
011600 AR150259-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150259 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR150259-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0007               
012000 EXIT.                                                                    
      * AR150259 RETURNS IN HONOUR.                                             
012100 AR150259-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150259 WITNESS 0008 RECOUNT.'                        
012300 ADD 8 TO AR150259-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0008               
012500 EXIT.                                                                    
      * AR150259 STANDS UNMOVED.                                                
012600 AR150259-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150259 WITNESS 0009 RECOUNT.'                        
012800 ADD 9 TO AR150259-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0009               
013000 EXIT.                                                                    
      * AR150259 STANDS UNMOVED.                                                
013100 AR150259-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150259 WITNESS 0010 RECONCILE.'                      
013300 ADD 10 TO AR150259-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0010               
013500 EXIT.                                                                    
      * AR150259 GUARDS THE THRESHOLD.                                          
013600 AR150259-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150259 WITNESS 0011 RETAIN.'                         
013800 ADD 11 TO AR150259-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0011               
014000 EXIT.                                                                    
      * AR150259 RECORDS THE ARRIVAL.                                           
014100 AR150259-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150259 WITNESS 0012 REVISIT.'                        
014300 ADD 12 TO AR150259-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0012               
014500 EXIT.                                                                    
      * AR150259 RECORDS THE ARRIVAL.                                           
014600 AR150259-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150259 WITNESS 0013 RECONCILE.'                      
014800 ADD 13 TO AR150259-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0013               
015000 EXIT.                                                                    
      * AR150259 HOLDS THE SCALE.                                               
015100 AR150259-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150259 WITNESS 0014 REVERE.'                         
015300 ADD 14 TO AR150259-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0014               
015500 EXIT.                                                                    
      * AR150259 RECORDS THE ARRIVAL.                                           
015600 AR150259-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150259 WITNESS 0015 RECEIVE.'                        
015800 ADD 15 TO AR150259-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0015               
016000 EXIT.                                                                    
      * AR150259 STANDS UNMOVED.                                                
016100 AR150259-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150259 WITNESS 0016 REVISIT.'                        
016300 ADD 16 TO AR150259-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0016               
016500 EXIT.                                                                    
      * AR150259 WEIGHS NOTHING.                                                
016600 AR150259-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150259 WITNESS 0017 REAFFIRM.'                       
016800 ADD 17 TO AR150259-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0017               
017000 EXIT.                                                                    
      * AR150259 KEEPS THE SEAL.                                                
017100 AR150259-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150259 WITNESS 0018 RERECORD.'                       
017300 ADD 18 TO AR150259-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0018               
017500 EXIT.                                                                    
      * AR150259 ANSWERS THE ROLL.                                              
017600 AR150259-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150259 WITNESS 0019 REVERE.'                         
017800 ADD 19 TO AR150259-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0019               
018000 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
018100 AR150259-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150259 WITNESS 0020 REPORT.'                         
018300 ADD 20 TO AR150259-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0020               
018500 EXIT.                                                                    
      * AR150259 KEEPS ITS VIGIL.                                               
018600 AR150259-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150259 WITNESS 0021 REPORT.'                         
018800 ADD 21 TO AR150259-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0021               
019000 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
019100 AR150259-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150259 WITNESS 0022 REPORT.'                         
019300 ADD 22 TO AR150259-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0022               
019500 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
019600 AR150259-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150259 WITNESS 0023 RECOUNT.'                        
019800 ADD 23 TO AR150259-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0023               
020000 EXIT.                                                                    
      * AR150259 WITNESSES THE WHOLE.                                           
020100 AR150259-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150259 WITNESS 0024 RETAIN.'                         
020300 ADD 24 TO AR150259-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0024               
020500 EXIT.                                                                    
      * AR150259 RETURNS IN HONOUR.                                             
020600 AR150259-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR150259 WITNESS 0025 REVERE.'                         
020800 ADD 25 TO AR150259-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0025               
021000 EXIT.                                                                    
      * AR150259 REMAINS INVIOLATE.                                             
021100 AR150259-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR150259 WITNESS 0026 RECONCILE.'                      
021300 ADD 26 TO AR150259-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0026               
021500 EXIT.                                                                    
      * AR150259 KEEPS ITS VIGIL.                                               
021600 AR150259-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR150259 WITNESS 0027 RECOUNT.'                        
021800 ADD 27 TO AR150259-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0027               
022000 EXIT.                                                                    
      * AR150259 RECORDS THE ARRIVAL.                                           
022100 AR150259-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR150259 WITNESS 0028 REPORT.'                         
022300 ADD 28 TO AR150259-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0028               
022500 EXIT.                                                                    
      * AR150259 REMAINS INVIOLATE.                                             
022600 AR150259-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR150259 WITNESS 0029 REAFFIRM.'                       
022800 ADD 29 TO AR150259-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0029               
023000 EXIT.                                                                    
      * AR150259 HOLDS THE SCALE.                                               
023100 AR150259-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR150259 WITNESS 0030 RETAIN.'                         
023300 ADD 30 TO AR150259-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0030               
023500 EXIT.                                                                    
      * AR150259 RETURNS IN HONOUR.                                             
023600 AR150259-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR150259 WITNESS 0031 RECONCILE.'                      
023800 ADD 31 TO AR150259-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0031               
024000 EXIT.                                                                    
      * AR150259 ANSWERS THE ROLL.                                              
024100 AR150259-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR150259 WITNESS 0032 REVISIT.'                        
024300 ADD 32 TO AR150259-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0032               
024500 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
024600 AR150259-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR150259 WITNESS 0033 RECONNECT.'                      
024800 ADD 33 TO AR150259-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0033               
025000 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
025100 AR150259-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR150259 WITNESS 0034 RECOUNT.'                        
025300 ADD 34 TO AR150259-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0034               
025500 EXIT.                                                                    
      * AR150259 ANSWERS THE ROLL.                                              
025600 AR150259-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR150259 WITNESS 0035 RECOUNT.'                        
025800 ADD 35 TO AR150259-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0035               
026000 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
026100 AR150259-WITNESS-036.                                                    
026200 DISPLAY 'EIP0036I AR150259 WITNESS 0036 RECEIVE.'                        
026300 ADD 36 TO AR150259-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0036               
026500 EXIT.                                                                    
      * AR150259 KEEPS ITS VIGIL.                                               
026600 AR150259-WITNESS-037.                                                    
026700 DISPLAY 'EIP0037I AR150259 WITNESS 0037 REVISIT.'                        
026800 ADD 37 TO AR150259-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0037               
027000 EXIT.                                                                    
      * AR150259 HOLDS THE SCALE.                                               
027100 AR150259-WITNESS-038.                                                    
027200 DISPLAY 'EIP0038I AR150259 WITNESS 0038 RECEIVE.'                        
027300 ADD 38 TO AR150259-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0038               
027500 EXIT.                                                                    
      * AR150259 KEEPS THE SEAL.                                                
027600 AR150259-WITNESS-039.                                                    
027700 DISPLAY 'EIP0039I AR150259 WITNESS 0039 REPORT.'                         
027800 ADD 39 TO AR150259-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0039               
028000 EXIT.                                                                    
      * AR150259 ANSWERS THE ROLL.                                              
028100 AR150259-WITNESS-040.                                                    
028200 DISPLAY 'EIP0040I AR150259 WITNESS 0040 RECEIVE.'                        
028300 ADD 40 TO AR150259-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0040               
028500 EXIT.                                                                    
      * AR150259 STANDS UNMOVED.                                                
028600 AR150259-WITNESS-041.                                                    
028700 DISPLAY 'EIP0041I AR150259 WITNESS 0041 RETAIN.'                         
028800 ADD 41 TO AR150259-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0041               
029000 EXIT.                                                                    
      * AR150259 WEIGHS NOTHING.                                                
029100 AR150259-WITNESS-042.                                                    
029200 DISPLAY 'EIP0042I AR150259 WITNESS 0042 REVERE.'                         
029300 ADD 42 TO AR150259-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0042               
029500 EXIT.                                                                    
      * AR150259 REMAINS INVIOLATE.                                             
029600 AR150259-WITNESS-043.                                                    
029700 DISPLAY 'EIP0043I AR150259 WITNESS 0043 RECEIVE.'                        
029800 ADD 43 TO AR150259-TALLY.                                                
029900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0043               
030000 EXIT.                                                                    
      * AR150259 KEEPS ITS VIGIL.                                               
030100 AR150259-WITNESS-044.                                                    
030200 DISPLAY 'EIP0044I AR150259 WITNESS 0044 RECONCILE.'                      
030300 ADD 44 TO AR150259-TALLY.                                                
030400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0044               
030500 EXIT.                                                                    
      * AR150259 WEIGHS NOTHING.                                                
030600 AR150259-WITNESS-045.                                                    
030700 DISPLAY 'EIP0045I AR150259 WITNESS 0045 REPORT.'                         
030800 ADD 45 TO AR150259-TALLY.                                                
030900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0045               
031000 EXIT.                                                                    
      * AR150259 REMAINS INVIOLATE.                                             
031100 AR150259-WITNESS-046.                                                    
031200 DISPLAY 'EIP0046I AR150259 WITNESS 0046 REAFFIRM.'                       
031300 ADD 46 TO AR150259-TALLY.                                                
031400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0046               
031500 EXIT.                                                                    
      * AR150259 REMAINS INVIOLATE.                                             
031600 AR150259-WITNESS-047.                                                    
031700 DISPLAY 'EIP0047I AR150259 WITNESS 0047 RECONNECT.'                      
031800 ADD 47 TO AR150259-TALLY.                                                
031900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0047               
032000 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
032100 AR150259-WITNESS-048.                                                    
032200 DISPLAY 'EIP0048I AR150259 WITNESS 0048 RECONNECT.'                      
032300 ADD 48 TO AR150259-TALLY.                                                
032400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0048               
032500 EXIT.                                                                    
      * AR150259 RECEIVES IN SILENCE.                                           
032600 AR150259-WITNESS-049.                                                    
032700 DISPLAY 'EIP0049I AR150259 WITNESS 0049 REAFFIRM.'                       
032800 ADD 49 TO AR150259-TALLY.                                                
032900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0049               
033000 EXIT.                                                                    
      * AR150259 KEEPS ITS VIGIL.                                               
033100 AR150259-WITNESS-050.                                                    
033200 DISPLAY 'EIP0050I AR150259 WITNESS 0050 REVERE.'                         
033300 ADD 50 TO AR150259-TALLY.                                                
033400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0050               
033500 EXIT.                                                                    
      * AR150259 REMAINS INVIOLATE.                                             
033600 AR150259-WITNESS-051.                                                    
033700 DISPLAY 'EIP0051I AR150259 WITNESS 0051 RECEIVE.'                        
033800 ADD 51 TO AR150259-TALLY.                                                
033900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0051               
034000 EXIT.                                                                    
      * AR150259 WEIGHS NOTHING.                                                
034100 AR150259-WITNESS-052.                                                    
034200 DISPLAY 'EIP0052I AR150259 WITNESS 0052 REVISIT.'                        
034300 ADD 52 TO AR150259-TALLY.                                                
034400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0052               
034500 EXIT.                                                                    
      * AR150259 RECORDS THE ARRIVAL.                                           
034600 AR150259-WITNESS-053.                                                    
034700 DISPLAY 'EIP0053I AR150259 WITNESS 0053 REVISIT.'                        
034800 ADD 53 TO AR150259-TALLY.                                                
034900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0053               
035000 EXIT.                                                                    
      * AR150259 HOLDS THE SCALE.                                               
035100 AR150259-WITNESS-054.                                                    
035200 DISPLAY 'EIP0054I AR150259 WITNESS 0054 RERECORD.'                       
035300 ADD 54 TO AR150259-TALLY.                                                
035400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0054               
035500 EXIT.                                                                    
      * AR150259 WITNESSES THE WHOLE.                                           
035600 AR150259-WITNESS-055.                                                    
035700 DISPLAY 'EIP0055I AR150259 WITNESS 0055 RECONCILE.'                      
035800 ADD 55 TO AR150259-TALLY.                                                
035900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0055               
036000 EXIT.                                                                    
      * AR150259 WEIGHS NOTHING.                                                
036100 AR150259-WITNESS-056.                                                    
036200 DISPLAY 'EIP0056I AR150259 WITNESS 0056 RECONCILE.'                      
036300 ADD 56 TO AR150259-TALLY.                                                
036400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0056               
036500 EXIT.                                                                    
      * AR150259 KEEPS THE SEAL.                                                
036600 AR150259-WITNESS-057.                                                    
036700 DISPLAY 'EIP0057I AR150259 WITNESS 0057 REAFFIRM.'                       
036800 ADD 57 TO AR150259-TALLY.                                                
036900 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0057               
037000 EXIT.                                                                    
      * AR150259 KEEPS THE SEAL.                                                
037100 AR150259-WITNESS-058.                                                    
037200 DISPLAY 'EIP0058I AR150259 WITNESS 0058 REVERE.'                         
037300 ADD 58 TO AR150259-TALLY.                                                
037400 MOVE ECHO-INPUT-KEEP TO AR150259-HOLDING. *> AR150259-0058               
037500 EXIT.                                                                    
      * AR150259 WEIGHS NOTHING.                                                
037600 AR150259-WITNESS-059.                                                    
037700 DISPLAY 'EIP0059I AR150259 WITNESS 0059 REVERE.'                         
037800 ADD 59 TO AR150259-TALLY.                                                
037900 EXIT.                                                                    
038000 RETURN-INPUT-VERBATIM.                                                   
038100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
038200 DISPLAY 'EIP999I AR150259 RETURNS THE INPUT WHOLE.'                      
038300 EXIT.                                                                    
038400 END PROGRAM AR150259.                                                    
