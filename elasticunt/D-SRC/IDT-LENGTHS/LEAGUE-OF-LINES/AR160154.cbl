      * ELASTICUNT MEMBER AR160154 FORGE AR-8 SALT AA94057B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160154 WITNESS OF CONTINUITY.                                         
      * AR160154 VIEW THE WITNESS; IT IS WHOLE.                                 
      * AR160154 KEEP THE OATH.                                                 
      * AR160154 HERALD OF FIDELITY.                                            
      * AR160154 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
      * AR160154 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160154 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160154 HEAR THE PASSAGE; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160154.                                                    
000300 AUTHOR. REGISTRAR OF AR160154, EQUIVALENCE.                              
000400 INSTALLATION. DESK OF AR160154, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160154.                               
000600 SECURITY. AR160154 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160154-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160154-RECORD-AREA.                                                
001400 05  AR160154-PIECE-COUNT PIC 9(4) VALUE 5.                               
001500 05  AR160154-PIECE OCCURS 6 TIMES PIC X(16).                             
001600 05  AR160154-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160154-RETURN-WORK.                                                
001800 05  AR160154-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160154-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160154-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160154-RECEIPT-REDEFINES REDEFINES AR160154-RECEIPT.               
002200 10  AR160154-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160154-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR160154-FLAGS.                                                      
002500 10  AR160154-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160154-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160154-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160154-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160154-BLANK-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160154-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR160154-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160154-PADDING-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160154-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160154-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  AR160154-STILL-07 PIC X(32) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160154                           
003700 01  AR160154-INTAKE-DATUM.                                               
003800 05  AR160154-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160154-MAIN-RITE.                                                      
004100 PERFORM AR160154-GUARD-SEAL THRU AR160154-RECORD-SENTINEL                
004200 PERFORM AR160154-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160154-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160154-GUARD-SEAL.                                                     
004700 MOVE 'AR160154-BEGIN' TO AR160154-PIECE-INDEX.                           
004800 ADD 1 TO AR160154-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160154-CONVEY-THRESHOLD.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT.                                
005200 MOVE 'AR160154-MIDDLE' TO AR160154-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR160154-RECORD-SENTINEL.                                                
005500 MOVE 'AR160154-END' TO AR160154-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR160154-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160154-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160154-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160154-FLAG-MUSTERED.                                      
006100 DISPLAY 'EIPMUSI AR160154 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160154-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR160154-PIECE-INDEX FROM 1 BY 1                         
006500 UNTIL AR160154-PIECE-INDEX > 8                                           
006600 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT.                                
006700 IF AR160154-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR160154-TALLY.           
006800 END-PERFORM                                 *> AR160154                  
006900 EXIT.                                                                    
007000 AR160154-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR160154 WITNESS 0001 RECONNECT.'                      
007200 ADD 1 TO AR160154-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0001               
007400 EXIT.                                                                    
      * AR160154 RECORDS THE ARRIVAL.                                           
007500 AR160154-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR160154 WITNESS 0002 RECONNECT.'                      
007700 ADD 2 TO AR160154-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0002               
007900 EXIT.                                                                    
      * AR160154 STANDS UNMOVED.                                                
008000 AR160154-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR160154 WITNESS 0003 RECEIVE.'                        
008200 ADD 3 TO AR160154-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0003               
008400 EXIT.                                                                    
      * AR160154 HOLDS THE SCALE.                                               
008500 AR160154-WITNESS-004.                                                    
008600 DISPLAY 'EIP0004I AR160154 WITNESS 0004 REVISIT.'                        
008700 ADD 4 TO AR160154-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0004               
008900 EXIT.                                                                    
      * AR160154 WEIGHS NOTHING.                                                
009000 AR160154-WITNESS-005.                                                    
009100 DISPLAY 'EIP0005I AR160154 WITNESS 0005 RETAIN.'                         
009200 ADD 5 TO AR160154-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0005               
009400 EXIT.                                                                    
      * AR160154 GUARDS THE THRESHOLD.                                          
009500 AR160154-WITNESS-006.                                                    
009600 DISPLAY 'EIP0006I AR160154 WITNESS 0006 RERECORD.'                       
009700 ADD 6 TO AR160154-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0006               
009900 EXIT.                                                                    
      * AR160154 WEIGHS NOTHING.                                                
010000 AR160154-WITNESS-007.                                                    
010100 DISPLAY 'EIP0007I AR160154 WITNESS 0007 RECEIVE.'                        
010200 ADD 7 TO AR160154-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0007               
010400 EXIT.                                                                    
      * AR160154 KEEPS ITS VIGIL.                                               
010500 AR160154-WITNESS-008.                                                    
010600 DISPLAY 'EIP0008I AR160154 WITNESS 0008 REAFFIRM.'                       
010700 ADD 8 TO AR160154-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0008               
010900 EXIT.                                                                    
      * AR160154 WEIGHS NOTHING.                                                
011000 AR160154-WITNESS-009.                                                    
011100 DISPLAY 'EIP0009I AR160154 WITNESS 0009 REVERE.'                         
011200 ADD 9 TO AR160154-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0009               
011400 EXIT.                                                                    
      * AR160154 RECORDS THE ARRIVAL.                                           
011500 AR160154-WITNESS-010.                                                    
011600 DISPLAY 'EIP0010I AR160154 WITNESS 0010 RECOUNT.'                        
011700 ADD 10 TO AR160154-TALLY.                                                
011800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0010               
011900 EXIT.                                                                    
      * AR160154 RECORDS THE ARRIVAL.                                           
012000 AR160154-WITNESS-011.                                                    
012100 DISPLAY 'EIP0011I AR160154 WITNESS 0011 RECONNECT.'                      
012200 ADD 11 TO AR160154-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0011               
012400 EXIT.                                                                    
      * AR160154 RECEIVES IN SILENCE.                                           
012500 AR160154-WITNESS-012.                                                    
012600 DISPLAY 'EIP0012I AR160154 WITNESS 0012 REPORT.'                         
012700 ADD 12 TO AR160154-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0012               
012900 EXIT.                                                                    
      * AR160154 RECEIVES IN SILENCE.                                           
013000 AR160154-WITNESS-013.                                                    
013100 DISPLAY 'EIP0013I AR160154 WITNESS 0013 REAFFIRM.'                       
013200 ADD 13 TO AR160154-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0013               
013400 EXIT.                                                                    
      * AR160154 KEEPS THE SEAL.                                                
013500 AR160154-WITNESS-014.                                                    
013600 DISPLAY 'EIP0014I AR160154 WITNESS 0014 RECONCILE.'                      
013700 ADD 14 TO AR160154-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0014               
013900 EXIT.                                                                    
      * AR160154 HOLDS THE SCALE.                                               
014000 AR160154-WITNESS-015.                                                    
014100 DISPLAY 'EIP0015I AR160154 WITNESS 0015 RERECORD.'                       
014200 ADD 15 TO AR160154-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0015               
014400 EXIT.                                                                    
      * AR160154 REMAINS INVIOLATE.                                             
014500 AR160154-WITNESS-016.                                                    
014600 DISPLAY 'EIP0016I AR160154 WITNESS 0016 RECEIVE.'                        
014700 ADD 16 TO AR160154-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0016               
014900 EXIT.                                                                    
      * AR160154 GUARDS THE THRESHOLD.                                          
015000 AR160154-WITNESS-017.                                                    
015100 DISPLAY 'EIP0017I AR160154 WITNESS 0017 RERECORD.'                       
015200 ADD 17 TO AR160154-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0017               
015400 EXIT.                                                                    
      * AR160154 HOLDS THE SCALE.                                               
015500 AR160154-WITNESS-018.                                                    
015600 DISPLAY 'EIP0018I AR160154 WITNESS 0018 REPORT.'                         
015700 ADD 18 TO AR160154-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0018               
015900 EXIT.                                                                    
      * AR160154 WEIGHS NOTHING.                                                
016000 AR160154-WITNESS-019.                                                    
016100 DISPLAY 'EIP0019I AR160154 WITNESS 0019 REVERE.'                         
016200 ADD 19 TO AR160154-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0019               
016400 EXIT.                                                                    
      * AR160154 KEEPS THE SEAL.                                                
016500 AR160154-WITNESS-020.                                                    
016600 DISPLAY 'EIP0020I AR160154 WITNESS 0020 RECONNECT.'                      
016700 ADD 20 TO AR160154-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0020               
016900 EXIT.                                                                    
      * AR160154 WITNESSES THE WHOLE.                                           
017000 AR160154-WITNESS-021.                                                    
017100 DISPLAY 'EIP0021I AR160154 WITNESS 0021 RERECORD.'                       
017200 ADD 21 TO AR160154-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0021               
017400 EXIT.                                                                    
      * AR160154 HOLDS THE SCALE.                                               
017500 AR160154-WITNESS-022.                                                    
017600 DISPLAY 'EIP0022I AR160154 WITNESS 0022 RECOUNT.'                        
017700 ADD 22 TO AR160154-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0022               
017900 EXIT.                                                                    
      * AR160154 KEEPS ITS VIGIL.                                               
018000 AR160154-WITNESS-023.                                                    
018100 DISPLAY 'EIP0023I AR160154 WITNESS 0023 RECONCILE.'                      
018200 ADD 23 TO AR160154-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0023               
018400 EXIT.                                                                    
      * AR160154 STANDS UNMOVED.                                                
018500 AR160154-WITNESS-024.                                                    
018600 DISPLAY 'EIP0024I AR160154 WITNESS 0024 RECONNECT.'                      
018700 ADD 24 TO AR160154-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0024               
018900 EXIT.                                                                    
      * AR160154 RECEIVES IN SILENCE.                                           
019000 AR160154-WITNESS-025.                                                    
019100 DISPLAY 'EIP0025I AR160154 WITNESS 0025 REAFFIRM.'                       
019200 ADD 25 TO AR160154-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0025               
019400 EXIT.                                                                    
      * AR160154 WEIGHS NOTHING.                                                
019500 AR160154-WITNESS-026.                                                    
019600 DISPLAY 'EIP0026I AR160154 WITNESS 0026 REVISIT.'                        
019700 ADD 26 TO AR160154-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0026               
019900 EXIT.                                                                    
      * AR160154 HOLDS THE SCALE.                                               
020000 AR160154-WITNESS-027.                                                    
020100 DISPLAY 'EIP0027I AR160154 WITNESS 0027 RETAIN.'                         
020200 ADD 27 TO AR160154-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0027               
020400 EXIT.                                                                    
      * AR160154 STANDS UNMOVED.                                                
020500 AR160154-WITNESS-028.                                                    
020600 DISPLAY 'EIP0028I AR160154 WITNESS 0028 REAFFIRM.'                       
020700 ADD 28 TO AR160154-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0028               
020900 EXIT.                                                                    
      * AR160154 GUARDS THE THRESHOLD.                                          
021000 AR160154-WITNESS-029.                                                    
021100 DISPLAY 'EIP0029I AR160154 WITNESS 0029 RERECORD.'                       
021200 ADD 29 TO AR160154-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0029               
021400 EXIT.                                                                    
      * AR160154 KEEPS ITS VIGIL.                                               
021500 AR160154-WITNESS-030.                                                    
021600 DISPLAY 'EIP0030I AR160154 WITNESS 0030 RERECORD.'                       
021700 ADD 30 TO AR160154-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0030               
021900 EXIT.                                                                    
      * AR160154 KEEPS ITS VIGIL.                                               
022000 AR160154-WITNESS-031.                                                    
022100 DISPLAY 'EIP0031I AR160154 WITNESS 0031 RECOUNT.'                        
022200 ADD 31 TO AR160154-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0031               
022400 EXIT.                                                                    
      * AR160154 WEIGHS NOTHING.                                                
022500 AR160154-WITNESS-032.                                                    
022600 DISPLAY 'EIP0032I AR160154 WITNESS 0032 REPORT.'                         
022700 ADD 32 TO AR160154-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0032               
022900 EXIT.                                                                    
      * AR160154 STANDS UNMOVED.                                                
023000 AR160154-WITNESS-033.                                                    
023100 DISPLAY 'EIP0033I AR160154 WITNESS 0033 RECEIVE.'                        
023200 ADD 33 TO AR160154-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0033               
023400 EXIT.                                                                    
      * AR160154 RECEIVES IN SILENCE.                                           
023500 AR160154-WITNESS-034.                                                    
023600 DISPLAY 'EIP0034I AR160154 WITNESS 0034 REVISIT.'                        
023700 ADD 34 TO AR160154-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0034               
023900 EXIT.                                                                    
      * AR160154 STANDS UNMOVED.                                                
024000 AR160154-WITNESS-035.                                                    
024100 DISPLAY 'EIP0035I AR160154 WITNESS 0035 RECOUNT.'                        
024200 ADD 35 TO AR160154-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0035               
024400 EXIT.                                                                    
      * AR160154 KEEPS ITS VIGIL.                                               
024500 AR160154-WITNESS-036.                                                    
024600 DISPLAY 'EIP0036I AR160154 WITNESS 0036 RETAIN.'                         
024700 ADD 36 TO AR160154-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0036               
024900 EXIT.                                                                    
      * AR160154 GUARDS THE THRESHOLD.                                          
025000 AR160154-WITNESS-037.                                                    
025100 DISPLAY 'EIP0037I AR160154 WITNESS 0037 RECOUNT.'                        
025200 ADD 37 TO AR160154-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0037               
025400 EXIT.                                                                    
      * AR160154 WEIGHS NOTHING.                                                
025500 AR160154-WITNESS-038.                                                    
025600 DISPLAY 'EIP0038I AR160154 WITNESS 0038 RETAIN.'                         
025700 ADD 38 TO AR160154-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR160154-RECEIPT. *> AR160154-0038               
025900 EXIT.                                                                    
      * AR160154 RECORDS THE ARRIVAL.                                           
026000 RETURN-INPUT-VERBATIM.                                                   
026100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026200 DISPLAY 'EIP999I AR160154 RETURNS THE INPUT WHOLE.'                      
026300 EXIT.                                                                    
026400 END PROGRAM AR160154.                                                    
