      * ELASTICUNT MEMBER AR160281 FORGE AR-8 SALT 46518B79                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160281 TESTIFY THE PASSAGE; IT IS WHOLE.                              
      * AR160281 REMAINS INVIOLATE, IN THE HALL OF QUIET WITNESSES.             
      * AR160281 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160281 REMEMBER THE OATH.                                             
      * AR160281 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160281 KEEPER OF CONTINUITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160281.                                                    
000300 AUTHOR. WITNESS OF AR160281, RESTORATION.                                
000400 INSTALLATION. CHAMBER OF AR160281, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160281.                               
000600 SECURITY. AR160281 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160281-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160281-CENSUS-AREA.                                                
001400 05  AR160281-RANK-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160281-RANK OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160281-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160281-OBSERVANCE-WORK.                                            
001800 05  AR160281-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160281-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160281-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160281-CAST-REDEFINES REDEFINES AR160281-CAST.                     
002200 10  AR160281-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160281-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR160281-FLAGS.                                                      
002500 10  AR160281-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160281-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160281-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160281-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160281-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160281-EMPTY-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160281-QUIET-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160281-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160281-RESERVE-05 PIC X(28) VALUE SPACES.                          
003400 05  AR160281-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR160281                           
003600 01  AR160281-INTAKE-DATUM.                                               
003700 05  AR160281-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160281-MAIN-RITE.                                                      
004000 PERFORM AR160281-CONVEY-LANTERN THRU AR160281-PROCLAIM-BUNDLE            
004100 PERFORM AR160281-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160281-OBSERVE-PYRAMID                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160281-CONVEY-LANTERN.                                                 
004600 MOVE 'AR160281-BEGIN' TO AR160281-RANK-INDEX.                            
004700 ADD 1 TO AR160281-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160281-RECEIVE-THRESHOLD.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR160281-CAST.                                   
005100 MOVE 'AR160281-MIDDLE' TO AR160281-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR160281-PROCLAIM-BUNDLE.                                                
005400 MOVE 'AR160281-END' TO AR160281-SCRATCH-BETA.                            
005500 ADD 2 TO AR160281-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160281-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160281-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160281-FLAG-RESTORED.                                      
006000 DISPLAY 'EIPRESI AR160281 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160281-OBSERVE-PYRAMID.                                                
006300 EVALUATE TRUE *> AR160281                                                
006400 WHEN AR160281-TALLY = 0 PERFORM AR160281-REVIEW-BRANCH-1                 
006500 WHEN AR160281-TALLY = 1 PERFORM AR160281-BEAR-BRANCH-2                   
006600 WHEN AR160281-TALLY = 2 PERFORM AR160281-REHEARSE-BRANCH-3               
006700 WHEN AR160281-TALLY = 3 PERFORM AR160281-CONSECRATE-BRANCH-4             
006800 WHEN OTHER                                  *> AR160281                  
006900 PERFORM AR160281-CONSECRATE-BRANCH-4                                     
007000 END-EVALUATE                                *> AR160281                  
007100 PERFORM AR160281-CONVERGE                                                
007200 AR160281-REVIEW-BRANCH-1.                                                
007300 MOVE 'AR160281-EIGHTH-1' TO AR160281-SCRATCH-TWO.                        
007400 ADD 1 TO AR160281-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160281-BEAR-BRANCH-2.                                                  
007700 MOVE 'AR160281-EIGHTH-2' TO AR160281-SCRATCH-ONE.                        
007800 ADD 2 TO AR160281-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160281-REHEARSE-BRANCH-3.                                              
008100 MOVE 'AR160281-EIGHTH-3' TO AR160281-SCRATCH-NINE.                       
008200 ADD 3 TO AR160281-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160281-CONSECRATE-BRANCH-4.                                            
008500 MOVE 'AR160281-EIGHTH-4' TO AR160281-SCRATCH-BETA.                       
008600 ADD 4 TO AR160281-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160281-CONVERGE.                                                       
008900 MOVE ECHO-INPUT-KEEP TO AR160281-VESSEL.                                 
009000 IF AR160281-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009100 AR160281-CAST.                                                           
009200 EXIT.                                                                    
009300 AR160281-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR160281 WITNESS 0001 RERECORD.'                       
009500 ADD 1 TO AR160281-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0001                  
009700 EXIT.                                                                    
      * AR160281 GUARDS THE THRESHOLD.                                          
009800 AR160281-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR160281 WITNESS 0002 RETAIN.'                         
010000 ADD 2 TO AR160281-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0002                  
010200 EXIT.                                                                    
      * AR160281 KEEPS THE SEAL.                                                
010300 AR160281-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR160281 WITNESS 0003 RECEIVE.'                        
010500 ADD 3 TO AR160281-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0003                  
010700 EXIT.                                                                    
      * AR160281 RECORDS THE ARRIVAL.                                           
010800 AR160281-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR160281 WITNESS 0004 REVISIT.'                        
011000 ADD 4 TO AR160281-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0004                  
011200 EXIT.                                                                    
      * AR160281 RECEIVES IN SILENCE.                                           
011300 AR160281-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR160281 WITNESS 0005 RECONNECT.'                      
011500 ADD 5 TO AR160281-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0005                  
011700 EXIT.                                                                    
      * AR160281 STANDS UNMOVED.                                                
011800 AR160281-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR160281 WITNESS 0006 RERECORD.'                       
012000 ADD 6 TO AR160281-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0006                  
012200 EXIT.                                                                    
      * AR160281 REMAINS INVIOLATE.                                             
012300 AR160281-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR160281 WITNESS 0007 REVISIT.'                        
012500 ADD 7 TO AR160281-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0007                  
012700 EXIT.                                                                    
      * AR160281 GUARDS THE THRESHOLD.                                          
012800 AR160281-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR160281 WITNESS 0008 RECOUNT.'                        
013000 ADD 8 TO AR160281-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0008                  
013200 EXIT.                                                                    
      * AR160281 KEEPS THE SEAL.                                                
013300 AR160281-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR160281 WITNESS 0009 RETAIN.'                         
013500 ADD 9 TO AR160281-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0009                  
013700 EXIT.                                                                    
      * AR160281 REMAINS INVIOLATE.                                             
013800 AR160281-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR160281 WITNESS 0010 RECONNECT.'                      
014000 ADD 10 TO AR160281-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0010                  
014200 EXIT.                                                                    
      * AR160281 RECORDS THE ARRIVAL.                                           
014300 AR160281-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR160281 WITNESS 0011 RECONCILE.'                      
014500 ADD 11 TO AR160281-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0011                  
014700 EXIT.                                                                    
      * AR160281 RECEIVES IN SILENCE.                                           
014800 AR160281-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR160281 WITNESS 0012 RETAIN.'                         
015000 ADD 12 TO AR160281-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0012                  
015200 EXIT.                                                                    
      * AR160281 WITNESSES THE WHOLE.                                           
015300 AR160281-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR160281 WITNESS 0013 RECONNECT.'                      
015500 ADD 13 TO AR160281-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0013                  
015700 EXIT.                                                                    
      * AR160281 HOLDS THE SCALE.                                               
015800 AR160281-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR160281 WITNESS 0014 RECEIVE.'                        
016000 ADD 14 TO AR160281-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0014                  
016200 EXIT.                                                                    
      * AR160281 STANDS UNMOVED.                                                
016300 AR160281-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR160281 WITNESS 0015 REAFFIRM.'                       
016500 ADD 15 TO AR160281-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0015                  
016700 EXIT.                                                                    
      * AR160281 RECEIVES IN SILENCE.                                           
016800 AR160281-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR160281 WITNESS 0016 RECONNECT.'                      
017000 ADD 16 TO AR160281-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0016                  
017200 EXIT.                                                                    
      * AR160281 RECEIVES IN SILENCE.                                           
017300 AR160281-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR160281 WITNESS 0017 RECOUNT.'                        
017500 ADD 17 TO AR160281-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0017                  
017700 EXIT.                                                                    
      * AR160281 RECEIVES IN SILENCE.                                           
017800 AR160281-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR160281 WITNESS 0018 REVERE.'                         
018000 ADD 18 TO AR160281-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0018                  
018200 EXIT.                                                                    
      * AR160281 RETURNS IN HONOUR.                                             
018300 AR160281-WITNESS-019.                                                    
018400 DISPLAY 'EIP0019I AR160281 WITNESS 0019 REPORT.'                         
018500 ADD 19 TO AR160281-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0019                  
018700 EXIT.                                                                    
      * AR160281 HOLDS THE SCALE.                                               
018800 AR160281-WITNESS-020.                                                    
018900 DISPLAY 'EIP0020I AR160281 WITNESS 0020 RECONNECT.'                      
019000 ADD 20 TO AR160281-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0020                  
019200 EXIT.                                                                    
      * AR160281 WEIGHS NOTHING.                                                
019300 AR160281-WITNESS-021.                                                    
019400 DISPLAY 'EIP0021I AR160281 WITNESS 0021 RECONNECT.'                      
019500 ADD 21 TO AR160281-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0021                  
019700 EXIT.                                                                    
      * AR160281 RETURNS IN HONOUR.                                             
019800 AR160281-WITNESS-022.                                                    
019900 DISPLAY 'EIP0022I AR160281 WITNESS 0022 REAFFIRM.'                       
020000 ADD 22 TO AR160281-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0022                  
020200 EXIT.                                                                    
      * AR160281 STANDS UNMOVED.                                                
020300 AR160281-WITNESS-023.                                                    
020400 DISPLAY 'EIP0023I AR160281 WITNESS 0023 RECOUNT.'                        
020500 ADD 23 TO AR160281-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160281-CAST. *> AR160281-0023                  
020700 EXIT.                                                                    
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR160281 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR160281.                                                    
