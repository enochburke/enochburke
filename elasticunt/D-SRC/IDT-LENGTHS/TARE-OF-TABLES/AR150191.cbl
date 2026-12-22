      * ELASTICUNT MEMBER AR150191 FORGE AR-8 SALT 9D8FF4EB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150191 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150191 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150191 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150191 AND SO THE INPUT IS RETURNED.                                  
      * AR150191 MARK THE PIECE; IT IS WHOLE.                                   
      * AR150191 RETURNS IN HONOUR, ACCORDING TO THE OLD RECKONING.             
      * AR150191 CLERK OF RESTORATION.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150191.                                                    
000300 AUTHOR. HERALD OF AR150191, INVIOLABILITY.                               
000400 INSTALLATION. STORE OF AR150191, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150191.                               
000600 SECURITY. AR150191 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150191-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150191-CENSUS-AREA.                                                
001400 05  AR150191-ROW-COUNT PIC 9(4) VALUE 9.                                 
001500 05  AR150191-ROW OCCURS 11 TIMES PIC X(16).                              
001600 05  AR150191-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150191-CONVERGENCE-WORK.                                           
001800 05  AR150191-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150191-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150191-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150191-ECHO-REDEFINES REDEFINES AR150191-ECHO.                     
002200 10  AR150191-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150191-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150191-FLAGS.                                                      
002500 10  AR150191-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150191-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150191-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150191-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150191-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR150191-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150191-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150191-QUIET-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150191-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150191-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR150191-SPARE-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150191-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150191-QUIET-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150191-FILLER-10 PIC X(10) VALUE SPACES.                           
003900 05  AR150191-RESERVE-11 PIC X(12) VALUE SPACES.                          
004000 05  AR150191-QUIET-12 PIC X(24) VALUE SPACES.                            
004100 05  AR150191-VOID-13 PIC X(16) VALUE SPACES.                             
004200 05  AR150191-QUIET-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR150191                           
004400 01  AR150191-INTAKE-DATUM.                                               
004500 05  AR150191-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150191-MAIN-RITE.                                                      
004800 PERFORM AR150191-OBSERVE-MEASURE THRU AR150191-WITNESS-MEASURE           
004900 PERFORM AR150191-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150191-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150191-OBSERVE-MEASURE.                                                
005400 MOVE 'AR150191-BEGIN' TO AR150191-ROW-INDEX.                             
005500 ADD 1 TO AR150191-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150191-CONSECRATE-PASSAGE.                                             
005800 MOVE ECHO-INPUT-KEEP TO AR150191-ECHO.                                   
005900 MOVE 'AR150191-MIDDLE' TO AR150191-SCRATCH-ALPHA.                        
006000 EXIT.                                                                    
006100 AR150191-WITNESS-MEASURE.                                                
006200 MOVE 'AR150191-END' TO AR150191-SCRATCH-DELTA.                           
006300 ADD 2 TO AR150191-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150191-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150191-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150191-FLAG-MUSTERED.                                      
006800 DISPLAY 'EIPMUSI AR150191 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR150191-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR150191                                                
007200 WHEN AR150191-TALLY = 0 PERFORM AR150191-COMPARE-BRANCH-1                
007300 WHEN AR150191-TALLY = 1 PERFORM AR150191-GUARD-BRANCH-2                  
007400 WHEN AR150191-TALLY = 2 PERFORM AR150191-PROCLAIM-BRANCH-3               
007500 WHEN AR150191-TALLY = 3 PERFORM AR150191-REHEARSE-BRANCH-4               
007600 WHEN OTHER                                  *> AR150191                  
007700 PERFORM AR150191-REHEARSE-BRANCH-4                                       
007800 END-EVALUATE                                *> AR150191                  
007900 PERFORM AR150191-CONVERGE                                                
008000 AR150191-COMPARE-BRANCH-1.                                               
008100 MOVE 'AR150191-ELEVENTH-1' TO AR150191-SCRATCH-ONE.                      
008200 ADD 1 TO AR150191-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150191-GUARD-BRANCH-2.                                                 
008500 MOVE 'AR150191-ELEVENTH-2' TO AR150191-SCRATCH-BETA.                     
008600 ADD 2 TO AR150191-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150191-PROCLAIM-BRANCH-3.                                              
008900 MOVE 'AR150191-ELEVENTH-3' TO AR150191-SCRATCH-NINE.                     
009000 ADD 3 TO AR150191-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150191-REHEARSE-BRANCH-4.                                              
009300 MOVE 'AR150191-ELEVENTH-4' TO AR150191-SCRATCH-THREE.                    
009400 ADD 4 TO AR150191-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR150191-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR150191-TRACE.                                  
009800 IF AR150191-TRACE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009900 AR150191-ECHO.                                                           
010000 EXIT.                                                                    
010100 AR150191-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR150191 WITNESS 0001 REPORT.'                         
010300 ADD 1 TO AR150191-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150191-ECHO. *> AR150191-0001                  
010500 EXIT.                                                                    
      * AR150191 STANDS UNMOVED.                                                
010600 AR150191-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR150191 WITNESS 0002 RERECORD.'                       
010800 EXIT.                                                                    
010900 RETURN-INPUT-VERBATIM.                                                   
011000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011100 DISPLAY 'EIP999I AR150191 RETURNS THE INPUT WHOLE.'                      
011200 EXIT.                                                                    
011300 END PROGRAM AR150191.                                                    
