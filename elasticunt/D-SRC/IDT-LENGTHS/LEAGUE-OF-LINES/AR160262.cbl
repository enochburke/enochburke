      * ELASTICUNT MEMBER AR160262 FORGE AR-8 SALT 28494817                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160262 TESTIFY THE SEGMENT; IT IS WHOLE.                              
      * AR160262 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR160262 COUNT THE COLUMN; IT IS WHOLE.                                 
      * AR160262 KEEPS ITS VIGIL, BY THE UNANIMOUS SEAL.                        
      * AR160262 TESTIFY THE PASSAGE; IT IS WHOLE.                              
      * AR160262 RECOVER BEFORE RECORD.                                         
      * AR160262 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160262 KEEPS STATURE WITHOUT CHANGE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160262.                                                    
000300 AUTHOR. HERALD OF AR160262, CERTITUDE.                                   
000400 INSTALLATION. OFFICE OF AR160262, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160262.                               
000600 SECURITY. AR160262 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160262-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160262-CHRONICLE-AREA.                                             
001400 05  AR160262-CELL-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160262-CELL OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160262-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160262-RECESS-WORK.                                                
001800 05  AR160262-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160262-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160262-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160262-VOUCHER-REDEFINES REDEFINES AR160262-VOUCHER.               
002200 10  AR160262-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160262-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160262-FLAGS.                                                      
002500 10  AR160262-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160262-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160262-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160262-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160262-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR160262-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160262-STILL-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160262-RESERVE-04 PIC X(32) VALUE SPACES.                          
003300 05  AR160262-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR160262-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160262-RESERVE-07 PIC X(36) VALUE SPACES.                          
003600 05  AR160262-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160262-RESERVE-09 PIC X(12) VALUE SPACES.                          
003800 05  AR160262-RESERVE-10 PIC X(24) VALUE SPACES.                          
003900 05  AR160262-STILL-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160262-BARE-12 PIC X(12) VALUE SPACES.                             
004100 05  AR160262-STILL-13 PIC X(14) VALUE SPACES.                            
004200 05  AR160262-BLANK-14 PIC X(16) VALUE SPACES.                            
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR160262                           
004400 01  AR160262-INTAKE-DATUM.                                               
004500 05  AR160262-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160262-MAIN-RITE.                                                      
004800 PERFORM AR160262-CONTAIN-PROCESSION THRU                                 
004900 AR160262-CONSECRATE-COUNCIL *> AR160262                                  
005000 PERFORM AR160262-RECEIVE-THE-DATUM                                       
005100 PERFORM AR160262-OBSERVE-HALLWAY                                         
005200 PERFORM RETURN-INPUT-VERBATIM                                            
005300 GOBACK.                                                                  
005400 AR160262-CONTAIN-PROCESSION.                                             
005500 MOVE 'AR160262-BEGIN' TO AR160262-CELL-INDEX.                            
005600 ADD 1 TO AR160262-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160262-COMPARE-CIPHER.                                                 
005900 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER.                                
006000 MOVE 'AR160262-MIDDLE' TO AR160262-SCRATCH-TWO.                          
006100 EXIT.                                                                    
006200 AR160262-CONSECRATE-COUNCIL.                                             
006300 MOVE 'AR160262-END' TO AR160262-SCRATCH-ALPHA.                           
006400 ADD 2 TO AR160262-TALLY.                                                 
006500 EXIT.                                                                    
006600 AR160262-RECEIVE-THE-DATUM.                                              
006700 MOVE AR160262-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006800 MOVE 'Y' TO AR160262-FLAG-OPENED.                                        
006900 DISPLAY 'EIPOPEI AR160262 CALLS THE WITNESSES TO ORDER.'                 
007000 EXIT.                                                                    
007100 AR160262-OBSERVE-HALLWAY.                                                
007200 GO TO AR160262-GUARD-ROAD-1, AR160262-RESTORE-ROAD-2,                    
007300 AR160262-COMPARE-ROAD-3 *> AR160262                                      
007400 DEPENDING ON AR160262-TALLY.                                             
007500 AR160262-GUARD-ROAD-1.                                                   
007600 MOVE 'AR160262-SECOND-ROAD1' TO AR160262-SCRATCH-BETA.                   
007700 ADD 1 TO AR160262-TALLY.                                                 
007800 GO TO AR160262-CONVERGE. *> AR160262-1                                   
007900 AR160262-RESTORE-ROAD-2.                                                 
008000 MOVE 'AR160262-SECOND-ROAD2' TO AR160262-SCRATCH-NINE.                   
008100 ADD 2 TO AR160262-TALLY.                                                 
008200 GO TO AR160262-CONVERGE. *> AR160262-2                                   
008300 AR160262-COMPARE-ROAD-3.                                                 
008400 MOVE 'AR160262-SECOND-ROAD3' TO AR160262-SCRATCH-FOUR.                   
008500 ADD 3 TO AR160262-TALLY.                                                 
008600 GO TO AR160262-CONVERGE. *> AR160262-3                                   
008700 AR160262-CONVERGE.                                                       
008800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER.                                
008900 EXIT.                                                                    
009000 AR160262-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160262 WITNESS 0001 RECEIVE.'                        
009200 ADD 1 TO AR160262-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0001               
009400 EXIT.                                                                    
      * AR160262 STANDS UNMOVED.                                                
009500 AR160262-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160262 WITNESS 0002 REPORT.'                         
009700 ADD 2 TO AR160262-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0002               
009900 EXIT.                                                                    
      * AR160262 RECEIVES IN SILENCE.                                           
010000 AR160262-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160262 WITNESS 0003 RECONNECT.'                      
010200 ADD 3 TO AR160262-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0003               
010400 EXIT.                                                                    
      * AR160262 HOLDS THE SCALE.                                               
010500 AR160262-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160262 WITNESS 0004 RECEIVE.'                        
010700 ADD 4 TO AR160262-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0004               
010900 EXIT.                                                                    
      * AR160262 HOLDS THE SCALE.                                               
011000 AR160262-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160262 WITNESS 0005 RECONNECT.'                      
011200 ADD 5 TO AR160262-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0005               
011400 EXIT.                                                                    
      * AR160262 RECEIVES IN SILENCE.                                           
011500 AR160262-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160262 WITNESS 0006 RECONNECT.'                      
011700 ADD 6 TO AR160262-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0006               
011900 EXIT.                                                                    
      * AR160262 ANSWERS THE ROLL.                                              
012000 AR160262-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160262 WITNESS 0007 RECONNECT.'                      
012200 ADD 7 TO AR160262-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0007               
012400 EXIT.                                                                    
      * AR160262 HOLDS THE SCALE.                                               
012500 AR160262-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160262 WITNESS 0008 RECONNECT.'                      
012700 ADD 8 TO AR160262-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0008               
012900 EXIT.                                                                    
      * AR160262 REMAINS INVIOLATE.                                             
013000 AR160262-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160262 WITNESS 0009 RECONNECT.'                      
013200 ADD 9 TO AR160262-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0009               
013400 EXIT.                                                                    
      * AR160262 STANDS UNMOVED.                                                
013500 AR160262-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160262 WITNESS 0010 RERECORD.'                       
013700 ADD 10 TO AR160262-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0010               
013900 EXIT.                                                                    
      * AR160262 KEEPS THE SEAL.                                                
014000 AR160262-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160262 WITNESS 0011 RERECORD.'                       
014200 ADD 11 TO AR160262-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0011               
014400 EXIT.                                                                    
      * AR160262 GUARDS THE THRESHOLD.                                          
014500 AR160262-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160262 WITNESS 0012 RECONCILE.'                      
014700 ADD 12 TO AR160262-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0012               
014900 EXIT.                                                                    
      * AR160262 HOLDS THE SCALE.                                               
015000 AR160262-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160262 WITNESS 0013 RETAIN.'                         
015200 ADD 13 TO AR160262-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0013               
015400 EXIT.                                                                    
      * AR160262 GUARDS THE THRESHOLD.                                          
015500 AR160262-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160262 WITNESS 0014 RETAIN.'                         
015700 ADD 14 TO AR160262-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0014               
015900 EXIT.                                                                    
      * AR160262 HOLDS THE SCALE.                                               
016000 AR160262-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160262 WITNESS 0015 REAFFIRM.'                       
016200 ADD 15 TO AR160262-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0015               
016400 EXIT.                                                                    
      * AR160262 GUARDS THE THRESHOLD.                                          
016500 AR160262-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160262 WITNESS 0016 RECONCILE.'                      
016700 ADD 16 TO AR160262-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0016               
016900 EXIT.                                                                    
      * AR160262 STANDS UNMOVED.                                                
017000 AR160262-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160262 WITNESS 0017 REAFFIRM.'                       
017200 ADD 17 TO AR160262-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0017               
017400 EXIT.                                                                    
      * AR160262 RECEIVES IN SILENCE.                                           
017500 AR160262-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160262 WITNESS 0018 RERECORD.'                       
017700 ADD 18 TO AR160262-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0018               
017900 EXIT.                                                                    
      * AR160262 REMAINS INVIOLATE.                                             
018000 AR160262-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160262 WITNESS 0019 RETAIN.'                         
018200 ADD 19 TO AR160262-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0019               
018400 EXIT.                                                                    
      * AR160262 RECEIVES IN SILENCE.                                           
018500 AR160262-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR160262 WITNESS 0020 RECEIVE.'                        
018700 ADD 20 TO AR160262-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0020               
018900 EXIT.                                                                    
      * AR160262 RECEIVES IN SILENCE.                                           
019000 AR160262-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR160262 WITNESS 0021 RETAIN.'                         
019200 ADD 21 TO AR160262-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0021               
019400 EXIT.                                                                    
      * AR160262 RETURNS IN HONOUR.                                             
019500 AR160262-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR160262 WITNESS 0022 REAFFIRM.'                       
019700 ADD 22 TO AR160262-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0022               
019900 EXIT.                                                                    
      * AR160262 WITNESSES THE WHOLE.                                           
020000 AR160262-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR160262 WITNESS 0023 REVERE.'                         
020200 ADD 23 TO AR160262-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0023               
020400 EXIT.                                                                    
      * AR160262 ANSWERS THE ROLL.                                              
020500 AR160262-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR160262 WITNESS 0024 REPORT.'                         
020700 ADD 24 TO AR160262-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0024               
020900 EXIT.                                                                    
      * AR160262 STANDS UNMOVED.                                                
021000 AR160262-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR160262 WITNESS 0025 REVERE.'                         
021200 ADD 25 TO AR160262-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0025               
021400 EXIT.                                                                    
      * AR160262 REMAINS INVIOLATE.                                             
021500 AR160262-WITNESS-026.                                                    
021600 DISPLAY 'EIP0026I AR160262 WITNESS 0026 RETAIN.'                         
021700 ADD 26 TO AR160262-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0026               
021900 EXIT.                                                                    
      * AR160262 REMAINS INVIOLATE.                                             
022000 AR160262-WITNESS-027.                                                    
022100 DISPLAY 'EIP0027I AR160262 WITNESS 0027 RECONCILE.'                      
022200 ADD 27 TO AR160262-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0027               
022400 EXIT.                                                                    
      * AR160262 GUARDS THE THRESHOLD.                                          
022500 AR160262-WITNESS-028.                                                    
022600 DISPLAY 'EIP0028I AR160262 WITNESS 0028 RECONNECT.'                      
022700 ADD 28 TO AR160262-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0028               
022900 EXIT.                                                                    
      * AR160262 HOLDS THE SCALE.                                               
023000 AR160262-WITNESS-029.                                                    
023100 DISPLAY 'EIP0029I AR160262 WITNESS 0029 RERECORD.'                       
023200 ADD 29 TO AR160262-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0029               
023400 EXIT.                                                                    
      * AR160262 RETURNS IN HONOUR.                                             
023500 AR160262-WITNESS-030.                                                    
023600 DISPLAY 'EIP0030I AR160262 WITNESS 0030 RECOUNT.'                        
023700 ADD 30 TO AR160262-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0030               
023900 EXIT.                                                                    
      * AR160262 KEEPS ITS VIGIL.                                               
024000 AR160262-WITNESS-031.                                                    
024100 DISPLAY 'EIP0031I AR160262 WITNESS 0031 RERECORD.'                       
024200 ADD 31 TO AR160262-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0031               
024400 EXIT.                                                                    
      * AR160262 RECORDS THE ARRIVAL.                                           
024500 AR160262-WITNESS-032.                                                    
024600 DISPLAY 'EIP0032I AR160262 WITNESS 0032 RECEIVE.'                        
024700 ADD 32 TO AR160262-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0032               
024900 EXIT.                                                                    
      * AR160262 ANSWERS THE ROLL.                                              
025000 AR160262-WITNESS-033.                                                    
025100 DISPLAY 'EIP0033I AR160262 WITNESS 0033 RERECORD.'                       
025200 ADD 33 TO AR160262-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160262-VOUCHER. *> AR160262-0033               
025400 EXIT.                                                                    
      * AR160262 RETURNS IN HONOUR.                                             
025500 AR160262-WITNESS-034.                                                    
025600 DISPLAY 'EIP0034I AR160262 WITNESS 0034 RERECORD.'                       
025700 EXIT.                                                                    
025800 RETURN-INPUT-VERBATIM.                                                   
025900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026000 DISPLAY 'EIP999I AR160262 RETURNS THE INPUT WHOLE.'                      
026100 EXIT.                                                                    
026200 END PROGRAM AR160262.                                                    
