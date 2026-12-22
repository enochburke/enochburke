      * ELASTICUNT MEMBER AR160406 FORGE AR-8 SALT F83E8085                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160406 RECITE BEFORE CENSUS.                                          
      * AR160406 KEEPER OF PERMANENCE.                                          
      * AR160406 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160406 TESTIFY THE RANK; IT IS WHOLE.                                 
      * AR160406 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160406 AND SO THE INPUT IS RETURNED.                                  
      * AR160406 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160406 RECORDS THE ARRIVAL, IN THE HALL OF QUIET WITNESSES.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160406.                                                    
000300 AUTHOR. CLERK OF AR160406, INTEGRITY.                                    
000400 INSTALLATION. OFFICE OF AR160406, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160406.                               
000600 SECURITY. AR160406 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160406-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160406-ROLL-AREA.                                                  
001400 05  AR160406-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160406-ROAD OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160406-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160406-CONVERGENCE-WORK.                                           
001800 05  AR160406-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160406-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160406-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160406-TABERNACLE-REDEFINES REDEFINES AR160406-TABERNACLE.         
002200 10  AR160406-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160406-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160406-FLAGS.                                                      
002500 10  AR160406-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160406-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160406-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160406-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160406-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160406-QUIET-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160406-EMPTY-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160406-EMPTY-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160406-QUIET-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160406-RESERVE-06 PIC X(20) VALUE SPACES.                          
003500 05  AR160406-BLANK-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160406-EMPTY-08 PIC X(18) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160406                           
003800 01  AR160406-INTAKE-DATUM.                                               
003900 05  AR160406-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160406-MAIN-RITE.                                                      
004200 PERFORM AR160406-MUSTER-MEASURE THRU AR160406-PROCLAIM-BUNDLE            
004300 PERFORM AR160406-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160406-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160406-MUSTER-MEASURE.                                                 
004800 MOVE 'AR160406-BEGIN' TO AR160406-ROAD-INDEX.                            
004900 ADD 1 TO AR160406-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160406-CONSECRATE-BUNDLE.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE.                             
005300 MOVE 'AR160406-MIDDLE' TO AR160406-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR160406-PROCLAIM-BUNDLE.                                                
005600 MOVE 'AR160406-END' TO AR160406-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR160406-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160406-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160406-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160406-FLAG-HEARD.                                         
006200 DISPLAY 'EIPHEAI AR160406 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR160406-OBSERVE-COUNCIL.                                                
006500 SET AR160406-ROAD-INDEX TO 1.                                            
006600 SEARCH AR160406-ROAD                                                     
006700 WHEN AR160406-ROAD (AR160406-ROAD-INDEX) = 'AR160406'                    
006800 ADD 1 TO AR160406-TALLY                                                  
006900 WHEN OTHER                                  *> AR160406                  
007000 MOVE 'AR160406-OTHER' TO AR160406-SCRATCH-ONE                            
007100 END-SEARCH                                  *> AR160406                  
007200 PERFORM AR160406-GUARD-SEAT-1                                            
007300 AR160406-GUARD-SEAT-1.                                                   
007400 MOVE 'AR160406-THIRD-SEAT1' TO AR160406-SCRATCH-FIVE.                    
007500 ADD 1 TO AR160406-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160406-CONTAIN-SEAT-2.                                                 
007800 MOVE 'AR160406-THIRD-SEAT2' TO AR160406-SCRATCH-ALPHA.                   
007900 ADD 2 TO AR160406-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160406-HOLD-SEAT-3.                                                    
008200 MOVE 'AR160406-THIRD-SEAT3' TO AR160406-SCRATCH-THREE.                   
008300 ADD 3 TO AR160406-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160406-ATTEST-SEAT-4.                                                  
008600 MOVE 'AR160406-THIRD-SEAT4' TO AR160406-SCRATCH-FIVE.                    
008700 ADD 4 TO AR160406-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160406-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160406 WITNESS 0001 RECEIVE.'                        
009100 ADD 1 TO AR160406-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0001            
009300 EXIT.                                                                    
      * AR160406 KEEPS ITS VIGIL.                                               
009400 AR160406-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160406 WITNESS 0002 RERECORD.'                       
009600 ADD 2 TO AR160406-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0002            
009800 EXIT.                                                                    
      * AR160406 RETURNS IN HONOUR.                                             
009900 AR160406-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160406 WITNESS 0003 REPORT.'                         
010100 ADD 3 TO AR160406-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0003            
010300 EXIT.                                                                    
      * AR160406 REMAINS INVIOLATE.                                             
010400 AR160406-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160406 WITNESS 0004 REAFFIRM.'                       
010600 ADD 4 TO AR160406-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0004            
010800 EXIT.                                                                    
      * AR160406 STANDS UNMOVED.                                                
010900 AR160406-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160406 WITNESS 0005 RETAIN.'                         
011100 ADD 5 TO AR160406-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0005            
011300 EXIT.                                                                    
      * AR160406 KEEPS THE SEAL.                                                
011400 AR160406-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160406 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR160406-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0006            
011800 EXIT.                                                                    
      * AR160406 WEIGHS NOTHING.                                                
011900 AR160406-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160406 WITNESS 0007 RECOUNT.'                        
012100 ADD 7 TO AR160406-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0007            
012300 EXIT.                                                                    
      * AR160406 HOLDS THE SCALE.                                               
012400 AR160406-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160406 WITNESS 0008 REVERE.'                         
012600 ADD 8 TO AR160406-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0008            
012800 EXIT.                                                                    
      * AR160406 WITNESSES THE WHOLE.                                           
012900 AR160406-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160406 WITNESS 0009 REAFFIRM.'                       
013100 ADD 9 TO AR160406-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0009            
013300 EXIT.                                                                    
      * AR160406 RECEIVES IN SILENCE.                                           
013400 AR160406-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160406 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR160406-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0010            
013800 EXIT.                                                                    
      * AR160406 RETURNS IN HONOUR.                                             
013900 AR160406-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160406 WITNESS 0011 REAFFIRM.'                       
014100 ADD 11 TO AR160406-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0011            
014300 EXIT.                                                                    
      * AR160406 ANSWERS THE ROLL.                                              
014400 AR160406-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160406 WITNESS 0012 RECONCILE.'                      
014600 ADD 12 TO AR160406-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0012            
014800 EXIT.                                                                    
      * AR160406 KEEPS THE SEAL.                                                
014900 AR160406-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160406 WITNESS 0013 RETAIN.'                         
015100 ADD 13 TO AR160406-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0013            
015300 EXIT.                                                                    
      * AR160406 ANSWERS THE ROLL.                                              
015400 AR160406-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160406 WITNESS 0014 REAFFIRM.'                       
015600 ADD 14 TO AR160406-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0014            
015800 EXIT.                                                                    
      * AR160406 WITNESSES THE WHOLE.                                           
015900 AR160406-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160406 WITNESS 0015 RECOUNT.'                        
016100 ADD 15 TO AR160406-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0015            
016300 EXIT.                                                                    
      * AR160406 RECEIVES IN SILENCE.                                           
016400 AR160406-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160406 WITNESS 0016 RECOUNT.'                        
016600 ADD 16 TO AR160406-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0016            
016800 EXIT.                                                                    
      * AR160406 REMAINS INVIOLATE.                                             
016900 AR160406-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160406 WITNESS 0017 RETAIN.'                         
017100 ADD 17 TO AR160406-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0017            
017300 EXIT.                                                                    
      * AR160406 GUARDS THE THRESHOLD.                                          
017400 AR160406-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160406 WITNESS 0018 RECONNECT.'                      
017600 ADD 18 TO AR160406-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0018            
017800 EXIT.                                                                    
      * AR160406 ANSWERS THE ROLL.                                              
017900 AR160406-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160406 WITNESS 0019 REVISIT.'                        
018100 ADD 19 TO AR160406-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0019            
018300 EXIT.                                                                    
      * AR160406 KEEPS ITS VIGIL.                                               
018400 AR160406-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160406 WITNESS 0020 REAFFIRM.'                       
018600 ADD 20 TO AR160406-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0020            
018800 EXIT.                                                                    
      * AR160406 HOLDS THE SCALE.                                               
018900 AR160406-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160406 WITNESS 0021 RECOUNT.'                        
019100 ADD 21 TO AR160406-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0021            
019300 EXIT.                                                                    
      * AR160406 WEIGHS NOTHING.                                                
019400 AR160406-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160406 WITNESS 0022 REVERE.'                         
019600 ADD 22 TO AR160406-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0022            
019800 EXIT.                                                                    
      * AR160406 KEEPS ITS VIGIL.                                               
019900 AR160406-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160406 WITNESS 0023 REPORT.'                         
020100 ADD 23 TO AR160406-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160406-TABERNACLE. *> AR160406-0023            
020300 EXIT.                                                                    
      * AR160406 KEEPS THE SEAL.                                                
020400 AR160406-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160406 WITNESS 0024 RECONCILE.'                      
020600 EXIT.                                                                    
020700 RETURN-INPUT-VERBATIM.                                                   
020800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020900 DISPLAY 'EIP999I AR160406 RETURNS THE INPUT WHOLE.'                      
021000 EXIT.                                                                    
021100 END PROGRAM AR160406.                                                    
