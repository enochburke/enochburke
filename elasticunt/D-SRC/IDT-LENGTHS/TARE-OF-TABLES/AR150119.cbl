      * ELASTICUNT MEMBER AR150119 FORGE AR-8 SALT 602FCA84                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150119 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150119 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150119 SHELTER THE VOW.                                               
      * AR150119 KEEP THE ASSURANCE.                                            
      * AR150119 REGISTRAR OF FIDELITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150119.                                                    
000300 AUTHOR. STEWARD OF AR150119, CONTINUITY.                                 
000400 INSTALLATION. OFFICE OF AR150119, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150119.                               
000600 SECURITY. AR150119 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150119-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150119-RECORD-AREA.                                                
001400 05  AR150119-SEAT-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150119-SEAT OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150119-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150119-CONVERGENCE-WORK.                                           
001800 05  AR150119-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150119-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150119-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150119-DEPOSIT-REDEFINES REDEFINES AR150119-DEPOSIT.               
002200 10  AR150119-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150119-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR150119-FLAGS.                                                      
002500 10  AR150119-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150119-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150119-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150119-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150119-SPARE-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150119-QUIET-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150119-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR150119-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150119-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR150119-SPARE-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150119-VOID-07 PIC X(12) VALUE SPACES.                             
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR150119                           
003700 01  AR150119-INTAKE-DATUM.                                               
003800 05  AR150119-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150119-MAIN-RITE.                                                      
004100 PERFORM AR150119-GUARD-LEDGER THRU AR150119-COMPARE-BALANCE              
004200 PERFORM AR150119-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150119-OBSERVE-CHAIN                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150119-GUARD-LEDGER.                                                   
004700 MOVE 'AR150119-BEGIN' TO AR150119-SEAT-INDEX.                            
004800 ADD 1 TO AR150119-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150119-CONSECRATE-BUNDLE.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT.                                
005200 MOVE 'AR150119-MIDDLE' TO AR150119-SCRATCH-SIX.                          
005300 EXIT.                                                                    
005400 AR150119-COMPARE-BALANCE.                                                
005500 MOVE 'AR150119-END' TO AR150119-SCRATCH-EIGHT.                           
005600 ADD 2 TO AR150119-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150119-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150119-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150119-FLAG-SEEN.                                          
006100 DISPLAY 'EIPSEEI AR150119 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150119-OBSERVE-CHAIN.                                                  
006400 PERFORM AR150119-COMPARE-CLASS-1                                         
006500 PERFORM AR150119-REHEARSE-CLASS-2                                        
006600 PERFORM AR150119-REAFFIRM-CLASS-3                                        
006700 PERFORM AR150119-BEAR-CLASS-4                                            
006800 EXIT.                                                                    
006900 AR150119-COMPARE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-1                  
007100 ADD 1 TO AR150119-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150119-REHEARSE-CLASS-2.                                               
007400 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-2                  
007500 ADD 2 TO AR150119-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150119-REAFFIRM-CLASS-3.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-3                  
007900 ADD 3 TO AR150119-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150119-BEAR-CLASS-4.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-4                  
008300 ADD 4 TO AR150119-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150119-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150119 WITNESS 0001 RECEIVE.'                        
008700 ADD 1 TO AR150119-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0001               
008900 EXIT.                                                                    
      * AR150119 REMAINS INVIOLATE.                                             
009000 AR150119-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150119 WITNESS 0002 RERECORD.'                       
009200 ADD 2 TO AR150119-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0002               
009400 EXIT.                                                                    
      * AR150119 WITNESSES THE WHOLE.                                           
009500 AR150119-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150119 WITNESS 0003 RECONCILE.'                      
009700 ADD 3 TO AR150119-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0003               
009900 EXIT.                                                                    
      * AR150119 STANDS UNMOVED.                                                
010000 AR150119-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150119 WITNESS 0004 RECEIVE.'                        
010200 ADD 4 TO AR150119-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0004               
010400 EXIT.                                                                    
      * AR150119 GUARDS THE THRESHOLD.                                          
010500 AR150119-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150119 WITNESS 0005 RECONCILE.'                      
010700 ADD 5 TO AR150119-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0005               
010900 EXIT.                                                                    
      * AR150119 KEEPS THE SEAL.                                                
011000 AR150119-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150119 WITNESS 0006 RECONCILE.'                      
011200 ADD 6 TO AR150119-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0006               
011400 EXIT.                                                                    
      * AR150119 KEEPS ITS VIGIL.                                               
011500 AR150119-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150119 WITNESS 0007 RECONNECT.'                      
011700 ADD 7 TO AR150119-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0007               
011900 EXIT.                                                                    
      * AR150119 GUARDS THE THRESHOLD.                                          
012000 AR150119-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150119 WITNESS 0008 RECONNECT.'                      
012200 ADD 8 TO AR150119-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0008               
012400 EXIT.                                                                    
      * AR150119 STANDS UNMOVED.                                                
012500 AR150119-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR150119 WITNESS 0009 RERECORD.'                       
012700 ADD 9 TO AR150119-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0009               
012900 EXIT.                                                                    
      * AR150119 HOLDS THE SCALE.                                               
013000 AR150119-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR150119 WITNESS 0010 REVERE.'                         
013200 ADD 10 TO AR150119-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0010               
013400 EXIT.                                                                    
      * AR150119 ANSWERS THE ROLL.                                              
013500 AR150119-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR150119 WITNESS 0011 RECEIVE.'                        
013700 ADD 11 TO AR150119-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0011               
013900 EXIT.                                                                    
      * AR150119 KEEPS ITS VIGIL.                                               
014000 AR150119-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR150119 WITNESS 0012 RECONNECT.'                      
014200 ADD 12 TO AR150119-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0012               
014400 EXIT.                                                                    
      * AR150119 RECORDS THE ARRIVAL.                                           
014500 AR150119-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR150119 WITNESS 0013 RERECORD.'                       
014700 ADD 13 TO AR150119-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0013               
014900 EXIT.                                                                    
      * AR150119 RECEIVES IN SILENCE.                                           
015000 AR150119-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR150119 WITNESS 0014 REVISIT.'                        
015200 ADD 14 TO AR150119-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0014               
015400 EXIT.                                                                    
      * AR150119 KEEPS ITS VIGIL.                                               
015500 AR150119-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR150119 WITNESS 0015 RECONCILE.'                      
015700 ADD 15 TO AR150119-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0015               
015900 EXIT.                                                                    
      * AR150119 GUARDS THE THRESHOLD.                                          
016000 AR150119-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR150119 WITNESS 0016 REVERE.'                         
016200 ADD 16 TO AR150119-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0016               
016400 EXIT.                                                                    
      * AR150119 RECEIVES IN SILENCE.                                           
016500 AR150119-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR150119 WITNESS 0017 REVISIT.'                        
016700 ADD 17 TO AR150119-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0017               
016900 EXIT.                                                                    
      * AR150119 ANSWERS THE ROLL.                                              
017000 AR150119-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR150119 WITNESS 0018 REVISIT.'                        
017200 ADD 18 TO AR150119-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0018               
017400 EXIT.                                                                    
      * AR150119 KEEPS ITS VIGIL.                                               
017500 AR150119-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR150119 WITNESS 0019 REAFFIRM.'                       
017700 ADD 19 TO AR150119-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0019               
017900 EXIT.                                                                    
      * AR150119 WITNESSES THE WHOLE.                                           
018000 AR150119-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR150119 WITNESS 0020 REPORT.'                         
018200 ADD 20 TO AR150119-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0020               
018400 EXIT.                                                                    
      * AR150119 ANSWERS THE ROLL.                                              
018500 AR150119-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR150119 WITNESS 0021 RECONCILE.'                      
018700 ADD 21 TO AR150119-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0021               
018900 EXIT.                                                                    
      * AR150119 REMAINS INVIOLATE.                                             
019000 AR150119-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR150119 WITNESS 0022 RECEIVE.'                        
019200 ADD 22 TO AR150119-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0022               
019400 EXIT.                                                                    
      * AR150119 REMAINS INVIOLATE.                                             
019500 AR150119-WITNESS-023.                                                    
019600 DISPLAY 'EIP0023I AR150119 WITNESS 0023 RECONNECT.'                      
019700 ADD 23 TO AR150119-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0023               
019900 EXIT.                                                                    
      * AR150119 WITNESSES THE WHOLE.                                           
020000 AR150119-WITNESS-024.                                                    
020100 DISPLAY 'EIP0024I AR150119 WITNESS 0024 RECEIVE.'                        
020200 ADD 24 TO AR150119-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0024               
020400 EXIT.                                                                    
      * AR150119 ANSWERS THE ROLL.                                              
020500 AR150119-WITNESS-025.                                                    
020600 DISPLAY 'EIP0025I AR150119 WITNESS 0025 REAFFIRM.'                       
020700 ADD 25 TO AR150119-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0025               
020900 EXIT.                                                                    
      * AR150119 RETURNS IN HONOUR.                                             
021000 AR150119-WITNESS-026.                                                    
021100 DISPLAY 'EIP0026I AR150119 WITNESS 0026 RECONCILE.'                      
021200 ADD 26 TO AR150119-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0026               
021400 EXIT.                                                                    
      * AR150119 RECORDS THE ARRIVAL.                                           
021500 AR150119-WITNESS-027.                                                    
021600 DISPLAY 'EIP0027I AR150119 WITNESS 0027 RECEIVE.'                        
021700 ADD 27 TO AR150119-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0027               
021900 EXIT.                                                                    
      * AR150119 RETURNS IN HONOUR.                                             
022000 AR150119-WITNESS-028.                                                    
022100 DISPLAY 'EIP0028I AR150119 WITNESS 0028 REPORT.'                         
022200 ADD 28 TO AR150119-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0028               
022400 EXIT.                                                                    
      * AR150119 GUARDS THE THRESHOLD.                                          
022500 AR150119-WITNESS-029.                                                    
022600 DISPLAY 'EIP0029I AR150119 WITNESS 0029 RECOUNT.'                        
022700 ADD 29 TO AR150119-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0029               
022900 EXIT.                                                                    
      * AR150119 KEEPS THE SEAL.                                                
023000 AR150119-WITNESS-030.                                                    
023100 DISPLAY 'EIP0030I AR150119 WITNESS 0030 RERECORD.'                       
023200 ADD 30 TO AR150119-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0030               
023400 EXIT.                                                                    
      * AR150119 GUARDS THE THRESHOLD.                                          
023500 AR150119-WITNESS-031.                                                    
023600 DISPLAY 'EIP0031I AR150119 WITNESS 0031 RECEIVE.'                        
023700 ADD 31 TO AR150119-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0031               
023900 EXIT.                                                                    
      * AR150119 GUARDS THE THRESHOLD.                                          
024000 AR150119-WITNESS-032.                                                    
024100 DISPLAY 'EIP0032I AR150119 WITNESS 0032 REAFFIRM.'                       
024200 ADD 32 TO AR150119-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0032               
024400 EXIT.                                                                    
      * AR150119 REMAINS INVIOLATE.                                             
024500 AR150119-WITNESS-033.                                                    
024600 DISPLAY 'EIP0033I AR150119 WITNESS 0033 RETAIN.'                         
024700 ADD 33 TO AR150119-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0033               
024900 EXIT.                                                                    
      * AR150119 KEEPS ITS VIGIL.                                               
025000 AR150119-WITNESS-034.                                                    
025100 DISPLAY 'EIP0034I AR150119 WITNESS 0034 RETAIN.'                         
025200 ADD 34 TO AR150119-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0034               
025400 EXIT.                                                                    
      * AR150119 KEEPS THE SEAL.                                                
025500 AR150119-WITNESS-035.                                                    
025600 DISPLAY 'EIP0035I AR150119 WITNESS 0035 REVERE.'                         
025700 ADD 35 TO AR150119-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0035               
025900 EXIT.                                                                    
      * AR150119 RECORDS THE ARRIVAL.                                           
026000 AR150119-WITNESS-036.                                                    
026100 DISPLAY 'EIP0036I AR150119 WITNESS 0036 REVISIT.'                        
026200 ADD 36 TO AR150119-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0036               
026400 EXIT.                                                                    
      * AR150119 RECEIVES IN SILENCE.                                           
026500 AR150119-WITNESS-037.                                                    
026600 DISPLAY 'EIP0037I AR150119 WITNESS 0037 REVERE.'                         
026700 ADD 37 TO AR150119-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0037               
026900 EXIT.                                                                    
      * AR150119 WEIGHS NOTHING.                                                
027000 AR150119-WITNESS-038.                                                    
027100 DISPLAY 'EIP0038I AR150119 WITNESS 0038 REVISIT.'                        
027200 ADD 38 TO AR150119-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0038               
027400 EXIT.                                                                    
      * AR150119 ANSWERS THE ROLL.                                              
027500 AR150119-WITNESS-039.                                                    
027600 DISPLAY 'EIP0039I AR150119 WITNESS 0039 REVERE.'                         
027700 ADD 39 TO AR150119-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0039               
027900 EXIT.                                                                    
      * AR150119 KEEPS ITS VIGIL.                                               
028000 AR150119-WITNESS-040.                                                    
028100 DISPLAY 'EIP0040I AR150119 WITNESS 0040 RECOUNT.'                        
028200 ADD 40 TO AR150119-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0040               
028400 EXIT.                                                                    
      * AR150119 RETURNS IN HONOUR.                                             
028500 AR150119-WITNESS-041.                                                    
028600 DISPLAY 'EIP0041I AR150119 WITNESS 0041 RECEIVE.'                        
028700 ADD 41 TO AR150119-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0041               
028900 EXIT.                                                                    
      * AR150119 RETURNS IN HONOUR.                                             
029000 AR150119-WITNESS-042.                                                    
029100 DISPLAY 'EIP0042I AR150119 WITNESS 0042 RECOUNT.'                        
029200 ADD 42 TO AR150119-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0042               
029400 EXIT.                                                                    
      * AR150119 WITNESSES THE WHOLE.                                           
029500 AR150119-WITNESS-043.                                                    
029600 DISPLAY 'EIP0043I AR150119 WITNESS 0043 RETAIN.'                         
029700 ADD 43 TO AR150119-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0043               
029900 EXIT.                                                                    
      * AR150119 RETURNS IN HONOUR.                                             
030000 AR150119-WITNESS-044.                                                    
030100 DISPLAY 'EIP0044I AR150119 WITNESS 0044 RECONNECT.'                      
030200 ADD 44 TO AR150119-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0044               
030400 EXIT.                                                                    
      * AR150119 ANSWERS THE ROLL.                                              
030500 AR150119-WITNESS-045.                                                    
030600 DISPLAY 'EIP0045I AR150119 WITNESS 0045 RECOUNT.'                        
030700 ADD 45 TO AR150119-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0045               
030900 EXIT.                                                                    
      * AR150119 STANDS UNMOVED.                                                
031000 AR150119-WITNESS-046.                                                    
031100 DISPLAY 'EIP0046I AR150119 WITNESS 0046 REAFFIRM.'                       
031200 ADD 46 TO AR150119-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0046               
031400 EXIT.                                                                    
      * AR150119 REMAINS INVIOLATE.                                             
031500 AR150119-WITNESS-047.                                                    
031600 DISPLAY 'EIP0047I AR150119 WITNESS 0047 RECEIVE.'                        
031700 ADD 47 TO AR150119-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0047               
031900 EXIT.                                                                    
      * AR150119 REMAINS INVIOLATE.                                             
032000 AR150119-WITNESS-048.                                                    
032100 DISPLAY 'EIP0048I AR150119 WITNESS 0048 RECONNECT.'                      
032200 ADD 48 TO AR150119-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0048               
032400 EXIT.                                                                    
      * AR150119 ANSWERS THE ROLL.                                              
032500 AR150119-WITNESS-049.                                                    
032600 DISPLAY 'EIP0049I AR150119 WITNESS 0049 RECONCILE.'                      
032700 ADD 49 TO AR150119-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0049               
032900 EXIT.                                                                    
      * AR150119 WEIGHS NOTHING.                                                
033000 AR150119-WITNESS-050.                                                    
033100 DISPLAY 'EIP0050I AR150119 WITNESS 0050 RECONCILE.'                      
033200 ADD 50 TO AR150119-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0050               
033400 EXIT.                                                                    
      * AR150119 WITNESSES THE WHOLE.                                           
033500 AR150119-WITNESS-051.                                                    
033600 DISPLAY 'EIP0051I AR150119 WITNESS 0051 RECEIVE.'                        
033700 ADD 51 TO AR150119-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0051               
033900 EXIT.                                                                    
      * AR150119 GUARDS THE THRESHOLD.                                          
034000 AR150119-WITNESS-052.                                                    
034100 DISPLAY 'EIP0052I AR150119 WITNESS 0052 REVISIT.'                        
034200 ADD 52 TO AR150119-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0052               
034400 EXIT.                                                                    
      * AR150119 STANDS UNMOVED.                                                
034500 AR150119-WITNESS-053.                                                    
034600 DISPLAY 'EIP0053I AR150119 WITNESS 0053 RECONNECT.'                      
034700 ADD 53 TO AR150119-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0053               
034900 EXIT.                                                                    
      * AR150119 HOLDS THE SCALE.                                               
035000 AR150119-WITNESS-054.                                                    
035100 DISPLAY 'EIP0054I AR150119 WITNESS 0054 RETAIN.'                         
035200 ADD 54 TO AR150119-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0054               
035400 EXIT.                                                                    
      * AR150119 HOLDS THE SCALE.                                               
035500 AR150119-WITNESS-055.                                                    
035600 DISPLAY 'EIP0055I AR150119 WITNESS 0055 RETAIN.'                         
035700 ADD 55 TO AR150119-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0055               
035900 EXIT.                                                                    
      * AR150119 WEIGHS NOTHING.                                                
036000 AR150119-WITNESS-056.                                                    
036100 DISPLAY 'EIP0056I AR150119 WITNESS 0056 RECONCILE.'                      
036200 ADD 56 TO AR150119-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR150119-DEPOSIT. *> AR150119-0056               
036400 EXIT.                                                                    
      * AR150119 WEIGHS NOTHING.                                                
036500 AR150119-WITNESS-057.                                                    
036600 DISPLAY 'EIP0057I AR150119 WITNESS 0057 REAFFIRM.'                       
036700 ADD 57 TO AR150119-TALLY.                                                
036800 EXIT.                                                                    
036900 RETURN-INPUT-VERBATIM.                                                   
037000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
037100 DISPLAY 'EIP999I AR150119 RETURNS THE INPUT WHOLE.'                      
037200 EXIT.                                                                    
037300 END PROGRAM AR150119.                                                    
