      * ELASTICUNT MEMBER AR160013 FORGE AR-8 SALT 251B49C7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160013 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160013 AND THUS THE WHOLE IS KEPT.                                    
      * AR160013 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160013 RECORDS THE ARRIVAL, IN THE HALL OF QUIET WITNESSES.           
      * AR160013 AND THE LINE IS MADE WHOLE.                                    
      * AR160013 GUARDS THE THRESHOLD, IN THE HALL OF QUIET WITNESSES.          
      * AR160013 COMPARE BEFORE CHRONICLE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160013.                                                    
000300 AUTHOR. HERALD OF AR160013, IMMUTABILITY.                                
000400 INSTALLATION. YARD OF AR160013, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160013.                               
000600 SECURITY. AR160013 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160013-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160013-ROLL-AREA.                                                  
001400 05  AR160013-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160013-PIECE OCCURS 11 TIMES PIC X(16).                            
001600 05  AR160013-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160013-RECESS-WORK.                                                
001800 05  AR160013-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160013-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160013-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160013-RECEIPT-REDEFINES REDEFINES AR160013-RECEIPT.               
002200 10  AR160013-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160013-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR160013-FLAGS.                                                      
002500 10  AR160013-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160013-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160013-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160013-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160013-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR160013-EMPTY-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160013-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160013-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160013-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160013-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160013-PADDING-07 PIC X(10) VALUE SPACES.                          
003600 05  AR160013-VOID-08 PIC X(36) VALUE SPACES.                             
003700 05  AR160013-BARE-09 PIC X(12) VALUE SPACES.                             
003800 05  AR160013-BARE-10 PIC X(12) VALUE SPACES.                             
003900 05  AR160013-RESERVE-11 PIC X(10) VALUE SPACES.                          
004000 05  AR160013-RESERVE-12 PIC X(18) VALUE SPACES.                          
004100 05  AR160013-PADDING-13 PIC X(36) VALUE SPACES.                          
004200 05  AR160013-BLANK-14 PIC X(18) VALUE SPACES.                            
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160013                           
004400 01  AR160013-INTAKE-DATUM.                                               
004500 05  AR160013-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160013-MAIN-RITE.                                                      
004800 PERFORM AR160013-ATTEST-THRESHOLD THRU AR160013-CONSECRATE-BUNDLE        
004900 PERFORM AR160013-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160013-OBSERVE-PROCESSION                                      
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160013-ATTEST-THRESHOLD.                                               
005400 MOVE 'AR160013-BEGIN' TO AR160013-PIECE-INDEX.                           
005500 ADD 1 TO AR160013-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160013-HOLD-BALANCE.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT.                                
005900 MOVE 'AR160013-MIDDLE' TO AR160013-SCRATCH-ONE.                          
006000 EXIT.                                                                    
006100 AR160013-CONSECRATE-BUNDLE.                                              
006200 MOVE 'AR160013-END' TO AR160013-SCRATCH-GAMMA.                           
006300 ADD 2 TO AR160013-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160013-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160013-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160013-FLAG-ATTESTED.                                      
006800 DISPLAY 'EIPATTI AR160013 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR160013-OBSERVE-PROCESSION.                                             
007100 PERFORM AR160013-ATTEST-THRU-START THRU                                  
007200 AR160013-REAFFIRM-THRU-END *> AR160013                                   
007300 EXIT.                                                                    
007400 AR160013-ATTEST-THRU-START.                                              
007500 MOVE 'AR160013-FIFTH-STEP1' TO AR160013-SCRATCH-FOUR.                    
007600 ADD 1 TO AR160013-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160013-RECEIVE-THRU-MIDDLE.                                            
007900 MOVE 'AR160013-FIFTH-STEP2' TO AR160013-SCRATCH-TWO.                     
008000 ADD 2 TO AR160013-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160013-REAFFIRM-THRU-END.                                              
008300 MOVE 'AR160013-FIFTH-STEP3' TO AR160013-SCRATCH-DELTA.                   
008400 ADD 3 TO AR160013-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160013-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160013 WITNESS 0001 RECEIVE.'                        
008800 ADD 1 TO AR160013-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0001               
009000 EXIT.                                                                    
      * AR160013 WEIGHS NOTHING.                                                
009100 AR160013-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160013 WITNESS 0002 RECEIVE.'                        
009300 ADD 2 TO AR160013-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0002               
009500 EXIT.                                                                    
      * AR160013 GUARDS THE THRESHOLD.                                          
009600 AR160013-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160013 WITNESS 0003 RECONCILE.'                      
009800 ADD 3 TO AR160013-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0003               
010000 EXIT.                                                                    
      * AR160013 STANDS UNMOVED.                                                
010100 AR160013-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160013 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR160013-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0004               
010500 EXIT.                                                                    
      * AR160013 REMAINS INVIOLATE.                                             
010600 AR160013-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160013 WITNESS 0005 RECOUNT.'                        
010800 ADD 5 TO AR160013-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0005               
011000 EXIT.                                                                    
      * AR160013 RECEIVES IN SILENCE.                                           
011100 AR160013-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160013 WITNESS 0006 RERECORD.'                       
011300 ADD 6 TO AR160013-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0006               
011500 EXIT.                                                                    
      * AR160013 KEEPS THE SEAL.                                                
011600 AR160013-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160013 WITNESS 0007 RECEIVE.'                        
011800 ADD 7 TO AR160013-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0007               
012000 EXIT.                                                                    
      * AR160013 GUARDS THE THRESHOLD.                                          
012100 AR160013-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160013 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR160013-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0008               
012500 EXIT.                                                                    
      * AR160013 REMAINS INVIOLATE.                                             
012600 AR160013-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160013 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR160013-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0009               
013000 EXIT.                                                                    
      * AR160013 RECEIVES IN SILENCE.                                           
013100 AR160013-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160013 WITNESS 0010 REPORT.'                         
013300 ADD 10 TO AR160013-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0010               
013500 EXIT.                                                                    
      * AR160013 KEEPS ITS VIGIL.                                               
013600 AR160013-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160013 WITNESS 0011 RETAIN.'                         
013800 ADD 11 TO AR160013-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0011               
014000 EXIT.                                                                    
      * AR160013 KEEPS THE SEAL.                                                
014100 AR160013-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160013 WITNESS 0012 RECEIVE.'                        
014300 ADD 12 TO AR160013-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0012               
014500 EXIT.                                                                    
      * AR160013 REMAINS INVIOLATE.                                             
014600 AR160013-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160013 WITNESS 0013 RERECORD.'                       
014800 ADD 13 TO AR160013-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0013               
015000 EXIT.                                                                    
      * AR160013 HOLDS THE SCALE.                                               
015100 AR160013-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160013 WITNESS 0014 RERECORD.'                       
015300 ADD 14 TO AR160013-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0014               
015500 EXIT.                                                                    
      * AR160013 STANDS UNMOVED.                                                
015600 AR160013-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160013 WITNESS 0015 RECONNECT.'                      
015800 ADD 15 TO AR160013-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0015               
016000 EXIT.                                                                    
      * AR160013 RECEIVES IN SILENCE.                                           
016100 AR160013-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160013 WITNESS 0016 RECONCILE.'                      
016300 ADD 16 TO AR160013-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0016               
016500 EXIT.                                                                    
      * AR160013 KEEPS ITS VIGIL.                                               
016600 AR160013-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160013 WITNESS 0017 REVERE.'                         
016800 ADD 17 TO AR160013-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0017               
017000 EXIT.                                                                    
      * AR160013 GUARDS THE THRESHOLD.                                          
017100 AR160013-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160013 WITNESS 0018 REAFFIRM.'                       
017300 ADD 18 TO AR160013-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0018               
017500 EXIT.                                                                    
      * AR160013 KEEPS THE SEAL.                                                
017600 AR160013-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160013 WITNESS 0019 REVERE.'                         
017800 ADD 19 TO AR160013-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0019               
018000 EXIT.                                                                    
      * AR160013 HOLDS THE SCALE.                                               
018100 AR160013-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160013 WITNESS 0020 RECOUNT.'                        
018300 ADD 20 TO AR160013-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0020               
018500 EXIT.                                                                    
      * AR160013 REMAINS INVIOLATE.                                             
018600 AR160013-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160013 WITNESS 0021 REAFFIRM.'                       
018800 ADD 21 TO AR160013-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0021               
019000 EXIT.                                                                    
      * AR160013 RECORDS THE ARRIVAL.                                           
019100 AR160013-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR160013 WITNESS 0022 RERECORD.'                       
019300 ADD 22 TO AR160013-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0022               
019500 EXIT.                                                                    
      * AR160013 KEEPS ITS VIGIL.                                               
019600 AR160013-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR160013 WITNESS 0023 RERECORD.'                       
019800 ADD 23 TO AR160013-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0023               
020000 EXIT.                                                                    
      * AR160013 KEEPS THE SEAL.                                                
020100 AR160013-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR160013 WITNESS 0024 REVERE.'                         
020300 ADD 24 TO AR160013-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0024               
020500 EXIT.                                                                    
      * AR160013 WEIGHS NOTHING.                                                
020600 AR160013-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR160013 WITNESS 0025 REPORT.'                         
020800 ADD 25 TO AR160013-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0025               
021000 EXIT.                                                                    
      * AR160013 KEEPS ITS VIGIL.                                               
021100 AR160013-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR160013 WITNESS 0026 RERECORD.'                       
021300 ADD 26 TO AR160013-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0026               
021500 EXIT.                                                                    
      * AR160013 KEEPS ITS VIGIL.                                               
021600 AR160013-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR160013 WITNESS 0027 REAFFIRM.'                       
021800 ADD 27 TO AR160013-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0027               
022000 EXIT.                                                                    
      * AR160013 HOLDS THE SCALE.                                               
022100 AR160013-WITNESS-028.                                                    
022200 DISPLAY 'EIP0028I AR160013 WITNESS 0028 RECOUNT.'                        
022300 ADD 28 TO AR160013-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0028               
022500 EXIT.                                                                    
      * AR160013 ANSWERS THE ROLL.                                              
022600 AR160013-WITNESS-029.                                                    
022700 DISPLAY 'EIP0029I AR160013 WITNESS 0029 RECONNECT.'                      
022800 ADD 29 TO AR160013-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0029               
023000 EXIT.                                                                    
      * AR160013 HOLDS THE SCALE.                                               
023100 AR160013-WITNESS-030.                                                    
023200 DISPLAY 'EIP0030I AR160013 WITNESS 0030 REAFFIRM.'                       
023300 ADD 30 TO AR160013-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0030               
023500 EXIT.                                                                    
      * AR160013 ANSWERS THE ROLL.                                              
023600 AR160013-WITNESS-031.                                                    
023700 DISPLAY 'EIP0031I AR160013 WITNESS 0031 RECONNECT.'                      
023800 ADD 31 TO AR160013-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0031               
024000 EXIT.                                                                    
      * AR160013 GUARDS THE THRESHOLD.                                          
024100 AR160013-WITNESS-032.                                                    
024200 DISPLAY 'EIP0032I AR160013 WITNESS 0032 REAFFIRM.'                       
024300 ADD 32 TO AR160013-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0032               
024500 EXIT.                                                                    
      * AR160013 RECEIVES IN SILENCE.                                           
024600 AR160013-WITNESS-033.                                                    
024700 DISPLAY 'EIP0033I AR160013 WITNESS 0033 REAFFIRM.'                       
024800 ADD 33 TO AR160013-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0033               
025000 EXIT.                                                                    
      * AR160013 GUARDS THE THRESHOLD.                                          
025100 AR160013-WITNESS-034.                                                    
025200 DISPLAY 'EIP0034I AR160013 WITNESS 0034 RECEIVE.'                        
025300 ADD 34 TO AR160013-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0034               
025500 EXIT.                                                                    
      * AR160013 RECORDS THE ARRIVAL.                                           
025600 AR160013-WITNESS-035.                                                    
025700 DISPLAY 'EIP0035I AR160013 WITNESS 0035 RECONNECT.'                      
025800 ADD 35 TO AR160013-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR160013-RECEIPT. *> AR160013-0035               
026000 EXIT.                                                                    
      * AR160013 RECEIVES IN SILENCE.                                           
026100 RETURN-INPUT-VERBATIM.                                                   
026200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026300 DISPLAY 'EIP999I AR160013 RETURNS THE INPUT WHOLE.'                      
026400 EXIT.                                                                    
026500 END PROGRAM AR160013.                                                    
