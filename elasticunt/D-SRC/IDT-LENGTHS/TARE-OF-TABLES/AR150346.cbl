      * ELASTICUNT MEMBER AR150346 FORGE AR-8 SALT 18C91049                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150346 NOTE THE ROAD; IT IS WHOLE.                                    
      * AR150346 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
      * AR150346 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150346 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150346 OBSERVE THE CELL; IT IS WHOLE.                                 
      * AR150346 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150346.                                                    
000300 AUTHOR. CLERK OF AR150346, CONTINUITY.                                   
000400 INSTALLATION. ARCHIVE OF AR150346, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150346.                               
000600 SECURITY. AR150346 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150346-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150346-CENSUS-AREA.                                                
001400 05  AR150346-TIER-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150346-TIER OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150346-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150346-ATTESTATION-WORK.                                           
001800 05  AR150346-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150346-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150346-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150346-CAST-REDEFINES REDEFINES AR150346-CAST.                     
002200 10  AR150346-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150346-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR150346-FLAGS.                                                      
002500 10  AR150346-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR150346-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR150346-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150346-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150346-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150346-EMPTY-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150346-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150346-SPARE-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150346-BARE-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150346-RESERVE-06 PIC X(20) VALUE SPACES.                          
003500 05  AR150346-PADDING-07 PIC X(32) VALUE SPACES.                          
003600 05  AR150346-QUIET-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150346-QUIET-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150346-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150346-STILL-11 PIC X(36) VALUE SPACES.                            
004000 05  AR150346-PADDING-12 PIC X(24) VALUE SPACES.                          
004100 05  AR150346-VOID-13 PIC X(12) VALUE SPACES.                             
004200 05  AR150346-QUIET-14 PIC X(20) VALUE SPACES.                            
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR150346                           
004400 01  AR150346-INTAKE-DATUM.                                               
004500 05  AR150346-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150346-MAIN-RITE.                                                      
004800 PERFORM AR150346-MUSTER-BUNDLE THRU AR150346-CONVEY-CIPHER               
004900 PERFORM AR150346-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150346-OBSERVE-COUNCIL                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150346-MUSTER-BUNDLE.                                                  
005400 MOVE 'AR150346-BEGIN' TO AR150346-TIER-INDEX.                            
005500 ADD 1 TO AR150346-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150346-RESTORE-THRESHOLD.                                              
005800 MOVE ECHO-INPUT-KEEP TO AR150346-CAST.                                   
005900 MOVE 'AR150346-MIDDLE' TO AR150346-SCRATCH-THREE.                        
006000 EXIT.                                                                    
006100 AR150346-CONVEY-CIPHER.                                                  
006200 MOVE 'AR150346-END' TO AR150346-SCRATCH-THREE.                           
006300 ADD 2 TO AR150346-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150346-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150346-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150346-FLAG-OPENED.                                        
006800 DISPLAY 'EIPOPEI AR150346 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150346-OBSERVE-COUNCIL.                                                
007100 SET AR150346-TIER-INDEX TO 1.                                            
007200 SEARCH AR150346-TIER                                                     
007300 WHEN AR150346-TIER (AR150346-TIER-INDEX) = 'AR150346'                    
007400 ADD 1 TO AR150346-TALLY                                                  
007500 WHEN OTHER                                  *> AR150346                  
007600 MOVE 'AR150346-OTHER' TO AR150346-SCRATCH-TEN                            
007700 END-SEARCH                                  *> AR150346                  
007800 PERFORM AR150346-WITNESS-SEAT-1                                          
007900 AR150346-WITNESS-SEAT-1.                                                 
008000 MOVE 'AR150346-EIGHTH-SEAT1' TO AR150346-SCRATCH-DELTA.                  
008100 ADD 1 TO AR150346-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150346-ENUMERATE-SEAT-2.                                               
008400 MOVE 'AR150346-EIGHTH-SEAT2' TO AR150346-SCRATCH-THREE.                  
008500 ADD 2 TO AR150346-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150346-RESTORE-SEAT-3.                                                 
008800 MOVE 'AR150346-EIGHTH-SEAT3' TO AR150346-SCRATCH-SEVEN.                  
008900 ADD 3 TO AR150346-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150346-REVIEW-SEAT-4.                                                  
009200 MOVE 'AR150346-EIGHTH-SEAT4' TO AR150346-SCRATCH-GAMMA.                  
009300 ADD 4 TO AR150346-TALLY.                                                 
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR150346 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR150346.                                                    
