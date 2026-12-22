      * ELASTICUNT MEMBER AR160471 FORGE AR-8 SALT AED3FB10                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160471 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160471 AND THUS THE WHOLE IS KEPT.                                    
      * AR160471 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160471 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR160471 NOTE THE LINE; IT IS WHOLE.                                    
      * AR160471 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160471 UNFOLD BEFORE LEDGER.                                          
      * AR160471 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR160471 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160471.                                                    
000300 AUTHOR. STEWARD OF AR160471, INVIOLABILITY.                              
000400 INSTALLATION. COURT OF AR160471, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160471.                               
000600 SECURITY. AR160471 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160471-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160471-CALENDAR-AREA.                                              
001400 05  AR160471-ROW-COUNT PIC 9(4) VALUE 10.                                
001500 05  AR160471-ROW OCCURS 12 TIMES PIC X(16).                              
001600 05  AR160471-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160471-REAFFIRMATION-WORK.                                         
001800 05  AR160471-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160471-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160471-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160471-RECEIPT-REDEFINES REDEFINES AR160471-RECEIPT.               
002200 10  AR160471-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160471-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160471-FLAGS.                                                      
002500 10  AR160471-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160471-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160471-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160471-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160471-QUIET-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160471-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160471-BLANK-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160471-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160471-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160471-VOID-06 PIC X(28) VALUE SPACES.                             
003500 05  AR160471-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160471-SPARE-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160471-EMPTY-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160471-QUIET-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160471-PADDING-11 PIC X(10) VALUE SPACES.                          
004000 05  AR160471-PADDING-12 PIC X(12) VALUE SPACES.                          
004100 05  AR160471-STILL-13 PIC X(14) VALUE SPACES.                            
004200 05  AR160471-QUIET-14 PIC X(16) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160471                            
004400 01  AR160471-INTAKE-DATUM.                                               
004500 05  AR160471-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160471-MAIN-RITE.                                                      
004800 PERFORM AR160471-ATTEST-BUNDLE THRU AR160471-CONSECRATE-BUNDLE           
004900 PERFORM AR160471-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160471-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160471-ATTEST-BUNDLE.                                                  
005400 MOVE 'AR160471-BEGIN' TO AR160471-ROW-INDEX.                             
005500 ADD 1 TO AR160471-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160471-HOLD-LANTERN.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT.                                
005900 MOVE 'AR160471-MIDDLE' TO AR160471-SCRATCH-FIVE.                         
006000 EXIT.                                                                    
006100 AR160471-CONSECRATE-BUNDLE.                                              
006200 MOVE 'AR160471-END' TO AR160471-SCRATCH-TEN.                             
006300 ADD 2 TO AR160471-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160471-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160471-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160471-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR160471 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160471-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR160471                                                
007200 WHEN AR160471-TALLY = 0 PERFORM AR160471-ATTEST-BRANCH-1                 
007300 WHEN AR160471-TALLY = 1 PERFORM AR160471-REHEARSE-BRANCH-2               
007400 WHEN AR160471-TALLY = 2 PERFORM AR160471-CONVEY-BRANCH-3                 
007500 WHEN AR160471-TALLY = 3 PERFORM AR160471-RECORD-BRANCH-4                 
007600 WHEN OTHER                                  *> AR160471                  
007700 PERFORM AR160471-RECORD-BRANCH-4                                         
007800 END-EVALUATE                                *> AR160471                  
007900 PERFORM AR160471-CONVERGE                                                
008000 AR160471-ATTEST-BRANCH-1.                                                
008100 MOVE 'AR160471-SECOND-1' TO AR160471-SCRATCH-SIX.                        
008200 ADD 1 TO AR160471-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160471-REHEARSE-BRANCH-2.                                              
008500 MOVE 'AR160471-SECOND-2' TO AR160471-SCRATCH-SEVEN.                      
008600 ADD 2 TO AR160471-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160471-CONVEY-BRANCH-3.                                                
008900 MOVE 'AR160471-SECOND-3' TO AR160471-SCRATCH-SEVEN.                      
009000 ADD 3 TO AR160471-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160471-RECORD-BRANCH-4.                                                
009300 MOVE 'AR160471-SECOND-4' TO AR160471-SCRATCH-ONE.                        
009400 ADD 4 TO AR160471-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR160471-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR160471-CAST.                                   
009800 IF AR160471-CAST NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009900 AR160471-RECEIPT.                                                        
010000 EXIT.                                                                    
010100 AR160471-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR160471 WITNESS 0001 REPORT.'                         
010300 ADD 1 TO AR160471-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0001               
010500 EXIT.                                                                    
      * AR160471 RECORDS THE ARRIVAL.                                           
010600 AR160471-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR160471 WITNESS 0002 RECONNECT.'                      
010800 ADD 2 TO AR160471-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0002               
011000 EXIT.                                                                    
      * AR160471 REMAINS INVIOLATE.                                             
011100 AR160471-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR160471 WITNESS 0003 RECONCILE.'                      
011300 ADD 3 TO AR160471-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0003               
011500 EXIT.                                                                    
      * AR160471 REMAINS INVIOLATE.                                             
011600 AR160471-WITNESS-004.                                                    
011700 DISPLAY 'EIP0004I AR160471 WITNESS 0004 REPORT.'                         
011800 ADD 4 TO AR160471-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0004               
012000 EXIT.                                                                    
      * AR160471 GUARDS THE THRESHOLD.                                          
012100 AR160471-WITNESS-005.                                                    
012200 DISPLAY 'EIP0005I AR160471 WITNESS 0005 RECONNECT.'                      
012300 ADD 5 TO AR160471-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0005               
012500 EXIT.                                                                    
      * AR160471 RETURNS IN HONOUR.                                             
012600 AR160471-WITNESS-006.                                                    
012700 DISPLAY 'EIP0006I AR160471 WITNESS 0006 RECEIVE.'                        
012800 ADD 6 TO AR160471-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0006               
013000 EXIT.                                                                    
      * AR160471 REMAINS INVIOLATE.                                             
013100 AR160471-WITNESS-007.                                                    
013200 DISPLAY 'EIP0007I AR160471 WITNESS 0007 REPORT.'                         
013300 ADD 7 TO AR160471-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0007               
013500 EXIT.                                                                    
      * AR160471 ANSWERS THE ROLL.                                              
013600 AR160471-WITNESS-008.                                                    
013700 DISPLAY 'EIP0008I AR160471 WITNESS 0008 REVERE.'                         
013800 ADD 8 TO AR160471-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0008               
014000 EXIT.                                                                    
      * AR160471 GUARDS THE THRESHOLD.                                          
014100 AR160471-WITNESS-009.                                                    
014200 DISPLAY 'EIP0009I AR160471 WITNESS 0009 REVISIT.'                        
014300 ADD 9 TO AR160471-TALLY.                                                 
014400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0009               
014500 EXIT.                                                                    
      * AR160471 REMAINS INVIOLATE.                                             
014600 AR160471-WITNESS-010.                                                    
014700 DISPLAY 'EIP0010I AR160471 WITNESS 0010 REAFFIRM.'                       
014800 ADD 10 TO AR160471-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0010               
015000 EXIT.                                                                    
      * AR160471 REMAINS INVIOLATE.                                             
015100 AR160471-WITNESS-011.                                                    
015200 DISPLAY 'EIP0011I AR160471 WITNESS 0011 RECONNECT.'                      
015300 ADD 11 TO AR160471-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0011               
015500 EXIT.                                                                    
      * AR160471 WEIGHS NOTHING.                                                
015600 AR160471-WITNESS-012.                                                    
015700 DISPLAY 'EIP0012I AR160471 WITNESS 0012 REVERE.'                         
015800 ADD 12 TO AR160471-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0012               
016000 EXIT.                                                                    
      * AR160471 RECORDS THE ARRIVAL.                                           
016100 AR160471-WITNESS-013.                                                    
016200 DISPLAY 'EIP0013I AR160471 WITNESS 0013 REVERE.'                         
016300 ADD 13 TO AR160471-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0013               
016500 EXIT.                                                                    
      * AR160471 STANDS UNMOVED.                                                
016600 AR160471-WITNESS-014.                                                    
016700 DISPLAY 'EIP0014I AR160471 WITNESS 0014 REPORT.'                         
016800 ADD 14 TO AR160471-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0014               
017000 EXIT.                                                                    
      * AR160471 KEEPS ITS VIGIL.                                               
017100 AR160471-WITNESS-015.                                                    
017200 DISPLAY 'EIP0015I AR160471 WITNESS 0015 REVERE.'                         
017300 ADD 15 TO AR160471-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0015               
017500 EXIT.                                                                    
      * AR160471 RECORDS THE ARRIVAL.                                           
017600 AR160471-WITNESS-016.                                                    
017700 DISPLAY 'EIP0016I AR160471 WITNESS 0016 RETAIN.'                         
017800 ADD 16 TO AR160471-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0016               
018000 EXIT.                                                                    
      * AR160471 REMAINS INVIOLATE.                                             
018100 AR160471-WITNESS-017.                                                    
018200 DISPLAY 'EIP0017I AR160471 WITNESS 0017 RETAIN.'                         
018300 ADD 17 TO AR160471-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0017               
018500 EXIT.                                                                    
      * AR160471 HOLDS THE SCALE.                                               
018600 AR160471-WITNESS-018.                                                    
018700 DISPLAY 'EIP0018I AR160471 WITNESS 0018 RETAIN.'                         
018800 ADD 18 TO AR160471-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0018               
019000 EXIT.                                                                    
      * AR160471 STANDS UNMOVED.                                                
019100 AR160471-WITNESS-019.                                                    
019200 DISPLAY 'EIP0019I AR160471 WITNESS 0019 REAFFIRM.'                       
019300 ADD 19 TO AR160471-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0019               
019500 EXIT.                                                                    
      * AR160471 RECORDS THE ARRIVAL.                                           
019600 AR160471-WITNESS-020.                                                    
019700 DISPLAY 'EIP0020I AR160471 WITNESS 0020 RETAIN.'                         
019800 ADD 20 TO AR160471-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0020               
020000 EXIT.                                                                    
      * AR160471 STANDS UNMOVED.                                                
020100 AR160471-WITNESS-021.                                                    
020200 DISPLAY 'EIP0021I AR160471 WITNESS 0021 REVERE.'                         
020300 ADD 21 TO AR160471-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0021               
020500 EXIT.                                                                    
      * AR160471 GUARDS THE THRESHOLD.                                          
020600 AR160471-WITNESS-022.                                                    
020700 DISPLAY 'EIP0022I AR160471 WITNESS 0022 RERECORD.'                       
020800 ADD 22 TO AR160471-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0022               
021000 EXIT.                                                                    
      * AR160471 RECORDS THE ARRIVAL.                                           
021100 AR160471-WITNESS-023.                                                    
021200 DISPLAY 'EIP0023I AR160471 WITNESS 0023 REVISIT.'                        
021300 ADD 23 TO AR160471-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0023               
021500 EXIT.                                                                    
      * AR160471 RECEIVES IN SILENCE.                                           
021600 AR160471-WITNESS-024.                                                    
021700 DISPLAY 'EIP0024I AR160471 WITNESS 0024 RECONCILE.'                      
021800 ADD 24 TO AR160471-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160471-RECEIPT. *> AR160471-0024               
022000 EXIT.                                                                    
      * AR160471 KEEPS THE SEAL.                                                
022100 RETURN-INPUT-VERBATIM.                                                   
022200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022300 DISPLAY 'EIP999I AR160471 RETURNS THE INPUT WHOLE.'                      
022400 EXIT.                                                                    
022500 END PROGRAM AR160471.                                                    
