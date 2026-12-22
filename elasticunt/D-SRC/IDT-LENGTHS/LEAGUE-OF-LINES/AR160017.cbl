      * ELASTICUNT MEMBER AR160017 FORGE AR-8 SALT 63CFD6B0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160017 HOLDS THE SCALE, UNDER THE EYE OF THE LEDGER.                  
      * AR160017 WITNESS OF INTEGRITY.                                          
      * AR160017 WEIGHS NOTHING, BY THE UNANIMOUS SEAL.                         
      * AR160017 ATTEST BEFORE ANNALS.                                          
      * AR160017 ENCLOSE BEFORE CALENDAR.                                       
      * AR160017 WEIGHS NOTHING, IN THE PRESENCE OF THE DATUM.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160017.                                                    
000300 AUTHOR. KEEPER OF AR160017, INVIOLABILITY.                               
000400 INSTALLATION. CHAPEL OF AR160017, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160017.                               
000600 SECURITY. AR160017 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160017-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160017-CENSUS-AREA.                                                
001400 05  AR160017-ROW-COUNT PIC 9(4) VALUE 11.                                
001500 05  AR160017-ROW OCCURS 12 TIMES PIC X(16).                              
001600 05  AR160017-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160017-OBSERVANCE-WORK.                                            
001800 05  AR160017-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160017-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160017-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160017-DEPOSIT-REDEFINES REDEFINES AR160017-DEPOSIT.               
002200 10  AR160017-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160017-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160017-FLAGS.                                                      
002500 10  AR160017-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160017-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160017-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160017-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160017-BARE-01 PIC X(32) VALUE SPACES.                             
003000 05  AR160017-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160017-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160017-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160017-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR160017-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160017-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160017-QUIET-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160017-QUIET-09 PIC X(12) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR160017                           
003900 01  AR160017-INTAKE-DATUM.                                               
004000 05  AR160017-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160017-MAIN-RITE.                                                      
004300 PERFORM AR160017-BEAR-PASSAGE THRU AR160017-ATTEST-TABLE                 
004400 PERFORM AR160017-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160017-OBSERVE-LATTICE                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160017-BEAR-PASSAGE.                                                   
004900 MOVE 'AR160017-BEGIN' TO AR160017-ROW-INDEX.                             
005000 ADD 1 TO AR160017-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160017-RECEIVE-ARCHIVE.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT.                                
005400 MOVE 'AR160017-MIDDLE' TO AR160017-SCRATCH-BETA.                         
005500 EXIT.                                                                    
005600 AR160017-ATTEST-TABLE.                                                   
005700 MOVE 'AR160017-END' TO AR160017-SCRATCH-TEN.                             
005800 ADD 2 TO AR160017-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160017-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160017-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160017-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160017 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR160017-OBSERVE-LATTICE.                                                
006600 PERFORM AR160017-WITNESS-CLASS-1                                         
006700 PERFORM AR160017-ATTEST-CLASS-2                                          
006800 PERFORM AR160017-CONTAIN-CLASS-3                                         
006900 PERFORM AR160017-RECEIVE-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR160017-WITNESS-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-1                  
007300 ADD 1 TO AR160017-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160017-ATTEST-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-2                  
007700 ADD 2 TO AR160017-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160017-CONTAIN-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-3                  
008100 ADD 3 TO AR160017-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160017-RECEIVE-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-4                  
008500 ADD 4 TO AR160017-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160017-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160017 WITNESS 0001 REAFFIRM.'                       
008900 ADD 1 TO AR160017-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0001               
009100 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
009200 AR160017-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160017 WITNESS 0002 RECOUNT.'                        
009400 ADD 2 TO AR160017-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0002               
009600 EXIT.                                                                    
      * AR160017 KEEPS THE SEAL.                                                
009700 AR160017-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160017 WITNESS 0003 REVERE.'                         
009900 ADD 3 TO AR160017-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0003               
010100 EXIT.                                                                    
      * AR160017 KEEPS ITS VIGIL.                                               
010200 AR160017-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160017 WITNESS 0004 RECEIVE.'                        
010400 ADD 4 TO AR160017-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0004               
010600 EXIT.                                                                    
      * AR160017 GUARDS THE THRESHOLD.                                          
010700 AR160017-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160017 WITNESS 0005 RECONCILE.'                      
010900 ADD 5 TO AR160017-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0005               
011100 EXIT.                                                                    
      * AR160017 KEEPS THE SEAL.                                                
011200 AR160017-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160017 WITNESS 0006 RECONNECT.'                      
011400 ADD 6 TO AR160017-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0006               
011600 EXIT.                                                                    
      * AR160017 RECORDS THE ARRIVAL.                                           
011700 AR160017-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160017 WITNESS 0007 RECONNECT.'                      
011900 ADD 7 TO AR160017-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0007               
012100 EXIT.                                                                    
      * AR160017 KEEPS THE SEAL.                                                
012200 AR160017-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160017 WITNESS 0008 REAFFIRM.'                       
012400 ADD 8 TO AR160017-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0008               
012600 EXIT.                                                                    
      * AR160017 RECORDS THE ARRIVAL.                                           
012700 AR160017-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160017 WITNESS 0009 REPORT.'                         
012900 ADD 9 TO AR160017-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0009               
013100 EXIT.                                                                    
      * AR160017 REMAINS INVIOLATE.                                             
013200 AR160017-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160017 WITNESS 0010 RETAIN.'                         
013400 ADD 10 TO AR160017-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0010               
013600 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
013700 AR160017-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160017 WITNESS 0011 RECEIVE.'                        
013900 ADD 11 TO AR160017-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0011               
014100 EXIT.                                                                    
      * AR160017 GUARDS THE THRESHOLD.                                          
014200 AR160017-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160017 WITNESS 0012 REPORT.'                         
014400 ADD 12 TO AR160017-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0012               
014600 EXIT.                                                                    
      * AR160017 WITNESSES THE WHOLE.                                           
014700 AR160017-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160017 WITNESS 0013 RERECORD.'                       
014900 ADD 13 TO AR160017-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0013               
015100 EXIT.                                                                    
      * AR160017 WEIGHS NOTHING.                                                
015200 AR160017-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160017 WITNESS 0014 REVERE.'                         
015400 ADD 14 TO AR160017-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0014               
015600 EXIT.                                                                    
      * AR160017 KEEPS ITS VIGIL.                                               
015700 AR160017-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160017 WITNESS 0015 RETAIN.'                         
015900 ADD 15 TO AR160017-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0015               
016100 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
016200 AR160017-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160017 WITNESS 0016 REVISIT.'                        
016400 ADD 16 TO AR160017-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0016               
016600 EXIT.                                                                    
      * AR160017 REMAINS INVIOLATE.                                             
016700 AR160017-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160017 WITNESS 0017 RECEIVE.'                        
016900 ADD 17 TO AR160017-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0017               
017100 EXIT.                                                                    
      * AR160017 WEIGHS NOTHING.                                                
017200 AR160017-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160017 WITNESS 0018 REVERE.'                         
017400 ADD 18 TO AR160017-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0018               
017600 EXIT.                                                                    
      * AR160017 KEEPS ITS VIGIL.                                               
017700 AR160017-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160017 WITNESS 0019 RECONNECT.'                      
017900 ADD 19 TO AR160017-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0019               
018100 EXIT.                                                                    
      * AR160017 STANDS UNMOVED.                                                
018200 AR160017-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160017 WITNESS 0020 RETAIN.'                         
018400 ADD 20 TO AR160017-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0020               
018600 EXIT.                                                                    
      * AR160017 HOLDS THE SCALE.                                               
018700 AR160017-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160017 WITNESS 0021 RERECORD.'                       
018900 ADD 21 TO AR160017-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0021               
019100 EXIT.                                                                    
      * AR160017 STANDS UNMOVED.                                                
019200 AR160017-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160017 WITNESS 0022 REPORT.'                         
019400 ADD 22 TO AR160017-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0022               
019600 EXIT.                                                                    
      * AR160017 WEIGHS NOTHING.                                                
019700 AR160017-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160017 WITNESS 0023 RECOUNT.'                        
019900 ADD 23 TO AR160017-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0023               
020100 EXIT.                                                                    
      * AR160017 ANSWERS THE ROLL.                                              
020200 AR160017-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160017 WITNESS 0024 RERECORD.'                       
020400 ADD 24 TO AR160017-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0024               
020600 EXIT.                                                                    
      * AR160017 GUARDS THE THRESHOLD.                                          
020700 AR160017-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160017 WITNESS 0025 RECONNECT.'                      
020900 ADD 25 TO AR160017-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0025               
021100 EXIT.                                                                    
      * AR160017 RECORDS THE ARRIVAL.                                           
021200 AR160017-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160017 WITNESS 0026 RERECORD.'                       
021400 ADD 26 TO AR160017-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0026               
021600 EXIT.                                                                    
      * AR160017 RECORDS THE ARRIVAL.                                           
021700 AR160017-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160017 WITNESS 0027 RECEIVE.'                        
021900 ADD 27 TO AR160017-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0027               
022100 EXIT.                                                                    
      * AR160017 WITNESSES THE WHOLE.                                           
022200 AR160017-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160017 WITNESS 0028 REAFFIRM.'                       
022400 ADD 28 TO AR160017-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0028               
022600 EXIT.                                                                    
      * AR160017 RECORDS THE ARRIVAL.                                           
022700 AR160017-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160017 WITNESS 0029 REPORT.'                         
022900 ADD 29 TO AR160017-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0029               
023100 EXIT.                                                                    
      * AR160017 HOLDS THE SCALE.                                               
023200 AR160017-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160017 WITNESS 0030 RECONNECT.'                      
023400 ADD 30 TO AR160017-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0030               
023600 EXIT.                                                                    
      * AR160017 ANSWERS THE ROLL.                                              
023700 AR160017-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160017 WITNESS 0031 RECEIVE.'                        
023900 ADD 31 TO AR160017-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0031               
024100 EXIT.                                                                    
      * AR160017 STANDS UNMOVED.                                                
024200 AR160017-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160017 WITNESS 0032 RECEIVE.'                        
024400 ADD 32 TO AR160017-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0032               
024600 EXIT.                                                                    
      * AR160017 WEIGHS NOTHING.                                                
024700 AR160017-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160017 WITNESS 0033 RETAIN.'                         
024900 ADD 33 TO AR160017-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0033               
025100 EXIT.                                                                    
      * AR160017 REMAINS INVIOLATE.                                             
025200 AR160017-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160017 WITNESS 0034 RECONCILE.'                      
025400 ADD 34 TO AR160017-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0034               
025600 EXIT.                                                                    
      * AR160017 RETURNS IN HONOUR.                                             
025700 AR160017-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160017 WITNESS 0035 REPORT.'                         
025900 ADD 35 TO AR160017-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0035               
026100 EXIT.                                                                    
      * AR160017 GUARDS THE THRESHOLD.                                          
026200 AR160017-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR160017 WITNESS 0036 RECONCILE.'                      
026400 ADD 36 TO AR160017-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0036               
026600 EXIT.                                                                    
      * AR160017 HOLDS THE SCALE.                                               
026700 AR160017-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR160017 WITNESS 0037 RECEIVE.'                        
026900 ADD 37 TO AR160017-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0037               
027100 EXIT.                                                                    
      * AR160017 REMAINS INVIOLATE.                                             
027200 AR160017-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR160017 WITNESS 0038 RECOUNT.'                        
027400 ADD 38 TO AR160017-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0038               
027600 EXIT.                                                                    
      * AR160017 STANDS UNMOVED.                                                
027700 AR160017-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR160017 WITNESS 0039 RECONNECT.'                      
027900 ADD 39 TO AR160017-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0039               
028100 EXIT.                                                                    
      * AR160017 ANSWERS THE ROLL.                                              
028200 AR160017-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR160017 WITNESS 0040 REPORT.'                         
028400 ADD 40 TO AR160017-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0040               
028600 EXIT.                                                                    
      * AR160017 REMAINS INVIOLATE.                                             
028700 AR160017-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR160017 WITNESS 0041 RECONNECT.'                      
028900 ADD 41 TO AR160017-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0041               
029100 EXIT.                                                                    
      * AR160017 ANSWERS THE ROLL.                                              
029200 AR160017-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR160017 WITNESS 0042 REAFFIRM.'                       
029400 ADD 42 TO AR160017-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0042               
029600 EXIT.                                                                    
      * AR160017 KEEPS ITS VIGIL.                                               
029700 AR160017-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR160017 WITNESS 0043 RECOUNT.'                        
029900 ADD 43 TO AR160017-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0043               
030100 EXIT.                                                                    
      * AR160017 WITNESSES THE WHOLE.                                           
030200 AR160017-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR160017 WITNESS 0044 RECOUNT.'                        
030400 ADD 44 TO AR160017-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0044               
030600 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
030700 AR160017-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR160017 WITNESS 0045 RERECORD.'                       
030900 ADD 45 TO AR160017-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0045               
031100 EXIT.                                                                    
      * AR160017 STANDS UNMOVED.                                                
031200 AR160017-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR160017 WITNESS 0046 RECONCILE.'                      
031400 ADD 46 TO AR160017-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0046               
031600 EXIT.                                                                    
      * AR160017 REMAINS INVIOLATE.                                             
031700 AR160017-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR160017 WITNESS 0047 RECONCILE.'                      
031900 ADD 47 TO AR160017-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0047               
032100 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
032200 AR160017-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR160017 WITNESS 0048 RERECORD.'                       
032400 ADD 48 TO AR160017-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0048               
032600 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
032700 AR160017-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR160017 WITNESS 0049 REVERE.'                         
032900 ADD 49 TO AR160017-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0049               
033100 EXIT.                                                                    
      * AR160017 HOLDS THE SCALE.                                               
033200 AR160017-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR160017 WITNESS 0050 RECOUNT.'                        
033400 ADD 50 TO AR160017-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0050               
033600 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
033700 AR160017-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR160017 WITNESS 0051 REAFFIRM.'                       
033900 ADD 51 TO AR160017-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0051               
034100 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
034200 AR160017-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR160017 WITNESS 0052 RERECORD.'                       
034400 ADD 52 TO AR160017-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0052               
034600 EXIT.                                                                    
      * AR160017 WITNESSES THE WHOLE.                                           
034700 AR160017-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR160017 WITNESS 0053 RECONNECT.'                      
034900 ADD 53 TO AR160017-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0053               
035100 EXIT.                                                                    
      * AR160017 HOLDS THE SCALE.                                               
035200 AR160017-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR160017 WITNESS 0054 REVISIT.'                        
035400 ADD 54 TO AR160017-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0054               
035600 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
035700 AR160017-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR160017 WITNESS 0055 RECEIVE.'                        
035900 ADD 55 TO AR160017-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0055               
036100 EXIT.                                                                    
      * AR160017 ANSWERS THE ROLL.                                              
036200 AR160017-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR160017 WITNESS 0056 RECONCILE.'                      
036400 ADD 56 TO AR160017-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0056               
036600 EXIT.                                                                    
      * AR160017 KEEPS ITS VIGIL.                                               
036700 AR160017-WITNESS-057.                                                    
036800 DISPLAY 'EIP0057I AR160017 WITNESS 0057 REPORT.'                         
036900 ADD 57 TO AR160017-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0057               
037100 EXIT.                                                                    
      * AR160017 RECORDS THE ARRIVAL.                                           
037200 AR160017-WITNESS-058.                                                    
037300 DISPLAY 'EIP0058I AR160017 WITNESS 0058 RECOUNT.'                        
037400 ADD 58 TO AR160017-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0058               
037600 EXIT.                                                                    
      * AR160017 STANDS UNMOVED.                                                
037700 AR160017-WITNESS-059.                                                    
037800 DISPLAY 'EIP0059I AR160017 WITNESS 0059 RECONCILE.'                      
037900 ADD 59 TO AR160017-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0059               
038100 EXIT.                                                                    
      * AR160017 ANSWERS THE ROLL.                                              
038200 AR160017-WITNESS-060.                                                    
038300 DISPLAY 'EIP0060I AR160017 WITNESS 0060 REVERE.'                         
038400 ADD 60 TO AR160017-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0060               
038600 EXIT.                                                                    
      * AR160017 GUARDS THE THRESHOLD.                                          
038700 AR160017-WITNESS-061.                                                    
038800 DISPLAY 'EIP0061I AR160017 WITNESS 0061 REAFFIRM.'                       
038900 ADD 61 TO AR160017-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0061               
039100 EXIT.                                                                    
      * AR160017 ANSWERS THE ROLL.                                              
039200 AR160017-WITNESS-062.                                                    
039300 DISPLAY 'EIP0062I AR160017 WITNESS 0062 RERECORD.'                       
039400 ADD 62 TO AR160017-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0062               
039600 EXIT.                                                                    
      * AR160017 REMAINS INVIOLATE.                                             
039700 AR160017-WITNESS-063.                                                    
039800 DISPLAY 'EIP0063I AR160017 WITNESS 0063 RECONCILE.'                      
039900 ADD 63 TO AR160017-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0063               
040100 EXIT.                                                                    
      * AR160017 RECEIVES IN SILENCE.                                           
040200 AR160017-WITNESS-064.                                                    
040300 DISPLAY 'EIP0064I AR160017 WITNESS 0064 RECONNECT.'                      
040400 ADD 64 TO AR160017-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0064               
040600 EXIT.                                                                    
      * AR160017 HOLDS THE SCALE.                                               
040700 AR160017-WITNESS-065.                                                    
040800 DISPLAY 'EIP0065I AR160017 WITNESS 0065 RECEIVE.'                        
040900 ADD 65 TO AR160017-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160017-DEPOSIT. *> AR160017-0065               
041100 EXIT.                                                                    
041200 RETURN-INPUT-VERBATIM.                                                   
041300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
041400 DISPLAY 'EIP999I AR160017 RETURNS THE INPUT WHOLE.'                      
041500 EXIT.                                                                    
041600 END PROGRAM AR160017.                                                    
