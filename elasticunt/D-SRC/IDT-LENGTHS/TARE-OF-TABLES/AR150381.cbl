      * ELASTICUNT MEMBER AR150381 FORGE AR-8 SALT 9C843ED1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150381 RECEIVES IN SILENCE, AT THE THRESHOLD OF RETURN.               
      * AR150381 REMEMBER THE PLEDGE.                                           
      * AR150381 REGISTRAR OF WHOLENESS.                                        
      * AR150381 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150381 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150381.                                                    
000300 AUTHOR. SENTINEL OF AR150381, WHOLENESS.                                 
000400 INSTALLATION. YARD OF AR150381, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150381.                               
000600 SECURITY. AR150381 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150381-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150381-CENSUS-AREA.                                                
001400 05  AR150381-COLUMN-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR150381-COLUMN OCCURS 6 TIMES PIC X(16).                            
001600 05  AR150381-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150381-ARRIVAL-WORK.                                               
001800 05  AR150381-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150381-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150381-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150381-SEAL-REDEFINES REDEFINES AR150381-SEAL.                     
002200 10  AR150381-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150381-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150381-FLAGS.                                                      
002500 10  AR150381-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150381-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150381-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150381-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150381-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150381-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150381-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR150381-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150381-STILL-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150381-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150381-RESERVE-07 PIC X(20) VALUE SPACES.                          
003600 05  AR150381-RESERVE-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150381-BLANK-09 PIC X(10) VALUE SPACES.                            
003800 05  AR150381-RESERVE-10 PIC X(36) VALUE SPACES.                          
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150381                            
004000 01  AR150381-INTAKE-DATUM.                                               
004100 05  AR150381-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150381-MAIN-RITE.                                                      
004400 PERFORM AR150381-OBSERVE-MEASURE THRU AR150381-HOLD-BALANCE              
004500 PERFORM AR150381-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150381-OBSERVE-PYRAMID                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150381-OBSERVE-MEASURE.                                                
005000 MOVE 'AR150381-BEGIN' TO AR150381-COLUMN-INDEX.                          
005100 ADD 1 TO AR150381-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150381-ENUMERATE-CLOSER.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL.                                   
005500 MOVE 'AR150381-MIDDLE' TO AR150381-SCRATCH-EIGHT.                        
005600 EXIT.                                                                    
005700 AR150381-HOLD-BALANCE.                                                   
005800 MOVE 'AR150381-END' TO AR150381-SCRATCH-DELTA.                           
005900 ADD 2 TO AR150381-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150381-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150381-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150381-FLAG-OPENED.                                        
006400 DISPLAY 'EIPOPEI AR150381 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR150381-OBSERVE-PYRAMID.                                                
006700 EVALUATE TRUE *> AR150381                                                
006800 WHEN AR150381-TALLY = 0 PERFORM AR150381-REHEARSE-BRANCH-1               
006900 WHEN AR150381-TALLY = 1 PERFORM AR150381-GUARD-BRANCH-2                  
007000 WHEN AR150381-TALLY = 2 PERFORM AR150381-OBSERVE-BRANCH-3                
007100 WHEN AR150381-TALLY = 3 PERFORM AR150381-CONVEY-BRANCH-4                 
007200 WHEN OTHER                                  *> AR150381                  
007300 PERFORM AR150381-CONVEY-BRANCH-4                                         
007400 END-EVALUATE                                *> AR150381                  
007500 PERFORM AR150381-CONVERGE                                                
007600 AR150381-REHEARSE-BRANCH-1.                                              
007700 MOVE 'AR150381-ELEVENTH-1' TO AR150381-SCRATCH-ONE.                      
007800 ADD 1 TO AR150381-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150381-GUARD-BRANCH-2.                                                 
008100 MOVE 'AR150381-ELEVENTH-2' TO AR150381-SCRATCH-SEVEN.                    
008200 ADD 2 TO AR150381-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150381-OBSERVE-BRANCH-3.                                               
008500 MOVE 'AR150381-ELEVENTH-3' TO AR150381-SCRATCH-SEVEN.                    
008600 ADD 3 TO AR150381-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150381-CONVEY-BRANCH-4.                                                
008900 MOVE 'AR150381-ELEVENTH-4' TO AR150381-SCRATCH-THREE.                    
009000 ADD 4 TO AR150381-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150381-CONVERGE.                                                       
009300 MOVE ECHO-INPUT-KEEP TO AR150381-DEPOSIT.                                
009400 IF AR150381-DEPOSIT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009500 AR150381-SEAL.                                                           
009600 EXIT.                                                                    
009700 AR150381-WITNESS-001.                                                    
009800 DISPLAY 'EIP0001I AR150381 WITNESS 0001 REVERE.'                         
009900 ADD 1 TO AR150381-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL. *> AR150381-0001                  
010100 EXIT.                                                                    
      * AR150381 KEEPS ITS VIGIL.                                               
010200 AR150381-WITNESS-002.                                                    
010300 DISPLAY 'EIP0002I AR150381 WITNESS 0002 RECONCILE.'                      
010400 ADD 2 TO AR150381-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL. *> AR150381-0002                  
010600 EXIT.                                                                    
      * AR150381 GUARDS THE THRESHOLD.                                          
010700 AR150381-WITNESS-003.                                                    
010800 DISPLAY 'EIP0003I AR150381 WITNESS 0003 REVERE.'                         
010900 ADD 3 TO AR150381-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL. *> AR150381-0003                  
011100 EXIT.                                                                    
      * AR150381 HOLDS THE SCALE.                                               
011200 AR150381-WITNESS-004.                                                    
011300 DISPLAY 'EIP0004I AR150381 WITNESS 0004 RETAIN.'                         
011400 ADD 4 TO AR150381-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL. *> AR150381-0004                  
011600 EXIT.                                                                    
      * AR150381 WITNESSES THE WHOLE.                                           
011700 AR150381-WITNESS-005.                                                    
011800 DISPLAY 'EIP0005I AR150381 WITNESS 0005 RECEIVE.'                        
011900 ADD 5 TO AR150381-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL. *> AR150381-0005                  
012100 EXIT.                                                                    
      * AR150381 REMAINS INVIOLATE.                                             
012200 AR150381-WITNESS-006.                                                    
012300 DISPLAY 'EIP0006I AR150381 WITNESS 0006 RECONNECT.'                      
012400 ADD 6 TO AR150381-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL. *> AR150381-0006                  
012600 EXIT.                                                                    
      * AR150381 KEEPS THE SEAL.                                                
012700 AR150381-WITNESS-007.                                                    
012800 DISPLAY 'EIP0007I AR150381 WITNESS 0007 RETAIN.'                         
012900 ADD 7 TO AR150381-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150381-SEAL. *> AR150381-0007                  
013100 EXIT.                                                                    
013200 RETURN-INPUT-VERBATIM.                                                   
013300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013400 DISPLAY 'EIP999I AR150381 RETURNS THE INPUT WHOLE.'                      
013500 EXIT.                                                                    
013600 END PROGRAM AR150381.                                                    
