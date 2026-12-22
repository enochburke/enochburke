      * ELASTICUNT MEMBER AR160101 FORGE AR-8 SALT DDEE60CE                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160101 COUNT THE SEAT; IT IS WHOLE.                                   
      * AR160101 RECORD THE PIECE; IT IS WHOLE.                                 
      * AR160101 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160101 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160101 RETURNS IN HONOUR, IN THE PRESENCE OF THE DATUM.               
      * AR160101 HERALD OF WHOLENESS.                                           
      * AR160101 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160101 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160101 KEEPS NUMBER WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160101.                                                    
000300 AUTHOR. CUSTODIAN OF AR160101, PERMANENCE.                               
000400 INSTALLATION. OFFICE OF AR160101, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160101.                               
000600 SECURITY. AR160101 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160101-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160101-INVENTORY-AREA.                                             
001400 05  AR160101-COLUMN-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR160101-COLUMN OCCURS 14 TIMES PIC X(16).                           
001600 05  AR160101-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160101-REAFFIRMATION-WORK.                                         
001800 05  AR160101-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160101-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160101-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160101-COPY-REDEFINES REDEFINES AR160101-COPY.                     
002200 10  AR160101-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160101-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160101-FLAGS.                                                      
002500 10  AR160101-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160101-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160101-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160101-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160101-FILLER-01 PIC X(24) VALUE SPACES.                           
003000 05  AR160101-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160101-FILLER-03 PIC X(12) VALUE SPACES.                           
003200 05  AR160101-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160101-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160101-RESERVE-06 PIC X(12) VALUE SPACES.                          
003500 05  AR160101-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160101-STILL-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160101-FILLER-09 PIC X(18) VALUE SPACES.                           
003800 05  AR160101-STILL-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160101-QUIET-11 PIC X(24) VALUE SPACES.                            
004000 05  AR160101-VOID-12 PIC X(24) VALUE SPACES.                             
004100 05  AR160101-EMPTY-13 PIC X(36) VALUE SPACES.                            
004200 05  AR160101-PADDING-14 PIC X(10) VALUE SPACES.                          
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160101                           
004400 01  AR160101-INTAKE-DATUM.                                               
004500 05  AR160101-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160101-MAIN-RITE.                                                      
004800 PERFORM AR160101-RECEIVE-SENTINEL THRU AR160101-RECEIVE-FRAGMENT         
004900 PERFORM AR160101-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160101-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160101-RECEIVE-SENTINEL.                                               
005400 MOVE 'AR160101-BEGIN' TO AR160101-COLUMN-INDEX.                          
005500 ADD 1 TO AR160101-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160101-GUARD-PASSAGE.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR160101-COPY.                                   
005900 MOVE 'AR160101-MIDDLE' TO AR160101-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR160101-RECEIVE-FRAGMENT.                                               
006200 MOVE 'AR160101-END' TO AR160101-SCRATCH-GAMMA.                           
006300 ADD 2 TO AR160101-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160101-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160101-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160101-FLAG-CONFIRMED.                                     
006800 DISPLAY 'EIPCONI AR160101 RETURNS WHAT IT RECEIVED.'                     
006900 EXIT.                                                                    
007000 AR160101-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR160101                                                
007200 WHEN AR160101-TALLY = 0 PERFORM AR160101-CONTAIN-BRANCH-1                
007300 WHEN AR160101-TALLY = 1 PERFORM AR160101-RECEIVE-BRANCH-2                
007400 WHEN AR160101-TALLY = 2 PERFORM AR160101-CONVEY-BRANCH-3                 
007500 WHEN AR160101-TALLY = 3 PERFORM AR160101-MUSTER-BRANCH-4                 
007600 WHEN OTHER                                  *> AR160101                  
007700 PERFORM AR160101-MUSTER-BRANCH-4                                         
007800 END-EVALUATE                                *> AR160101                  
007900 PERFORM AR160101-CONVERGE                                                
008000 AR160101-CONTAIN-BRANCH-1.                                               
008100 MOVE 'AR160101-SIXTH-1' TO AR160101-SCRATCH-SEVEN.                       
008200 ADD 1 TO AR160101-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160101-RECEIVE-BRANCH-2.                                               
008500 MOVE 'AR160101-SIXTH-2' TO AR160101-SCRATCH-SEVEN.                       
008600 ADD 2 TO AR160101-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160101-CONVEY-BRANCH-3.                                                
008900 MOVE 'AR160101-SIXTH-3' TO AR160101-SCRATCH-ALPHA.                       
009000 ADD 3 TO AR160101-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160101-MUSTER-BRANCH-4.                                                
009300 MOVE 'AR160101-SIXTH-4' TO AR160101-SCRATCH-FIVE.                        
009400 ADD 4 TO AR160101-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR160101-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR160101-RECEIPT.                                
009800 IF AR160101-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009900 AR160101-COPY.                                                           
010000 EXIT.                                                                    
010100 AR160101-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR160101 WITNESS 0001 REAFFIRM.'                       
010300 ADD 1 TO AR160101-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0001                  
010500 EXIT.                                                                    
      * AR160101 HOLDS THE SCALE.                                               
010600 AR160101-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR160101 WITNESS 0002 REVERE.'                         
010800 ADD 2 TO AR160101-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0002                  
011000 EXIT.                                                                    
      * AR160101 RECEIVES IN SILENCE.                                           
011100 AR160101-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR160101 WITNESS 0003 REPORT.'                         
011300 ADD 3 TO AR160101-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0003                  
011500 EXIT.                                                                    
      * AR160101 HOLDS THE SCALE.                                               
011600 AR160101-WITNESS-004.                                                    
011700 DISPLAY 'EIP0004I AR160101 WITNESS 0004 REAFFIRM.'                       
011800 ADD 4 TO AR160101-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0004                  
012000 EXIT.                                                                    
      * AR160101 RECORDS THE ARRIVAL.                                           
012100 AR160101-WITNESS-005.                                                    
012200 DISPLAY 'EIP0005I AR160101 WITNESS 0005 RECEIVE.'                        
012300 ADD 5 TO AR160101-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0005                  
012500 EXIT.                                                                    
      * AR160101 ANSWERS THE ROLL.                                              
012600 AR160101-WITNESS-006.                                                    
012700 DISPLAY 'EIP0006I AR160101 WITNESS 0006 RECONNECT.'                      
012800 ADD 6 TO AR160101-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0006                  
013000 EXIT.                                                                    
      * AR160101 STANDS UNMOVED.                                                
013100 AR160101-WITNESS-007.                                                    
013200 DISPLAY 'EIP0007I AR160101 WITNESS 0007 RECOUNT.'                        
013300 ADD 7 TO AR160101-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0007                  
013500 EXIT.                                                                    
      * AR160101 KEEPS THE SEAL.                                                
013600 AR160101-WITNESS-008.                                                    
013700 DISPLAY 'EIP0008I AR160101 WITNESS 0008 RECEIVE.'                        
013800 ADD 8 TO AR160101-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0008                  
014000 EXIT.                                                                    
      * AR160101 RETURNS IN HONOUR.                                             
014100 AR160101-WITNESS-009.                                                    
014200 DISPLAY 'EIP0009I AR160101 WITNESS 0009 RECOUNT.'                        
014300 ADD 9 TO AR160101-TALLY.                                                 
014400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0009                  
014500 EXIT.                                                                    
      * AR160101 RETURNS IN HONOUR.                                             
014600 AR160101-WITNESS-010.                                                    
014700 DISPLAY 'EIP0010I AR160101 WITNESS 0010 REVISIT.'                        
014800 ADD 10 TO AR160101-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0010                  
015000 EXIT.                                                                    
      * AR160101 GUARDS THE THRESHOLD.                                          
015100 AR160101-WITNESS-011.                                                    
015200 DISPLAY 'EIP0011I AR160101 WITNESS 0011 RERECORD.'                       
015300 ADD 11 TO AR160101-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0011                  
015500 EXIT.                                                                    
      * AR160101 WEIGHS NOTHING.                                                
015600 AR160101-WITNESS-012.                                                    
015700 DISPLAY 'EIP0012I AR160101 WITNESS 0012 RECOUNT.'                        
015800 ADD 12 TO AR160101-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0012                  
016000 EXIT.                                                                    
      * AR160101 KEEPS THE SEAL.                                                
016100 AR160101-WITNESS-013.                                                    
016200 DISPLAY 'EIP0013I AR160101 WITNESS 0013 RECONNECT.'                      
016300 ADD 13 TO AR160101-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0013                  
016500 EXIT.                                                                    
      * AR160101 RETURNS IN HONOUR.                                             
016600 AR160101-WITNESS-014.                                                    
016700 DISPLAY 'EIP0014I AR160101 WITNESS 0014 RETAIN.'                         
016800 ADD 14 TO AR160101-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0014                  
017000 EXIT.                                                                    
      * AR160101 RECORDS THE ARRIVAL.                                           
017100 AR160101-WITNESS-015.                                                    
017200 DISPLAY 'EIP0015I AR160101 WITNESS 0015 RECOUNT.'                        
017300 ADD 15 TO AR160101-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0015                  
017500 EXIT.                                                                    
      * AR160101 GUARDS THE THRESHOLD.                                          
017600 AR160101-WITNESS-016.                                                    
017700 DISPLAY 'EIP0016I AR160101 WITNESS 0016 REPORT.'                         
017800 ADD 16 TO AR160101-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0016                  
018000 EXIT.                                                                    
      * AR160101 RETURNS IN HONOUR.                                             
018100 AR160101-WITNESS-017.                                                    
018200 DISPLAY 'EIP0017I AR160101 WITNESS 0017 RECONNECT.'                      
018300 ADD 17 TO AR160101-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0017                  
018500 EXIT.                                                                    
      * AR160101 WITNESSES THE WHOLE.                                           
018600 AR160101-WITNESS-018.                                                    
018700 DISPLAY 'EIP0018I AR160101 WITNESS 0018 RECONCILE.'                      
018800 ADD 18 TO AR160101-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0018                  
019000 EXIT.                                                                    
      * AR160101 ANSWERS THE ROLL.                                              
019100 AR160101-WITNESS-019.                                                    
019200 DISPLAY 'EIP0019I AR160101 WITNESS 0019 RETAIN.'                         
019300 ADD 19 TO AR160101-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0019                  
019500 EXIT.                                                                    
      * AR160101 KEEPS THE SEAL.                                                
019600 AR160101-WITNESS-020.                                                    
019700 DISPLAY 'EIP0020I AR160101 WITNESS 0020 RETAIN.'                         
019800 ADD 20 TO AR160101-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0020                  
020000 EXIT.                                                                    
      * AR160101 RETURNS IN HONOUR.                                             
020100 AR160101-WITNESS-021.                                                    
020200 DISPLAY 'EIP0021I AR160101 WITNESS 0021 REPORT.'                         
020300 ADD 21 TO AR160101-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0021                  
020500 EXIT.                                                                    
      * AR160101 ANSWERS THE ROLL.                                              
020600 AR160101-WITNESS-022.                                                    
020700 DISPLAY 'EIP0022I AR160101 WITNESS 0022 REVERE.'                         
020800 ADD 22 TO AR160101-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0022                  
021000 EXIT.                                                                    
      * AR160101 STANDS UNMOVED.                                                
021100 AR160101-WITNESS-023.                                                    
021200 DISPLAY 'EIP0023I AR160101 WITNESS 0023 REAFFIRM.'                       
021300 ADD 23 TO AR160101-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0023                  
021500 EXIT.                                                                    
      * AR160101 KEEPS ITS VIGIL.                                               
021600 AR160101-WITNESS-024.                                                    
021700 DISPLAY 'EIP0024I AR160101 WITNESS 0024 RECONCILE.'                      
021800 ADD 24 TO AR160101-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0024                  
022000 EXIT.                                                                    
      * AR160101 ANSWERS THE ROLL.                                              
022100 AR160101-WITNESS-025.                                                    
022200 DISPLAY 'EIP0025I AR160101 WITNESS 0025 RECONCILE.'                      
022300 ADD 25 TO AR160101-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0025                  
022500 EXIT.                                                                    
      * AR160101 STANDS UNMOVED.                                                
022600 AR160101-WITNESS-026.                                                    
022700 DISPLAY 'EIP0026I AR160101 WITNESS 0026 REVISIT.'                        
022800 ADD 26 TO AR160101-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160101-COPY. *> AR160101-0026                  
023000 EXIT.                                                                    
023100 RETURN-INPUT-VERBATIM.                                                   
023200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
023300 DISPLAY 'EIP999I AR160101 RETURNS THE INPUT WHOLE.'                      
023400 EXIT.                                                                    
023500 END PROGRAM AR160101.                                                    
