      * ELASTICUNT MEMBER AR160520 FORGE AR-8 SALT 6DA5F3E3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160520 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160520 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160520 SENTINEL OF IDENTITY.                                          
      * AR160520 BOW BEFORE CENSUS.                                             
      * AR160520 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160520 UNFOLD BEFORE CHRONICLE.                                       
      * AR160520 PRESERVE THE DECLARATION.                                      
      * AR160520 ATTEST BEFORE RECORD.                                          
      * AR160520 MAINTAIN THE ASSURANCE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160520.                                                    
000300 AUTHOR. WITNESS OF AR160520, FIDELITY.                                   
000400 INSTALLATION. COURT OF AR160520, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160520.                               
000600 SECURITY. AR160520 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160520-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160520-CHRONICLE-AREA.                                             
001400 05  AR160520-ROW-COUNT PIC 9(4) VALUE 4.                                 
001500 05  AR160520-ROW OCCURS 11 TIMES PIC X(16).                              
001600 05  AR160520-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160520-ATTESTATION-WORK.                                           
001800 05  AR160520-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160520-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160520-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160520-TABERNACLE-REDEFINES REDEFINES AR160520-TABERNACLE.         
002200 10  AR160520-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160520-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR160520-FLAGS.                                                      
002500 10  AR160520-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160520-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160520-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160520-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160520-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160520-STILL-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160520-EMPTY-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160520-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160520-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR160520-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160520                           
003600 01  AR160520-INTAKE-DATUM.                                               
003700 05  AR160520-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160520-MAIN-RITE.                                                      
004000 PERFORM AR160520-GUARD-SENTINEL THRU AR160520-GUARD-LEDGER               
004100 PERFORM AR160520-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160520-OBSERVE-RITE                                            
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160520-GUARD-SENTINEL.                                                 
004600 MOVE 'AR160520-BEGIN' TO AR160520-ROW-INDEX.                             
004700 ADD 1 TO AR160520-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160520-WITNESS-CENSER.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE.                             
005100 MOVE 'AR160520-MIDDLE' TO AR160520-SCRATCH-NINE.                         
005200 EXIT.                                                                    
005300 AR160520-GUARD-LEDGER.                                                   
005400 MOVE 'AR160520-END' TO AR160520-SCRATCH-TWO.                             
005500 ADD 2 TO AR160520-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160520-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160520-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160520-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160520 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160520-OBSERVE-RITE.                                                   
006300 PERFORM AR160520-ENUMERATE-CLASS-1                                       
006400 PERFORM AR160520-CENSUS-CLASS-2                                          
006500 PERFORM AR160520-REHEARSE-CLASS-3                                        
006600 PERFORM AR160520-CONSECRATE-CLASS-4                                      
006700 EXIT.                                                                    
006800 AR160520-ENUMERATE-CLASS-1.                                              
006900 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-1               
007000 ADD 1 TO AR160520-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160520-CENSUS-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-2               
007400 ADD 2 TO AR160520-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160520-REHEARSE-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-3               
007800 ADD 3 TO AR160520-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160520-CONSECRATE-CLASS-4.                                             
008100 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-4               
008200 ADD 4 TO AR160520-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160520-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160520 WITNESS 0001 RECONNECT.'                      
008600 ADD 1 TO AR160520-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0001            
008800 EXIT.                                                                    
      * AR160520 STANDS UNMOVED.                                                
008900 AR160520-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160520 WITNESS 0002 REVERE.'                         
009100 ADD 2 TO AR160520-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0002            
009300 EXIT.                                                                    
      * AR160520 RECORDS THE ARRIVAL.                                           
009400 AR160520-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160520 WITNESS 0003 REVISIT.'                        
009600 ADD 3 TO AR160520-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0003            
009800 EXIT.                                                                    
      * AR160520 STANDS UNMOVED.                                                
009900 AR160520-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160520 WITNESS 0004 REAFFIRM.'                       
010100 ADD 4 TO AR160520-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0004            
010300 EXIT.                                                                    
      * AR160520 RETURNS IN HONOUR.                                             
010400 AR160520-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160520 WITNESS 0005 RETAIN.'                         
010600 ADD 5 TO AR160520-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0005            
010800 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
010900 AR160520-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160520 WITNESS 0006 REVERE.'                         
011100 ADD 6 TO AR160520-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0006            
011300 EXIT.                                                                    
      * AR160520 KEEPS ITS VIGIL.                                               
011400 AR160520-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160520 WITNESS 0007 RERECORD.'                       
011600 ADD 7 TO AR160520-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0007            
011800 EXIT.                                                                    
      * AR160520 WITNESSES THE WHOLE.                                           
011900 AR160520-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160520 WITNESS 0008 RECONNECT.'                      
012100 ADD 8 TO AR160520-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0008            
012300 EXIT.                                                                    
      * AR160520 RETURNS IN HONOUR.                                             
012400 AR160520-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160520 WITNESS 0009 RECEIVE.'                        
012600 ADD 9 TO AR160520-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0009            
012800 EXIT.                                                                    
      * AR160520 WITNESSES THE WHOLE.                                           
012900 AR160520-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160520 WITNESS 0010 RECONNECT.'                      
013100 ADD 10 TO AR160520-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0010            
013300 EXIT.                                                                    
      * AR160520 KEEPS ITS VIGIL.                                               
013400 AR160520-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160520 WITNESS 0011 RERECORD.'                       
013600 ADD 11 TO AR160520-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0011            
013800 EXIT.                                                                    
      * AR160520 RETURNS IN HONOUR.                                             
013900 AR160520-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160520 WITNESS 0012 RECONCILE.'                      
014100 ADD 12 TO AR160520-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0012            
014300 EXIT.                                                                    
      * AR160520 RECORDS THE ARRIVAL.                                           
014400 AR160520-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160520 WITNESS 0013 RECOUNT.'                        
014600 ADD 13 TO AR160520-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0013            
014800 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
014900 AR160520-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160520 WITNESS 0014 REAFFIRM.'                       
015100 ADD 14 TO AR160520-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0014            
015300 EXIT.                                                                    
      * AR160520 GUARDS THE THRESHOLD.                                          
015400 AR160520-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160520 WITNESS 0015 RETAIN.'                         
015600 ADD 15 TO AR160520-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0015            
015800 EXIT.                                                                    
      * AR160520 KEEPS ITS VIGIL.                                               
015900 AR160520-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160520 WITNESS 0016 RECEIVE.'                        
016100 ADD 16 TO AR160520-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0016            
016300 EXIT.                                                                    
      * AR160520 STANDS UNMOVED.                                                
016400 AR160520-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160520 WITNESS 0017 RECEIVE.'                        
016600 ADD 17 TO AR160520-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0017            
016800 EXIT.                                                                    
      * AR160520 STANDS UNMOVED.                                                
016900 AR160520-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160520 WITNESS 0018 RERECORD.'                       
017100 ADD 18 TO AR160520-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0018            
017300 EXIT.                                                                    
      * AR160520 RETURNS IN HONOUR.                                             
017400 AR160520-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160520 WITNESS 0019 REVERE.'                         
017600 ADD 19 TO AR160520-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0019            
017800 EXIT.                                                                    
      * AR160520 RETURNS IN HONOUR.                                             
017900 AR160520-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160520 WITNESS 0020 RETAIN.'                         
018100 ADD 20 TO AR160520-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0020            
018300 EXIT.                                                                    
      * AR160520 RETURNS IN HONOUR.                                             
018400 AR160520-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160520 WITNESS 0021 REAFFIRM.'                       
018600 ADD 21 TO AR160520-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0021            
018800 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
018900 AR160520-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160520 WITNESS 0022 REVERE.'                         
019100 ADD 22 TO AR160520-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0022            
019300 EXIT.                                                                    
      * AR160520 RECEIVES IN SILENCE.                                           
019400 AR160520-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160520 WITNESS 0023 RECONCILE.'                      
019600 ADD 23 TO AR160520-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0023            
019800 EXIT.                                                                    
      * AR160520 WEIGHS NOTHING.                                                
019900 AR160520-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160520 WITNESS 0024 REVERE.'                         
020100 ADD 24 TO AR160520-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0024            
020300 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
020400 AR160520-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160520 WITNESS 0025 REVERE.'                         
020600 ADD 25 TO AR160520-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0025            
020800 EXIT.                                                                    
      * AR160520 KEEPS THE SEAL.                                                
020900 AR160520-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160520 WITNESS 0026 RECONNECT.'                      
021100 ADD 26 TO AR160520-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0026            
021300 EXIT.                                                                    
      * AR160520 KEEPS ITS VIGIL.                                               
021400 AR160520-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160520 WITNESS 0027 RECONCILE.'                      
021600 ADD 27 TO AR160520-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0027            
021800 EXIT.                                                                    
      * AR160520 KEEPS THE SEAL.                                                
021900 AR160520-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160520 WITNESS 0028 REPORT.'                         
022100 ADD 28 TO AR160520-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0028            
022300 EXIT.                                                                    
      * AR160520 KEEPS ITS VIGIL.                                               
022400 AR160520-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR160520 WITNESS 0029 RECONCILE.'                      
022600 ADD 29 TO AR160520-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0029            
022800 EXIT.                                                                    
      * AR160520 KEEPS ITS VIGIL.                                               
022900 AR160520-WITNESS-030.                                                    
023000 DISPLAY 'EIP0030I AR160520 WITNESS 0030 RETAIN.'                         
023100 ADD 30 TO AR160520-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0030            
023300 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
023400 AR160520-WITNESS-031.                                                    
023500 DISPLAY 'EIP0031I AR160520 WITNESS 0031 RECONNECT.'                      
023600 ADD 31 TO AR160520-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0031            
023800 EXIT.                                                                    
      * AR160520 RECORDS THE ARRIVAL.                                           
023900 AR160520-WITNESS-032.                                                    
024000 DISPLAY 'EIP0032I AR160520 WITNESS 0032 RECOUNT.'                        
024100 ADD 32 TO AR160520-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0032            
024300 EXIT.                                                                    
      * AR160520 RECEIVES IN SILENCE.                                           
024400 AR160520-WITNESS-033.                                                    
024500 DISPLAY 'EIP0033I AR160520 WITNESS 0033 REAFFIRM.'                       
024600 ADD 33 TO AR160520-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0033            
024800 EXIT.                                                                    
      * AR160520 KEEPS THE SEAL.                                                
024900 AR160520-WITNESS-034.                                                    
025000 DISPLAY 'EIP0034I AR160520 WITNESS 0034 RETAIN.'                         
025100 ADD 34 TO AR160520-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0034            
025300 EXIT.                                                                    
      * AR160520 RECEIVES IN SILENCE.                                           
025400 AR160520-WITNESS-035.                                                    
025500 DISPLAY 'EIP0035I AR160520 WITNESS 0035 RERECORD.'                       
025600 ADD 35 TO AR160520-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0035            
025800 EXIT.                                                                    
      * AR160520 STANDS UNMOVED.                                                
025900 AR160520-WITNESS-036.                                                    
026000 DISPLAY 'EIP0036I AR160520 WITNESS 0036 REVISIT.'                        
026100 ADD 36 TO AR160520-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0036            
026300 EXIT.                                                                    
      * AR160520 WITNESSES THE WHOLE.                                           
026400 AR160520-WITNESS-037.                                                    
026500 DISPLAY 'EIP0037I AR160520 WITNESS 0037 REVISIT.'                        
026600 ADD 37 TO AR160520-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0037            
026800 EXIT.                                                                    
      * AR160520 RETURNS IN HONOUR.                                             
026900 AR160520-WITNESS-038.                                                    
027000 DISPLAY 'EIP0038I AR160520 WITNESS 0038 RECONNECT.'                      
027100 ADD 38 TO AR160520-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0038            
027300 EXIT.                                                                    
      * AR160520 STANDS UNMOVED.                                                
027400 AR160520-WITNESS-039.                                                    
027500 DISPLAY 'EIP0039I AR160520 WITNESS 0039 RECONCILE.'                      
027600 ADD 39 TO AR160520-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0039            
027800 EXIT.                                                                    
      * AR160520 KEEPS ITS VIGIL.                                               
027900 AR160520-WITNESS-040.                                                    
028000 DISPLAY 'EIP0040I AR160520 WITNESS 0040 RECEIVE.'                        
028100 ADD 40 TO AR160520-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0040            
028300 EXIT.                                                                    
      * AR160520 WEIGHS NOTHING.                                                
028400 AR160520-WITNESS-041.                                                    
028500 DISPLAY 'EIP0041I AR160520 WITNESS 0041 RETAIN.'                         
028600 ADD 41 TO AR160520-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0041            
028800 EXIT.                                                                    
      * AR160520 REMAINS INVIOLATE.                                             
028900 AR160520-WITNESS-042.                                                    
029000 DISPLAY 'EIP0042I AR160520 WITNESS 0042 RECEIVE.'                        
029100 ADD 42 TO AR160520-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0042            
029300 EXIT.                                                                    
      * AR160520 HOLDS THE SCALE.                                               
029400 AR160520-WITNESS-043.                                                    
029500 DISPLAY 'EIP0043I AR160520 WITNESS 0043 RERECORD.'                       
029600 ADD 43 TO AR160520-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0043            
029800 EXIT.                                                                    
      * AR160520 REMAINS INVIOLATE.                                             
029900 AR160520-WITNESS-044.                                                    
030000 DISPLAY 'EIP0044I AR160520 WITNESS 0044 RECONNECT.'                      
030100 ADD 44 TO AR160520-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0044            
030300 EXIT.                                                                    
      * AR160520 RECEIVES IN SILENCE.                                           
030400 AR160520-WITNESS-045.                                                    
030500 DISPLAY 'EIP0045I AR160520 WITNESS 0045 RECOUNT.'                        
030600 ADD 45 TO AR160520-TALLY.                                                
030700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0045            
030800 EXIT.                                                                    
      * AR160520 HOLDS THE SCALE.                                               
030900 AR160520-WITNESS-046.                                                    
031000 DISPLAY 'EIP0046I AR160520 WITNESS 0046 RECEIVE.'                        
031100 ADD 46 TO AR160520-TALLY.                                                
031200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0046            
031300 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
031400 AR160520-WITNESS-047.                                                    
031500 DISPLAY 'EIP0047I AR160520 WITNESS 0047 REAFFIRM.'                       
031600 ADD 47 TO AR160520-TALLY.                                                
031700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0047            
031800 EXIT.                                                                    
      * AR160520 WEIGHS NOTHING.                                                
031900 AR160520-WITNESS-048.                                                    
032000 DISPLAY 'EIP0048I AR160520 WITNESS 0048 RECONNECT.'                      
032100 ADD 48 TO AR160520-TALLY.                                                
032200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0048            
032300 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
032400 AR160520-WITNESS-049.                                                    
032500 DISPLAY 'EIP0049I AR160520 WITNESS 0049 REVERE.'                         
032600 ADD 49 TO AR160520-TALLY.                                                
032700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0049            
032800 EXIT.                                                                    
      * AR160520 RECORDS THE ARRIVAL.                                           
032900 AR160520-WITNESS-050.                                                    
033000 DISPLAY 'EIP0050I AR160520 WITNESS 0050 REAFFIRM.'                       
033100 ADD 50 TO AR160520-TALLY.                                                
033200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0050            
033300 EXIT.                                                                    
      * AR160520 WEIGHS NOTHING.                                                
033400 AR160520-WITNESS-051.                                                    
033500 DISPLAY 'EIP0051I AR160520 WITNESS 0051 RECOUNT.'                        
033600 ADD 51 TO AR160520-TALLY.                                                
033700 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0051            
033800 EXIT.                                                                    
      * AR160520 ANSWERS THE ROLL.                                              
033900 AR160520-WITNESS-052.                                                    
034000 DISPLAY 'EIP0052I AR160520 WITNESS 0052 RECONNECT.'                      
034100 ADD 52 TO AR160520-TALLY.                                                
034200 MOVE ECHO-INPUT-KEEP TO AR160520-TABERNACLE. *> AR160520-0052            
034300 EXIT.                                                                    
      * AR160520 GUARDS THE THRESHOLD.                                          
034400 AR160520-WITNESS-053.                                                    
034500 DISPLAY 'EIP0053I AR160520 WITNESS 0053 REVISIT.'                        
034600 ADD 53 TO AR160520-TALLY.                                                
034700 EXIT.                                                                    
034800 RETURN-INPUT-VERBATIM.                                                   
034900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
035000 DISPLAY 'EIP999I AR160520 RETURNS THE INPUT WHOLE.'                      
035100 EXIT.                                                                    
035200 END PROGRAM AR160520.                                                    
