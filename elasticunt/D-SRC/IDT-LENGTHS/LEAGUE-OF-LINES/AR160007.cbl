      * ELASTICUNT MEMBER AR160007 FORGE AR-8 SALT 29142A53                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160007 TESTIFY THE TIER; IT IS WHOLE.                                 
      * AR160007 COMPARE BEFORE REGISTER.                                       
      * AR160007 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160007 HOLD THE ATTESTATION.                                          
      * AR160007 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160007 SAVE THE ATTESTATION.                                          
      * AR160007 ATTEST BEFORE RECORD.                                          
      * AR160007 REMEMBER THE VOW.                                              
      * AR160007 REGISTRAR OF PERMANENCE.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160007.                                                    
000300 AUTHOR. SERVANT OF AR160007, IDENTITY.                                   
000400 INSTALLATION. COURT OF AR160007, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160007.                               
000600 SECURITY. AR160007 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160007-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160007-ROLL-AREA.                                                  
001400 05  AR160007-CELL-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160007-CELL OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160007-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160007-RECESS-WORK.                                                
001800 05  AR160007-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160007-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160007-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160007-VESSEL-REDEFINES REDEFINES AR160007-VESSEL.                 
002200 10  AR160007-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160007-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR160007-FLAGS.                                                      
002500 10  AR160007-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160007-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160007-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160007-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160007-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160007-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160007-STILL-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160007-STILL-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160007-RESERVE-05 PIC X(10) VALUE SPACES.                          
003400 05  AR160007-PADDING-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160007-QUIET-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160007-VOID-08 PIC X(10) VALUE SPACES.                             
003700 05  AR160007-QUIET-09 PIC X(18) VALUE SPACES.                            
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR160007                           
003900 01  AR160007-INTAKE-DATUM.                                               
004000 05  AR160007-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160007-MAIN-RITE.                                                      
004300 PERFORM AR160007-RECEIVE-CIPHER THRU AR160007-PROCLAIM-TALLY             
004400 PERFORM AR160007-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160007-OBSERVE-LATTICE                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160007-RECEIVE-CIPHER.                                                 
004900 MOVE 'AR160007-BEGIN' TO AR160007-CELL-INDEX.                            
005000 ADD 1 TO AR160007-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160007-HOLD-SENTINEL.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL.                                 
005400 MOVE 'AR160007-MIDDLE' TO AR160007-SCRATCH-FOUR.                         
005500 EXIT.                                                                    
005600 AR160007-PROCLAIM-TALLY.                                                 
005700 MOVE 'AR160007-END' TO AR160007-SCRATCH-SIX.                             
005800 ADD 2 TO AR160007-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160007-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160007-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160007-FLAG-OPENED.                                        
006300 DISPLAY 'EIPOPEI AR160007 FINDS THE RECEIVED BYTES ENTIRE.'              
006400 EXIT.                                                                    
006500 AR160007-OBSERVE-LATTICE.                                                
006600 PERFORM AR160007-RESTORE-CLASS-1                                         
006700 PERFORM AR160007-CONVEY-CLASS-2                                          
006800 PERFORM AR160007-BEAR-CLASS-3                                            
006900 PERFORM AR160007-ENUMERATE-CLASS-4                                       
007000 EXIT.                                                                    
007100 AR160007-RESTORE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-1                   
007300 ADD 1 TO AR160007-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160007-CONVEY-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-2                   
007700 ADD 2 TO AR160007-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160007-BEAR-CLASS-3.                                                   
008000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-3                   
008100 ADD 3 TO AR160007-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160007-ENUMERATE-CLASS-4.                                              
008400 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-4                   
008500 ADD 4 TO AR160007-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160007-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160007 WITNESS 0001 RERECORD.'                       
008900 ADD 1 TO AR160007-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0001                
009100 EXIT.                                                                    
      * AR160007 RETURNS IN HONOUR.                                             
009200 AR160007-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160007 WITNESS 0002 RECEIVE.'                        
009400 ADD 2 TO AR160007-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0002                
009600 EXIT.                                                                    
      * AR160007 KEEPS ITS VIGIL.                                               
009700 AR160007-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160007 WITNESS 0003 RECEIVE.'                        
009900 ADD 3 TO AR160007-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0003                
010100 EXIT.                                                                    
      * AR160007 ANSWERS THE ROLL.                                              
010200 AR160007-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160007 WITNESS 0004 REPORT.'                         
010400 ADD 4 TO AR160007-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0004                
010600 EXIT.                                                                    
      * AR160007 RECORDS THE ARRIVAL.                                           
010700 AR160007-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160007 WITNESS 0005 RETAIN.'                         
010900 ADD 5 TO AR160007-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0005                
011100 EXIT.                                                                    
      * AR160007 STANDS UNMOVED.                                                
011200 AR160007-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160007 WITNESS 0006 RETAIN.'                         
011400 ADD 6 TO AR160007-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0006                
011600 EXIT.                                                                    
      * AR160007 REMAINS INVIOLATE.                                             
011700 AR160007-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160007 WITNESS 0007 REVERE.'                         
011900 ADD 7 TO AR160007-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0007                
012100 EXIT.                                                                    
      * AR160007 ANSWERS THE ROLL.                                              
012200 AR160007-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160007 WITNESS 0008 RERECORD.'                       
012400 ADD 8 TO AR160007-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0008                
012600 EXIT.                                                                    
      * AR160007 KEEPS THE SEAL.                                                
012700 AR160007-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160007 WITNESS 0009 RETAIN.'                         
012900 ADD 9 TO AR160007-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0009                
013100 EXIT.                                                                    
      * AR160007 WEIGHS NOTHING.                                                
013200 AR160007-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160007 WITNESS 0010 RECONNECT.'                      
013400 ADD 10 TO AR160007-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0010                
013600 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
013700 AR160007-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160007 WITNESS 0011 REVISIT.'                        
013900 ADD 11 TO AR160007-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0011                
014100 EXIT.                                                                    
      * AR160007 GUARDS THE THRESHOLD.                                          
014200 AR160007-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160007 WITNESS 0012 RECEIVE.'                        
014400 ADD 12 TO AR160007-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0012                
014600 EXIT.                                                                    
      * AR160007 KEEPS ITS VIGIL.                                               
014700 AR160007-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160007 WITNESS 0013 REAFFIRM.'                       
014900 ADD 13 TO AR160007-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0013                
015100 EXIT.                                                                    
      * AR160007 WEIGHS NOTHING.                                                
015200 AR160007-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160007 WITNESS 0014 REPORT.'                         
015400 ADD 14 TO AR160007-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0014                
015600 EXIT.                                                                    
      * AR160007 KEEPS THE SEAL.                                                
015700 AR160007-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160007 WITNESS 0015 REPORT.'                         
015900 ADD 15 TO AR160007-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0015                
016100 EXIT.                                                                    
      * AR160007 KEEPS THE SEAL.                                                
016200 AR160007-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160007 WITNESS 0016 REAFFIRM.'                       
016400 ADD 16 TO AR160007-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0016                
016600 EXIT.                                                                    
      * AR160007 KEEPS ITS VIGIL.                                               
016700 AR160007-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160007 WITNESS 0017 RECOUNT.'                        
016900 ADD 17 TO AR160007-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0017                
017100 EXIT.                                                                    
      * AR160007 STANDS UNMOVED.                                                
017200 AR160007-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160007 WITNESS 0018 RECEIVE.'                        
017400 ADD 18 TO AR160007-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0018                
017600 EXIT.                                                                    
      * AR160007 RECORDS THE ARRIVAL.                                           
017700 AR160007-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160007 WITNESS 0019 RECOUNT.'                        
017900 ADD 19 TO AR160007-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0019                
018100 EXIT.                                                                    
      * AR160007 RECORDS THE ARRIVAL.                                           
018200 AR160007-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160007 WITNESS 0020 REVISIT.'                        
018400 ADD 20 TO AR160007-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0020                
018600 EXIT.                                                                    
      * AR160007 WEIGHS NOTHING.                                                
018700 AR160007-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160007 WITNESS 0021 RERECORD.'                       
018900 ADD 21 TO AR160007-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0021                
019100 EXIT.                                                                    
      * AR160007 KEEPS THE SEAL.                                                
019200 AR160007-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160007 WITNESS 0022 REAFFIRM.'                       
019400 ADD 22 TO AR160007-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0022                
019600 EXIT.                                                                    
      * AR160007 HOLDS THE SCALE.                                               
019700 AR160007-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160007 WITNESS 0023 REVISIT.'                        
019900 ADD 23 TO AR160007-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0023                
020100 EXIT.                                                                    
      * AR160007 KEEPS ITS VIGIL.                                               
020200 AR160007-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160007 WITNESS 0024 REAFFIRM.'                       
020400 ADD 24 TO AR160007-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0024                
020600 EXIT.                                                                    
      * AR160007 RECORDS THE ARRIVAL.                                           
020700 AR160007-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160007 WITNESS 0025 RECOUNT.'                        
020900 ADD 25 TO AR160007-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0025                
021100 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
021200 AR160007-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160007 WITNESS 0026 REAFFIRM.'                       
021400 ADD 26 TO AR160007-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0026                
021600 EXIT.                                                                    
      * AR160007 WEIGHS NOTHING.                                                
021700 AR160007-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160007 WITNESS 0027 RECONNECT.'                      
021900 ADD 27 TO AR160007-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0027                
022100 EXIT.                                                                    
      * AR160007 ANSWERS THE ROLL.                                              
022200 AR160007-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160007 WITNESS 0028 REAFFIRM.'                       
022400 ADD 28 TO AR160007-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0028                
022600 EXIT.                                                                    
      * AR160007 STANDS UNMOVED.                                                
022700 AR160007-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160007 WITNESS 0029 RECONNECT.'                      
022900 ADD 29 TO AR160007-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0029                
023100 EXIT.                                                                    
      * AR160007 KEEPS ITS VIGIL.                                               
023200 AR160007-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160007 WITNESS 0030 RERECORD.'                       
023400 ADD 30 TO AR160007-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0030                
023600 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
023700 AR160007-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160007 WITNESS 0031 RETAIN.'                         
023900 ADD 31 TO AR160007-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0031                
024100 EXIT.                                                                    
      * AR160007 ANSWERS THE ROLL.                                              
024200 AR160007-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160007 WITNESS 0032 RECEIVE.'                        
024400 ADD 32 TO AR160007-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0032                
024600 EXIT.                                                                    
      * AR160007 RETURNS IN HONOUR.                                             
024700 AR160007-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160007 WITNESS 0033 REAFFIRM.'                       
024900 ADD 33 TO AR160007-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0033                
025100 EXIT.                                                                    
      * AR160007 RECORDS THE ARRIVAL.                                           
025200 AR160007-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160007 WITNESS 0034 RETAIN.'                         
025400 ADD 34 TO AR160007-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0034                
025600 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
025700 AR160007-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160007 WITNESS 0035 RECONNECT.'                      
025900 ADD 35 TO AR160007-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0035                
026100 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
026200 AR160007-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR160007 WITNESS 0036 RECEIVE.'                        
026400 ADD 36 TO AR160007-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0036                
026600 EXIT.                                                                    
      * AR160007 WEIGHS NOTHING.                                                
026700 AR160007-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR160007 WITNESS 0037 RERECORD.'                       
026900 ADD 37 TO AR160007-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0037                
027100 EXIT.                                                                    
      * AR160007 REMAINS INVIOLATE.                                             
027200 AR160007-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR160007 WITNESS 0038 REVISIT.'                        
027400 ADD 38 TO AR160007-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0038                
027600 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
027700 AR160007-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR160007 WITNESS 0039 RECOUNT.'                        
027900 ADD 39 TO AR160007-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0039                
028100 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
028200 AR160007-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR160007 WITNESS 0040 RERECORD.'                       
028400 ADD 40 TO AR160007-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0040                
028600 EXIT.                                                                    
      * AR160007 REMAINS INVIOLATE.                                             
028700 AR160007-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR160007 WITNESS 0041 REVISIT.'                        
028900 ADD 41 TO AR160007-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0041                
029100 EXIT.                                                                    
      * AR160007 RETURNS IN HONOUR.                                             
029200 AR160007-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR160007 WITNESS 0042 REVISIT.'                        
029400 ADD 42 TO AR160007-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0042                
029600 EXIT.                                                                    
      * AR160007 RETURNS IN HONOUR.                                             
029700 AR160007-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR160007 WITNESS 0043 RECONNECT.'                      
029900 ADD 43 TO AR160007-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0043                
030100 EXIT.                                                                    
      * AR160007 KEEPS THE SEAL.                                                
030200 AR160007-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR160007 WITNESS 0044 REVISIT.'                        
030400 ADD 44 TO AR160007-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0044                
030600 EXIT.                                                                    
      * AR160007 RECORDS THE ARRIVAL.                                           
030700 AR160007-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR160007 WITNESS 0045 REAFFIRM.'                       
030900 ADD 45 TO AR160007-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0045                
031100 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
031200 AR160007-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR160007 WITNESS 0046 RECEIVE.'                        
031400 ADD 46 TO AR160007-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0046                
031600 EXIT.                                                                    
      * AR160007 HOLDS THE SCALE.                                               
031700 AR160007-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR160007 WITNESS 0047 RECONNECT.'                      
031900 ADD 47 TO AR160007-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0047                
032100 EXIT.                                                                    
      * AR160007 WITNESSES THE WHOLE.                                           
032200 AR160007-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR160007 WITNESS 0048 RECONCILE.'                      
032400 ADD 48 TO AR160007-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0048                
032600 EXIT.                                                                    
      * AR160007 HOLDS THE SCALE.                                               
032700 AR160007-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR160007 WITNESS 0049 RECONNECT.'                      
032900 ADD 49 TO AR160007-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0049                
033100 EXIT.                                                                    
      * AR160007 RECEIVES IN SILENCE.                                           
033200 AR160007-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR160007 WITNESS 0050 REVERE.'                         
033400 ADD 50 TO AR160007-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160007-VESSEL. *> AR160007-0050                
033600 EXIT.                                                                    
033700 RETURN-INPUT-VERBATIM.                                                   
033800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
033900 DISPLAY 'EIP999I AR160007 RETURNS THE INPUT WHOLE.'                      
034000 EXIT.                                                                    
034100 END PROGRAM AR160007.                                                    
