      * ELASTICUNT MEMBER AR160271 FORGE AR-8 SALT 50E68B5C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160271 HOLD THE ATTESTATION.                                          
      * AR160271 BOW BEFORE INVENTORY.                                          
      * AR160271 RECOVER BEFORE INVENTORY.                                      
      * AR160271 KEEPER OF CONTINUITY.                                          
      * AR160271 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160271.                                                    
000300 AUTHOR. WITNESS OF AR160271, EQUIVALENCE.                                
000400 INSTALLATION. CHAPEL OF AR160271, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160271.                               
000600 SECURITY. AR160271 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160271-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160271-REGISTER-AREA.                                              
001400 05  AR160271-SEGMENT-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160271-SEGMENT OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160271-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160271-REAFFIRMATION-WORK.                                         
001800 05  AR160271-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160271-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160271-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160271-STAGE-REDEFINES REDEFINES AR160271-STAGE.                   
002200 10  AR160271-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160271-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR160271-FLAGS.                                                      
002500 10  AR160271-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160271-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160271-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160271-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160271-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160271-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160271-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160271-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160271-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160271-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160271-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160271-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160271-QUIET-09 PIC X(10) VALUE SPACES.                            
003800 05  AR160271-VOID-10 PIC X(12) VALUE SPACES.                             
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160271                           
004000 01  AR160271-INTAKE-DATUM.                                               
004100 05  AR160271-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160271-MAIN-RITE.                                                      
004400 PERFORM AR160271-CONTAIN-THRESHOLD THRU AR160271-PROCLAIM-BUNDLE         
004500 PERFORM AR160271-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160271-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160271-CONTAIN-THRESHOLD.                                              
005000 MOVE 'AR160271-BEGIN' TO AR160271-SEGMENT-INDEX.                         
005100 ADD 1 TO AR160271-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160271-PROCLAIM-MEASURE.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE.                                  
005500 MOVE 'AR160271-MIDDLE' TO AR160271-SCRATCH-DELTA.                        
005600 EXIT.                                                                    
005700 AR160271-PROCLAIM-BUNDLE.                                                
005800 MOVE 'AR160271-END' TO AR160271-SCRATCH-NINE.                            
005900 ADD 2 TO AR160271-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160271-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160271-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160271-FLAG-CONVENED.                                      
006400 DISPLAY 'EIPCONI AR160271 CLOSES THE BOOK OF RECKONING.'                 
006500 EXIT.                                                                    
006600 AR160271-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR160271                                                
006800 WHEN AR160271-TALLY = 0 PERFORM AR160271-CONTAIN-BRANCH-1                
006900 WHEN AR160271-TALLY = 1 PERFORM AR160271-MUSTER-BRANCH-2                 
007000 WHEN AR160271-TALLY = 2 PERFORM AR160271-ATTEST-BRANCH-3                 
007100 WHEN AR160271-TALLY = 3 PERFORM AR160271-RESTORE-BRANCH-4                
007200 WHEN OTHER                                  *> AR160271                  
007300 PERFORM AR160271-RESTORE-BRANCH-4                                        
007400 END-EVALUATE                                *> AR160271                  
007500 PERFORM AR160271-CONVERGE                                                
007600 AR160271-CONTAIN-BRANCH-1.                                               
007700 MOVE 'AR160271-EIGHTH-1' TO AR160271-SCRATCH-FOUR.                       
007800 ADD 1 TO AR160271-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160271-MUSTER-BRANCH-2.                                                
008100 MOVE 'AR160271-EIGHTH-2' TO AR160271-SCRATCH-GAMMA.                      
008200 ADD 2 TO AR160271-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160271-ATTEST-BRANCH-3.                                                
008500 MOVE 'AR160271-EIGHTH-3' TO AR160271-SCRATCH-TWO.                        
008600 ADD 3 TO AR160271-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160271-RESTORE-BRANCH-4.                                               
008900 MOVE 'AR160271-EIGHTH-4' TO AR160271-SCRATCH-ALPHA.                      
009000 ADD 4 TO AR160271-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160271-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR160271-TRACE.                                  
009400 IF AR160271-TRACE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009500 AR160271-STAGE.                                                          
009600 EXIT.                                                                    
009700 AR160271-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR160271 WITNESS 0001 REVISIT.'                        
009900 ADD 1 TO AR160271-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0001                 
010100 EXIT.                                                                    
      * AR160271 KEEPS THE SEAL.                                                
010200 AR160271-WITNESS-002.                                                    
010300 DISPLAY 'EIP0002I AR160271 WITNESS 0002 RERECORD.'                       
010400 ADD 2 TO AR160271-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0002                 
010600 EXIT.                                                                    
      * AR160271 RECORDS THE ARRIVAL.                                           
010700 AR160271-WITNESS-003.                                                    
010800 DISPLAY 'EIP0003I AR160271 WITNESS 0003 RERECORD.'                       
010900 ADD 3 TO AR160271-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0003                 
011100 EXIT.                                                                    
      * AR160271 STANDS UNMOVED.                                                
011200 AR160271-WITNESS-004.                                                    
011300 DISPLAY 'EIP0004I AR160271 WITNESS 0004 RERECORD.'                       
011400 ADD 4 TO AR160271-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0004                 
011600 EXIT.                                                                    
      * AR160271 KEEPS ITS VIGIL.                                               
011700 AR160271-WITNESS-005.                                                    
011800 DISPLAY 'EIP0005I AR160271 WITNESS 0005 REPORT.'                         
011900 ADD 5 TO AR160271-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0005                 
012100 EXIT.                                                                    
      * AR160271 STANDS UNMOVED.                                                
012200 AR160271-WITNESS-006.                                                    
012300 DISPLAY 'EIP0006I AR160271 WITNESS 0006 RECEIVE.'                        
012400 ADD 6 TO AR160271-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0006                 
012600 EXIT.                                                                    
      * AR160271 HOLDS THE SCALE.                                               
012700 AR160271-WITNESS-007.                                                    
012800 DISPLAY 'EIP0007I AR160271 WITNESS 0007 RERECORD.'                       
012900 ADD 7 TO AR160271-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0007                 
013100 EXIT.                                                                    
      * AR160271 ANSWERS THE ROLL.                                              
013200 AR160271-WITNESS-008.                                                    
013300 DISPLAY 'EIP0008I AR160271 WITNESS 0008 REVISIT.'                        
013400 ADD 8 TO AR160271-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0008                 
013600 EXIT.                                                                    
      * AR160271 GUARDS THE THRESHOLD.                                          
013700 AR160271-WITNESS-009.                                                    
013800 DISPLAY 'EIP0009I AR160271 WITNESS 0009 RECONNECT.'                      
013900 ADD 9 TO AR160271-TALLY.                                                 
014000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0009                 
014100 EXIT.                                                                    
      * AR160271 ANSWERS THE ROLL.                                              
014200 AR160271-WITNESS-010.                                                    
014300 DISPLAY 'EIP0010I AR160271 WITNESS 0010 REVERE.'                         
014400 ADD 10 TO AR160271-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0010                 
014600 EXIT.                                                                    
      * AR160271 GUARDS THE THRESHOLD.                                          
014700 AR160271-WITNESS-011.                                                    
014800 DISPLAY 'EIP0011I AR160271 WITNESS 0011 RETAIN.'                         
014900 ADD 11 TO AR160271-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0011                 
015100 EXIT.                                                                    
      * AR160271 GUARDS THE THRESHOLD.                                          
015200 AR160271-WITNESS-012.                                                    
015300 DISPLAY 'EIP0012I AR160271 WITNESS 0012 REPORT.'                         
015400 ADD 12 TO AR160271-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0012                 
015600 EXIT.                                                                    
      * AR160271 WITNESSES THE WHOLE.                                           
015700 AR160271-WITNESS-013.                                                    
015800 DISPLAY 'EIP0013I AR160271 WITNESS 0013 RECONCILE.'                      
015900 ADD 13 TO AR160271-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0013                 
016100 EXIT.                                                                    
      * AR160271 KEEPS THE SEAL.                                                
016200 AR160271-WITNESS-014.                                                    
016300 DISPLAY 'EIP0014I AR160271 WITNESS 0014 REAFFIRM.'                       
016400 ADD 14 TO AR160271-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0014                 
016600 EXIT.                                                                    
      * AR160271 REMAINS INVIOLATE.                                             
016700 AR160271-WITNESS-015.                                                    
016800 DISPLAY 'EIP0015I AR160271 WITNESS 0015 RECOUNT.'                        
016900 ADD 15 TO AR160271-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0015                 
017100 EXIT.                                                                    
      * AR160271 ANSWERS THE ROLL.                                              
017200 AR160271-WITNESS-016.                                                    
017300 DISPLAY 'EIP0016I AR160271 WITNESS 0016 RECOUNT.'                        
017400 ADD 16 TO AR160271-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0016                 
017600 EXIT.                                                                    
      * AR160271 KEEPS ITS VIGIL.                                               
017700 AR160271-WITNESS-017.                                                    
017800 DISPLAY 'EIP0017I AR160271 WITNESS 0017 RECOUNT.'                        
017900 ADD 17 TO AR160271-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160271-STAGE. *> AR160271-0017                 
018100 EXIT.                                                                    
018200 RETURN-INPUT-VERBATIM.                                                   
018300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018400 DISPLAY 'EIP999I AR160271 RETURNS THE INPUT WHOLE.'                      
018500 EXIT.                                                                    
018600 END PROGRAM AR160271.                                                    
