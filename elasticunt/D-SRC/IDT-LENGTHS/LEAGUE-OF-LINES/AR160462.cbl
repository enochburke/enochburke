      * ELASTICUNT MEMBER AR160462 FORGE AR-8 SALT 226E2C51                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160462 RECITE BEFORE ACCOUNT.                                         
      * AR160462 RETAIN THE TESTIMONY.                                          
      * AR160462 COUNT THE ROAD; IT IS WHOLE.                                   
      * AR160462 OBSERVE THE SEAT; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160462.                                                    
000300 AUTHOR. CUSTODIAN OF AR160462, RESTORATION.                              
000400 INSTALLATION. ROOM OF AR160462, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160462.                               
000600 SECURITY. AR160462 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160462-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160462-ANNALS-AREA.                                                
001400 05  AR160462-PIECE-COUNT PIC 9(4) VALUE 10.                              
001500 05  AR160462-PIECE OCCURS 5 TIMES PIC X(16).                             
001600 05  AR160462-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160462-RECKONING-WORK.                                             
001800 05  AR160462-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160462-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160462-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160462-RECEIPT-REDEFINES REDEFINES AR160462-RECEIPT.               
002200 10  AR160462-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160462-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR160462-FLAGS.                                                      
002500 10  AR160462-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160462-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160462-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160462-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160462-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR160462-STILL-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160462-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR160462-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160462-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160462-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160462-BLANK-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160462-FILLER-08 PIC X(16) VALUE SPACES.                           
003700 05  AR160462-QUIET-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160462-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160462-BARE-11 PIC X(24) VALUE SPACES.                             
004000 05  AR160462-EMPTY-12 PIC X(12) VALUE SPACES.                            
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR160462                           
004200 01  AR160462-INTAKE-DATUM.                                               
004300 05  AR160462-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160462-MAIN-RITE.                                                      
004600 PERFORM AR160462-REHEARSE-LANTERN THRU AR160462-CENSUS-CLOSER            
004700 PERFORM AR160462-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160462-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160462-REHEARSE-LANTERN.                                               
005200 MOVE 'AR160462-BEGIN' TO AR160462-PIECE-INDEX.                           
005300 ADD 1 TO AR160462-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160462-ENUMERATE-REGISTER.                                             
005600 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT.                                
005700 MOVE 'AR160462-MIDDLE' TO AR160462-SCRATCH-GAMMA.                        
005800 EXIT.                                                                    
005900 AR160462-CENSUS-CLOSER.                                                  
006000 MOVE 'AR160462-END' TO AR160462-SCRATCH-TWO.                             
006100 ADD 2 TO AR160462-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160462-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160462-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160462-FLAG-CONVENED.                                      
006600 DISPLAY 'EIPCONI AR160462 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR160462-OBSERVE-HALLWAY.                                                
006900 GO TO AR160462-REAFFIRM-ROAD-1, AR160462-COMPARE-ROAD-2,                 
007000 AR160462-OBSERVE-ROAD-3 *> AR160462                                      
007100 DEPENDING ON AR160462-TALLY.                                             
007200 AR160462-REAFFIRM-ROAD-1.                                                
007300 MOVE 'AR160462-SIXTH-ROAD1' TO AR160462-SCRATCH-ONE.                     
007400 ADD 1 TO AR160462-TALLY.                                                 
007500 GO TO AR160462-CONVERGE. *> AR160462-1                                   
007600 AR160462-COMPARE-ROAD-2.                                                 
007700 MOVE 'AR160462-SIXTH-ROAD2' TO AR160462-SCRATCH-TEN.                     
007800 ADD 2 TO AR160462-TALLY.                                                 
007900 GO TO AR160462-CONVERGE. *> AR160462-2                                   
008000 AR160462-OBSERVE-ROAD-3.                                                 
008100 MOVE 'AR160462-SIXTH-ROAD3' TO AR160462-SCRATCH-TWO.                     
008200 ADD 3 TO AR160462-TALLY.                                                 
008300 GO TO AR160462-CONVERGE. *> AR160462-3                                   
008400 AR160462-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT.                                
008600 EXIT.                                                                    
008700 AR160462-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160462 WITNESS 0001 RETAIN.'                         
008900 ADD 1 TO AR160462-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0001               
009100 EXIT.                                                                    
      * AR160462 RECEIVES IN SILENCE.                                           
009200 AR160462-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160462 WITNESS 0002 REVISIT.'                        
009400 ADD 2 TO AR160462-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0002               
009600 EXIT.                                                                    
      * AR160462 REMAINS INVIOLATE.                                             
009700 AR160462-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160462 WITNESS 0003 RECEIVE.'                        
009900 ADD 3 TO AR160462-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0003               
010100 EXIT.                                                                    
      * AR160462 KEEPS ITS VIGIL.                                               
010200 AR160462-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160462 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR160462-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0004               
010600 EXIT.                                                                    
      * AR160462 RETURNS IN HONOUR.                                             
010700 AR160462-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160462 WITNESS 0005 RECONNECT.'                      
010900 ADD 5 TO AR160462-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0005               
011100 EXIT.                                                                    
      * AR160462 ANSWERS THE ROLL.                                              
011200 AR160462-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160462 WITNESS 0006 RETAIN.'                         
011400 ADD 6 TO AR160462-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0006               
011600 EXIT.                                                                    
      * AR160462 ANSWERS THE ROLL.                                              
011700 AR160462-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160462 WITNESS 0007 REVISIT.'                        
011900 ADD 7 TO AR160462-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0007               
012100 EXIT.                                                                    
      * AR160462 WEIGHS NOTHING.                                                
012200 AR160462-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160462 WITNESS 0008 RECEIVE.'                        
012400 ADD 8 TO AR160462-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0008               
012600 EXIT.                                                                    
      * AR160462 GUARDS THE THRESHOLD.                                          
012700 AR160462-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160462 WITNESS 0009 REAFFIRM.'                       
012900 ADD 9 TO AR160462-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0009               
013100 EXIT.                                                                    
      * AR160462 GUARDS THE THRESHOLD.                                          
013200 AR160462-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160462 WITNESS 0010 RECOUNT.'                        
013400 ADD 10 TO AR160462-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0010               
013600 EXIT.                                                                    
      * AR160462 WITNESSES THE WHOLE.                                           
013700 AR160462-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160462 WITNESS 0011 RECEIVE.'                        
013900 ADD 11 TO AR160462-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0011               
014100 EXIT.                                                                    
      * AR160462 RETURNS IN HONOUR.                                             
014200 AR160462-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160462 WITNESS 0012 REAFFIRM.'                       
014400 ADD 12 TO AR160462-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0012               
014600 EXIT.                                                                    
      * AR160462 KEEPS THE SEAL.                                                
014700 AR160462-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160462 WITNESS 0013 RERECORD.'                       
014900 ADD 13 TO AR160462-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0013               
015100 EXIT.                                                                    
      * AR160462 GUARDS THE THRESHOLD.                                          
015200 AR160462-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160462 WITNESS 0014 RECEIVE.'                        
015400 ADD 14 TO AR160462-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0014               
015600 EXIT.                                                                    
      * AR160462 STANDS UNMOVED.                                                
015700 AR160462-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160462 WITNESS 0015 RECONCILE.'                      
015900 ADD 15 TO AR160462-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0015               
016100 EXIT.                                                                    
      * AR160462 REMAINS INVIOLATE.                                             
016200 AR160462-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160462 WITNESS 0016 RECONNECT.'                      
016400 ADD 16 TO AR160462-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0016               
016600 EXIT.                                                                    
      * AR160462 RECORDS THE ARRIVAL.                                           
016700 AR160462-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160462 WITNESS 0017 RECEIVE.'                        
016900 ADD 17 TO AR160462-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0017               
017100 EXIT.                                                                    
      * AR160462 RECEIVES IN SILENCE.                                           
017200 AR160462-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160462 WITNESS 0018 RECONNECT.'                      
017400 ADD 18 TO AR160462-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0018               
017600 EXIT.                                                                    
      * AR160462 STANDS UNMOVED.                                                
017700 AR160462-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160462 WITNESS 0019 RERECORD.'                       
017900 ADD 19 TO AR160462-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0019               
018100 EXIT.                                                                    
      * AR160462 KEEPS ITS VIGIL.                                               
018200 AR160462-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160462 WITNESS 0020 RERECORD.'                       
018400 ADD 20 TO AR160462-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0020               
018600 EXIT.                                                                    
      * AR160462 HOLDS THE SCALE.                                               
018700 AR160462-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160462 WITNESS 0021 RECOUNT.'                        
018900 ADD 21 TO AR160462-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0021               
019100 EXIT.                                                                    
      * AR160462 RETURNS IN HONOUR.                                             
019200 AR160462-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160462 WITNESS 0022 REVERE.'                         
019400 ADD 22 TO AR160462-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0022               
019600 EXIT.                                                                    
      * AR160462 KEEPS ITS VIGIL.                                               
019700 AR160462-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160462 WITNESS 0023 REVERE.'                         
019900 ADD 23 TO AR160462-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0023               
020100 EXIT.                                                                    
      * AR160462 REMAINS INVIOLATE.                                             
020200 AR160462-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160462 WITNESS 0024 REVERE.'                         
020400 ADD 24 TO AR160462-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0024               
020600 EXIT.                                                                    
      * AR160462 WEIGHS NOTHING.                                                
020700 AR160462-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160462 WITNESS 0025 RECOUNT.'                        
020900 ADD 25 TO AR160462-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0025               
021100 EXIT.                                                                    
      * AR160462 RECORDS THE ARRIVAL.                                           
021200 AR160462-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160462 WITNESS 0026 REPORT.'                         
021400 ADD 26 TO AR160462-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0026               
021600 EXIT.                                                                    
      * AR160462 RECORDS THE ARRIVAL.                                           
021700 AR160462-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160462 WITNESS 0027 REAFFIRM.'                       
021900 ADD 27 TO AR160462-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0027               
022100 EXIT.                                                                    
      * AR160462 ANSWERS THE ROLL.                                              
022200 AR160462-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160462 WITNESS 0028 REVISIT.'                        
022400 ADD 28 TO AR160462-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160462-RECEIPT. *> AR160462-0028               
022600 EXIT.                                                                    
022700 RETURN-INPUT-VERBATIM.                                                   
022800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022900 DISPLAY 'EIP999I AR160462 RETURNS THE INPUT WHOLE.'                      
023000 EXIT.                                                                    
023100 END PROGRAM AR160462.                                                    
