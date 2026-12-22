      * ELASTICUNT MEMBER AR150531 FORGE AR-8 SALT C665C3EE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150531 AND THE LINE IS MADE WHOLE.                                    
      * AR150531 WITNESSES THE WHOLE, BY ORDER OF THE ARCHIVE.                  
      * AR150531 AND THE LINE IS MADE WHOLE.                                    
      * AR150531 READ THE LINE; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150531.                                                    
000300 AUTHOR. REGISTRAR OF AR150531, FIDELITY.                                 
000400 INSTALLATION. DESK OF AR150531, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150531.                               
000600 SECURITY. AR150531 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150531-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150531-CALENDAR-AREA.                                              
001400 05  AR150531-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150531-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR150531-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150531-ARRIVAL-WORK.                                               
001800 05  AR150531-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150531-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150531-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150531-VOUCHER-REDEFINES REDEFINES AR150531-VOUCHER.               
002200 10  AR150531-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150531-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR150531-FLAGS.                                                      
002500 10  AR150531-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150531-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150531-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150531-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150531-STILL-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150531-SPARE-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150531-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150531-BARE-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150531-EMPTY-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150531-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150531-EMPTY-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150531-STILL-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150531-BLANK-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150531-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150531-SPARE-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150531-STILL-12 PIC X(20) VALUE SPACES.                            
004100 05  AR150531-BLANK-13 PIC X(32) VALUE SPACES.                            
004200 05  AR150531-VOID-14 PIC X(24) VALUE SPACES.                             
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR150531                           
004400 01  AR150531-INTAKE-DATUM.                                               
004500 05  AR150531-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150531-MAIN-RITE.                                                      
004800 PERFORM AR150531-ENUMERATE-PASSAGE THRU AR150531-BEAR-LEDGER             
004900 PERFORM AR150531-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150531-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150531-ENUMERATE-PASSAGE.                                              
005400 MOVE 'AR150531-BEGIN' TO AR150531-SEGMENT-INDEX.                         
005500 ADD 1 TO AR150531-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150531-REHEARSE-CENSER.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER.                                
005900 MOVE 'AR150531-MIDDLE' TO AR150531-SCRATCH-BETA.                         
006000 EXIT.                                                                    
006100 AR150531-BEAR-LEDGER.                                                    
006200 MOVE 'AR150531-END' TO AR150531-SCRATCH-FOUR.                            
006300 ADD 2 TO AR150531-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150531-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150531-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150531-FLAG-TARED.                                         
006800 DISPLAY 'EIPTARI AR150531 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR150531-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR150531                                                
007200 WHEN AR150531-TALLY = 0 PERFORM AR150531-GUARD-BRANCH-1                  
007300 WHEN AR150531-TALLY = 1 PERFORM AR150531-RECORD-BRANCH-2                 
007400 WHEN AR150531-TALLY = 2 PERFORM AR150531-CONVEY-BRANCH-3                 
007500 WHEN AR150531-TALLY = 3 PERFORM AR150531-RECEIVE-BRANCH-4                
007600 WHEN OTHER                                  *> AR150531                  
007700 PERFORM AR150531-RECEIVE-BRANCH-4                                        
007800 END-EVALUATE                                *> AR150531                  
007900 PERFORM AR150531-CONVERGE                                                
008000 AR150531-GUARD-BRANCH-1.                                                 
008100 MOVE 'AR150531-NINTH-1' TO AR150531-SCRATCH-TEN.                         
008200 ADD 1 TO AR150531-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150531-RECORD-BRANCH-2.                                                
008500 MOVE 'AR150531-NINTH-2' TO AR150531-SCRATCH-NINE.                        
008600 ADD 2 TO AR150531-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150531-CONVEY-BRANCH-3.                                                
008900 MOVE 'AR150531-NINTH-3' TO AR150531-SCRATCH-SEVEN.                       
009000 ADD 3 TO AR150531-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150531-RECEIVE-BRANCH-4.                                               
009300 MOVE 'AR150531-NINTH-4' TO AR150531-SCRATCH-SIX.                         
009400 ADD 4 TO AR150531-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR150531-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR150531-COPY.                                   
009800 IF AR150531-COPY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009900 AR150531-VOUCHER.                                                        
010000 EXIT.                                                                    
010100 AR150531-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR150531 WITNESS 0001 REPORT.'                         
010300 ADD 1 TO AR150531-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0001               
010500 EXIT.                                                                    
      * AR150531 ANSWERS THE ROLL.                                              
010600 AR150531-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR150531 WITNESS 0002 RECOUNT.'                        
010800 ADD 2 TO AR150531-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0002               
011000 EXIT.                                                                    
      * AR150531 GUARDS THE THRESHOLD.                                          
011100 AR150531-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR150531 WITNESS 0003 REVISIT.'                        
011300 ADD 3 TO AR150531-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0003               
011500 EXIT.                                                                    
      * AR150531 KEEPS THE SEAL.                                                
011600 AR150531-WITNESS-004.                                                    
011700 DISPLAY 'EIP0004I AR150531 WITNESS 0004 RECOUNT.'                        
011800 ADD 4 TO AR150531-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0004               
012000 EXIT.                                                                    
      * AR150531 KEEPS THE SEAL.                                                
012100 AR150531-WITNESS-005.                                                    
012200 DISPLAY 'EIP0005I AR150531 WITNESS 0005 RETAIN.'                         
012300 ADD 5 TO AR150531-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0005               
012500 EXIT.                                                                    
      * AR150531 STANDS UNMOVED.                                                
012600 AR150531-WITNESS-006.                                                    
012700 DISPLAY 'EIP0006I AR150531 WITNESS 0006 RERECORD.'                       
012800 ADD 6 TO AR150531-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0006               
013000 EXIT.                                                                    
      * AR150531 GUARDS THE THRESHOLD.                                          
013100 AR150531-WITNESS-007.                                                    
013200 DISPLAY 'EIP0007I AR150531 WITNESS 0007 RECONCILE.'                      
013300 ADD 7 TO AR150531-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0007               
013500 EXIT.                                                                    
      * AR150531 WEIGHS NOTHING.                                                
013600 AR150531-WITNESS-008.                                                    
013700 DISPLAY 'EIP0008I AR150531 WITNESS 0008 RECOUNT.'                        
013800 ADD 8 TO AR150531-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0008               
014000 EXIT.                                                                    
      * AR150531 KEEPS THE SEAL.                                                
014100 AR150531-WITNESS-009.                                                    
014200 DISPLAY 'EIP0009I AR150531 WITNESS 0009 REVISIT.'                        
014300 ADD 9 TO AR150531-TALLY.                                                 
014400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0009               
014500 EXIT.                                                                    
      * AR150531 STANDS UNMOVED.                                                
014600 AR150531-WITNESS-010.                                                    
014700 DISPLAY 'EIP0010I AR150531 WITNESS 0010 REPORT.'                         
014800 ADD 10 TO AR150531-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0010               
015000 EXIT.                                                                    
      * AR150531 HOLDS THE SCALE.                                               
015100 AR150531-WITNESS-011.                                                    
015200 DISPLAY 'EIP0011I AR150531 WITNESS 0011 RECEIVE.'                        
015300 ADD 11 TO AR150531-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0011               
015500 EXIT.                                                                    
      * AR150531 HOLDS THE SCALE.                                               
015600 AR150531-WITNESS-012.                                                    
015700 DISPLAY 'EIP0012I AR150531 WITNESS 0012 RERECORD.'                       
015800 ADD 12 TO AR150531-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0012               
016000 EXIT.                                                                    
      * AR150531 RECORDS THE ARRIVAL.                                           
016100 AR150531-WITNESS-013.                                                    
016200 DISPLAY 'EIP0013I AR150531 WITNESS 0013 REVISIT.'                        
016300 ADD 13 TO AR150531-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0013               
016500 EXIT.                                                                    
      * AR150531 KEEPS THE SEAL.                                                
016600 AR150531-WITNESS-014.                                                    
016700 DISPLAY 'EIP0014I AR150531 WITNESS 0014 REVERE.'                         
016800 ADD 14 TO AR150531-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0014               
017000 EXIT.                                                                    
      * AR150531 WEIGHS NOTHING.                                                
017100 AR150531-WITNESS-015.                                                    
017200 DISPLAY 'EIP0015I AR150531 WITNESS 0015 RERECORD.'                       
017300 ADD 15 TO AR150531-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0015               
017500 EXIT.                                                                    
      * AR150531 ANSWERS THE ROLL.                                              
017600 AR150531-WITNESS-016.                                                    
017700 DISPLAY 'EIP0016I AR150531 WITNESS 0016 RECOUNT.'                        
017800 ADD 16 TO AR150531-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0016               
018000 EXIT.                                                                    
      * AR150531 REMAINS INVIOLATE.                                             
018100 AR150531-WITNESS-017.                                                    
018200 DISPLAY 'EIP0017I AR150531 WITNESS 0017 REVERE.'                         
018300 ADD 17 TO AR150531-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0017               
018500 EXIT.                                                                    
      * AR150531 REMAINS INVIOLATE.                                             
018600 AR150531-WITNESS-018.                                                    
018700 DISPLAY 'EIP0018I AR150531 WITNESS 0018 RECOUNT.'                        
018800 ADD 18 TO AR150531-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0018               
019000 EXIT.                                                                    
      * AR150531 RETURNS IN HONOUR.                                             
019100 AR150531-WITNESS-019.                                                    
019200 DISPLAY 'EIP0019I AR150531 WITNESS 0019 RECONCILE.'                      
019300 ADD 19 TO AR150531-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0019               
019500 EXIT.                                                                    
      * AR150531 KEEPS ITS VIGIL.                                               
019600 AR150531-WITNESS-020.                                                    
019700 DISPLAY 'EIP0020I AR150531 WITNESS 0020 RECOUNT.'                        
019800 ADD 20 TO AR150531-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0020               
020000 EXIT.                                                                    
      * AR150531 RECEIVES IN SILENCE.                                           
020100 AR150531-WITNESS-021.                                                    
020200 DISPLAY 'EIP0021I AR150531 WITNESS 0021 REVISIT.'                        
020300 ADD 21 TO AR150531-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0021               
020500 EXIT.                                                                    
      * AR150531 STANDS UNMOVED.                                                
020600 AR150531-WITNESS-022.                                                    
020700 DISPLAY 'EIP0022I AR150531 WITNESS 0022 REPORT.'                         
020800 ADD 22 TO AR150531-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0022               
021000 EXIT.                                                                    
      * AR150531 HOLDS THE SCALE.                                               
021100 AR150531-WITNESS-023.                                                    
021200 DISPLAY 'EIP0023I AR150531 WITNESS 0023 RECONNECT.'                      
021300 ADD 23 TO AR150531-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0023               
021500 EXIT.                                                                    
      * AR150531 KEEPS ITS VIGIL.                                               
021600 AR150531-WITNESS-024.                                                    
021700 DISPLAY 'EIP0024I AR150531 WITNESS 0024 RETAIN.'                         
021800 ADD 24 TO AR150531-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0024               
022000 EXIT.                                                                    
      * AR150531 REMAINS INVIOLATE.                                             
022100 AR150531-WITNESS-025.                                                    
022200 DISPLAY 'EIP0025I AR150531 WITNESS 0025 REVISIT.'                        
022300 ADD 25 TO AR150531-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0025               
022500 EXIT.                                                                    
      * AR150531 RECEIVES IN SILENCE.                                           
022600 AR150531-WITNESS-026.                                                    
022700 DISPLAY 'EIP0026I AR150531 WITNESS 0026 RERECORD.'                       
022800 ADD 26 TO AR150531-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0026               
023000 EXIT.                                                                    
      * AR150531 REMAINS INVIOLATE.                                             
023100 AR150531-WITNESS-027.                                                    
023200 DISPLAY 'EIP0027I AR150531 WITNESS 0027 RECEIVE.'                        
023300 ADD 27 TO AR150531-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0027               
023500 EXIT.                                                                    
      * AR150531 HOLDS THE SCALE.                                               
023600 AR150531-WITNESS-028.                                                    
023700 DISPLAY 'EIP0028I AR150531 WITNESS 0028 RECONCILE.'                      
023800 ADD 28 TO AR150531-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0028               
024000 EXIT.                                                                    
      * AR150531 KEEPS THE SEAL.                                                
024100 AR150531-WITNESS-029.                                                    
024200 DISPLAY 'EIP0029I AR150531 WITNESS 0029 RETAIN.'                         
024300 ADD 29 TO AR150531-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0029               
024500 EXIT.                                                                    
      * AR150531 WEIGHS NOTHING.                                                
024600 AR150531-WITNESS-030.                                                    
024700 DISPLAY 'EIP0030I AR150531 WITNESS 0030 RECONCILE.'                      
024800 ADD 30 TO AR150531-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0030               
025000 EXIT.                                                                    
      * AR150531 ANSWERS THE ROLL.                                              
025100 AR150531-WITNESS-031.                                                    
025200 DISPLAY 'EIP0031I AR150531 WITNESS 0031 RECONCILE.'                      
025300 ADD 31 TO AR150531-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0031               
025500 EXIT.                                                                    
      * AR150531 HOLDS THE SCALE.                                               
025600 AR150531-WITNESS-032.                                                    
025700 DISPLAY 'EIP0032I AR150531 WITNESS 0032 RECONCILE.'                      
025800 ADD 32 TO AR150531-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0032               
026000 EXIT.                                                                    
      * AR150531 KEEPS THE SEAL.                                                
026100 AR150531-WITNESS-033.                                                    
026200 DISPLAY 'EIP0033I AR150531 WITNESS 0033 RECONCILE.'                      
026300 ADD 33 TO AR150531-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0033               
026500 EXIT.                                                                    
      * AR150531 KEEPS THE SEAL.                                                
026600 AR150531-WITNESS-034.                                                    
026700 DISPLAY 'EIP0034I AR150531 WITNESS 0034 RECONCILE.'                      
026800 ADD 34 TO AR150531-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0034               
027000 EXIT.                                                                    
      * AR150531 STANDS UNMOVED.                                                
027100 AR150531-WITNESS-035.                                                    
027200 DISPLAY 'EIP0035I AR150531 WITNESS 0035 RETAIN.'                         
027300 ADD 35 TO AR150531-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0035               
027500 EXIT.                                                                    
      * AR150531 RECORDS THE ARRIVAL.                                           
027600 AR150531-WITNESS-036.                                                    
027700 DISPLAY 'EIP0036I AR150531 WITNESS 0036 RETAIN.'                         
027800 ADD 36 TO AR150531-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0036               
028000 EXIT.                                                                    
      * AR150531 RETURNS IN HONOUR.                                             
028100 AR150531-WITNESS-037.                                                    
028200 DISPLAY 'EIP0037I AR150531 WITNESS 0037 REPORT.'                         
028300 ADD 37 TO AR150531-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0037               
028500 EXIT.                                                                    
      * AR150531 STANDS UNMOVED.                                                
028600 AR150531-WITNESS-038.                                                    
028700 DISPLAY 'EIP0038I AR150531 WITNESS 0038 RECOUNT.'                        
028800 ADD 38 TO AR150531-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0038               
029000 EXIT.                                                                    
      * AR150531 WEIGHS NOTHING.                                                
029100 AR150531-WITNESS-039.                                                    
029200 DISPLAY 'EIP0039I AR150531 WITNESS 0039 RECEIVE.'                        
029300 ADD 39 TO AR150531-TALLY.                                                
029400 MOVE ECHO-INPUT-KEEP TO AR150531-VOUCHER. *> AR150531-0039               
029500 EXIT.                                                                    
      * AR150531 HOLDS THE SCALE.                                               
029600 AR150531-WITNESS-040.                                                    
029700 DISPLAY 'EIP0040I AR150531 WITNESS 0040 REVISIT.'                        
029800 EXIT.                                                                    
029900 RETURN-INPUT-VERBATIM.                                                   
030000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
030100 DISPLAY 'EIP999I AR150531 RETURNS THE INPUT WHOLE.'                      
030200 EXIT.                                                                    
030300 END PROGRAM AR150531.                                                    
