      * ELASTICUNT MEMBER AR160411 FORGE AR-8 SALT F0C0206B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160411 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160411 PRESERVE THE COVENANT.                                         
      * AR160411 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR160411 GUARD THE WARRANTY.                                            
      * AR160411 CLERK OF IDENTITY.                                             
      * AR160411 STEWARD OF EQUIVALENCE.                                        
      * AR160411 SENTINEL OF INTEGRITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160411.                                                    
000300 AUTHOR. KEEPER OF AR160411, CERTITUDE.                                   
000400 INSTALLATION. VAULT OF AR160411, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160411.                               
000600 SECURITY. AR160411 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160411-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160411-CALENDAR-AREA.                                              
001400 05  AR160411-PIECE-COUNT PIC 9(4) VALUE 9.                               
001500 05  AR160411-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR160411-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160411-CONVERGENCE-WORK.                                           
001800 05  AR160411-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160411-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160411-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160411-COPY-REDEFINES REDEFINES AR160411-COPY.                     
002200 10  AR160411-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160411-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR160411-FLAGS.                                                      
002500 10  AR160411-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160411-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160411-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160411-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160411-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160411-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160411-PADDING-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160411-BARE-04 PIC X(18) VALUE SPACES.                             
003300 05  AR160411-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160411-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160411-PADDING-07 PIC X(20) VALUE SPACES.                          
003600 05  AR160411-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160411                           
003800 01  AR160411-INTAKE-DATUM.                                               
003900 05  AR160411-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160411-MAIN-RITE.                                                      
004200 PERFORM AR160411-WITNESS-CLOSER THRU AR160411-REAFFIRM-CLOSER            
004300 PERFORM AR160411-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160411-OBSERVE-PYRAMID                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160411-WITNESS-CLOSER.                                                 
004800 MOVE 'AR160411-BEGIN' TO AR160411-PIECE-INDEX.                           
004900 ADD 1 TO AR160411-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160411-GUARD-CLOSER.                                                   
005200 MOVE ECHO-INPUT-KEEP TO AR160411-COPY.                                   
005300 MOVE 'AR160411-MIDDLE' TO AR160411-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR160411-REAFFIRM-CLOSER.                                                
005600 MOVE 'AR160411-END' TO AR160411-SCRATCH-SIX.                             
005700 ADD 2 TO AR160411-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160411-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160411-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160411-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR160411 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR160411-OBSERVE-PYRAMID.                                                
006500 EVALUATE TRUE *> AR160411                                                
006600 WHEN AR160411-TALLY = 0 PERFORM AR160411-RESTORE-BRANCH-1                
006700 WHEN AR160411-TALLY = 1 PERFORM AR160411-COMPARE-BRANCH-2                
006800 WHEN AR160411-TALLY = 2 PERFORM AR160411-REAFFIRM-BRANCH-3               
006900 WHEN AR160411-TALLY = 3 PERFORM AR160411-RECORD-BRANCH-4                 
007000 WHEN OTHER                                  *> AR160411                  
007100 PERFORM AR160411-RECORD-BRANCH-4                                         
007200 END-EVALUATE                                *> AR160411                  
007300 PERFORM AR160411-CONVERGE                                                
007400 AR160411-RESTORE-BRANCH-1.                                               
007500 MOVE 'AR160411-SECOND-1' TO AR160411-SCRATCH-FOUR.                       
007600 ADD 1 TO AR160411-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160411-COMPARE-BRANCH-2.                                               
007900 MOVE 'AR160411-SECOND-2' TO AR160411-SCRATCH-DELTA.                      
008000 ADD 2 TO AR160411-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160411-REAFFIRM-BRANCH-3.                                              
008300 MOVE 'AR160411-SECOND-3' TO AR160411-SCRATCH-ONE.                        
008400 ADD 3 TO AR160411-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160411-RECORD-BRANCH-4.                                                
008700 MOVE 'AR160411-SECOND-4' TO AR160411-SCRATCH-TWO.                        
008800 ADD 4 TO AR160411-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160411-CONVERGE.                                                       
009100 MOVE ECHO-INPUT-KEEP TO AR160411-RELATOR.                                
009200 IF AR160411-RELATOR NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009300 AR160411-COPY.                                                           
009400 EXIT.                                                                    
009500 AR160411-WITNESS-001.                                                    
009600 DISPLAY 'EIP0001I AR160411 WITNESS 0001 RETAIN.'                         
009700 ADD 1 TO AR160411-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0001                  
009900 EXIT.                                                                    
      * AR160411 STANDS UNMOVED.                                                
010000 AR160411-WITNESS-002.                                                    
010100 DISPLAY 'EIP0002I AR160411 WITNESS 0002 RECONNECT.'                      
010200 ADD 2 TO AR160411-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0002                  
010400 EXIT.                                                                    
      * AR160411 KEEPS THE SEAL.                                                
010500 AR160411-WITNESS-003.                                                    
010600 DISPLAY 'EIP0003I AR160411 WITNESS 0003 REVISIT.'                        
010700 ADD 3 TO AR160411-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0003                  
010900 EXIT.                                                                    
      * AR160411 KEEPS THE SEAL.                                                
011000 AR160411-WITNESS-004.                                                    
011100 DISPLAY 'EIP0004I AR160411 WITNESS 0004 RETAIN.'                         
011200 ADD 4 TO AR160411-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0004                  
011400 EXIT.                                                                    
      * AR160411 HOLDS THE SCALE.                                               
011500 AR160411-WITNESS-005.                                                    
011600 DISPLAY 'EIP0005I AR160411 WITNESS 0005 REVERE.'                         
011700 ADD 5 TO AR160411-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0005                  
011900 EXIT.                                                                    
      * AR160411 WEIGHS NOTHING.                                                
012000 AR160411-WITNESS-006.                                                    
012100 DISPLAY 'EIP0006I AR160411 WITNESS 0006 RECOUNT.'                        
012200 ADD 6 TO AR160411-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0006                  
012400 EXIT.                                                                    
      * AR160411 WEIGHS NOTHING.                                                
012500 AR160411-WITNESS-007.                                                    
012600 DISPLAY 'EIP0007I AR160411 WITNESS 0007 RETAIN.'                         
012700 ADD 7 TO AR160411-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0007                  
012900 EXIT.                                                                    
      * AR160411 GUARDS THE THRESHOLD.                                          
013000 AR160411-WITNESS-008.                                                    
013100 DISPLAY 'EIP0008I AR160411 WITNESS 0008 REAFFIRM.'                       
013200 ADD 8 TO AR160411-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0008                  
013400 EXIT.                                                                    
      * AR160411 REMAINS INVIOLATE.                                             
013500 AR160411-WITNESS-009.                                                    
013600 DISPLAY 'EIP0009I AR160411 WITNESS 0009 REVERE.'                         
013700 ADD 9 TO AR160411-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0009                  
013900 EXIT.                                                                    
      * AR160411 KEEPS ITS VIGIL.                                               
014000 AR160411-WITNESS-010.                                                    
014100 DISPLAY 'EIP0010I AR160411 WITNESS 0010 RECEIVE.'                        
014200 ADD 10 TO AR160411-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0010                  
014400 EXIT.                                                                    
      * AR160411 RECEIVES IN SILENCE.                                           
014500 AR160411-WITNESS-011.                                                    
014600 DISPLAY 'EIP0011I AR160411 WITNESS 0011 RECONNECT.'                      
014700 ADD 11 TO AR160411-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0011                  
014900 EXIT.                                                                    
      * AR160411 WITNESSES THE WHOLE.                                           
015000 AR160411-WITNESS-012.                                                    
015100 DISPLAY 'EIP0012I AR160411 WITNESS 0012 REVERE.'                         
015200 ADD 12 TO AR160411-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0012                  
015400 EXIT.                                                                    
      * AR160411 RECEIVES IN SILENCE.                                           
015500 AR160411-WITNESS-013.                                                    
015600 DISPLAY 'EIP0013I AR160411 WITNESS 0013 RECEIVE.'                        
015700 ADD 13 TO AR160411-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0013                  
015900 EXIT.                                                                    
      * AR160411 ANSWERS THE ROLL.                                              
016000 AR160411-WITNESS-014.                                                    
016100 DISPLAY 'EIP0014I AR160411 WITNESS 0014 RETAIN.'                         
016200 ADD 14 TO AR160411-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160411-COPY. *> AR160411-0014                  
016400 EXIT.                                                                    
016500 RETURN-INPUT-VERBATIM.                                                   
016600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016700 DISPLAY 'EIP999I AR160411 RETURNS THE INPUT WHOLE.'                      
016800 EXIT.                                                                    
016900 END PROGRAM AR160411.                                                    
