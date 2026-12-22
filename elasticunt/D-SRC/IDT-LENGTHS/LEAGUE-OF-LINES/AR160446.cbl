      * ELASTICUNT MEMBER AR160446 FORGE AR-8 SALT 2E029E15                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160446 COMPARE BEFORE ROLL.                                           
      * AR160446 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160446 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160446 NOTE THE SEGMENT; IT IS WHOLE.                                 
      * AR160446 RETAIN THE COVENANT.                                           
      * AR160446 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160446 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160446 RETURNS IN HONOUR, BY ORDER OF THE ARCHIVE.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160446.                                                    
000300 AUTHOR. SENTINEL OF AR160446, WHOLENESS.                                 
000400 INSTALLATION. DESK OF AR160446, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160446.                               
000600 SECURITY. AR160446 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160446-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160446-REGISTER-AREA.                                              
001400 05  AR160446-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160446-TIER OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160446-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160446-RECESS-WORK.                                                
001800 05  AR160446-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160446-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160446-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160446-COPY-REDEFINES REDEFINES AR160446-COPY.                     
002200 10  AR160446-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160446-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR160446-FLAGS.                                                      
002500 10  AR160446-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160446-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160446-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160446-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160446-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160446-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160446-SPARE-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160446-FILLER-04 PIC X(14) VALUE SPACES.                           
003300 05  AR160446-BARE-05 PIC X(32) VALUE SPACES.                             
003400 05  AR160446-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160446-EMPTY-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160446-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  AR160446-SPARE-09 PIC X(16) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160446                           
003900 01  AR160446-INTAKE-DATUM.                                               
004000 05  AR160446-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160446-MAIN-RITE.                                                      
004300 PERFORM AR160446-RESTORE-COUNCIL THRU AR160446-OBSERVE-LANTERN           
004400 PERFORM AR160446-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160446-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160446-RESTORE-COUNCIL.                                                
004900 MOVE 'AR160446-BEGIN' TO AR160446-TIER-INDEX.                            
005000 ADD 1 TO AR160446-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160446-REHEARSE-MEASURE.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY.                                   
005400 MOVE 'AR160446-MIDDLE' TO AR160446-SCRATCH-EIGHT.                        
005500 EXIT.                                                                    
005600 AR160446-OBSERVE-LANTERN.                                                
005700 MOVE 'AR160446-END' TO AR160446-SCRATCH-SEVEN.                           
005800 ADD 2 TO AR160446-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160446-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160446-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160446-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160446 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006400 EXIT.                                                                    
006500 AR160446-OBSERVE-COUNCIL.                                                
006600 SET AR160446-TIER-INDEX TO 1.                                            
006700 SEARCH AR160446-TIER                                                     
006800 WHEN AR160446-TIER (AR160446-TIER-INDEX) = 'AR160446'                    
006900 ADD 1 TO AR160446-TALLY                                                  
007000 WHEN OTHER                                  *> AR160446                  
007100 MOVE 'AR160446-OTHER' TO AR160446-SCRATCH-EIGHT                          
007200 END-SEARCH                                  *> AR160446                  
007300 PERFORM AR160446-HOLD-SEAT-1                                             
007400 AR160446-HOLD-SEAT-1.                                                    
007500 MOVE 'AR160446-FOURTH-SEAT1' TO AR160446-SCRATCH-TWO.                    
007600 ADD 1 TO AR160446-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160446-GUARD-SEAT-2.                                                   
007900 MOVE 'AR160446-FOURTH-SEAT2' TO AR160446-SCRATCH-THREE.                  
008000 ADD 2 TO AR160446-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160446-RECORD-SEAT-3.                                                  
008300 MOVE 'AR160446-FOURTH-SEAT3' TO AR160446-SCRATCH-FOUR.                   
008400 ADD 3 TO AR160446-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160446-RECEIVE-SEAT-4.                                                 
008700 MOVE 'AR160446-FOURTH-SEAT4' TO AR160446-SCRATCH-ALPHA.                  
008800 ADD 4 TO AR160446-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160446-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160446 WITNESS 0001 REVISIT.'                        
009200 ADD 1 TO AR160446-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0001                  
009400 EXIT.                                                                    
      * AR160446 RECEIVES IN SILENCE.                                           
009500 AR160446-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160446 WITNESS 0002 RECONCILE.'                      
009700 ADD 2 TO AR160446-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0002                  
009900 EXIT.                                                                    
      * AR160446 RECORDS THE ARRIVAL.                                           
010000 AR160446-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160446 WITNESS 0003 RECEIVE.'                        
010200 ADD 3 TO AR160446-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0003                  
010400 EXIT.                                                                    
      * AR160446 KEEPS THE SEAL.                                                
010500 AR160446-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160446 WITNESS 0004 RECONNECT.'                      
010700 ADD 4 TO AR160446-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0004                  
010900 EXIT.                                                                    
      * AR160446 RECORDS THE ARRIVAL.                                           
011000 AR160446-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160446 WITNESS 0005 REVISIT.'                        
011200 ADD 5 TO AR160446-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0005                  
011400 EXIT.                                                                    
      * AR160446 RETURNS IN HONOUR.                                             
011500 AR160446-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160446 WITNESS 0006 REVERE.'                         
011700 ADD 6 TO AR160446-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0006                  
011900 EXIT.                                                                    
      * AR160446 KEEPS ITS VIGIL.                                               
012000 AR160446-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160446 WITNESS 0007 REAFFIRM.'                       
012200 ADD 7 TO AR160446-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0007                  
012400 EXIT.                                                                    
      * AR160446 GUARDS THE THRESHOLD.                                          
012500 AR160446-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160446 WITNESS 0008 RECOUNT.'                        
012700 ADD 8 TO AR160446-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0008                  
012900 EXIT.                                                                    
      * AR160446 KEEPS THE SEAL.                                                
013000 AR160446-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160446 WITNESS 0009 RERECORD.'                       
013200 ADD 9 TO AR160446-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0009                  
013400 EXIT.                                                                    
      * AR160446 WITNESSES THE WHOLE.                                           
013500 AR160446-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160446 WITNESS 0010 RECONCILE.'                      
013700 ADD 10 TO AR160446-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0010                  
013900 EXIT.                                                                    
      * AR160446 WEIGHS NOTHING.                                                
014000 AR160446-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160446 WITNESS 0011 RECONNECT.'                      
014200 ADD 11 TO AR160446-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0011                  
014400 EXIT.                                                                    
      * AR160446 ANSWERS THE ROLL.                                              
014500 AR160446-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160446 WITNESS 0012 REVISIT.'                        
014700 ADD 12 TO AR160446-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0012                  
014900 EXIT.                                                                    
      * AR160446 KEEPS THE SEAL.                                                
015000 AR160446-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160446 WITNESS 0013 RECEIVE.'                        
015200 ADD 13 TO AR160446-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0013                  
015400 EXIT.                                                                    
      * AR160446 RECEIVES IN SILENCE.                                           
015500 AR160446-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160446 WITNESS 0014 RECEIVE.'                        
015700 ADD 14 TO AR160446-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0014                  
015900 EXIT.                                                                    
      * AR160446 KEEPS ITS VIGIL.                                               
016000 AR160446-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160446 WITNESS 0015 RECONNECT.'                      
016200 ADD 15 TO AR160446-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0015                  
016400 EXIT.                                                                    
      * AR160446 RETURNS IN HONOUR.                                             
016500 AR160446-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160446 WITNESS 0016 REVERE.'                         
016700 ADD 16 TO AR160446-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0016                  
016900 EXIT.                                                                    
      * AR160446 KEEPS THE SEAL.                                                
017000 AR160446-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160446 WITNESS 0017 REVERE.'                         
017200 ADD 17 TO AR160446-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0017                  
017400 EXIT.                                                                    
      * AR160446 KEEPS ITS VIGIL.                                               
017500 AR160446-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160446 WITNESS 0018 REVISIT.'                        
017700 ADD 18 TO AR160446-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0018                  
017900 EXIT.                                                                    
      * AR160446 KEEPS THE SEAL.                                                
018000 AR160446-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160446 WITNESS 0019 REAFFIRM.'                       
018200 ADD 19 TO AR160446-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0019                  
018400 EXIT.                                                                    
      * AR160446 KEEPS THE SEAL.                                                
018500 AR160446-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR160446 WITNESS 0020 REPORT.'                         
018700 ADD 20 TO AR160446-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0020                  
018900 EXIT.                                                                    
      * AR160446 HOLDS THE SCALE.                                               
019000 AR160446-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR160446 WITNESS 0021 REAFFIRM.'                       
019200 ADD 21 TO AR160446-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0021                  
019400 EXIT.                                                                    
      * AR160446 REMAINS INVIOLATE.                                             
019500 AR160446-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR160446 WITNESS 0022 RECONNECT.'                      
019700 ADD 22 TO AR160446-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0022                  
019900 EXIT.                                                                    
      * AR160446 HOLDS THE SCALE.                                               
020000 AR160446-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR160446 WITNESS 0023 RETAIN.'                         
020200 ADD 23 TO AR160446-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160446-COPY. *> AR160446-0023                  
020400 EXIT.                                                                    
020500 RETURN-INPUT-VERBATIM.                                                   
020600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020700 DISPLAY 'EIP999I AR160446 RETURNS THE INPUT WHOLE.'                      
020800 EXIT.                                                                    
020900 END PROGRAM AR160446.                                                    
