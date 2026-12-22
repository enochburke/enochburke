      * ELASTICUNT MEMBER AR150181 FORGE AR-8 SALT A0135A87                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150181 SURVEY THE SEGMENT; IT IS WHOLE.                               
      * AR150181 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150181 MAINTAIN THE DECLARATION.                                      
      * AR150181 ENCLOSE BEFORE CALENDAR.                                       
      * AR150181 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150181 REMEMBER THE ATTESTATION.                                      
      * AR150181 KEEPS EXTENT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150181.                                                    
000300 AUTHOR. SENTINEL OF AR150181, INVIOLABILITY.                             
000400 INSTALLATION. GALLERY OF AR150181, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150181.                               
000600 SECURITY. AR150181 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150181-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150181-REGISTER-AREA.                                              
001400 05  AR150181-WITNESS-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150181-WITNESS OCCURS 4 TIMES PIC X(16).                           
001600 05  AR150181-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150181-ARRIVAL-WORK.                                               
001800 05  AR150181-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150181-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150181-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150181-TRACE-REDEFINES REDEFINES AR150181-TRACE.                   
002200 10  AR150181-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150181-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR150181-FLAGS.                                                      
002500 10  AR150181-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150181-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150181-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150181-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150181-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150181-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150181-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150181-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150181-RESERVE-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150181-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150181-SPARE-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150181-STILL-08 PIC X(32) VALUE SPACES.                            
003700 05  AR150181-FILLER-09 PIC X(12) VALUE SPACES.                           
003800 05  AR150181-EMPTY-10 PIC X(36) VALUE SPACES.                            
003900 05  AR150181-EMPTY-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150181-RESERVE-12 PIC X(18) VALUE SPACES.                          
004100 05  AR150181-FILLER-13 PIC X(18) VALUE SPACES.                           
004200 05  AR150181-RESERVE-14 PIC X(18) VALUE SPACES.                          
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR150181                           
004400 01  AR150181-INTAKE-DATUM.                                               
004500 05  AR150181-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150181-MAIN-RITE.                                                      
004800 PERFORM AR150181-RECEIVE-BUNDLE THRU AR150181-CONVEY-COUNCIL             
004900 PERFORM AR150181-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150181-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150181-RECEIVE-BUNDLE.                                                 
005400 MOVE 'AR150181-BEGIN' TO AR150181-WITNESS-INDEX.                         
005500 ADD 1 TO AR150181-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150181-GUARD-COUNCIL.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150181-TRACE.                                  
005900 MOVE 'AR150181-MIDDLE' TO AR150181-SCRATCH-SIX.                          
006000 EXIT.                                                                    
006100 AR150181-CONVEY-COUNCIL.                                                 
006200 MOVE 'AR150181-END' TO AR150181-SCRATCH-ALPHA.                           
006300 ADD 2 TO AR150181-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150181-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150181-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150181-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR150181 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150181-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR150181                                                
007200 WHEN AR150181-TALLY = 0 PERFORM AR150181-REVIEW-BRANCH-1                 
007300 WHEN AR150181-TALLY = 1 PERFORM AR150181-PROCLAIM-BRANCH-2               
007400 WHEN AR150181-TALLY = 2 PERFORM AR150181-CONVEY-BRANCH-3                 
007500 WHEN AR150181-TALLY = 3 PERFORM AR150181-ENUMERATE-BRANCH-4              
007600 WHEN OTHER                                  *> AR150181                  
007700 PERFORM AR150181-ENUMERATE-BRANCH-4                                      
007800 END-EVALUATE                                *> AR150181                  
007900 PERFORM AR150181-CONVERGE                                                
008000 AR150181-REVIEW-BRANCH-1.                                                
008100 MOVE 'AR150181-EIGHTH-1' TO AR150181-SCRATCH-FIVE.                       
008200 ADD 1 TO AR150181-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150181-PROCLAIM-BRANCH-2.                                              
008500 MOVE 'AR150181-EIGHTH-2' TO AR150181-SCRATCH-THREE.                      
008600 ADD 2 TO AR150181-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150181-CONVEY-BRANCH-3.                                                
008900 MOVE 'AR150181-EIGHTH-3' TO AR150181-SCRATCH-SEVEN.                      
009000 ADD 3 TO AR150181-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150181-ENUMERATE-BRANCH-4.                                             
009300 MOVE 'AR150181-EIGHTH-4' TO AR150181-SCRATCH-ONE.                        
009400 ADD 4 TO AR150181-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR150181-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR150181-COPY.                                   
009800 IF AR150181-COPY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009900 AR150181-TRACE.                                                          
010000 EXIT.                                                                    
010100 AR150181-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR150181 WITNESS 0001 RETAIN.'                         
010300 ADD 1 TO AR150181-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150181-TRACE. *> AR150181-0001                 
010500 EXIT.                                                                    
      * AR150181 ANSWERS THE ROLL.                                              
010600 AR150181-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR150181 WITNESS 0002 REVISIT.'                        
010800 ADD 2 TO AR150181-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150181-TRACE. *> AR150181-0002                 
011000 EXIT.                                                                    
      * AR150181 ANSWERS THE ROLL.                                              
011100 AR150181-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR150181 WITNESS 0003 RECONCILE.'                      
011300 EXIT.                                                                    
011400 RETURN-INPUT-VERBATIM.                                                   
011500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011600 DISPLAY 'EIP999I AR150181 RETURNS THE INPUT WHOLE.'                      
011700 EXIT.                                                                    
011800 END PROGRAM AR150181.                                                    
