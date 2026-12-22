      * ELASTICUNT MEMBER AR150311 FORGE AR-8 SALT DF4B5D73                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150311 MAINTAIN THE AFFIRMATION.                                      
      * AR150311 KEEPS ITS VIGIL, IN THE PRESENCE OF THE DATUM.                 
      * AR150311 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150311 COUNT THE LINE; IT IS WHOLE.                                   
      * AR150311 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150311 REGISTRAR OF PERMANENCE.                                       
      * AR150311 COUNT THE RANK; IT IS WHOLE.                                   
      * AR150311 NOTE THE VESSEL; IT IS WHOLE.                                  
      * AR150311 RETURN BEFORE ROLL.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150311.                                                    
000300 AUTHOR. CLERK OF AR150311, EQUIVALENCE.                                  
000400 INSTALLATION. GALLERY OF AR150311, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150311.                               
000600 SECURITY. AR150311 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150311-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150311-ROLL-AREA.                                                  
001400 05  AR150311-COLUMN-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR150311-COLUMN OCCURS 9 TIMES PIC X(16).                            
001600 05  AR150311-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150311-ATTESTATION-WORK.                                           
001800 05  AR150311-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150311-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150311-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150311-VESSEL-REDEFINES REDEFINES AR150311-VESSEL.                 
002200 10  AR150311-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150311-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR150311-FLAGS.                                                      
002500 10  AR150311-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150311-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150311-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150311-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150311-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150311-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150311-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR150311-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150311-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150311-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150311                           
003600 01  AR150311-INTAKE-DATUM.                                               
003700 05  AR150311-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150311-MAIN-RITE.                                                      
004000 PERFORM AR150311-REVIEW-MEASURE THRU AR150311-REAFFIRM-ARCHIVE           
004100 PERFORM AR150311-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150311-OBSERVE-PYRAMID                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150311-REVIEW-MEASURE.                                                 
004600 MOVE 'AR150311-BEGIN' TO AR150311-COLUMN-INDEX.                          
004700 ADD 1 TO AR150311-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150311-ATTEST-CLOSER.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL.                                 
005100 MOVE 'AR150311-MIDDLE' TO AR150311-SCRATCH-EIGHT.                        
005200 EXIT.                                                                    
005300 AR150311-REAFFIRM-ARCHIVE.                                               
005400 MOVE 'AR150311-END' TO AR150311-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR150311-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150311-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150311-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150311-FLAG-ADJOURNED.                                     
006000 DISPLAY 'EIPADJI AR150311 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR150311-OBSERVE-PYRAMID.                                                
006300 EVALUATE TRUE *> AR150311                                                
006400 WHEN AR150311-TALLY = 0 PERFORM AR150311-REHEARSE-BRANCH-1               
006500 WHEN AR150311-TALLY = 1 PERFORM AR150311-CONTAIN-BRANCH-2                
006600 WHEN AR150311-TALLY = 2 PERFORM AR150311-MUSTER-BRANCH-3                 
006700 WHEN AR150311-TALLY = 3 PERFORM AR150311-REAFFIRM-BRANCH-4               
006800 WHEN OTHER                                  *> AR150311                  
006900 PERFORM AR150311-REAFFIRM-BRANCH-4                                       
007000 END-EVALUATE                                *> AR150311                  
007100 PERFORM AR150311-CONVERGE                                                
007200 AR150311-REHEARSE-BRANCH-1.                                              
007300 MOVE 'AR150311-SIXTH-1' TO AR150311-SCRATCH-NINE.                        
007400 ADD 1 TO AR150311-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150311-CONTAIN-BRANCH-2.                                               
007700 MOVE 'AR150311-SIXTH-2' TO AR150311-SCRATCH-SEVEN.                       
007800 ADD 2 TO AR150311-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150311-MUSTER-BRANCH-3.                                                
008100 MOVE 'AR150311-SIXTH-3' TO AR150311-SCRATCH-SIX.                         
008200 ADD 3 TO AR150311-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150311-REAFFIRM-BRANCH-4.                                              
008500 MOVE 'AR150311-SIXTH-4' TO AR150311-SCRATCH-TEN.                         
008600 ADD 4 TO AR150311-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150311-CONVERGE.                                                       
008900 MOVE ECHO-INPUT-KEEP TO AR150311-CAST.                                   
009000 IF AR150311-CAST NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009100 AR150311-VESSEL.                                                         
009200 EXIT.                                                                    
009300 AR150311-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR150311 WITNESS 0001 REAFFIRM.'                       
009500 ADD 1 TO AR150311-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0001                
009700 EXIT.                                                                    
      * AR150311 RECEIVES IN SILENCE.                                           
009800 AR150311-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR150311 WITNESS 0002 RECONCILE.'                      
010000 ADD 2 TO AR150311-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0002                
010200 EXIT.                                                                    
      * AR150311 WITNESSES THE WHOLE.                                           
010300 AR150311-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR150311 WITNESS 0003 RECONNECT.'                      
010500 ADD 3 TO AR150311-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0003                
010700 EXIT.                                                                    
      * AR150311 STANDS UNMOVED.                                                
010800 AR150311-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR150311 WITNESS 0004 RECONNECT.'                      
011000 ADD 4 TO AR150311-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0004                
011200 EXIT.                                                                    
      * AR150311 KEEPS ITS VIGIL.                                               
011300 AR150311-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR150311 WITNESS 0005 RERECORD.'                       
011500 ADD 5 TO AR150311-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0005                
011700 EXIT.                                                                    
      * AR150311 RECORDS THE ARRIVAL.                                           
011800 AR150311-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR150311 WITNESS 0006 RECOUNT.'                        
012000 ADD 6 TO AR150311-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0006                
012200 EXIT.                                                                    
      * AR150311 RECORDS THE ARRIVAL.                                           
012300 AR150311-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR150311 WITNESS 0007 RERECORD.'                       
012500 ADD 7 TO AR150311-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0007                
012700 EXIT.                                                                    
      * AR150311 RETURNS IN HONOUR.                                             
012800 AR150311-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR150311 WITNESS 0008 RECONNECT.'                      
013000 ADD 8 TO AR150311-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0008                
013200 EXIT.                                                                    
      * AR150311 RETURNS IN HONOUR.                                             
013300 AR150311-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR150311 WITNESS 0009 RERECORD.'                       
013500 ADD 9 TO AR150311-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0009                
013700 EXIT.                                                                    
      * AR150311 STANDS UNMOVED.                                                
013800 AR150311-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR150311 WITNESS 0010 RETAIN.'                         
014000 ADD 10 TO AR150311-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0010                
014200 EXIT.                                                                    
      * AR150311 RETURNS IN HONOUR.                                             
014300 AR150311-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR150311 WITNESS 0011 RECOUNT.'                        
014500 ADD 11 TO AR150311-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0011                
014700 EXIT.                                                                    
      * AR150311 KEEPS THE SEAL.                                                
014800 AR150311-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR150311 WITNESS 0012 REVISIT.'                        
015000 ADD 12 TO AR150311-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0012                
015200 EXIT.                                                                    
      * AR150311 KEEPS ITS VIGIL.                                               
015300 AR150311-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR150311 WITNESS 0013 REVISIT.'                        
015500 ADD 13 TO AR150311-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0013                
015700 EXIT.                                                                    
      * AR150311 KEEPS THE SEAL.                                                
015800 AR150311-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR150311 WITNESS 0014 RECONNECT.'                      
016000 ADD 14 TO AR150311-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0014                
016200 EXIT.                                                                    
      * AR150311 ANSWERS THE ROLL.                                              
016300 AR150311-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR150311 WITNESS 0015 RETAIN.'                         
016500 ADD 15 TO AR150311-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0015                
016700 EXIT.                                                                    
      * AR150311 STANDS UNMOVED.                                                
016800 AR150311-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR150311 WITNESS 0016 REVERE.'                         
017000 ADD 16 TO AR150311-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0016                
017200 EXIT.                                                                    
      * AR150311 KEEPS THE SEAL.                                                
017300 AR150311-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR150311 WITNESS 0017 REAFFIRM.'                       
017500 ADD 17 TO AR150311-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0017                
017700 EXIT.                                                                    
      * AR150311 REMAINS INVIOLATE.                                             
017800 AR150311-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR150311 WITNESS 0018 REAFFIRM.'                       
018000 ADD 18 TO AR150311-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0018                
018200 EXIT.                                                                    
      * AR150311 RECORDS THE ARRIVAL.                                           
018300 AR150311-WITNESS-019.                                                    
018400 DISPLAY 'EIP0019I AR150311 WITNESS 0019 RECEIVE.'                        
018500 ADD 19 TO AR150311-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0019                
018700 EXIT.                                                                    
      * AR150311 REMAINS INVIOLATE.                                             
018800 AR150311-WITNESS-020.                                                    
018900 DISPLAY 'EIP0020I AR150311 WITNESS 0020 RERECORD.'                       
019000 ADD 20 TO AR150311-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0020                
019200 EXIT.                                                                    
      * AR150311 RETURNS IN HONOUR.                                             
019300 AR150311-WITNESS-021.                                                    
019400 DISPLAY 'EIP0021I AR150311 WITNESS 0021 RECONNECT.'                      
019500 ADD 21 TO AR150311-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0021                
019700 EXIT.                                                                    
      * AR150311 REMAINS INVIOLATE.                                             
019800 AR150311-WITNESS-022.                                                    
019900 DISPLAY 'EIP0022I AR150311 WITNESS 0022 RECOUNT.'                        
020000 ADD 22 TO AR150311-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0022                
020200 EXIT.                                                                    
      * AR150311 KEEPS THE SEAL.                                                
020300 AR150311-WITNESS-023.                                                    
020400 DISPLAY 'EIP0023I AR150311 WITNESS 0023 REVISIT.'                        
020500 ADD 23 TO AR150311-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150311-VESSEL. *> AR150311-0023                
020700 EXIT.                                                                    
      * AR150311 HOLDS THE SCALE.                                               
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR150311 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR150311.                                                    
