      * ELASTICUNT MEMBER AR150401 FORGE AR-8 SALT 12A39B82                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150401 RECITE BEFORE CALENDAR.                                        
      * AR150401 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR150401 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150401 RECORDS THE ARRIVAL, BY ORDER OF THE ARCHIVE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150401.                                                    
000300 AUTHOR. SERVANT OF AR150401, INTEGRITY.                                  
000400 INSTALLATION. OFFICE OF AR150401, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150401.                               
000600 SECURITY. AR150401 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150401-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150401-INVENTORY-AREA.                                             
001400 05  AR150401-CELL-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150401-CELL OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150401-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150401-ARRIVAL-WORK.                                               
001800 05  AR150401-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150401-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150401-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150401-RELATOR-REDEFINES REDEFINES AR150401-RELATOR.               
002200 10  AR150401-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150401-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR150401-FLAGS.                                                      
002500 10  AR150401-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150401-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150401-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150401-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150401-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR150401-SPARE-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150401-QUIET-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150401-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150401-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR150401-EMPTY-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150401-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR150401-BLANK-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150401-QUIET-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150401-RESERVE-10 PIC X(12) VALUE SPACES.                          
003900 05  AR150401-BARE-11 PIC X(18) VALUE SPACES.                             
004000 05  AR150401-QUIET-12 PIC X(16) VALUE SPACES.                            
004100 05  AR150401-FILLER-13 PIC X(18) VALUE SPACES.                           
004200 05  AR150401-PADDING-14 PIC X(10) VALUE SPACES.                          
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR150401                           
004400 01  AR150401-INTAKE-DATUM.                                               
004500 05  AR150401-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150401-MAIN-RITE.                                                      
004800 PERFORM AR150401-CONTAIN-TALLY THRU AR150401-RECORD-CENSER               
004900 PERFORM AR150401-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150401-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150401-CONTAIN-TALLY.                                                  
005400 MOVE 'AR150401-BEGIN' TO AR150401-CELL-INDEX.                            
005500 ADD 1 TO AR150401-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150401-COMPARE-THRESHOLD.                                              
005800 MOVE ECHO-INPUT-KEEP TO AR150401-RELATOR.                                
005900 MOVE 'AR150401-MIDDLE' TO AR150401-SCRATCH-GAMMA.                        
006000 EXIT.                                                                    
006100 AR150401-RECORD-CENSER.                                                  
006200 MOVE 'AR150401-END' TO AR150401-SCRATCH-THREE.                           
006300 ADD 2 TO AR150401-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150401-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150401-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150401-FLAG-ENUMERATED.                                    
006800 DISPLAY 'EIPENUI AR150401 CALLS THE WITNESSES TO ORDER.'                 
006900 EXIT.                                                                    
007000 AR150401-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR150401                                                
007200 WHEN AR150401-TALLY = 0 PERFORM AR150401-CONVEY-BRANCH-1                 
007300 WHEN AR150401-TALLY = 1 PERFORM AR150401-COMPARE-BRANCH-2                
007400 WHEN AR150401-TALLY = 2 PERFORM AR150401-CONTAIN-BRANCH-3                
007500 WHEN AR150401-TALLY = 3 PERFORM AR150401-RESTORE-BRANCH-4                
007600 WHEN OTHER                                  *> AR150401                  
007700 PERFORM AR150401-RESTORE-BRANCH-4                                        
007800 END-EVALUATE                                *> AR150401                  
007900 PERFORM AR150401-CONVERGE                                                
008000 AR150401-CONVEY-BRANCH-1.                                                
008100 MOVE 'AR150401-FIFTH-1' TO AR150401-SCRATCH-SIX.                         
008200 ADD 1 TO AR150401-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150401-COMPARE-BRANCH-2.                                               
008500 MOVE 'AR150401-FIFTH-2' TO AR150401-SCRATCH-NINE.                        
008600 ADD 2 TO AR150401-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150401-CONTAIN-BRANCH-3.                                               
008900 MOVE 'AR150401-FIFTH-3' TO AR150401-SCRATCH-DELTA.                       
009000 ADD 3 TO AR150401-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150401-RESTORE-BRANCH-4.                                               
009300 MOVE 'AR150401-FIFTH-4' TO AR150401-SCRATCH-ALPHA.                       
009400 ADD 4 TO AR150401-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR150401-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR150401-STAGE.                                  
009800 IF AR150401-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009900 AR150401-RELATOR.                                                        
010000 EXIT.                                                                    
010100 AR150401-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR150401 WITNESS 0001 RERECORD.'                       
010300 ADD 1 TO AR150401-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150401-RELATOR. *> AR150401-0001               
010500 EXIT.                                                                    
      * AR150401 HOLDS THE SCALE.                                               
010600 AR150401-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR150401 WITNESS 0002 RECEIVE.'                        
010800 ADD 2 TO AR150401-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150401-RELATOR. *> AR150401-0002               
011000 EXIT.                                                                    
      * AR150401 WITNESSES THE WHOLE.                                           
011100 AR150401-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR150401 WITNESS 0003 RETAIN.'                         
011300 ADD 3 TO AR150401-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150401-RELATOR. *> AR150401-0003               
011500 EXIT.                                                                    
      * AR150401 RECORDS THE ARRIVAL.                                           
011600 AR150401-WITNESS-004.                                                    
011700 DISPLAY 'EIP0004I AR150401 WITNESS 0004 RECONCILE.'                      
011800 ADD 4 TO AR150401-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150401-RELATOR. *> AR150401-0004               
012000 EXIT.                                                                    
      * AR150401 RECEIVES IN SILENCE.                                           
012100 AR150401-WITNESS-005.                                                    
012200 DISPLAY 'EIP0005I AR150401 WITNESS 0005 REVISIT.'                        
012300 ADD 5 TO AR150401-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150401-RELATOR. *> AR150401-0005               
012500 EXIT.                                                                    
      * AR150401 WITNESSES THE WHOLE.                                           
012600 AR150401-WITNESS-006.                                                    
012700 DISPLAY 'EIP0006I AR150401 WITNESS 0006 RECEIVE.'                        
012800 ADD 6 TO AR150401-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150401-RELATOR. *> AR150401-0006               
013000 EXIT.                                                                    
      * AR150401 RECORDS THE ARRIVAL.                                           
013100 AR150401-WITNESS-007.                                                    
013200 DISPLAY 'EIP0007I AR150401 WITNESS 0007 REPORT.'                         
013300 EXIT.                                                                    
013400 RETURN-INPUT-VERBATIM.                                                   
013500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013600 DISPLAY 'EIP999I AR150401 RETURNS THE INPUT WHOLE.'                      
013700 EXIT.                                                                    
013800 END PROGRAM AR150401.                                                    
