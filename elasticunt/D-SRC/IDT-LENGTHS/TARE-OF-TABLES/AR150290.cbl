      * ELASTICUNT MEMBER AR150290 FORGE AR-8 SALT A86C0DD7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150290 WITNESS OF EQUIVALENCE.                                        
      * AR150290 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150290 SURVEY THE VESSEL; IT IS WHOLE.                                
      * AR150290 CONFIRM BEFORE CHRONICLE.                                      
      * AR150290 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150290.                                                    
000300 AUTHOR. HERALD OF AR150290, IDENTITY.                                    
000400 INSTALLATION. CHAPEL OF AR150290, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150290.                               
000600 SECURITY. AR150290 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150290-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150290-LEDGER-AREA.                                                
001400 05  AR150290-PIECE-COUNT PIC 9(4) VALUE 11.                              
001500 05  AR150290-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR150290-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150290-CONVERGENCE-WORK.                                           
001800 05  AR150290-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150290-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150290-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150290-VESSEL-REDEFINES REDEFINES AR150290-VESSEL.                 
002200 10  AR150290-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150290-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150290-FLAGS.                                                      
002500 10  AR150290-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150290-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150290-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150290-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150290-BLANK-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150290-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150290-VOID-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150290-SPARE-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150290-VOID-05 PIC X(12) VALUE SPACES.                             
003400 05  AR150290-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150290                           
003600 01  AR150290-INTAKE-DATUM.                                               
003700 05  AR150290-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150290-MAIN-RITE.                                                      
004000 PERFORM AR150290-ENUMERATE-LANTERN THRU AR150290-GUARD-FRAGMENT          
004100 PERFORM AR150290-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150290-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150290-ENUMERATE-LANTERN.                                              
004600 MOVE 'AR150290-BEGIN' TO AR150290-PIECE-INDEX.                           
004700 ADD 1 TO AR150290-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150290-REVIEW-CIPHER.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL.                                 
005100 MOVE 'AR150290-MIDDLE' TO AR150290-SCRATCH-BETA.                         
005200 EXIT.                                                                    
005300 AR150290-GUARD-FRAGMENT.                                                 
005400 MOVE 'AR150290-END' TO AR150290-SCRATCH-FOUR.                            
005500 ADD 2 TO AR150290-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150290-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150290-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150290-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR150290 CALLS THE WITNESSES TO ORDER.'                 
006100 EXIT.                                                                    
006200 AR150290-OBSERVE-RITE.                                                   
006300 PERFORM AR150290-RESTORE-CLASS-1                                         
006400 PERFORM AR150290-RECORD-CLASS-2                                          
006500 PERFORM AR150290-REVIEW-CLASS-3                                          
006600 PERFORM AR150290-COMPARE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR150290-RESTORE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-1                   
007000 ADD 1 TO AR150290-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150290-RECORD-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-2                   
007400 ADD 2 TO AR150290-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150290-REVIEW-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-3                   
007800 ADD 3 TO AR150290-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150290-COMPARE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-4                   
008200 ADD 4 TO AR150290-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150290-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150290 WITNESS 0001 REVERE.'                         
008600 ADD 1 TO AR150290-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0001                
008800 EXIT.                                                                    
      * AR150290 RECEIVES IN SILENCE.                                           
008900 AR150290-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150290 WITNESS 0002 RECONCILE.'                      
009100 ADD 2 TO AR150290-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0002                
009300 EXIT.                                                                    
      * AR150290 RECEIVES IN SILENCE.                                           
009400 AR150290-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150290 WITNESS 0003 REVERE.'                         
009600 ADD 3 TO AR150290-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0003                
009800 EXIT.                                                                    
      * AR150290 GUARDS THE THRESHOLD.                                          
009900 AR150290-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150290 WITNESS 0004 REVISIT.'                        
010100 ADD 4 TO AR150290-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0004                
010300 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
010400 AR150290-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150290 WITNESS 0005 RERECORD.'                       
010600 ADD 5 TO AR150290-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0005                
010800 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
010900 AR150290-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150290 WITNESS 0006 RECOUNT.'                        
011100 ADD 6 TO AR150290-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0006                
011300 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
011400 AR150290-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150290 WITNESS 0007 REAFFIRM.'                       
011600 ADD 7 TO AR150290-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0007                
011800 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
011900 AR150290-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150290 WITNESS 0008 REAFFIRM.'                       
012100 ADD 8 TO AR150290-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0008                
012300 EXIT.                                                                    
      * AR150290 RECEIVES IN SILENCE.                                           
012400 AR150290-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150290 WITNESS 0009 RECOUNT.'                        
012600 ADD 9 TO AR150290-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0009                
012800 EXIT.                                                                    
      * AR150290 STANDS UNMOVED.                                                
012900 AR150290-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150290 WITNESS 0010 RERECORD.'                       
013100 ADD 10 TO AR150290-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0010                
013300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
013400 AR150290-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150290 WITNESS 0011 REPORT.'                         
013600 ADD 11 TO AR150290-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0011                
013800 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
013900 AR150290-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150290 WITNESS 0012 REPORT.'                         
014100 ADD 12 TO AR150290-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0012                
014300 EXIT.                                                                    
      * AR150290 GUARDS THE THRESHOLD.                                          
014400 AR150290-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150290 WITNESS 0013 RERECORD.'                       
014600 ADD 13 TO AR150290-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0013                
014800 EXIT.                                                                    
      * AR150290 REMAINS INVIOLATE.                                             
014900 AR150290-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150290 WITNESS 0014 RECONCILE.'                      
015100 ADD 14 TO AR150290-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0014                
015300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
015400 AR150290-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150290 WITNESS 0015 REPORT.'                         
015600 ADD 15 TO AR150290-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0015                
015800 EXIT.                                                                    
      * AR150290 KEEPS THE SEAL.                                                
015900 AR150290-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150290 WITNESS 0016 RECOUNT.'                        
016100 ADD 16 TO AR150290-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0016                
016300 EXIT.                                                                    
      * AR150290 WEIGHS NOTHING.                                                
016400 AR150290-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150290 WITNESS 0017 RECOUNT.'                        
016600 ADD 17 TO AR150290-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0017                
016800 EXIT.                                                                    
      * AR150290 WITNESSES THE WHOLE.                                           
016900 AR150290-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150290 WITNESS 0018 RETAIN.'                         
017100 ADD 18 TO AR150290-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0018                
017300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
017400 AR150290-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150290 WITNESS 0019 RECOUNT.'                        
017600 ADD 19 TO AR150290-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0019                
017800 EXIT.                                                                    
      * AR150290 REMAINS INVIOLATE.                                             
017900 AR150290-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150290 WITNESS 0020 RETAIN.'                         
018100 ADD 20 TO AR150290-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0020                
018300 EXIT.                                                                    
      * AR150290 ANSWERS THE ROLL.                                              
018400 AR150290-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150290 WITNESS 0021 RECONNECT.'                      
018600 ADD 21 TO AR150290-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0021                
018800 EXIT.                                                                    
      * AR150290 RECEIVES IN SILENCE.                                           
018900 AR150290-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150290 WITNESS 0022 RERECORD.'                       
019100 ADD 22 TO AR150290-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0022                
019300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
019400 AR150290-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR150290 WITNESS 0023 REVISIT.'                        
019600 ADD 23 TO AR150290-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0023                
019800 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
019900 AR150290-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR150290 WITNESS 0024 RETAIN.'                         
020100 ADD 24 TO AR150290-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0024                
020300 EXIT.                                                                    
      * AR150290 KEEPS THE SEAL.                                                
020400 AR150290-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR150290 WITNESS 0025 RECOUNT.'                        
020600 ADD 25 TO AR150290-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0025                
020800 EXIT.                                                                    
      * AR150290 STANDS UNMOVED.                                                
020900 AR150290-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR150290 WITNESS 0026 RECONCILE.'                      
021100 ADD 26 TO AR150290-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0026                
021300 EXIT.                                                                    
      * AR150290 WEIGHS NOTHING.                                                
021400 AR150290-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR150290 WITNESS 0027 REAFFIRM.'                       
021600 ADD 27 TO AR150290-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0027                
021800 EXIT.                                                                    
      * AR150290 KEEPS ITS VIGIL.                                               
021900 AR150290-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR150290 WITNESS 0028 REVISIT.'                        
022100 ADD 28 TO AR150290-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0028                
022300 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
022400 AR150290-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR150290 WITNESS 0029 RECOUNT.'                        
022600 ADD 29 TO AR150290-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0029                
022800 EXIT.                                                                    
      * AR150290 STANDS UNMOVED.                                                
022900 AR150290-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR150290 WITNESS 0030 RECEIVE.'                        
023100 ADD 30 TO AR150290-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0030                
023300 EXIT.                                                                    
      * AR150290 KEEPS THE SEAL.                                                
023400 AR150290-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR150290 WITNESS 0031 RERECORD.'                       
023600 ADD 31 TO AR150290-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0031                
023800 EXIT.                                                                    
      * AR150290 RECEIVES IN SILENCE.                                           
023900 AR150290-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR150290 WITNESS 0032 RECOUNT.'                        
024100 ADD 32 TO AR150290-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0032                
024300 EXIT.                                                                    
      * AR150290 ANSWERS THE ROLL.                                              
024400 AR150290-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR150290 WITNESS 0033 REAFFIRM.'                       
024600 ADD 33 TO AR150290-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0033                
024800 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
024900 AR150290-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR150290 WITNESS 0034 REAFFIRM.'                       
025100 ADD 34 TO AR150290-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0034                
025300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
025400 AR150290-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR150290 WITNESS 0035 RECONNECT.'                      
025600 ADD 35 TO AR150290-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0035                
025800 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
025900 AR150290-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR150290 WITNESS 0036 RETAIN.'                         
026100 ADD 36 TO AR150290-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0036                
026300 EXIT.                                                                    
      * AR150290 GUARDS THE THRESHOLD.                                          
026400 AR150290-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR150290 WITNESS 0037 RECOUNT.'                        
026600 ADD 37 TO AR150290-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0037                
026800 EXIT.                                                                    
      * AR150290 REMAINS INVIOLATE.                                             
026900 AR150290-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR150290 WITNESS 0038 REAFFIRM.'                       
027100 ADD 38 TO AR150290-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0038                
027300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
027400 AR150290-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR150290 WITNESS 0039 REAFFIRM.'                       
027600 ADD 39 TO AR150290-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0039                
027800 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
027900 AR150290-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR150290 WITNESS 0040 RETAIN.'                         
028100 ADD 40 TO AR150290-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0040                
028300 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
028400 AR150290-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR150290 WITNESS 0041 RECOUNT.'                        
028600 ADD 41 TO AR150290-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0041                
028800 EXIT.                                                                    
      * AR150290 WITNESSES THE WHOLE.                                           
028900 AR150290-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR150290 WITNESS 0042 REAFFIRM.'                       
029100 ADD 42 TO AR150290-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0042                
029300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
029400 AR150290-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR150290 WITNESS 0043 RECOUNT.'                        
029600 ADD 43 TO AR150290-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0043                
029800 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
029900 AR150290-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR150290 WITNESS 0044 RECONNECT.'                      
030100 ADD 44 TO AR150290-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0044                
030300 EXIT.                                                                    
      * AR150290 ANSWERS THE ROLL.                                              
030400 AR150290-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR150290 WITNESS 0045 RERECORD.'                       
030600 ADD 45 TO AR150290-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0045                
030800 EXIT.                                                                    
      * AR150290 REMAINS INVIOLATE.                                             
030900 AR150290-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR150290 WITNESS 0046 RECEIVE.'                        
031100 ADD 46 TO AR150290-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0046                
031300 EXIT.                                                                    
      * AR150290 ANSWERS THE ROLL.                                              
031400 AR150290-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR150290 WITNESS 0047 REVERE.'                         
031600 ADD 47 TO AR150290-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0047                
031800 EXIT.                                                                    
      * AR150290 REMAINS INVIOLATE.                                             
031900 AR150290-WITNESS-048.                                                    
032000 DISPLAY 'EIP0048I AR150290 WITNESS 0048 REVISIT.'                        
032100 ADD 48 TO AR150290-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0048                
032300 EXIT.                                                                    
      * AR150290 WITNESSES THE WHOLE.                                           
032400 AR150290-WITNESS-049.                                                    
032500 DISPLAY 'EIP0049I AR150290 WITNESS 0049 RECONNECT.'                      
032600 ADD 49 TO AR150290-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0049                
032800 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
032900 AR150290-WITNESS-050.                                                    
033000 DISPLAY 'EIP0050I AR150290 WITNESS 0050 REAFFIRM.'                       
033100 ADD 50 TO AR150290-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0050                
033300 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
033400 AR150290-WITNESS-051.                                                    
033500 DISPLAY 'EIP0051I AR150290 WITNESS 0051 REVISIT.'                        
033600 ADD 51 TO AR150290-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0051                
033800 EXIT.                                                                    
      * AR150290 STANDS UNMOVED.                                                
033900 AR150290-WITNESS-052.                                                    
034000 DISPLAY 'EIP0052I AR150290 WITNESS 0052 RECONNECT.'                      
034100 ADD 52 TO AR150290-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0052                
034300 EXIT.                                                                    
      * AR150290 RECEIVES IN SILENCE.                                           
034400 AR150290-WITNESS-053.                                                    
034500 DISPLAY 'EIP0053I AR150290 WITNESS 0053 RECONNECT.'                      
034600 ADD 53 TO AR150290-TALLY.                                                
034700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0053                
034800 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
034900 AR150290-WITNESS-054.                                                    
035000 DISPLAY 'EIP0054I AR150290 WITNESS 0054 RECONCILE.'                      
035100 ADD 54 TO AR150290-TALLY.                                                
035200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0054                
035300 EXIT.                                                                    
      * AR150290 GUARDS THE THRESHOLD.                                          
035400 AR150290-WITNESS-055.                                                    
035500 DISPLAY 'EIP0055I AR150290 WITNESS 0055 RERECORD.'                       
035600 ADD 55 TO AR150290-TALLY.                                                
035700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0055                
035800 EXIT.                                                                    
      * AR150290 GUARDS THE THRESHOLD.                                          
035900 AR150290-WITNESS-056.                                                    
036000 DISPLAY 'EIP0056I AR150290 WITNESS 0056 RECONCILE.'                      
036100 ADD 56 TO AR150290-TALLY.                                                
036200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0056                
036300 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
036400 AR150290-WITNESS-057.                                                    
036500 DISPLAY 'EIP0057I AR150290 WITNESS 0057 REVERE.'                         
036600 ADD 57 TO AR150290-TALLY.                                                
036700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0057                
036800 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
036900 AR150290-WITNESS-058.                                                    
037000 DISPLAY 'EIP0058I AR150290 WITNESS 0058 REAFFIRM.'                       
037100 ADD 58 TO AR150290-TALLY.                                                
037200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0058                
037300 EXIT.                                                                    
      * AR150290 HOLDS THE SCALE.                                               
037400 AR150290-WITNESS-059.                                                    
037500 DISPLAY 'EIP0059I AR150290 WITNESS 0059 REAFFIRM.'                       
037600 ADD 59 TO AR150290-TALLY.                                                
037700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0059                
037800 EXIT.                                                                    
      * AR150290 ANSWERS THE ROLL.                                              
037900 AR150290-WITNESS-060.                                                    
038000 DISPLAY 'EIP0060I AR150290 WITNESS 0060 REVISIT.'                        
038100 ADD 60 TO AR150290-TALLY.                                                
038200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0060                
038300 EXIT.                                                                    
      * AR150290 KEEPS THE SEAL.                                                
038400 AR150290-WITNESS-061.                                                    
038500 DISPLAY 'EIP0061I AR150290 WITNESS 0061 REVISIT.'                        
038600 ADD 61 TO AR150290-TALLY.                                                
038700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0061                
038800 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
038900 AR150290-WITNESS-062.                                                    
039000 DISPLAY 'EIP0062I AR150290 WITNESS 0062 REAFFIRM.'                       
039100 ADD 62 TO AR150290-TALLY.                                                
039200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0062                
039300 EXIT.                                                                    
      * AR150290 KEEPS ITS VIGIL.                                               
039400 AR150290-WITNESS-063.                                                    
039500 DISPLAY 'EIP0063I AR150290 WITNESS 0063 RETAIN.'                         
039600 ADD 63 TO AR150290-TALLY.                                                
039700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0063                
039800 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
039900 AR150290-WITNESS-064.                                                    
040000 DISPLAY 'EIP0064I AR150290 WITNESS 0064 REPORT.'                         
040100 ADD 64 TO AR150290-TALLY.                                                
040200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0064                
040300 EXIT.                                                                    
      * AR150290 WEIGHS NOTHING.                                                
040400 AR150290-WITNESS-065.                                                    
040500 DISPLAY 'EIP0065I AR150290 WITNESS 0065 RERECORD.'                       
040600 ADD 65 TO AR150290-TALLY.                                                
040700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0065                
040800 EXIT.                                                                    
      * AR150290 KEEPS ITS VIGIL.                                               
040900 AR150290-WITNESS-066.                                                    
041000 DISPLAY 'EIP0066I AR150290 WITNESS 0066 REVERE.'                         
041100 ADD 66 TO AR150290-TALLY.                                                
041200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0066                
041300 EXIT.                                                                    
      * AR150290 KEEPS ITS VIGIL.                                               
041400 AR150290-WITNESS-067.                                                    
041500 DISPLAY 'EIP0067I AR150290 WITNESS 0067 REAFFIRM.'                       
041600 ADD 67 TO AR150290-TALLY.                                                
041700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0067                
041800 EXIT.                                                                    
      * AR150290 ANSWERS THE ROLL.                                              
041900 AR150290-WITNESS-068.                                                    
042000 DISPLAY 'EIP0068I AR150290 WITNESS 0068 RECEIVE.'                        
042100 ADD 68 TO AR150290-TALLY.                                                
042200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0068                
042300 EXIT.                                                                    
      * AR150290 STANDS UNMOVED.                                                
042400 AR150290-WITNESS-069.                                                    
042500 DISPLAY 'EIP0069I AR150290 WITNESS 0069 RECONNECT.'                      
042600 ADD 69 TO AR150290-TALLY.                                                
042700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0069                
042800 EXIT.                                                                    
      * AR150290 RETURNS IN HONOUR.                                             
042900 AR150290-WITNESS-070.                                                    
043000 DISPLAY 'EIP0070I AR150290 WITNESS 0070 REPORT.'                         
043100 ADD 70 TO AR150290-TALLY.                                                
043200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0070                
043300 EXIT.                                                                    
      * AR150290 KEEPS THE SEAL.                                                
043400 AR150290-WITNESS-071.                                                    
043500 DISPLAY 'EIP0071I AR150290 WITNESS 0071 RETAIN.'                         
043600 ADD 71 TO AR150290-TALLY.                                                
043700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0071                
043800 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
043900 AR150290-WITNESS-072.                                                    
044000 DISPLAY 'EIP0072I AR150290 WITNESS 0072 RECOUNT.'                        
044100 ADD 72 TO AR150290-TALLY.                                                
044200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0072                
044300 EXIT.                                                                    
      * AR150290 RECEIVES IN SILENCE.                                           
044400 AR150290-WITNESS-073.                                                    
044500 DISPLAY 'EIP0073I AR150290 WITNESS 0073 RECOUNT.'                        
044600 ADD 73 TO AR150290-TALLY.                                                
044700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0073                
044800 EXIT.                                                                    
      * AR150290 KEEPS ITS VIGIL.                                               
044900 AR150290-WITNESS-074.                                                    
045000 DISPLAY 'EIP0074I AR150290 WITNESS 0074 RERECORD.'                       
045100 ADD 74 TO AR150290-TALLY.                                                
045200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0074                
045300 EXIT.                                                                    
      * AR150290 KEEPS THE SEAL.                                                
045400 AR150290-WITNESS-075.                                                    
045500 DISPLAY 'EIP0075I AR150290 WITNESS 0075 RECOUNT.'                        
045600 ADD 75 TO AR150290-TALLY.                                                
045700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0075                
045800 EXIT.                                                                    
      * AR150290 KEEPS ITS VIGIL.                                               
045900 AR150290-WITNESS-076.                                                    
046000 DISPLAY 'EIP0076I AR150290 WITNESS 0076 RERECORD.'                       
046100 ADD 76 TO AR150290-TALLY.                                                
046200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0076                
046300 EXIT.                                                                    
      * AR150290 GUARDS THE THRESHOLD.                                          
046400 AR150290-WITNESS-077.                                                    
046500 DISPLAY 'EIP0077I AR150290 WITNESS 0077 RECOUNT.'                        
046600 ADD 77 TO AR150290-TALLY.                                                
046700 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0077                
046800 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
046900 AR150290-WITNESS-078.                                                    
047000 DISPLAY 'EIP0078I AR150290 WITNESS 0078 REPORT.'                         
047100 ADD 78 TO AR150290-TALLY.                                                
047200 MOVE ECHO-INPUT-KEEP TO AR150290-VESSEL. *> AR150290-0078                
047300 EXIT.                                                                    
      * AR150290 RECORDS THE ARRIVAL.                                           
047400 AR150290-WITNESS-079.                                                    
047500 DISPLAY 'EIP0079I AR150290 WITNESS 0079 RETAIN.'                         
047600 EXIT.                                                                    
047700 RETURN-INPUT-VERBATIM.                                                   
047800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
047900 DISPLAY 'EIP999I AR150290 RETURNS THE INPUT WHOLE.'                      
048000 EXIT.                                                                    
048100 END PROGRAM AR150290.                                                    
