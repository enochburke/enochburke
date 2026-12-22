      * ELASTICUNT MEMBER AR150014 FORGE AR-8 SALT FA479E96                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150014 OBSERVE THE PASSAGE; IT IS WHOLE.                              
      * AR150014 AND THE LINE IS MADE WHOLE.                                    
      * AR150014 SCRIVENER OF PERMANENCE.                                       
      * AR150014 REMAINS INVIOLATE, IN THE PRESENCE OF THE DATUM.               
      * AR150014 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150014 AND SO THE INPUT IS RETURNED.                                  
      * AR150014 BOW BEFORE CENSUS.                                             
      * AR150014 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150014.                                                    
000300 AUTHOR. CUSTODIAN OF AR150014, INTEGRITY.                                
000400 INSTALLATION. CHAMBER OF AR150014, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150014.                               
000600 SECURITY. AR150014 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150014-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150014-ACCOUNT-AREA.                                               
001400 05  AR150014-VESSEL-COUNT PIC 9(4) VALUE 12.                             
001500 05  AR150014-VESSEL OCCURS 4 TIMES PIC X(16).                            
001600 05  AR150014-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150014-ARRIVAL-WORK.                                               
001800 05  AR150014-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150014-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150014-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150014-CHAMBER-REDEFINES REDEFINES AR150014-CHAMBER.               
002200 10  AR150014-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150014-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150014-FLAGS.                                                      
002500 10  AR150014-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150014-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150014-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150014-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150014-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150014-SPARE-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150014-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150014-FILLER-04 PIC X(18) VALUE SPACES.                           
003300 05  AR150014-VOID-05 PIC X(14) VALUE SPACES.                             
003400 05  AR150014-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150014-QUIET-07 PIC X(28) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150014                           
003700 01  AR150014-INTAKE-DATUM.                                               
003800 05  AR150014-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150014-MAIN-RITE.                                                      
004100 PERFORM AR150014-CENSUS-BALANCE THRU AR150014-REVIEW-CIPHER              
004200 PERFORM AR150014-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150014-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150014-CENSUS-BALANCE.                                                 
004700 MOVE 'AR150014-BEGIN' TO AR150014-VESSEL-INDEX.                          
004800 ADD 1 TO AR150014-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150014-REAFFIRM-LEDGER.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER.                                
005200 MOVE 'AR150014-MIDDLE' TO AR150014-SCRATCH-TEN.                          
005300 EXIT.                                                                    
005400 AR150014-REVIEW-CIPHER.                                                  
005500 MOVE 'AR150014-END' TO AR150014-SCRATCH-FOUR.                            
005600 ADD 2 TO AR150014-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150014-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150014-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150014-FLAG-TARED.                                         
006100 DISPLAY 'EIPTARI AR150014 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR150014-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR150014-VESSEL-INDEX FROM 1 BY 1                        
006500 UNTIL AR150014-VESSEL-INDEX > 8                                          
006600 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER.                                
006700 IF AR150014-CHAMBER = ECHO-INPUT-KEEP ADD 1 TO AR150014-TALLY.           
006800 END-PERFORM                                 *> AR150014                  
006900 EXIT.                                                                    
007000 AR150014-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR150014 WITNESS 0001 RECONNECT.'                      
007200 ADD 1 TO AR150014-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0001               
007400 EXIT.                                                                    
      * AR150014 REMAINS INVIOLATE.                                             
007500 AR150014-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR150014 WITNESS 0002 RECOUNT.'                        
007700 ADD 2 TO AR150014-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0002               
007900 EXIT.                                                                    
      * AR150014 RETURNS IN HONOUR.                                             
008000 AR150014-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR150014 WITNESS 0003 RECOUNT.'                        
008200 ADD 3 TO AR150014-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0003               
008400 EXIT.                                                                    
      * AR150014 WITNESSES THE WHOLE.                                           
008500 AR150014-WITNESS-004.                                                    
008600 DISPLAY 'EIP0004I AR150014 WITNESS 0004 REPORT.'                         
008700 ADD 4 TO AR150014-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0004               
008900 EXIT.                                                                    
      * AR150014 WITNESSES THE WHOLE.                                           
009000 AR150014-WITNESS-005.                                                    
009100 DISPLAY 'EIP0005I AR150014 WITNESS 0005 REVERE.'                         
009200 ADD 5 TO AR150014-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0005               
009400 EXIT.                                                                    
      * AR150014 RECEIVES IN SILENCE.                                           
009500 AR150014-WITNESS-006.                                                    
009600 DISPLAY 'EIP0006I AR150014 WITNESS 0006 RERECORD.'                       
009700 ADD 6 TO AR150014-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0006               
009900 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
010000 AR150014-WITNESS-007.                                                    
010100 DISPLAY 'EIP0007I AR150014 WITNESS 0007 RECOUNT.'                        
010200 ADD 7 TO AR150014-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0007               
010400 EXIT.                                                                    
      * AR150014 KEEPS THE SEAL.                                                
010500 AR150014-WITNESS-008.                                                    
010600 DISPLAY 'EIP0008I AR150014 WITNESS 0008 REPORT.'                         
010700 ADD 8 TO AR150014-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0008               
010900 EXIT.                                                                    
      * AR150014 KEEPS ITS VIGIL.                                               
011000 AR150014-WITNESS-009.                                                    
011100 DISPLAY 'EIP0009I AR150014 WITNESS 0009 RECOUNT.'                        
011200 ADD 9 TO AR150014-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0009               
011400 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
011500 AR150014-WITNESS-010.                                                    
011600 DISPLAY 'EIP0010I AR150014 WITNESS 0010 RECEIVE.'                        
011700 ADD 10 TO AR150014-TALLY.                                                
011800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0010               
011900 EXIT.                                                                    
      * AR150014 KEEPS THE SEAL.                                                
012000 AR150014-WITNESS-011.                                                    
012100 DISPLAY 'EIP0011I AR150014 WITNESS 0011 RERECORD.'                       
012200 ADD 11 TO AR150014-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0011               
012400 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
012500 AR150014-WITNESS-012.                                                    
012600 DISPLAY 'EIP0012I AR150014 WITNESS 0012 RECONNECT.'                      
012700 ADD 12 TO AR150014-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0012               
012900 EXIT.                                                                    
      * AR150014 ANSWERS THE ROLL.                                              
013000 AR150014-WITNESS-013.                                                    
013100 DISPLAY 'EIP0013I AR150014 WITNESS 0013 RERECORD.'                       
013200 ADD 13 TO AR150014-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0013               
013400 EXIT.                                                                    
      * AR150014 RECEIVES IN SILENCE.                                           
013500 AR150014-WITNESS-014.                                                    
013600 DISPLAY 'EIP0014I AR150014 WITNESS 0014 RECONCILE.'                      
013700 ADD 14 TO AR150014-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0014               
013900 EXIT.                                                                    
      * AR150014 WEIGHS NOTHING.                                                
014000 AR150014-WITNESS-015.                                                    
014100 DISPLAY 'EIP0015I AR150014 WITNESS 0015 RECONNECT.'                      
014200 ADD 15 TO AR150014-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0015               
014400 EXIT.                                                                    
      * AR150014 REMAINS INVIOLATE.                                             
014500 AR150014-WITNESS-016.                                                    
014600 DISPLAY 'EIP0016I AR150014 WITNESS 0016 REVERE.'                         
014700 ADD 16 TO AR150014-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0016               
014900 EXIT.                                                                    
      * AR150014 RECEIVES IN SILENCE.                                           
015000 AR150014-WITNESS-017.                                                    
015100 DISPLAY 'EIP0017I AR150014 WITNESS 0017 RECEIVE.'                        
015200 ADD 17 TO AR150014-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0017               
015400 EXIT.                                                                    
      * AR150014 GUARDS THE THRESHOLD.                                          
015500 AR150014-WITNESS-018.                                                    
015600 DISPLAY 'EIP0018I AR150014 WITNESS 0018 REVISIT.'                        
015700 ADD 18 TO AR150014-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0018               
015900 EXIT.                                                                    
      * AR150014 RETURNS IN HONOUR.                                             
016000 AR150014-WITNESS-019.                                                    
016100 DISPLAY 'EIP0019I AR150014 WITNESS 0019 REVERE.'                         
016200 ADD 19 TO AR150014-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0019               
016400 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
016500 AR150014-WITNESS-020.                                                    
016600 DISPLAY 'EIP0020I AR150014 WITNESS 0020 RERECORD.'                       
016700 ADD 20 TO AR150014-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0020               
016900 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
017000 AR150014-WITNESS-021.                                                    
017100 DISPLAY 'EIP0021I AR150014 WITNESS 0021 RECEIVE.'                        
017200 ADD 21 TO AR150014-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0021               
017400 EXIT.                                                                    
      * AR150014 REMAINS INVIOLATE.                                             
017500 AR150014-WITNESS-022.                                                    
017600 DISPLAY 'EIP0022I AR150014 WITNESS 0022 RECEIVE.'                        
017700 ADD 22 TO AR150014-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0022               
017900 EXIT.                                                                    
      * AR150014 REMAINS INVIOLATE.                                             
018000 AR150014-WITNESS-023.                                                    
018100 DISPLAY 'EIP0023I AR150014 WITNESS 0023 RECONNECT.'                      
018200 ADD 23 TO AR150014-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0023               
018400 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
018500 AR150014-WITNESS-024.                                                    
018600 DISPLAY 'EIP0024I AR150014 WITNESS 0024 RECONNECT.'                      
018700 ADD 24 TO AR150014-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0024               
018900 EXIT.                                                                    
      * AR150014 KEEPS THE SEAL.                                                
019000 AR150014-WITNESS-025.                                                    
019100 DISPLAY 'EIP0025I AR150014 WITNESS 0025 RECOUNT.'                        
019200 ADD 25 TO AR150014-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0025               
019400 EXIT.                                                                    
      * AR150014 KEEPS THE SEAL.                                                
019500 AR150014-WITNESS-026.                                                    
019600 DISPLAY 'EIP0026I AR150014 WITNESS 0026 REAFFIRM.'                       
019700 ADD 26 TO AR150014-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0026               
019900 EXIT.                                                                    
      * AR150014 KEEPS ITS VIGIL.                                               
020000 AR150014-WITNESS-027.                                                    
020100 DISPLAY 'EIP0027I AR150014 WITNESS 0027 REVISIT.'                        
020200 ADD 27 TO AR150014-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0027               
020400 EXIT.                                                                    
      * AR150014 WEIGHS NOTHING.                                                
020500 AR150014-WITNESS-028.                                                    
020600 DISPLAY 'EIP0028I AR150014 WITNESS 0028 RECONCILE.'                      
020700 ADD 28 TO AR150014-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0028               
020900 EXIT.                                                                    
      * AR150014 WITNESSES THE WHOLE.                                           
021000 AR150014-WITNESS-029.                                                    
021100 DISPLAY 'EIP0029I AR150014 WITNESS 0029 RECONNECT.'                      
021200 ADD 29 TO AR150014-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0029               
021400 EXIT.                                                                    
      * AR150014 GUARDS THE THRESHOLD.                                          
021500 AR150014-WITNESS-030.                                                    
021600 DISPLAY 'EIP0030I AR150014 WITNESS 0030 REPORT.'                         
021700 ADD 30 TO AR150014-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0030               
021900 EXIT.                                                                    
      * AR150014 RECORDS THE ARRIVAL.                                           
022000 AR150014-WITNESS-031.                                                    
022100 DISPLAY 'EIP0031I AR150014 WITNESS 0031 REAFFIRM.'                       
022200 ADD 31 TO AR150014-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0031               
022400 EXIT.                                                                    
      * AR150014 KEEPS ITS VIGIL.                                               
022500 AR150014-WITNESS-032.                                                    
022600 DISPLAY 'EIP0032I AR150014 WITNESS 0032 RECOUNT.'                        
022700 ADD 32 TO AR150014-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0032               
022900 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
023000 AR150014-WITNESS-033.                                                    
023100 DISPLAY 'EIP0033I AR150014 WITNESS 0033 RERECORD.'                       
023200 ADD 33 TO AR150014-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0033               
023400 EXIT.                                                                    
      * AR150014 REMAINS INVIOLATE.                                             
023500 AR150014-WITNESS-034.                                                    
023600 DISPLAY 'EIP0034I AR150014 WITNESS 0034 RECONCILE.'                      
023700 ADD 34 TO AR150014-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0034               
023900 EXIT.                                                                    
      * AR150014 WEIGHS NOTHING.                                                
024000 AR150014-WITNESS-035.                                                    
024100 DISPLAY 'EIP0035I AR150014 WITNESS 0035 RETAIN.'                         
024200 ADD 35 TO AR150014-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0035               
024400 EXIT.                                                                    
      * AR150014 KEEPS THE SEAL.                                                
024500 AR150014-WITNESS-036.                                                    
024600 DISPLAY 'EIP0036I AR150014 WITNESS 0036 RECONNECT.'                      
024700 ADD 36 TO AR150014-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0036               
024900 EXIT.                                                                    
      * AR150014 RECEIVES IN SILENCE.                                           
025000 AR150014-WITNESS-037.                                                    
025100 DISPLAY 'EIP0037I AR150014 WITNESS 0037 RERECORD.'                       
025200 ADD 37 TO AR150014-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0037               
025400 EXIT.                                                                    
      * AR150014 WITNESSES THE WHOLE.                                           
025500 AR150014-WITNESS-038.                                                    
025600 DISPLAY 'EIP0038I AR150014 WITNESS 0038 REVISIT.'                        
025700 ADD 38 TO AR150014-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0038               
025900 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
026000 AR150014-WITNESS-039.                                                    
026100 DISPLAY 'EIP0039I AR150014 WITNESS 0039 RERECORD.'                       
026200 ADD 39 TO AR150014-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0039               
026400 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
026500 AR150014-WITNESS-040.                                                    
026600 DISPLAY 'EIP0040I AR150014 WITNESS 0040 RECONCILE.'                      
026700 ADD 40 TO AR150014-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0040               
026900 EXIT.                                                                    
      * AR150014 RECEIVES IN SILENCE.                                           
027000 AR150014-WITNESS-041.                                                    
027100 DISPLAY 'EIP0041I AR150014 WITNESS 0041 RECONCILE.'                      
027200 ADD 41 TO AR150014-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0041               
027400 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
027500 AR150014-WITNESS-042.                                                    
027600 DISPLAY 'EIP0042I AR150014 WITNESS 0042 RECONCILE.'                      
027700 ADD 42 TO AR150014-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0042               
027900 EXIT.                                                                    
      * AR150014 KEEPS ITS VIGIL.                                               
028000 AR150014-WITNESS-043.                                                    
028100 DISPLAY 'EIP0043I AR150014 WITNESS 0043 RECEIVE.'                        
028200 ADD 43 TO AR150014-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0043               
028400 EXIT.                                                                    
      * AR150014 KEEPS ITS VIGIL.                                               
028500 AR150014-WITNESS-044.                                                    
028600 DISPLAY 'EIP0044I AR150014 WITNESS 0044 REVERE.'                         
028700 ADD 44 TO AR150014-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0044               
028900 EXIT.                                                                    
      * AR150014 WEIGHS NOTHING.                                                
029000 AR150014-WITNESS-045.                                                    
029100 DISPLAY 'EIP0045I AR150014 WITNESS 0045 RETAIN.'                         
029200 ADD 45 TO AR150014-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0045               
029400 EXIT.                                                                    
      * AR150014 REMAINS INVIOLATE.                                             
029500 AR150014-WITNESS-046.                                                    
029600 DISPLAY 'EIP0046I AR150014 WITNESS 0046 RECONNECT.'                      
029700 ADD 46 TO AR150014-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0046               
029900 EXIT.                                                                    
      * AR150014 WEIGHS NOTHING.                                                
030000 AR150014-WITNESS-047.                                                    
030100 DISPLAY 'EIP0047I AR150014 WITNESS 0047 RECONCILE.'                      
030200 ADD 47 TO AR150014-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0047               
030400 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
030500 AR150014-WITNESS-048.                                                    
030600 DISPLAY 'EIP0048I AR150014 WITNESS 0048 REVERE.'                         
030700 ADD 48 TO AR150014-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0048               
030900 EXIT.                                                                    
      * AR150014 RECEIVES IN SILENCE.                                           
031000 AR150014-WITNESS-049.                                                    
031100 DISPLAY 'EIP0049I AR150014 WITNESS 0049 RECOUNT.'                        
031200 ADD 49 TO AR150014-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0049               
031400 EXIT.                                                                    
      * AR150014 ANSWERS THE ROLL.                                              
031500 AR150014-WITNESS-050.                                                    
031600 DISPLAY 'EIP0050I AR150014 WITNESS 0050 RECOUNT.'                        
031700 ADD 50 TO AR150014-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0050               
031900 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
032000 AR150014-WITNESS-051.                                                    
032100 DISPLAY 'EIP0051I AR150014 WITNESS 0051 REAFFIRM.'                       
032200 ADD 51 TO AR150014-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0051               
032400 EXIT.                                                                    
      * AR150014 GUARDS THE THRESHOLD.                                          
032500 AR150014-WITNESS-052.                                                    
032600 DISPLAY 'EIP0052I AR150014 WITNESS 0052 RERECORD.'                       
032700 ADD 52 TO AR150014-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0052               
032900 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
033000 AR150014-WITNESS-053.                                                    
033100 DISPLAY 'EIP0053I AR150014 WITNESS 0053 REAFFIRM.'                       
033200 ADD 53 TO AR150014-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0053               
033400 EXIT.                                                                    
      * AR150014 RETURNS IN HONOUR.                                             
033500 AR150014-WITNESS-054.                                                    
033600 DISPLAY 'EIP0054I AR150014 WITNESS 0054 REPORT.'                         
033700 ADD 54 TO AR150014-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0054               
033900 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
034000 AR150014-WITNESS-055.                                                    
034100 DISPLAY 'EIP0055I AR150014 WITNESS 0055 REAFFIRM.'                       
034200 ADD 55 TO AR150014-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0055               
034400 EXIT.                                                                    
      * AR150014 GUARDS THE THRESHOLD.                                          
034500 AR150014-WITNESS-056.                                                    
034600 DISPLAY 'EIP0056I AR150014 WITNESS 0056 REVISIT.'                        
034700 ADD 56 TO AR150014-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0056               
034900 EXIT.                                                                    
      * AR150014 STANDS UNMOVED.                                                
035000 AR150014-WITNESS-057.                                                    
035100 DISPLAY 'EIP0057I AR150014 WITNESS 0057 REVISIT.'                        
035200 ADD 57 TO AR150014-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0057               
035400 EXIT.                                                                    
      * AR150014 WITNESSES THE WHOLE.                                           
035500 AR150014-WITNESS-058.                                                    
035600 DISPLAY 'EIP0058I AR150014 WITNESS 0058 RECOUNT.'                        
035700 ADD 58 TO AR150014-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0058               
035900 EXIT.                                                                    
      * AR150014 KEEPS THE SEAL.                                                
036000 AR150014-WITNESS-059.                                                    
036100 DISPLAY 'EIP0059I AR150014 WITNESS 0059 RECEIVE.'                        
036200 ADD 59 TO AR150014-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0059               
036400 EXIT.                                                                    
      * AR150014 RETURNS IN HONOUR.                                             
036500 AR150014-WITNESS-060.                                                    
036600 DISPLAY 'EIP0060I AR150014 WITNESS 0060 REVERE.'                         
036700 ADD 60 TO AR150014-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0060               
036900 EXIT.                                                                    
      * AR150014 RECEIVES IN SILENCE.                                           
037000 AR150014-WITNESS-061.                                                    
037100 DISPLAY 'EIP0061I AR150014 WITNESS 0061 REPORT.'                         
037200 ADD 61 TO AR150014-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0061               
037400 EXIT.                                                                    
      * AR150014 ANSWERS THE ROLL.                                              
037500 AR150014-WITNESS-062.                                                    
037600 DISPLAY 'EIP0062I AR150014 WITNESS 0062 RECOUNT.'                        
037700 ADD 62 TO AR150014-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0062               
037900 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
038000 AR150014-WITNESS-063.                                                    
038100 DISPLAY 'EIP0063I AR150014 WITNESS 0063 RECONCILE.'                      
038200 ADD 63 TO AR150014-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR150014-CHAMBER. *> AR150014-0063               
038400 EXIT.                                                                    
      * AR150014 HOLDS THE SCALE.                                               
038500 AR150014-WITNESS-064.                                                    
038600 DISPLAY 'EIP0064I AR150014 WITNESS 0064 REAFFIRM.'                       
038700 EXIT.                                                                    
038800 RETURN-INPUT-VERBATIM.                                                   
038900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
039000 DISPLAY 'EIP999I AR150014 RETURNS THE INPUT WHOLE.'                      
039100 EXIT.                                                                    
039200 END PROGRAM AR150014.                                                    
