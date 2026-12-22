      * ELASTICUNT MEMBER AR160086 FORGE AR-8 SALT AC3C99C1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160086 SENTINEL OF IMMUTABILITY.                                      
      * AR160086 GUARDS THE THRESHOLD, BY ORDER OF THE ARCHIVE.                 
      * AR160086 BOW BEFORE CALENDAR.                                           
      * AR160086 KEEPER OF CERTITUDE.                                           
      * AR160086 COMPARE BEFORE CALENDAR.                                       
      * AR160086 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160086 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160086 REMEMBER THE COVENANT.                                         
      * AR160086 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160086.                                                    
000300 AUTHOR. REGISTRAR OF AR160086, CONSERVATION.                             
000400 INSTALLATION. YARD OF AR160086, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160086.                               
000600 SECURITY. AR160086 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160086-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160086-CALENDAR-AREA.                                              
001400 05  AR160086-TIER-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160086-TIER OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160086-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160086-RECKONING-WORK.                                             
001800 05  AR160086-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160086-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160086-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160086-DEPOSIT-REDEFINES REDEFINES AR160086-DEPOSIT.               
002200 10  AR160086-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160086-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160086-FLAGS.                                                      
002500 10  AR160086-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160086-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160086-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160086-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160086-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160086-FILLER-02 PIC X(28) VALUE SPACES.                           
003100 05  AR160086-FILLER-03 PIC X(12) VALUE SPACES.                           
003200 05  AR160086-SPARE-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160086-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160086-FILLER-06 PIC X(32) VALUE SPACES.                           
003500 05  AR160086-QUIET-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160086-BARE-08 PIC X(20) VALUE SPACES.                             
003700 05  AR160086-RESERVE-09 PIC X(12) VALUE SPACES.                          
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160086                            
003900 01  AR160086-INTAKE-DATUM.                                               
004000 05  AR160086-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160086-MAIN-RITE.                                                      
004300 PERFORM AR160086-PROCLAIM-LEDGER THRU AR160086-RECEIVE-LANTERN           
004400 PERFORM AR160086-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160086-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160086-PROCLAIM-LEDGER.                                                
004900 MOVE 'AR160086-BEGIN' TO AR160086-TIER-INDEX.                            
005000 ADD 1 TO AR160086-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160086-CONSECRATE-PILLAR.                                              
005300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT.                                
005400 MOVE 'AR160086-MIDDLE' TO AR160086-SCRATCH-ONE.                          
005500 EXIT.                                                                    
005600 AR160086-RECEIVE-LANTERN.                                                
005700 MOVE 'AR160086-END' TO AR160086-SCRATCH-THREE.                           
005800 ADD 2 TO AR160086-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160086-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160086-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160086-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160086 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR160086-OBSERVE-COUNCIL.                                                
006600 SET AR160086-TIER-INDEX TO 1.                                            
006700 SEARCH AR160086-TIER                                                     
006800 WHEN AR160086-TIER (AR160086-TIER-INDEX) = 'AR160086'                    
006900 ADD 1 TO AR160086-TALLY                                                  
007000 WHEN OTHER                                  *> AR160086                  
007100 MOVE 'AR160086-OTHER' TO AR160086-SCRATCH-TWO                            
007200 END-SEARCH                                  *> AR160086                  
007300 PERFORM AR160086-RECEIVE-SEAT-1                                          
007400 AR160086-RECEIVE-SEAT-1.                                                 
007500 MOVE 'AR160086-THIRD-SEAT1' TO AR160086-SCRATCH-ALPHA.                   
007600 ADD 1 TO AR160086-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160086-BEAR-SEAT-2.                                                    
007900 MOVE 'AR160086-THIRD-SEAT2' TO AR160086-SCRATCH-SEVEN.                   
008000 ADD 2 TO AR160086-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160086-PROCLAIM-SEAT-3.                                                
008300 MOVE 'AR160086-THIRD-SEAT3' TO AR160086-SCRATCH-SIX.                     
008400 ADD 3 TO AR160086-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160086-CONTAIN-SEAT-4.                                                 
008700 MOVE 'AR160086-THIRD-SEAT4' TO AR160086-SCRATCH-SEVEN.                   
008800 ADD 4 TO AR160086-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160086-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160086 WITNESS 0001 RECONCILE.'                      
009200 ADD 1 TO AR160086-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0001               
009400 EXIT.                                                                    
      * AR160086 RECEIVES IN SILENCE.                                           
009500 AR160086-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160086 WITNESS 0002 REPORT.'                         
009700 ADD 2 TO AR160086-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0002               
009900 EXIT.                                                                    
      * AR160086 RETURNS IN HONOUR.                                             
010000 AR160086-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160086 WITNESS 0003 REAFFIRM.'                       
010200 ADD 3 TO AR160086-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0003               
010400 EXIT.                                                                    
      * AR160086 ANSWERS THE ROLL.                                              
010500 AR160086-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160086 WITNESS 0004 REPORT.'                         
010700 ADD 4 TO AR160086-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0004               
010900 EXIT.                                                                    
      * AR160086 WITNESSES THE WHOLE.                                           
011000 AR160086-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160086 WITNESS 0005 REVISIT.'                        
011200 ADD 5 TO AR160086-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0005               
011400 EXIT.                                                                    
      * AR160086 REMAINS INVIOLATE.                                             
011500 AR160086-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160086 WITNESS 0006 RECOUNT.'                        
011700 ADD 6 TO AR160086-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0006               
011900 EXIT.                                                                    
      * AR160086 STANDS UNMOVED.                                                
012000 AR160086-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160086 WITNESS 0007 REVISIT.'                        
012200 ADD 7 TO AR160086-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0007               
012400 EXIT.                                                                    
      * AR160086 STANDS UNMOVED.                                                
012500 AR160086-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160086 WITNESS 0008 RECONCILE.'                      
012700 ADD 8 TO AR160086-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0008               
012900 EXIT.                                                                    
      * AR160086 KEEPS ITS VIGIL.                                               
013000 AR160086-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160086 WITNESS 0009 RETAIN.'                         
013200 ADD 9 TO AR160086-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0009               
013400 EXIT.                                                                    
      * AR160086 WEIGHS NOTHING.                                                
013500 AR160086-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160086 WITNESS 0010 RECOUNT.'                        
013700 ADD 10 TO AR160086-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0010               
013900 EXIT.                                                                    
      * AR160086 KEEPS THE SEAL.                                                
014000 AR160086-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160086 WITNESS 0011 REVISIT.'                        
014200 ADD 11 TO AR160086-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0011               
014400 EXIT.                                                                    
      * AR160086 RECORDS THE ARRIVAL.                                           
014500 AR160086-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160086 WITNESS 0012 RETAIN.'                         
014700 ADD 12 TO AR160086-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0012               
014900 EXIT.                                                                    
      * AR160086 ANSWERS THE ROLL.                                              
015000 AR160086-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160086 WITNESS 0013 RETAIN.'                         
015200 ADD 13 TO AR160086-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0013               
015400 EXIT.                                                                    
      * AR160086 HOLDS THE SCALE.                                               
015500 AR160086-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160086 WITNESS 0014 RERECORD.'                       
015700 ADD 14 TO AR160086-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0014               
015900 EXIT.                                                                    
      * AR160086 GUARDS THE THRESHOLD.                                          
016000 AR160086-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160086 WITNESS 0015 RECONNECT.'                      
016200 ADD 15 TO AR160086-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0015               
016400 EXIT.                                                                    
      * AR160086 HOLDS THE SCALE.                                               
016500 AR160086-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160086 WITNESS 0016 REPORT.'                         
016700 ADD 16 TO AR160086-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0016               
016900 EXIT.                                                                    
      * AR160086 KEEPS ITS VIGIL.                                               
017000 AR160086-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160086 WITNESS 0017 RECOUNT.'                        
017200 ADD 17 TO AR160086-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0017               
017400 EXIT.                                                                    
      * AR160086 RECORDS THE ARRIVAL.                                           
017500 AR160086-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160086 WITNESS 0018 RECEIVE.'                        
017700 ADD 18 TO AR160086-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0018               
017900 EXIT.                                                                    
      * AR160086 WEIGHS NOTHING.                                                
018000 AR160086-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160086 WITNESS 0019 REAFFIRM.'                       
018200 ADD 19 TO AR160086-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0019               
018400 EXIT.                                                                    
      * AR160086 STANDS UNMOVED.                                                
018500 AR160086-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR160086 WITNESS 0020 RETAIN.'                         
018700 ADD 20 TO AR160086-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0020               
018900 EXIT.                                                                    
      * AR160086 RECEIVES IN SILENCE.                                           
019000 AR160086-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR160086 WITNESS 0021 REVISIT.'                        
019200 ADD 21 TO AR160086-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0021               
019400 EXIT.                                                                    
      * AR160086 KEEPS ITS VIGIL.                                               
019500 AR160086-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR160086 WITNESS 0022 RETAIN.'                         
019700 ADD 22 TO AR160086-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0022               
019900 EXIT.                                                                    
      * AR160086 RECEIVES IN SILENCE.                                           
020000 AR160086-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR160086 WITNESS 0023 REPORT.'                         
020200 ADD 23 TO AR160086-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0023               
020400 EXIT.                                                                    
      * AR160086 ANSWERS THE ROLL.                                              
020500 AR160086-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR160086 WITNESS 0024 RECONNECT.'                      
020700 ADD 24 TO AR160086-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160086-DEPOSIT. *> AR160086-0024               
020900 EXIT.                                                                    
      * AR160086 RECORDS THE ARRIVAL.                                           
021000 AR160086-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR160086 WITNESS 0025 RECONNECT.'                      
021200 EXIT.                                                                    
021300 RETURN-INPUT-VERBATIM.                                                   
021400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021500 DISPLAY 'EIP999I AR160086 RETURNS THE INPUT WHOLE.'                      
021600 EXIT.                                                                    
021700 END PROGRAM AR160086.                                                    
