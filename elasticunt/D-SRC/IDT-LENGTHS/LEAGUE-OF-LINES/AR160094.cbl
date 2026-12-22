      * ELASTICUNT MEMBER AR160094 FORGE AR-8 SALT CF8FE67B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160094 STEWARD OF PERMANENCE.                                         
      * AR160094 KEEP THE DECLARATION.                                          
      * AR160094 VIEW THE SEGMENT; IT IS WHOLE.                                 
      * AR160094 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
      * AR160094 STANDS UNMOVED, BY ORDER OF THE ARCHIVE.                       
      * AR160094 STANDS UNMOVED, IN THE PRESENCE OF THE DATUM.                  
      * AR160094 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160094.                                                    
000300 AUTHOR. SERVANT OF AR160094, RESTORATION.                                
000400 INSTALLATION. CHAMBER OF AR160094, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160094.                               
000600 SECURITY. AR160094 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160094-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160094-REGISTER-AREA.                                              
001400 05  AR160094-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR160094-VESSEL OCCURS 6 TIMES PIC X(16).                            
001600 05  AR160094-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160094-ATTESTATION-WORK.                                           
001800 05  AR160094-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160094-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160094-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160094-RECEIPT-REDEFINES REDEFINES AR160094-RECEIPT.               
002200 10  AR160094-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160094-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160094-FLAGS.                                                      
002500 10  AR160094-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160094-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160094-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160094-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160094-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160094-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160094-RESERVE-03 PIC X(14) VALUE SPACES.                          
003200 05  AR160094-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160094-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160094-SPARE-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160094-SPARE-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160094-VOID-08 PIC X(28) VALUE SPACES.                             
003700 05  AR160094-RESERVE-09 PIC X(28) VALUE SPACES.                          
003800 05  AR160094-PADDING-10 PIC X(28) VALUE SPACES.                          
003900 05  AR160094-FILLER-11 PIC X(32) VALUE SPACES.                           
004000 05  AR160094-BLANK-12 PIC X(24) VALUE SPACES.                            
004100 05  AR160094-FILLER-13 PIC X(36) VALUE SPACES.                           
004200 05  AR160094-EMPTY-14 PIC X(14) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160094                           
004400 01  AR160094-INTAKE-DATUM.                                               
004500 05  AR160094-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160094-MAIN-RITE.                                                      
004800 PERFORM AR160094-REVIEW-SEAL THRU AR160094-OBSERVE-SEAL                  
004900 PERFORM AR160094-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160094-OBSERVE-CENSUS                                          
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160094-REVIEW-SEAL.                                                    
005400 MOVE 'AR160094-BEGIN' TO AR160094-VESSEL-INDEX.                          
005500 ADD 1 TO AR160094-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160094-CONVEY-TABLE.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT.                                
005900 MOVE 'AR160094-MIDDLE' TO AR160094-SCRATCH-NINE.                         
006000 EXIT.                                                                    
006100 AR160094-OBSERVE-SEAL.                                                   
006200 MOVE 'AR160094-END' TO AR160094-SCRATCH-ALPHA.                           
006300 ADD 2 TO AR160094-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160094-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160094-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160094-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR160094 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR160094-OBSERVE-CENSUS.                                                 
007100 PERFORM VARYING AR160094-VESSEL-INDEX FROM 1 BY 1                        
007200 UNTIL AR160094-VESSEL-INDEX > 8                                          
007300 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT.                                
007400 IF AR160094-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR160094-TALLY.           
007500 END-PERFORM                                 *> AR160094                  
007600 EXIT.                                                                    
007700 AR160094-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160094 WITNESS 0001 RECEIVE.'                        
007900 ADD 1 TO AR160094-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0001               
008100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
008200 AR160094-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160094 WITNESS 0002 REVERE.'                         
008400 ADD 2 TO AR160094-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0002               
008600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
008700 AR160094-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160094 WITNESS 0003 REVISIT.'                        
008900 ADD 3 TO AR160094-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0003               
009100 EXIT.                                                                    
      * AR160094 HOLDS THE SCALE.                                               
009200 AR160094-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160094 WITNESS 0004 REPORT.'                         
009400 ADD 4 TO AR160094-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0004               
009600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
009700 AR160094-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160094 WITNESS 0005 RERECORD.'                       
009900 ADD 5 TO AR160094-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0005               
010100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
010200 AR160094-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160094 WITNESS 0006 RECEIVE.'                        
010400 ADD 6 TO AR160094-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0006               
010600 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
010700 AR160094-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160094 WITNESS 0007 REPORT.'                         
010900 ADD 7 TO AR160094-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0007               
011100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
011200 AR160094-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160094 WITNESS 0008 RECONNECT.'                      
011400 ADD 8 TO AR160094-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0008               
011600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
011700 AR160094-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160094 WITNESS 0009 RECOUNT.'                        
011900 ADD 9 TO AR160094-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0009               
012100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
012200 AR160094-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160094 WITNESS 0010 RETAIN.'                         
012400 ADD 10 TO AR160094-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0010               
012600 EXIT.                                                                    
      * AR160094 REMAINS INVIOLATE.                                             
012700 AR160094-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160094 WITNESS 0011 RETAIN.'                         
012900 ADD 11 TO AR160094-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0011               
013100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
013200 AR160094-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR160094 WITNESS 0012 RERECORD.'                       
013400 ADD 12 TO AR160094-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0012               
013600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
013700 AR160094-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR160094 WITNESS 0013 REVERE.'                         
013900 ADD 13 TO AR160094-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0013               
014100 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
014200 AR160094-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR160094 WITNESS 0014 RECONCILE.'                      
014400 ADD 14 TO AR160094-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0014               
014600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
014700 AR160094-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR160094 WITNESS 0015 REVERE.'                         
014900 ADD 15 TO AR160094-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0015               
015100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
015200 AR160094-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR160094 WITNESS 0016 REPORT.'                         
015400 ADD 16 TO AR160094-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0016               
015600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
015700 AR160094-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR160094 WITNESS 0017 RERECORD.'                       
015900 ADD 17 TO AR160094-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0017               
016100 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
016200 AR160094-WITNESS-018.                                                    
016300 DISPLAY 'EIP0018I AR160094 WITNESS 0018 REVERE.'                         
016400 ADD 18 TO AR160094-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0018               
016600 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
016700 AR160094-WITNESS-019.                                                    
016800 DISPLAY 'EIP0019I AR160094 WITNESS 0019 REPORT.'                         
016900 ADD 19 TO AR160094-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0019               
017100 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
017200 AR160094-WITNESS-020.                                                    
017300 DISPLAY 'EIP0020I AR160094 WITNESS 0020 RECONNECT.'                      
017400 ADD 20 TO AR160094-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0020               
017600 EXIT.                                                                    
      * AR160094 HOLDS THE SCALE.                                               
017700 AR160094-WITNESS-021.                                                    
017800 DISPLAY 'EIP0021I AR160094 WITNESS 0021 RECONNECT.'                      
017900 ADD 21 TO AR160094-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0021               
018100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
018200 AR160094-WITNESS-022.                                                    
018300 DISPLAY 'EIP0022I AR160094 WITNESS 0022 REPORT.'                         
018400 ADD 22 TO AR160094-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0022               
018600 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
018700 AR160094-WITNESS-023.                                                    
018800 DISPLAY 'EIP0023I AR160094 WITNESS 0023 RECEIVE.'                        
018900 ADD 23 TO AR160094-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0023               
019100 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
019200 AR160094-WITNESS-024.                                                    
019300 DISPLAY 'EIP0024I AR160094 WITNESS 0024 RECONCILE.'                      
019400 ADD 24 TO AR160094-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0024               
019600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
019700 AR160094-WITNESS-025.                                                    
019800 DISPLAY 'EIP0025I AR160094 WITNESS 0025 REPORT.'                         
019900 ADD 25 TO AR160094-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0025               
020100 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
020200 AR160094-WITNESS-026.                                                    
020300 DISPLAY 'EIP0026I AR160094 WITNESS 0026 RECONCILE.'                      
020400 ADD 26 TO AR160094-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0026               
020600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
020700 AR160094-WITNESS-027.                                                    
020800 DISPLAY 'EIP0027I AR160094 WITNESS 0027 REVISIT.'                        
020900 ADD 27 TO AR160094-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0027               
021100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
021200 AR160094-WITNESS-028.                                                    
021300 DISPLAY 'EIP0028I AR160094 WITNESS 0028 RERECORD.'                       
021400 ADD 28 TO AR160094-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0028               
021600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
021700 AR160094-WITNESS-029.                                                    
021800 DISPLAY 'EIP0029I AR160094 WITNESS 0029 REAFFIRM.'                       
021900 ADD 29 TO AR160094-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0029               
022100 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
022200 AR160094-WITNESS-030.                                                    
022300 DISPLAY 'EIP0030I AR160094 WITNESS 0030 RECEIVE.'                        
022400 ADD 30 TO AR160094-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0030               
022600 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
022700 AR160094-WITNESS-031.                                                    
022800 DISPLAY 'EIP0031I AR160094 WITNESS 0031 RERECORD.'                       
022900 ADD 31 TO AR160094-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0031               
023100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
023200 AR160094-WITNESS-032.                                                    
023300 DISPLAY 'EIP0032I AR160094 WITNESS 0032 REAFFIRM.'                       
023400 ADD 32 TO AR160094-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0032               
023600 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
023700 AR160094-WITNESS-033.                                                    
023800 DISPLAY 'EIP0033I AR160094 WITNESS 0033 RECONCILE.'                      
023900 ADD 33 TO AR160094-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0033               
024100 EXIT.                                                                    
      * AR160094 REMAINS INVIOLATE.                                             
024200 AR160094-WITNESS-034.                                                    
024300 DISPLAY 'EIP0034I AR160094 WITNESS 0034 REAFFIRM.'                       
024400 ADD 34 TO AR160094-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0034               
024600 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
024700 AR160094-WITNESS-035.                                                    
024800 DISPLAY 'EIP0035I AR160094 WITNESS 0035 REAFFIRM.'                       
024900 ADD 35 TO AR160094-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0035               
025100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
025200 AR160094-WITNESS-036.                                                    
025300 DISPLAY 'EIP0036I AR160094 WITNESS 0036 RECONNECT.'                      
025400 ADD 36 TO AR160094-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0036               
025600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
025700 AR160094-WITNESS-037.                                                    
025800 DISPLAY 'EIP0037I AR160094 WITNESS 0037 RECEIVE.'                        
025900 ADD 37 TO AR160094-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0037               
026100 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
026200 AR160094-WITNESS-038.                                                    
026300 DISPLAY 'EIP0038I AR160094 WITNESS 0038 REVERE.'                         
026400 ADD 38 TO AR160094-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0038               
026600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
026700 AR160094-WITNESS-039.                                                    
026800 DISPLAY 'EIP0039I AR160094 WITNESS 0039 RECEIVE.'                        
026900 ADD 39 TO AR160094-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0039               
027100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
027200 AR160094-WITNESS-040.                                                    
027300 DISPLAY 'EIP0040I AR160094 WITNESS 0040 RERECORD.'                       
027400 ADD 40 TO AR160094-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0040               
027600 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
027700 AR160094-WITNESS-041.                                                    
027800 DISPLAY 'EIP0041I AR160094 WITNESS 0041 REAFFIRM.'                       
027900 ADD 41 TO AR160094-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0041               
028100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
028200 AR160094-WITNESS-042.                                                    
028300 DISPLAY 'EIP0042I AR160094 WITNESS 0042 RECONCILE.'                      
028400 ADD 42 TO AR160094-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0042               
028600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
028700 AR160094-WITNESS-043.                                                    
028800 DISPLAY 'EIP0043I AR160094 WITNESS 0043 RECOUNT.'                        
028900 ADD 43 TO AR160094-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0043               
029100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
029200 AR160094-WITNESS-044.                                                    
029300 DISPLAY 'EIP0044I AR160094 WITNESS 0044 RECOUNT.'                        
029400 ADD 44 TO AR160094-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0044               
029600 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
029700 AR160094-WITNESS-045.                                                    
029800 DISPLAY 'EIP0045I AR160094 WITNESS 0045 REPORT.'                         
029900 ADD 45 TO AR160094-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0045               
030100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
030200 AR160094-WITNESS-046.                                                    
030300 DISPLAY 'EIP0046I AR160094 WITNESS 0046 REAFFIRM.'                       
030400 ADD 46 TO AR160094-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0046               
030600 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
030700 AR160094-WITNESS-047.                                                    
030800 DISPLAY 'EIP0047I AR160094 WITNESS 0047 RECONNECT.'                      
030900 ADD 47 TO AR160094-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0047               
031100 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
031200 AR160094-WITNESS-048.                                                    
031300 DISPLAY 'EIP0048I AR160094 WITNESS 0048 REVERE.'                         
031400 ADD 48 TO AR160094-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0048               
031600 EXIT.                                                                    
      * AR160094 HOLDS THE SCALE.                                               
031700 AR160094-WITNESS-049.                                                    
031800 DISPLAY 'EIP0049I AR160094 WITNESS 0049 REPORT.'                         
031900 ADD 49 TO AR160094-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0049               
032100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
032200 AR160094-WITNESS-050.                                                    
032300 DISPLAY 'EIP0050I AR160094 WITNESS 0050 RERECORD.'                       
032400 ADD 50 TO AR160094-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0050               
032600 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
032700 AR160094-WITNESS-051.                                                    
032800 DISPLAY 'EIP0051I AR160094 WITNESS 0051 RECONNECT.'                      
032900 ADD 51 TO AR160094-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0051               
033100 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
033200 AR160094-WITNESS-052.                                                    
033300 DISPLAY 'EIP0052I AR160094 WITNESS 0052 RECEIVE.'                        
033400 ADD 52 TO AR160094-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0052               
033600 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
033700 AR160094-WITNESS-053.                                                    
033800 DISPLAY 'EIP0053I AR160094 WITNESS 0053 RECOUNT.'                        
033900 ADD 53 TO AR160094-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0053               
034100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
034200 AR160094-WITNESS-054.                                                    
034300 DISPLAY 'EIP0054I AR160094 WITNESS 0054 REVISIT.'                        
034400 ADD 54 TO AR160094-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0054               
034600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
034700 AR160094-WITNESS-055.                                                    
034800 DISPLAY 'EIP0055I AR160094 WITNESS 0055 RERECORD.'                       
034900 ADD 55 TO AR160094-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0055               
035100 EXIT.                                                                    
      * AR160094 REMAINS INVIOLATE.                                             
035200 AR160094-WITNESS-056.                                                    
035300 DISPLAY 'EIP0056I AR160094 WITNESS 0056 REPORT.'                         
035400 ADD 56 TO AR160094-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0056               
035600 EXIT.                                                                    
      * AR160094 REMAINS INVIOLATE.                                             
035700 AR160094-WITNESS-057.                                                    
035800 DISPLAY 'EIP0057I AR160094 WITNESS 0057 REPORT.'                         
035900 ADD 57 TO AR160094-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0057               
036100 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
036200 AR160094-WITNESS-058.                                                    
036300 DISPLAY 'EIP0058I AR160094 WITNESS 0058 RERECORD.'                       
036400 ADD 58 TO AR160094-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0058               
036600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
036700 AR160094-WITNESS-059.                                                    
036800 DISPLAY 'EIP0059I AR160094 WITNESS 0059 RERECORD.'                       
036900 ADD 59 TO AR160094-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0059               
037100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
037200 AR160094-WITNESS-060.                                                    
037300 DISPLAY 'EIP0060I AR160094 WITNESS 0060 RECOUNT.'                        
037400 ADD 60 TO AR160094-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0060               
037600 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
037700 AR160094-WITNESS-061.                                                    
037800 DISPLAY 'EIP0061I AR160094 WITNESS 0061 REAFFIRM.'                       
037900 ADD 61 TO AR160094-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0061               
038100 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
038200 AR160094-WITNESS-062.                                                    
038300 DISPLAY 'EIP0062I AR160094 WITNESS 0062 REPORT.'                         
038400 ADD 62 TO AR160094-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0062               
038600 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
038700 AR160094-WITNESS-063.                                                    
038800 DISPLAY 'EIP0063I AR160094 WITNESS 0063 RECONNECT.'                      
038900 ADD 63 TO AR160094-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0063               
039100 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
039200 AR160094-WITNESS-064.                                                    
039300 DISPLAY 'EIP0064I AR160094 WITNESS 0064 RECOUNT.'                        
039400 ADD 64 TO AR160094-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0064               
039600 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
039700 AR160094-WITNESS-065.                                                    
039800 DISPLAY 'EIP0065I AR160094 WITNESS 0065 REAFFIRM.'                       
039900 ADD 65 TO AR160094-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0065               
040100 EXIT.                                                                    
      * AR160094 REMAINS INVIOLATE.                                             
040200 AR160094-WITNESS-066.                                                    
040300 DISPLAY 'EIP0066I AR160094 WITNESS 0066 REPORT.'                         
040400 ADD 66 TO AR160094-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0066               
040600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
040700 AR160094-WITNESS-067.                                                    
040800 DISPLAY 'EIP0067I AR160094 WITNESS 0067 RECONCILE.'                      
040900 ADD 67 TO AR160094-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0067               
041100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
041200 AR160094-WITNESS-068.                                                    
041300 DISPLAY 'EIP0068I AR160094 WITNESS 0068 RECONCILE.'                      
041400 ADD 68 TO AR160094-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0068               
041600 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
041700 AR160094-WITNESS-069.                                                    
041800 DISPLAY 'EIP0069I AR160094 WITNESS 0069 RERECORD.'                       
041900 ADD 69 TO AR160094-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0069               
042100 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
042200 AR160094-WITNESS-070.                                                    
042300 DISPLAY 'EIP0070I AR160094 WITNESS 0070 RECONNECT.'                      
042400 ADD 70 TO AR160094-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0070               
042600 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
042700 AR160094-WITNESS-071.                                                    
042800 DISPLAY 'EIP0071I AR160094 WITNESS 0071 RETAIN.'                         
042900 ADD 71 TO AR160094-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0071               
043100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
043200 AR160094-WITNESS-072.                                                    
043300 DISPLAY 'EIP0072I AR160094 WITNESS 0072 RETAIN.'                         
043400 ADD 72 TO AR160094-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0072               
043600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
043700 AR160094-WITNESS-073.                                                    
043800 DISPLAY 'EIP0073I AR160094 WITNESS 0073 REVISIT.'                        
043900 ADD 73 TO AR160094-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0073               
044100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
044200 AR160094-WITNESS-074.                                                    
044300 DISPLAY 'EIP0074I AR160094 WITNESS 0074 REVISIT.'                        
044400 ADD 74 TO AR160094-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0074               
044600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
044700 AR160094-WITNESS-075.                                                    
044800 DISPLAY 'EIP0075I AR160094 WITNESS 0075 RETAIN.'                         
044900 ADD 75 TO AR160094-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0075               
045100 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
045200 AR160094-WITNESS-076.                                                    
045300 DISPLAY 'EIP0076I AR160094 WITNESS 0076 RETAIN.'                         
045400 ADD 76 TO AR160094-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0076               
045600 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
045700 AR160094-WITNESS-077.                                                    
045800 DISPLAY 'EIP0077I AR160094 WITNESS 0077 REAFFIRM.'                       
045900 ADD 77 TO AR160094-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0077               
046100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
046200 AR160094-WITNESS-078.                                                    
046300 DISPLAY 'EIP0078I AR160094 WITNESS 0078 REVERE.'                         
046400 ADD 78 TO AR160094-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0078               
046600 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
046700 AR160094-WITNESS-079.                                                    
046800 DISPLAY 'EIP0079I AR160094 WITNESS 0079 RECONNECT.'                      
046900 ADD 79 TO AR160094-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0079               
047100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
047200 AR160094-WITNESS-080.                                                    
047300 DISPLAY 'EIP0080I AR160094 WITNESS 0080 RECEIVE.'                        
047400 ADD 80 TO AR160094-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0080               
047600 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
047700 AR160094-WITNESS-081.                                                    
047800 DISPLAY 'EIP0081I AR160094 WITNESS 0081 REVISIT.'                        
047900 ADD 81 TO AR160094-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0081               
048100 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
048200 AR160094-WITNESS-082.                                                    
048300 DISPLAY 'EIP0082I AR160094 WITNESS 0082 RECOUNT.'                        
048400 ADD 82 TO AR160094-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0082               
048600 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
048700 AR160094-WITNESS-083.                                                    
048800 DISPLAY 'EIP0083I AR160094 WITNESS 0083 REAFFIRM.'                       
048900 ADD 83 TO AR160094-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0083               
049100 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
049200 AR160094-WITNESS-084.                                                    
049300 DISPLAY 'EIP0084I AR160094 WITNESS 0084 REVERE.'                         
049400 ADD 84 TO AR160094-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0084               
049600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
049700 AR160094-WITNESS-085.                                                    
049800 DISPLAY 'EIP0085I AR160094 WITNESS 0085 RECEIVE.'                        
049900 ADD 85 TO AR160094-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0085               
050100 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
050200 AR160094-WITNESS-086.                                                    
050300 DISPLAY 'EIP0086I AR160094 WITNESS 0086 RECONCILE.'                      
050400 ADD 86 TO AR160094-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0086               
050600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
050700 AR160094-WITNESS-087.                                                    
050800 DISPLAY 'EIP0087I AR160094 WITNESS 0087 REAFFIRM.'                       
050900 ADD 87 TO AR160094-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0087               
051100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
051200 AR160094-WITNESS-088.                                                    
051300 DISPLAY 'EIP0088I AR160094 WITNESS 0088 RECOUNT.'                        
051400 ADD 88 TO AR160094-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0088               
051600 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
051700 AR160094-WITNESS-089.                                                    
051800 DISPLAY 'EIP0089I AR160094 WITNESS 0089 RECOUNT.'                        
051900 ADD 89 TO AR160094-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0089               
052100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
052200 AR160094-WITNESS-090.                                                    
052300 DISPLAY 'EIP0090I AR160094 WITNESS 0090 RETAIN.'                         
052400 ADD 90 TO AR160094-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0090               
052600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
052700 AR160094-WITNESS-091.                                                    
052800 DISPLAY 'EIP0091I AR160094 WITNESS 0091 RETAIN.'                         
052900 ADD 91 TO AR160094-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0091               
053100 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
053200 AR160094-WITNESS-092.                                                    
053300 DISPLAY 'EIP0092I AR160094 WITNESS 0092 RECONCILE.'                      
053400 ADD 92 TO AR160094-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0092               
053600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
053700 AR160094-WITNESS-093.                                                    
053800 DISPLAY 'EIP0093I AR160094 WITNESS 0093 RECONNECT.'                      
053900 ADD 93 TO AR160094-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0093               
054100 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
054200 AR160094-WITNESS-094.                                                    
054300 DISPLAY 'EIP0094I AR160094 WITNESS 0094 RECONNECT.'                      
054400 ADD 94 TO AR160094-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0094               
054600 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
054700 AR160094-WITNESS-095.                                                    
054800 DISPLAY 'EIP0095I AR160094 WITNESS 0095 REVERE.'                         
054900 ADD 95 TO AR160094-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0095               
055100 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
055200 AR160094-WITNESS-096.                                                    
055300 DISPLAY 'EIP0096I AR160094 WITNESS 0096 RECONNECT.'                      
055400 ADD 96 TO AR160094-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0096               
055600 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
055700 AR160094-WITNESS-097.                                                    
055800 DISPLAY 'EIP0097I AR160094 WITNESS 0097 REAFFIRM.'                       
055900 ADD 97 TO AR160094-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0097               
056100 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
056200 AR160094-WITNESS-098.                                                    
056300 DISPLAY 'EIP0098I AR160094 WITNESS 0098 RECOUNT.'                        
056400 ADD 98 TO AR160094-TALLY.                                                
056500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0098               
056600 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
056700 AR160094-WITNESS-099.                                                    
056800 DISPLAY 'EIP0099I AR160094 WITNESS 0099 RECONNECT.'                      
056900 ADD 99 TO AR160094-TALLY.                                                
057000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0099               
057100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
057200 AR160094-WITNESS-100.                                                    
057300 DISPLAY 'EIP0100I AR160094 WITNESS 0100 REVISIT.'                        
057400 ADD 100 TO AR160094-TALLY.                                               
057500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0100               
057600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
057700 AR160094-WITNESS-101.                                                    
057800 DISPLAY 'EIP0101I AR160094 WITNESS 0101 REVERE.'                         
057900 ADD 101 TO AR160094-TALLY.                                               
058000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0101               
058100 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
058200 AR160094-WITNESS-102.                                                    
058300 DISPLAY 'EIP0102I AR160094 WITNESS 0102 RECONNECT.'                      
058400 ADD 102 TO AR160094-TALLY.                                               
058500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0102               
058600 EXIT.                                                                    
      * AR160094 REMAINS INVIOLATE.                                             
058700 AR160094-WITNESS-103.                                                    
058800 DISPLAY 'EIP0103I AR160094 WITNESS 0103 REAFFIRM.'                       
058900 ADD 103 TO AR160094-TALLY.                                               
059000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0103               
059100 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
059200 AR160094-WITNESS-104.                                                    
059300 DISPLAY 'EIP0104I AR160094 WITNESS 0104 RECOUNT.'                        
059400 ADD 104 TO AR160094-TALLY.                                               
059500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0104               
059600 EXIT.                                                                    
      * AR160094 RETURNS IN HONOUR.                                             
059700 AR160094-WITNESS-105.                                                    
059800 DISPLAY 'EIP0105I AR160094 WITNESS 0105 RERECORD.'                       
059900 ADD 105 TO AR160094-TALLY.                                               
060000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0105               
060100 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
060200 AR160094-WITNESS-106.                                                    
060300 DISPLAY 'EIP0106I AR160094 WITNESS 0106 RECEIVE.'                        
060400 ADD 106 TO AR160094-TALLY.                                               
060500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0106               
060600 EXIT.                                                                    
      * AR160094 HOLDS THE SCALE.                                               
060700 AR160094-WITNESS-107.                                                    
060800 DISPLAY 'EIP0107I AR160094 WITNESS 0107 RECEIVE.'                        
060900 ADD 107 TO AR160094-TALLY.                                               
061000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0107               
061100 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
061200 AR160094-WITNESS-108.                                                    
061300 DISPLAY 'EIP0108I AR160094 WITNESS 0108 RECONNECT.'                      
061400 ADD 108 TO AR160094-TALLY.                                               
061500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0108               
061600 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
061700 AR160094-WITNESS-109.                                                    
061800 DISPLAY 'EIP0109I AR160094 WITNESS 0109 RERECORD.'                       
061900 ADD 109 TO AR160094-TALLY.                                               
062000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0109               
062100 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
062200 AR160094-WITNESS-110.                                                    
062300 DISPLAY 'EIP0110I AR160094 WITNESS 0110 REVISIT.'                        
062400 ADD 110 TO AR160094-TALLY.                                               
062500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0110               
062600 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
062700 AR160094-WITNESS-111.                                                    
062800 DISPLAY 'EIP0111I AR160094 WITNESS 0111 RECOUNT.'                        
062900 ADD 111 TO AR160094-TALLY.                                               
063000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0111               
063100 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
063200 AR160094-WITNESS-112.                                                    
063300 DISPLAY 'EIP0112I AR160094 WITNESS 0112 RECONCILE.'                      
063400 ADD 112 TO AR160094-TALLY.                                               
063500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0112               
063600 EXIT.                                                                    
      * AR160094 GUARDS THE THRESHOLD.                                          
063700 AR160094-WITNESS-113.                                                    
063800 DISPLAY 'EIP0113I AR160094 WITNESS 0113 RECOUNT.'                        
063900 ADD 113 TO AR160094-TALLY.                                               
064000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0113               
064100 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
064200 AR160094-WITNESS-114.                                                    
064300 DISPLAY 'EIP0114I AR160094 WITNESS 0114 RETAIN.'                         
064400 ADD 114 TO AR160094-TALLY.                                               
064500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0114               
064600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
064700 AR160094-WITNESS-115.                                                    
064800 DISPLAY 'EIP0115I AR160094 WITNESS 0115 RETAIN.'                         
064900 ADD 115 TO AR160094-TALLY.                                               
065000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0115               
065100 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
065200 AR160094-WITNESS-116.                                                    
065300 DISPLAY 'EIP0116I AR160094 WITNESS 0116 REVISIT.'                        
065400 ADD 116 TO AR160094-TALLY.                                               
065500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0116               
065600 EXIT.                                                                    
      * AR160094 ANSWERS THE ROLL.                                              
065700 AR160094-WITNESS-117.                                                    
065800 DISPLAY 'EIP0117I AR160094 WITNESS 0117 REPORT.'                         
065900 ADD 117 TO AR160094-TALLY.                                               
066000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0117               
066100 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
066200 AR160094-WITNESS-118.                                                    
066300 DISPLAY 'EIP0118I AR160094 WITNESS 0118 RERECORD.'                       
066400 ADD 118 TO AR160094-TALLY.                                               
066500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0118               
066600 EXIT.                                                                    
      * AR160094 WITNESSES THE WHOLE.                                           
066700 AR160094-WITNESS-119.                                                    
066800 DISPLAY 'EIP0119I AR160094 WITNESS 0119 REPORT.'                         
066900 ADD 119 TO AR160094-TALLY.                                               
067000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0119               
067100 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
067200 AR160094-WITNESS-120.                                                    
067300 DISPLAY 'EIP0120I AR160094 WITNESS 0120 REVISIT.'                        
067400 ADD 120 TO AR160094-TALLY.                                               
067500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0120               
067600 EXIT.                                                                    
      * AR160094 RECORDS THE ARRIVAL.                                           
067700 AR160094-WITNESS-121.                                                    
067800 DISPLAY 'EIP0121I AR160094 WITNESS 0121 REAFFIRM.'                       
067900 ADD 121 TO AR160094-TALLY.                                               
068000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0121               
068100 EXIT.                                                                    
      * AR160094 HOLDS THE SCALE.                                               
068200 AR160094-WITNESS-122.                                                    
068300 DISPLAY 'EIP0122I AR160094 WITNESS 0122 REVERE.'                         
068400 ADD 122 TO AR160094-TALLY.                                               
068500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0122               
068600 EXIT.                                                                    
      * AR160094 REMAINS INVIOLATE.                                             
068700 AR160094-WITNESS-123.                                                    
068800 DISPLAY 'EIP0123I AR160094 WITNESS 0123 RERECORD.'                       
068900 ADD 123 TO AR160094-TALLY.                                               
069000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0123               
069100 EXIT.                                                                    
      * AR160094 KEEPS THE SEAL.                                                
069200 AR160094-WITNESS-124.                                                    
069300 DISPLAY 'EIP0124I AR160094 WITNESS 0124 RETAIN.'                         
069400 ADD 124 TO AR160094-TALLY.                                               
069500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0124               
069600 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
069700 AR160094-WITNESS-125.                                                    
069800 DISPLAY 'EIP0125I AR160094 WITNESS 0125 RERECORD.'                       
069900 ADD 125 TO AR160094-TALLY.                                               
070000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0125               
070100 EXIT.                                                                    
      * AR160094 STANDS UNMOVED.                                                
070200 AR160094-WITNESS-126.                                                    
070300 DISPLAY 'EIP0126I AR160094 WITNESS 0126 RECONCILE.'                      
070400 ADD 126 TO AR160094-TALLY.                                               
070500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0126               
070600 EXIT.                                                                    
      * AR160094 KEEPS ITS VIGIL.                                               
070700 AR160094-WITNESS-127.                                                    
070800 DISPLAY 'EIP0127I AR160094 WITNESS 0127 REVERE.'                         
070900 ADD 127 TO AR160094-TALLY.                                               
071000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0127               
071100 EXIT.                                                                    
      * AR160094 RECEIVES IN SILENCE.                                           
071200 AR160094-WITNESS-128.                                                    
071300 DISPLAY 'EIP0128I AR160094 WITNESS 0128 RECOUNT.'                        
071400 ADD 128 TO AR160094-TALLY.                                               
071500 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0128               
071600 EXIT.                                                                    
      * AR160094 WEIGHS NOTHING.                                                
071700 AR160094-WITNESS-129.                                                    
071800 DISPLAY 'EIP0129I AR160094 WITNESS 0129 RECONNECT.'                      
071900 ADD 129 TO AR160094-TALLY.                                               
072000 MOVE ECHO-INPUT-KEEP TO AR160094-RECEIPT. *> AR160094-0129               
072100 EXIT.                                                                    
072200 RETURN-INPUT-VERBATIM.                                                   
072300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
072400 DISPLAY 'EIP999I AR160094 RETURNS THE INPUT WHOLE.'                      
072500 EXIT.                                                                    
072600 END PROGRAM AR160094.                                                    
