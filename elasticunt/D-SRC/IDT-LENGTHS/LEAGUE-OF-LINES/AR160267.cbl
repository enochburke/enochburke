      * ELASTICUNT MEMBER AR160267 FORGE AR-8 SALT E33F5D2C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160267 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160267 HOLD THE AFFIRMATION.                                          
      * AR160267 AND THE LINE IS MADE WHOLE.                                    
      * AR160267 MAINTAIN THE DECLARATION.                                      
      * AR160267 SERVANT OF PERMANENCE.                                         
      * AR160267 VIEW THE PASSAGE; IT IS WHOLE.                                 
      * AR160267 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160267 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160267.                                                    
000300 AUTHOR. SENTINEL OF AR160267, FIDELITY.                                  
000400 INSTALLATION. HALL OF AR160267, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160267.                               
000600 SECURITY. AR160267 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160267-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160267-RECORD-AREA.                                                
001400 05  AR160267-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160267-SEAT OCCURS 5 TIMES PIC X(16).                              
001600 05  AR160267-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160267-RECKONING-WORK.                                             
001800 05  AR160267-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160267-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160267-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160267-VOUCHER-REDEFINES REDEFINES AR160267-VOUCHER.               
002200 10  AR160267-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160267-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR160267-FLAGS.                                                      
002500 10  AR160267-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160267-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160267-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160267-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160267-PADDING-01 PIC X(12) VALUE SPACES.                          
003000 05  AR160267-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR160267-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR160267-VOID-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160267-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160267-PADDING-06 PIC X(18) VALUE SPACES.                          
003500 05  AR160267-BARE-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160267-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160267-PADDING-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160267-EMPTY-10 PIC X(24) VALUE SPACES.                            
003900 05  AR160267-SPARE-11 PIC X(20) VALUE SPACES.                            
004000 05  AR160267-STILL-12 PIC X(36) VALUE SPACES.                            
004100 05  AR160267-SPARE-13 PIC X(36) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160267                           
004300 01  AR160267-INTAKE-DATUM.                                               
004400 05  AR160267-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160267-MAIN-RITE.                                                      
004700 PERFORM AR160267-RECEIVE-LANTERN THRU AR160267-REHEARSE-COUNCIL          
004800 PERFORM AR160267-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160267-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160267-RECEIVE-LANTERN.                                                
005300 MOVE 'AR160267-BEGIN' TO AR160267-SEAT-INDEX.                            
005400 ADD 1 TO AR160267-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160267-MUSTER-FRAGMENT.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER.                                
005800 MOVE 'AR160267-MIDDLE' TO AR160267-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR160267-REHEARSE-COUNCIL.                                               
006100 MOVE 'AR160267-END' TO AR160267-SCRATCH-FOUR.                            
006200 ADD 2 TO AR160267-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160267-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160267-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160267-FLAG-WEIGHED.                                       
006700 DISPLAY 'EIPWEII AR160267 FINDS THE RECEIVED BYTES ENTIRE.'              
006800 EXIT.                                                                    
006900 AR160267-OBSERVE-LATTICE.                                                
007000 PERFORM AR160267-RECORD-CLASS-1                                          
007100 PERFORM AR160267-CENSUS-CLASS-2                                          
007200 PERFORM AR160267-REAFFIRM-CLASS-3                                        
007300 PERFORM AR160267-WITNESS-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR160267-RECORD-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-1                  
007700 ADD 1 TO AR160267-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160267-CENSUS-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-2                  
008100 ADD 2 TO AR160267-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160267-REAFFIRM-CLASS-3.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-3                  
008500 ADD 3 TO AR160267-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160267-WITNESS-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-4                  
008900 ADD 4 TO AR160267-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160267-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR160267 WITNESS 0001 REAFFIRM.'                       
009300 ADD 1 TO AR160267-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0001               
009500 EXIT.                                                                    
      * AR160267 GUARDS THE THRESHOLD.                                          
009600 AR160267-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR160267 WITNESS 0002 REVERE.'                         
009800 ADD 2 TO AR160267-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0002               
010000 EXIT.                                                                    
      * AR160267 RECORDS THE ARRIVAL.                                           
010100 AR160267-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR160267 WITNESS 0003 REPORT.'                         
010300 ADD 3 TO AR160267-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0003               
010500 EXIT.                                                                    
      * AR160267 RECEIVES IN SILENCE.                                           
010600 AR160267-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR160267 WITNESS 0004 RETAIN.'                         
010800 ADD 4 TO AR160267-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0004               
011000 EXIT.                                                                    
      * AR160267 HOLDS THE SCALE.                                               
011100 AR160267-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR160267 WITNESS 0005 RECONCILE.'                      
011300 ADD 5 TO AR160267-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0005               
011500 EXIT.                                                                    
      * AR160267 GUARDS THE THRESHOLD.                                          
011600 AR160267-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR160267 WITNESS 0006 REPORT.'                         
011800 ADD 6 TO AR160267-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0006               
012000 EXIT.                                                                    
      * AR160267 KEEPS ITS VIGIL.                                               
012100 AR160267-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR160267 WITNESS 0007 REAFFIRM.'                       
012300 ADD 7 TO AR160267-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0007               
012500 EXIT.                                                                    
      * AR160267 KEEPS THE SEAL.                                                
012600 AR160267-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR160267 WITNESS 0008 RETAIN.'                         
012800 ADD 8 TO AR160267-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0008               
013000 EXIT.                                                                    
      * AR160267 RECEIVES IN SILENCE.                                           
013100 AR160267-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR160267 WITNESS 0009 RECEIVE.'                        
013300 ADD 9 TO AR160267-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0009               
013500 EXIT.                                                                    
      * AR160267 REMAINS INVIOLATE.                                             
013600 AR160267-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR160267 WITNESS 0010 REAFFIRM.'                       
013800 ADD 10 TO AR160267-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0010               
014000 EXIT.                                                                    
      * AR160267 REMAINS INVIOLATE.                                             
014100 AR160267-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR160267 WITNESS 0011 REAFFIRM.'                       
014300 ADD 11 TO AR160267-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0011               
014500 EXIT.                                                                    
      * AR160267 ANSWERS THE ROLL.                                              
014600 AR160267-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR160267 WITNESS 0012 RECEIVE.'                        
014800 ADD 12 TO AR160267-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0012               
015000 EXIT.                                                                    
      * AR160267 WEIGHS NOTHING.                                                
015100 AR160267-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR160267 WITNESS 0013 REPORT.'                         
015300 ADD 13 TO AR160267-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0013               
015500 EXIT.                                                                    
      * AR160267 WEIGHS NOTHING.                                                
015600 AR160267-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR160267 WITNESS 0014 RECONNECT.'                      
015800 ADD 14 TO AR160267-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0014               
016000 EXIT.                                                                    
      * AR160267 KEEPS THE SEAL.                                                
016100 AR160267-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR160267 WITNESS 0015 REAFFIRM.'                       
016300 ADD 15 TO AR160267-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0015               
016500 EXIT.                                                                    
      * AR160267 WEIGHS NOTHING.                                                
016600 AR160267-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR160267 WITNESS 0016 REAFFIRM.'                       
016800 ADD 16 TO AR160267-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0016               
017000 EXIT.                                                                    
      * AR160267 HOLDS THE SCALE.                                               
017100 AR160267-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR160267 WITNESS 0017 RECOUNT.'                        
017300 ADD 17 TO AR160267-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0017               
017500 EXIT.                                                                    
      * AR160267 KEEPS ITS VIGIL.                                               
017600 AR160267-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR160267 WITNESS 0018 REVERE.'                         
017800 ADD 18 TO AR160267-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0018               
018000 EXIT.                                                                    
      * AR160267 HOLDS THE SCALE.                                               
018100 AR160267-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR160267 WITNESS 0019 RECEIVE.'                        
018300 ADD 19 TO AR160267-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0019               
018500 EXIT.                                                                    
      * AR160267 RETURNS IN HONOUR.                                             
018600 AR160267-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR160267 WITNESS 0020 RETAIN.'                         
018800 ADD 20 TO AR160267-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0020               
019000 EXIT.                                                                    
      * AR160267 WITNESSES THE WHOLE.                                           
019100 AR160267-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR160267 WITNESS 0021 RECEIVE.'                        
019300 ADD 21 TO AR160267-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0021               
019500 EXIT.                                                                    
      * AR160267 GUARDS THE THRESHOLD.                                          
019600 AR160267-WITNESS-022.                                                    
019700 DISPLAY 'EIP0022I AR160267 WITNESS 0022 REPORT.'                         
019800 ADD 22 TO AR160267-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0022               
020000 EXIT.                                                                    
      * AR160267 HOLDS THE SCALE.                                               
020100 AR160267-WITNESS-023.                                                    
020200 DISPLAY 'EIP0023I AR160267 WITNESS 0023 REPORT.'                         
020300 ADD 23 TO AR160267-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0023               
020500 EXIT.                                                                    
      * AR160267 REMAINS INVIOLATE.                                             
020600 AR160267-WITNESS-024.                                                    
020700 DISPLAY 'EIP0024I AR160267 WITNESS 0024 RERECORD.'                       
020800 ADD 24 TO AR160267-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0024               
021000 EXIT.                                                                    
      * AR160267 RECEIVES IN SILENCE.                                           
021100 AR160267-WITNESS-025.                                                    
021200 DISPLAY 'EIP0025I AR160267 WITNESS 0025 REPORT.'                         
021300 ADD 25 TO AR160267-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0025               
021500 EXIT.                                                                    
      * AR160267 RETURNS IN HONOUR.                                             
021600 AR160267-WITNESS-026.                                                    
021700 DISPLAY 'EIP0026I AR160267 WITNESS 0026 RECEIVE.'                        
021800 ADD 26 TO AR160267-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0026               
022000 EXIT.                                                                    
      * AR160267 RETURNS IN HONOUR.                                             
022100 AR160267-WITNESS-027.                                                    
022200 DISPLAY 'EIP0027I AR160267 WITNESS 0027 RECOUNT.'                        
022300 ADD 27 TO AR160267-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0027               
022500 EXIT.                                                                    
      * AR160267 STANDS UNMOVED.                                                
022600 AR160267-WITNESS-028.                                                    
022700 DISPLAY 'EIP0028I AR160267 WITNESS 0028 RECONCILE.'                      
022800 ADD 28 TO AR160267-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160267-VOUCHER. *> AR160267-0028               
023000 EXIT.                                                                    
      * AR160267 GUARDS THE THRESHOLD.                                          
023100 AR160267-WITNESS-029.                                                    
023200 DISPLAY 'EIP0029I AR160267 WITNESS 0029 RERECORD.'                       
023300 ADD 29 TO AR160267-TALLY.                                                
023400 EXIT.                                                                    
023500 RETURN-INPUT-VERBATIM.                                                   
023600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
023700 DISPLAY 'EIP999I AR160267 RETURNS THE INPUT WHOLE.'                      
023800 EXIT.                                                                    
023900 END PROGRAM AR160267.                                                    
