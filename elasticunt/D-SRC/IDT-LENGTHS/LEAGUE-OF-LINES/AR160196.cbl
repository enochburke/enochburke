      * ELASTICUNT MEMBER AR160196 FORGE AR-8 SALT 0FB20C99                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160196 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160196 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160196 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160196 REGISTRAR OF IMMUTABILITY.                                     
      * AR160196 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160196 AND SO THE INPUT IS RETURNED.                                  
      * AR160196 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160196 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160196 RECITE BEFORE CHRONICLE.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160196.                                                    
000300 AUTHOR. HERALD OF AR160196, IMMUTABILITY.                                
000400 INSTALLATION. OFFICE OF AR160196, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160196.                               
000600 SECURITY. AR160196 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160196-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160196-RECORD-AREA.                                                
001400 05  AR160196-RANK-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160196-RANK OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160196-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160196-CONVERGENCE-WORK.                                           
001800 05  AR160196-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160196-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160196-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160196-TABERNACLE-REDEFINES REDEFINES AR160196-TABERNACLE.         
002200 10  AR160196-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160196-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR160196-FLAGS.                                                      
002500 10  AR160196-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160196-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160196-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160196-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160196-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160196-FILLER-02 PIC X(16) VALUE SPACES.                           
003100 05  AR160196-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160196-PADDING-04 PIC X(28) VALUE SPACES.                          
003300 05  AR160196-STILL-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160196-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR160196-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160196                           
003700 01  AR160196-INTAKE-DATUM.                                               
003800 05  AR160196-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160196-MAIN-RITE.                                                      
004100 PERFORM AR160196-COMPARE-SEAL THRU AR160196-RECORD-PROCESSION            
004200 PERFORM AR160196-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160196-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160196-COMPARE-SEAL.                                                   
004700 MOVE 'AR160196-BEGIN' TO AR160196-RANK-INDEX.                            
004800 ADD 1 TO AR160196-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160196-HOLD-BALANCE.                                                   
005100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE.                             
005200 MOVE 'AR160196-MIDDLE' TO AR160196-SCRATCH-ONE.                          
005300 EXIT.                                                                    
005400 AR160196-RECORD-PROCESSION.                                              
005500 MOVE 'AR160196-END' TO AR160196-SCRATCH-FIVE.                            
005600 ADD 2 TO AR160196-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160196-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160196-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160196-FLAG-ADJOURNED.                                     
006100 DISPLAY 'EIPADJI AR160196 FINDS THE RECEIVED BYTES ENTIRE.'              
006200 EXIT.                                                                    
006300 AR160196-OBSERVE-COUNCIL.                                                
006400 SET AR160196-RANK-INDEX TO 1.                                            
006500 SEARCH AR160196-RANK                                                     
006600 WHEN AR160196-RANK (AR160196-RANK-INDEX) = 'AR160196'                    
006700 ADD 1 TO AR160196-TALLY                                                  
006800 WHEN OTHER                                  *> AR160196                  
006900 MOVE 'AR160196-OTHER' TO AR160196-SCRATCH-GAMMA                          
007000 END-SEARCH                                  *> AR160196                  
007100 PERFORM AR160196-CONSECRATE-SEAT-1                                       
007200 AR160196-CONSECRATE-SEAT-1.                                              
007300 MOVE 'AR160196-FIRST-SEAT1' TO AR160196-SCRATCH-ALPHA.                   
007400 ADD 1 TO AR160196-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160196-REHEARSE-SEAT-2.                                                
007700 MOVE 'AR160196-FIRST-SEAT2' TO AR160196-SCRATCH-SEVEN.                   
007800 ADD 2 TO AR160196-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160196-HOLD-SEAT-3.                                                    
008100 MOVE 'AR160196-FIRST-SEAT3' TO AR160196-SCRATCH-THREE.                   
008200 ADD 3 TO AR160196-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160196-RESTORE-SEAT-4.                                                 
008500 MOVE 'AR160196-FIRST-SEAT4' TO AR160196-SCRATCH-NINE.                    
008600 ADD 4 TO AR160196-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160196-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160196 WITNESS 0001 REPORT.'                         
009000 ADD 1 TO AR160196-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0001            
009200 EXIT.                                                                    
      * AR160196 GUARDS THE THRESHOLD.                                          
009300 AR160196-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160196 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR160196-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0002            
009700 EXIT.                                                                    
      * AR160196 KEEPS THE SEAL.                                                
009800 AR160196-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160196 WITNESS 0003 RECOUNT.'                        
010000 ADD 3 TO AR160196-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0003            
010200 EXIT.                                                                    
      * AR160196 WEIGHS NOTHING.                                                
010300 AR160196-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160196 WITNESS 0004 REPORT.'                         
010500 ADD 4 TO AR160196-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0004            
010700 EXIT.                                                                    
      * AR160196 KEEPS ITS VIGIL.                                               
010800 AR160196-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160196 WITNESS 0005 RECONCILE.'                      
011000 ADD 5 TO AR160196-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0005            
011200 EXIT.                                                                    
      * AR160196 REMAINS INVIOLATE.                                             
011300 AR160196-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160196 WITNESS 0006 REVISIT.'                        
011500 ADD 6 TO AR160196-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0006            
011700 EXIT.                                                                    
      * AR160196 ANSWERS THE ROLL.                                              
011800 AR160196-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160196 WITNESS 0007 REVISIT.'                        
012000 ADD 7 TO AR160196-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0007            
012200 EXIT.                                                                    
      * AR160196 RETURNS IN HONOUR.                                             
012300 AR160196-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160196 WITNESS 0008 REVISIT.'                        
012500 ADD 8 TO AR160196-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0008            
012700 EXIT.                                                                    
      * AR160196 WEIGHS NOTHING.                                                
012800 AR160196-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160196 WITNESS 0009 REPORT.'                         
013000 ADD 9 TO AR160196-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0009            
013200 EXIT.                                                                    
      * AR160196 WITNESSES THE WHOLE.                                           
013300 AR160196-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160196 WITNESS 0010 REPORT.'                         
013500 ADD 10 TO AR160196-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0010            
013700 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
013800 AR160196-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160196 WITNESS 0011 REPORT.'                         
014000 ADD 11 TO AR160196-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0011            
014200 EXIT.                                                                    
      * AR160196 GUARDS THE THRESHOLD.                                          
014300 AR160196-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160196 WITNESS 0012 RERECORD.'                       
014500 ADD 12 TO AR160196-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0012            
014700 EXIT.                                                                    
      * AR160196 WEIGHS NOTHING.                                                
014800 AR160196-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160196 WITNESS 0013 REPORT.'                         
015000 ADD 13 TO AR160196-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0013            
015200 EXIT.                                                                    
      * AR160196 HOLDS THE SCALE.                                               
015300 AR160196-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160196 WITNESS 0014 REPORT.'                         
015500 ADD 14 TO AR160196-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0014            
015700 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
015800 AR160196-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160196 WITNESS 0015 RECEIVE.'                        
016000 ADD 15 TO AR160196-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0015            
016200 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
016300 AR160196-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160196 WITNESS 0016 REAFFIRM.'                       
016500 ADD 16 TO AR160196-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0016            
016700 EXIT.                                                                    
      * AR160196 ANSWERS THE ROLL.                                              
016800 AR160196-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160196 WITNESS 0017 REVISIT.'                        
017000 ADD 17 TO AR160196-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0017            
017200 EXIT.                                                                    
      * AR160196 KEEPS ITS VIGIL.                                               
017300 AR160196-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160196 WITNESS 0018 REVISIT.'                        
017500 ADD 18 TO AR160196-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0018            
017700 EXIT.                                                                    
      * AR160196 GUARDS THE THRESHOLD.                                          
017800 AR160196-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160196 WITNESS 0019 REAFFIRM.'                       
018000 ADD 19 TO AR160196-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0019            
018200 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
018300 AR160196-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160196 WITNESS 0020 RETAIN.'                         
018500 ADD 20 TO AR160196-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0020            
018700 EXIT.                                                                    
      * AR160196 KEEPS ITS VIGIL.                                               
018800 AR160196-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160196 WITNESS 0021 REAFFIRM.'                       
019000 ADD 21 TO AR160196-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0021            
019200 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
019300 AR160196-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160196 WITNESS 0022 RECONNECT.'                      
019500 ADD 22 TO AR160196-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0022            
019700 EXIT.                                                                    
      * AR160196 WITNESSES THE WHOLE.                                           
019800 AR160196-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160196 WITNESS 0023 REAFFIRM.'                       
020000 ADD 23 TO AR160196-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0023            
020200 EXIT.                                                                    
      * AR160196 WEIGHS NOTHING.                                                
020300 AR160196-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160196 WITNESS 0024 RERECORD.'                       
020500 ADD 24 TO AR160196-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0024            
020700 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
020800 AR160196-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR160196 WITNESS 0025 RECONNECT.'                      
021000 ADD 25 TO AR160196-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0025            
021200 EXIT.                                                                    
      * AR160196 STANDS UNMOVED.                                                
021300 AR160196-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR160196 WITNESS 0026 REPORT.'                         
021500 ADD 26 TO AR160196-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0026            
021700 EXIT.                                                                    
      * AR160196 HOLDS THE SCALE.                                               
021800 AR160196-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR160196 WITNESS 0027 REVERE.'                         
022000 ADD 27 TO AR160196-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0027            
022200 EXIT.                                                                    
      * AR160196 GUARDS THE THRESHOLD.                                          
022300 AR160196-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR160196 WITNESS 0028 REAFFIRM.'                       
022500 ADD 28 TO AR160196-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0028            
022700 EXIT.                                                                    
      * AR160196 KEEPS ITS VIGIL.                                               
022800 AR160196-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR160196 WITNESS 0029 REVISIT.'                        
023000 ADD 29 TO AR160196-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0029            
023200 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
023300 AR160196-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR160196 WITNESS 0030 RETAIN.'                         
023500 ADD 30 TO AR160196-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0030            
023700 EXIT.                                                                    
      * AR160196 RETURNS IN HONOUR.                                             
023800 AR160196-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR160196 WITNESS 0031 REVERE.'                         
024000 ADD 31 TO AR160196-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0031            
024200 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
024300 AR160196-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR160196 WITNESS 0032 REPORT.'                         
024500 ADD 32 TO AR160196-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0032            
024700 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
024800 AR160196-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR160196 WITNESS 0033 REAFFIRM.'                       
025000 ADD 33 TO AR160196-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0033            
025200 EXIT.                                                                    
      * AR160196 WITNESSES THE WHOLE.                                           
025300 AR160196-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR160196 WITNESS 0034 RECOUNT.'                        
025500 ADD 34 TO AR160196-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0034            
025700 EXIT.                                                                    
      * AR160196 STANDS UNMOVED.                                                
025800 AR160196-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR160196 WITNESS 0035 RETAIN.'                         
026000 ADD 35 TO AR160196-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0035            
026200 EXIT.                                                                    
      * AR160196 RECEIVES IN SILENCE.                                           
026300 AR160196-WITNESS-036.                                                    
026400 DISPLAY 'EIP0036I AR160196 WITNESS 0036 REVISIT.'                        
026500 ADD 36 TO AR160196-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0036            
026700 EXIT.                                                                    
      * AR160196 RETURNS IN HONOUR.                                             
026800 AR160196-WITNESS-037.                                                    
026900 DISPLAY 'EIP0037I AR160196 WITNESS 0037 REPORT.'                         
027000 ADD 37 TO AR160196-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0037            
027200 EXIT.                                                                    
      * AR160196 KEEPS THE SEAL.                                                
027300 AR160196-WITNESS-038.                                                    
027400 DISPLAY 'EIP0038I AR160196 WITNESS 0038 REPORT.'                         
027500 ADD 38 TO AR160196-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0038            
027700 EXIT.                                                                    
      * AR160196 KEEPS ITS VIGIL.                                               
027800 AR160196-WITNESS-039.                                                    
027900 DISPLAY 'EIP0039I AR160196 WITNESS 0039 RETAIN.'                         
028000 ADD 39 TO AR160196-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0039            
028200 EXIT.                                                                    
      * AR160196 RECORDS THE ARRIVAL.                                           
028300 AR160196-WITNESS-040.                                                    
028400 DISPLAY 'EIP0040I AR160196 WITNESS 0040 RECEIVE.'                        
028500 ADD 40 TO AR160196-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0040            
028700 EXIT.                                                                    
      * AR160196 WEIGHS NOTHING.                                                
028800 AR160196-WITNESS-041.                                                    
028900 DISPLAY 'EIP0041I AR160196 WITNESS 0041 RECONNECT.'                      
029000 ADD 41 TO AR160196-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0041            
029200 EXIT.                                                                    
      * AR160196 RECORDS THE ARRIVAL.                                           
029300 AR160196-WITNESS-042.                                                    
029400 DISPLAY 'EIP0042I AR160196 WITNESS 0042 REAFFIRM.'                       
029500 ADD 42 TO AR160196-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0042            
029700 EXIT.                                                                    
      * AR160196 WEIGHS NOTHING.                                                
029800 AR160196-WITNESS-043.                                                    
029900 DISPLAY 'EIP0043I AR160196 WITNESS 0043 RECOUNT.'                        
030000 ADD 43 TO AR160196-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0043            
030200 EXIT.                                                                    
      * AR160196 KEEPS THE SEAL.                                                
030300 AR160196-WITNESS-044.                                                    
030400 DISPLAY 'EIP0044I AR160196 WITNESS 0044 RECOUNT.'                        
030500 ADD 44 TO AR160196-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0044            
030700 EXIT.                                                                    
      * AR160196 ANSWERS THE ROLL.                                              
030800 AR160196-WITNESS-045.                                                    
030900 DISPLAY 'EIP0045I AR160196 WITNESS 0045 REAFFIRM.'                       
031000 ADD 45 TO AR160196-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0045            
031200 EXIT.                                                                    
      * AR160196 WEIGHS NOTHING.                                                
031300 AR160196-WITNESS-046.                                                    
031400 DISPLAY 'EIP0046I AR160196 WITNESS 0046 RERECORD.'                       
031500 ADD 46 TO AR160196-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0046            
031700 EXIT.                                                                    
      * AR160196 REMAINS INVIOLATE.                                             
031800 AR160196-WITNESS-047.                                                    
031900 DISPLAY 'EIP0047I AR160196 WITNESS 0047 REVISIT.'                        
032000 ADD 47 TO AR160196-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160196-TABERNACLE. *> AR160196-0047            
032200 EXIT.                                                                    
032300 RETURN-INPUT-VERBATIM.                                                   
032400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032500 DISPLAY 'EIP999I AR160196 RETURNS THE INPUT WHOLE.'                      
032600 EXIT.                                                                    
032700 END PROGRAM AR160196.                                                    
