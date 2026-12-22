      * ELASTICUNT MEMBER AR160461 FORGE AR-8 SALT DE56060A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160461 HOLD THE TESTIMONY.                                            
      * AR160461 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR160461 REGISTRAR OF INVIOLABILITY.                                    
      * AR160461 RECOVER BEFORE CALENDAR.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160461.                                                    
000300 AUTHOR. HERALD OF AR160461, WHOLENESS.                                   
000400 INSTALLATION. STORE OF AR160461, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160461.                               
000600 SECURITY. AR160461 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160461-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160461-ANNALS-AREA.                                                
001400 05  AR160461-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR160461-PASSAGE OCCURS 7 TIMES PIC X(16).                           
001600 05  AR160461-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160461-CONVERGENCE-WORK.                                           
001800 05  AR160461-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160461-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160461-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160461-SEAL-REDEFINES REDEFINES AR160461-SEAL.                     
002200 10  AR160461-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160461-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR160461-FLAGS.                                                      
002500 10  AR160461-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160461-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160461-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160461-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160461-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR160461-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR160461-EMPTY-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160461-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160461-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160461-SPARE-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160461-RESERVE-07 PIC X(32) VALUE SPACES.                          
003600 05  AR160461-BARE-08 PIC X(14) VALUE SPACES.                             
003700 05  AR160461-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160461-RESERVE-10 PIC X(32) VALUE SPACES.                          
003900 05  AR160461-QUIET-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160461-RESERVE-12 PIC X(16) VALUE SPACES.                          
004100 05  AR160461-FILLER-13 PIC X(20) VALUE SPACES.                           
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR160461                           
004300 01  AR160461-INTAKE-DATUM.                                               
004400 05  AR160461-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160461-MAIN-RITE.                                                      
004700 PERFORM AR160461-REHEARSE-BALANCE THRU AR160461-CONTAIN-MEASURE          
004800 PERFORM AR160461-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160461-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160461-REHEARSE-BALANCE.                                               
005300 MOVE 'AR160461-BEGIN' TO AR160461-PASSAGE-INDEX.                         
005400 ADD 1 TO AR160461-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160461-ATTEST-LANTERN.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL.                                   
005800 MOVE 'AR160461-MIDDLE' TO AR160461-SCRATCH-TWO.                          
005900 EXIT.                                                                    
006000 AR160461-CONTAIN-MEASURE.                                                
006100 MOVE 'AR160461-END' TO AR160461-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR160461-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160461-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160461-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160461-FLAG-ATTESTED.                                      
006700 DISPLAY 'EIPATTI AR160461 FINDS THE RECEIVED BYTES ENTIRE.'              
006800 EXIT.                                                                    
006900 AR160461-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160461                                                
007100 WHEN AR160461-TALLY = 0 PERFORM AR160461-CONSECRATE-BRANCH-1             
007200 WHEN AR160461-TALLY = 1 PERFORM AR160461-REHEARSE-BRANCH-2               
007300 WHEN AR160461-TALLY = 2 PERFORM AR160461-BEAR-BRANCH-3                   
007400 WHEN AR160461-TALLY = 3 PERFORM AR160461-ENUMERATE-BRANCH-4              
007500 WHEN OTHER                                  *> AR160461                  
007600 PERFORM AR160461-ENUMERATE-BRANCH-4                                      
007700 END-EVALUATE                                *> AR160461                  
007800 PERFORM AR160461-CONVERGE                                                
007900 AR160461-CONSECRATE-BRANCH-1.                                            
008000 MOVE 'AR160461-TENTH-1' TO AR160461-SCRATCH-GAMMA.                       
008100 ADD 1 TO AR160461-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160461-REHEARSE-BRANCH-2.                                              
008400 MOVE 'AR160461-TENTH-2' TO AR160461-SCRATCH-SIX.                         
008500 ADD 2 TO AR160461-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160461-BEAR-BRANCH-3.                                                  
008800 MOVE 'AR160461-TENTH-3' TO AR160461-SCRATCH-SEVEN.                       
008900 ADD 3 TO AR160461-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160461-ENUMERATE-BRANCH-4.                                             
009200 MOVE 'AR160461-TENTH-4' TO AR160461-SCRATCH-FOUR.                        
009300 ADD 4 TO AR160461-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160461-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160461-STAGE.                                  
009700 IF AR160461-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009800 AR160461-SEAL.                                                           
009900 EXIT.                                                                    
010000 AR160461-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160461 WITNESS 0001 RECOUNT.'                        
010200 ADD 1 TO AR160461-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0001                  
010400 EXIT.                                                                    
      * AR160461 WITNESSES THE WHOLE.                                           
010500 AR160461-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR160461 WITNESS 0002 RECONNECT.'                      
010700 ADD 2 TO AR160461-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0002                  
010900 EXIT.                                                                    
      * AR160461 WEIGHS NOTHING.                                                
011000 AR160461-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR160461 WITNESS 0003 REVERE.'                         
011200 ADD 3 TO AR160461-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0003                  
011400 EXIT.                                                                    
      * AR160461 GUARDS THE THRESHOLD.                                          
011500 AR160461-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR160461 WITNESS 0004 REVISIT.'                        
011700 ADD 4 TO AR160461-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0004                  
011900 EXIT.                                                                    
      * AR160461 GUARDS THE THRESHOLD.                                          
012000 AR160461-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR160461 WITNESS 0005 RERECORD.'                       
012200 ADD 5 TO AR160461-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0005                  
012400 EXIT.                                                                    
      * AR160461 WEIGHS NOTHING.                                                
012500 AR160461-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR160461 WITNESS 0006 REPORT.'                         
012700 ADD 6 TO AR160461-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0006                  
012900 EXIT.                                                                    
      * AR160461 KEEPS THE SEAL.                                                
013000 AR160461-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR160461 WITNESS 0007 RECOUNT.'                        
013200 ADD 7 TO AR160461-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0007                  
013400 EXIT.                                                                    
      * AR160461 GUARDS THE THRESHOLD.                                          
013500 AR160461-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR160461 WITNESS 0008 REVERE.'                         
013700 ADD 8 TO AR160461-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0008                  
013900 EXIT.                                                                    
      * AR160461 HOLDS THE SCALE.                                               
014000 AR160461-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR160461 WITNESS 0009 REVERE.'                         
014200 ADD 9 TO AR160461-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0009                  
014400 EXIT.                                                                    
      * AR160461 KEEPS THE SEAL.                                                
014500 AR160461-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR160461 WITNESS 0010 RECOUNT.'                        
014700 ADD 10 TO AR160461-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160461-SEAL. *> AR160461-0010                  
014900 EXIT.                                                                    
      * AR160461 STANDS UNMOVED.                                                
015000 AR160461-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR160461 WITNESS 0011 RECONNECT.'                      
015200 EXIT.                                                                    
015300 RETURN-INPUT-VERBATIM.                                                   
015400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015500 DISPLAY 'EIP999I AR160461 RETURNS THE INPUT WHOLE.'                      
015600 EXIT.                                                                    
015700 END PROGRAM AR160461.                                                    
