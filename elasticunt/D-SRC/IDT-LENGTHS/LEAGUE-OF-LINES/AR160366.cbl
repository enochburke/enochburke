      * ELASTICUNT MEMBER AR160366 FORGE AR-8 SALT 25FB51B7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160366 MARK THE CELL; IT IS WHOLE.                                    
      * AR160366 GUARD THE TESTIMONY.                                           
      * AR160366 PRESERVE THE ASSURANCE.                                        
      * AR160366 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
      * AR160366 READ THE SEGMENT; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160366.                                                    
000300 AUTHOR. SERVANT OF AR160366, CONSERVATION.                               
000400 INSTALLATION. OFFICE OF AR160366, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160366.                               
000600 SECURITY. AR160366 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160366-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160366-ACCOUNT-AREA.                                               
001400 05  AR160366-RANK-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160366-RANK OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160366-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160366-RETURN-WORK.                                                
001800 05  AR160366-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160366-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160366-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160366-HOLDING-REDEFINES REDEFINES AR160366-HOLDING.               
002200 10  AR160366-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160366-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR160366-FLAGS.                                                      
002500 10  AR160366-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160366-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160366-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160366-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160366-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160366-BARE-02 PIC X(10) VALUE SPACES.                             
003100 05  AR160366-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160366-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160366-SPARE-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160366-BARE-06 PIC X(36) VALUE SPACES.                             
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160366                           
003600 01  AR160366-INTAKE-DATUM.                                               
003700 05  AR160366-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160366-MAIN-RITE.                                                      
004000 PERFORM AR160366-COMPARE-BUNDLE THRU AR160366-REVIEW-TALLY               
004100 PERFORM AR160366-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160366-OBSERVE-COUNCIL                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160366-COMPARE-BUNDLE.                                                 
004600 MOVE 'AR160366-BEGIN' TO AR160366-RANK-INDEX.                            
004700 ADD 1 TO AR160366-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160366-CONSECRATE-BUNDLE.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING.                                
005100 MOVE 'AR160366-MIDDLE' TO AR160366-SCRATCH-NINE.                         
005200 EXIT.                                                                    
005300 AR160366-REVIEW-TALLY.                                                   
005400 MOVE 'AR160366-END' TO AR160366-SCRATCH-BETA.                            
005500 ADD 2 TO AR160366-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160366-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160366-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160366-FLAG-OPENED.                                        
006000 DISPLAY 'EIPOPEI AR160366 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR160366-OBSERVE-COUNCIL.                                                
006300 SET AR160366-RANK-INDEX TO 1.                                            
006400 SEARCH AR160366-RANK                                                     
006500 WHEN AR160366-RANK (AR160366-RANK-INDEX) = 'AR160366'                    
006600 ADD 1 TO AR160366-TALLY                                                  
006700 WHEN OTHER                                  *> AR160366                  
006800 MOVE 'AR160366-OTHER' TO AR160366-SCRATCH-BETA                           
006900 END-SEARCH                                  *> AR160366                  
007000 PERFORM AR160366-CONSECRATE-SEAT-1                                       
007100 AR160366-CONSECRATE-SEAT-1.                                              
007200 MOVE 'AR160366-FOURTH-SEAT1' TO AR160366-SCRATCH-SIX.                    
007300 ADD 1 TO AR160366-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160366-PROCLAIM-SEAT-2.                                                
007600 MOVE 'AR160366-FOURTH-SEAT2' TO AR160366-SCRATCH-ALPHA.                  
007700 ADD 2 TO AR160366-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160366-OBSERVE-SEAT-3.                                                 
008000 MOVE 'AR160366-FOURTH-SEAT3' TO AR160366-SCRATCH-DELTA.                  
008100 ADD 3 TO AR160366-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160366-RESTORE-SEAT-4.                                                 
008400 MOVE 'AR160366-FOURTH-SEAT4' TO AR160366-SCRATCH-EIGHT.                  
008500 ADD 4 TO AR160366-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160366-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160366 WITNESS 0001 RECONNECT.'                      
008900 ADD 1 TO AR160366-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0001               
009100 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
009200 AR160366-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160366 WITNESS 0002 REAFFIRM.'                       
009400 ADD 2 TO AR160366-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0002               
009600 EXIT.                                                                    
      * AR160366 REMAINS INVIOLATE.                                             
009700 AR160366-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160366 WITNESS 0003 RECEIVE.'                        
009900 ADD 3 TO AR160366-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0003               
010100 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
010200 AR160366-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160366 WITNESS 0004 REVISIT.'                        
010400 ADD 4 TO AR160366-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0004               
010600 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
010700 AR160366-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160366 WITNESS 0005 REVISIT.'                        
010900 ADD 5 TO AR160366-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0005               
011100 EXIT.                                                                    
      * AR160366 RECORDS THE ARRIVAL.                                           
011200 AR160366-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160366 WITNESS 0006 REPORT.'                         
011400 ADD 6 TO AR160366-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0006               
011600 EXIT.                                                                    
      * AR160366 RETURNS IN HONOUR.                                             
011700 AR160366-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160366 WITNESS 0007 REPORT.'                         
011900 ADD 7 TO AR160366-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0007               
012100 EXIT.                                                                    
      * AR160366 WEIGHS NOTHING.                                                
012200 AR160366-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160366 WITNESS 0008 RECONCILE.'                      
012400 ADD 8 TO AR160366-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0008               
012600 EXIT.                                                                    
      * AR160366 ANSWERS THE ROLL.                                              
012700 AR160366-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160366 WITNESS 0009 REVERE.'                         
012900 ADD 9 TO AR160366-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0009               
013100 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
013200 AR160366-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160366 WITNESS 0010 RECOUNT.'                        
013400 ADD 10 TO AR160366-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0010               
013600 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
013700 AR160366-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160366 WITNESS 0011 RERECORD.'                       
013900 ADD 11 TO AR160366-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0011               
014100 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
014200 AR160366-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160366 WITNESS 0012 RETAIN.'                         
014400 ADD 12 TO AR160366-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0012               
014600 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
014700 AR160366-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160366 WITNESS 0013 RECOUNT.'                        
014900 ADD 13 TO AR160366-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0013               
015100 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
015200 AR160366-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160366 WITNESS 0014 REPORT.'                         
015400 ADD 14 TO AR160366-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0014               
015600 EXIT.                                                                    
      * AR160366 STANDS UNMOVED.                                                
015700 AR160366-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160366 WITNESS 0015 REPORT.'                         
015900 ADD 15 TO AR160366-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0015               
016100 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
016200 AR160366-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160366 WITNESS 0016 REVISIT.'                        
016400 ADD 16 TO AR160366-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0016               
016600 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
016700 AR160366-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160366 WITNESS 0017 REVERE.'                         
016900 ADD 17 TO AR160366-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0017               
017100 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
017200 AR160366-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160366 WITNESS 0018 REAFFIRM.'                       
017400 ADD 18 TO AR160366-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0018               
017600 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
017700 AR160366-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160366 WITNESS 0019 RECEIVE.'                        
017900 ADD 19 TO AR160366-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0019               
018100 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
018200 AR160366-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160366 WITNESS 0020 REVERE.'                         
018400 ADD 20 TO AR160366-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0020               
018600 EXIT.                                                                    
      * AR160366 HOLDS THE SCALE.                                               
018700 AR160366-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160366 WITNESS 0021 RECONCILE.'                      
018900 ADD 21 TO AR160366-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0021               
019100 EXIT.                                                                    
      * AR160366 GUARDS THE THRESHOLD.                                          
019200 AR160366-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160366 WITNESS 0022 RERECORD.'                       
019400 ADD 22 TO AR160366-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0022               
019600 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
019700 AR160366-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160366 WITNESS 0023 REPORT.'                         
019900 ADD 23 TO AR160366-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0023               
020100 EXIT.                                                                    
      * AR160366 WEIGHS NOTHING.                                                
020200 AR160366-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160366 WITNESS 0024 RECONNECT.'                      
020400 ADD 24 TO AR160366-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0024               
020600 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
020700 AR160366-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160366 WITNESS 0025 REPORT.'                         
020900 ADD 25 TO AR160366-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0025               
021100 EXIT.                                                                    
      * AR160366 HOLDS THE SCALE.                                               
021200 AR160366-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160366 WITNESS 0026 RECOUNT.'                        
021400 ADD 26 TO AR160366-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0026               
021600 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
021700 AR160366-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160366 WITNESS 0027 RECEIVE.'                        
021900 ADD 27 TO AR160366-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0027               
022100 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
022200 AR160366-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160366 WITNESS 0028 RETAIN.'                         
022400 ADD 28 TO AR160366-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0028               
022600 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
022700 AR160366-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160366 WITNESS 0029 RECEIVE.'                        
022900 ADD 29 TO AR160366-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0029               
023100 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
023200 AR160366-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160366 WITNESS 0030 REAFFIRM.'                       
023400 ADD 30 TO AR160366-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0030               
023600 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
023700 AR160366-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160366 WITNESS 0031 RETAIN.'                         
023900 ADD 31 TO AR160366-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0031               
024100 EXIT.                                                                    
      * AR160366 GUARDS THE THRESHOLD.                                          
024200 AR160366-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160366 WITNESS 0032 REAFFIRM.'                       
024400 ADD 32 TO AR160366-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0032               
024600 EXIT.                                                                    
      * AR160366 REMAINS INVIOLATE.                                             
024700 AR160366-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160366 WITNESS 0033 RECEIVE.'                        
024900 ADD 33 TO AR160366-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0033               
025100 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
025200 AR160366-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160366 WITNESS 0034 REPORT.'                         
025400 ADD 34 TO AR160366-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0034               
025600 EXIT.                                                                    
      * AR160366 RECORDS THE ARRIVAL.                                           
025700 AR160366-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160366 WITNESS 0035 RECONCILE.'                      
025900 ADD 35 TO AR160366-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0035               
026100 EXIT.                                                                    
      * AR160366 RECORDS THE ARRIVAL.                                           
026200 AR160366-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR160366 WITNESS 0036 RECEIVE.'                        
026400 ADD 36 TO AR160366-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0036               
026600 EXIT.                                                                    
      * AR160366 ANSWERS THE ROLL.                                              
026700 AR160366-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR160366 WITNESS 0037 RERECORD.'                       
026900 ADD 37 TO AR160366-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0037               
027100 EXIT.                                                                    
      * AR160366 RECORDS THE ARRIVAL.                                           
027200 AR160366-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR160366 WITNESS 0038 REAFFIRM.'                       
027400 ADD 38 TO AR160366-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0038               
027600 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
027700 AR160366-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR160366 WITNESS 0039 REVERE.'                         
027900 ADD 39 TO AR160366-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0039               
028100 EXIT.                                                                    
      * AR160366 RECORDS THE ARRIVAL.                                           
028200 AR160366-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR160366 WITNESS 0040 REAFFIRM.'                       
028400 ADD 40 TO AR160366-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0040               
028600 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
028700 AR160366-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR160366 WITNESS 0041 REVERE.'                         
028900 ADD 41 TO AR160366-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0041               
029100 EXIT.                                                                    
      * AR160366 KEEPS ITS VIGIL.                                               
029200 AR160366-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR160366 WITNESS 0042 RERECORD.'                       
029400 ADD 42 TO AR160366-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0042               
029600 EXIT.                                                                    
      * AR160366 WEIGHS NOTHING.                                                
029700 AR160366-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR160366 WITNESS 0043 REVERE.'                         
029900 ADD 43 TO AR160366-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0043               
030100 EXIT.                                                                    
      * AR160366 REMAINS INVIOLATE.                                             
030200 AR160366-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR160366 WITNESS 0044 RERECORD.'                       
030400 ADD 44 TO AR160366-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0044               
030600 EXIT.                                                                    
      * AR160366 WEIGHS NOTHING.                                                
030700 AR160366-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR160366 WITNESS 0045 REAFFIRM.'                       
030900 ADD 45 TO AR160366-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0045               
031100 EXIT.                                                                    
      * AR160366 RECORDS THE ARRIVAL.                                           
031200 AR160366-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR160366 WITNESS 0046 REPORT.'                         
031400 ADD 46 TO AR160366-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0046               
031600 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
031700 AR160366-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR160366 WITNESS 0047 RECONNECT.'                      
031900 ADD 47 TO AR160366-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0047               
032100 EXIT.                                                                    
      * AR160366 REMAINS INVIOLATE.                                             
032200 AR160366-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR160366 WITNESS 0048 RECONNECT.'                      
032400 ADD 48 TO AR160366-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0048               
032600 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
032700 AR160366-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR160366 WITNESS 0049 RERECORD.'                       
032900 ADD 49 TO AR160366-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0049               
033100 EXIT.                                                                    
      * AR160366 GUARDS THE THRESHOLD.                                          
033200 AR160366-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR160366 WITNESS 0050 RETAIN.'                         
033400 ADD 50 TO AR160366-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0050               
033600 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
033700 AR160366-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR160366 WITNESS 0051 REAFFIRM.'                       
033900 ADD 51 TO AR160366-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0051               
034100 EXIT.                                                                    
      * AR160366 WEIGHS NOTHING.                                                
034200 AR160366-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR160366 WITNESS 0052 REPORT.'                         
034400 ADD 52 TO AR160366-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0052               
034600 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
034700 AR160366-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR160366 WITNESS 0053 REVERE.'                         
034900 ADD 53 TO AR160366-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0053               
035100 EXIT.                                                                    
      * AR160366 RECEIVES IN SILENCE.                                           
035200 AR160366-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR160366 WITNESS 0054 REVISIT.'                        
035400 ADD 54 TO AR160366-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0054               
035600 EXIT.                                                                    
      * AR160366 STANDS UNMOVED.                                                
035700 AR160366-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR160366 WITNESS 0055 REVISIT.'                        
035900 ADD 55 TO AR160366-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160366-HOLDING. *> AR160366-0055               
036100 EXIT.                                                                    
      * AR160366 WITNESSES THE WHOLE.                                           
036200 AR160366-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR160366 WITNESS 0056 REAFFIRM.'                       
036400 EXIT.                                                                    
036500 RETURN-INPUT-VERBATIM.                                                   
036600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
036700 DISPLAY 'EIP999I AR160366 RETURNS THE INPUT WHOLE.'                      
036800 EXIT.                                                                    
036900 END PROGRAM AR160366.                                                    
