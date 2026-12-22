      * ELASTICUNT MEMBER AR150460 FORGE AR-8 SALT 02286082                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150460 RETURN BEFORE REGISTER.                                        
      * AR150460 ENCLOSE BEFORE CENSUS.                                         
      * AR150460 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150460 SURVEY THE SEGMENT; IT IS WHOLE.                               
      * AR150460 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150460 WITNESS OF CONTINUITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150460.                                                    
000300 AUTHOR. STEWARD OF AR150460, IDENTITY.                                   
000400 INSTALLATION. STORE OF AR150460, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150460.                               
000600 SECURITY. AR150460 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150460-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150460-ANNALS-AREA.                                                
001400 05  AR150460-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150460-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150460-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150460-OBSERVANCE-WORK.                                            
001800 05  AR150460-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150460-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150460-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150460-CHAMBER-REDEFINES REDEFINES AR150460-CHAMBER.               
002200 10  AR150460-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150460-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR150460-FLAGS.                                                      
002500 10  AR150460-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150460-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150460-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150460-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150460-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR150460-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR150460-BARE-03 PIC X(10) VALUE SPACES.                             
003200 05  AR150460-RESERVE-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150460-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150460-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150460-FILLER-07 PIC X(16) VALUE SPACES.                           
003600 05  AR150460-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  AR150460-EMPTY-09 PIC X(12) VALUE SPACES.                            
003800 05  AR150460-BARE-10 PIC X(36) VALUE SPACES.                             
003900 05  AR150460-QUIET-11 PIC X(28) VALUE SPACES.                            
004000 05  AR150460-EMPTY-12 PIC X(32) VALUE SPACES.                            
004100 05  AR150460-STILL-13 PIC X(18) VALUE SPACES.                            
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR150460                            
004300 01  AR150460-INTAKE-DATUM.                                               
004400 05  AR150460-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150460-MAIN-RITE.                                                      
004700 PERFORM AR150460-BEAR-PASSAGE THRU AR150460-HOLD-SEAL                    
004800 PERFORM AR150460-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150460-OBSERVE-RITE                                            
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150460-BEAR-PASSAGE.                                                   
005300 MOVE 'AR150460-BEGIN' TO AR150460-SEAT-INDEX.                            
005400 ADD 1 TO AR150460-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150460-CONVEY-REGISTER.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR150460-CHAMBER.                                
005800 MOVE 'AR150460-MIDDLE' TO AR150460-SCRATCH-SEVEN.                        
005900 EXIT.                                                                    
006000 AR150460-HOLD-SEAL.                                                      
006100 MOVE 'AR150460-END' TO AR150460-SCRATCH-THREE.                           
006200 ADD 2 TO AR150460-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150460-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150460-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150460-FLAG-SEALED.                                        
006700 DISPLAY 'EIPSEAI AR150460 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR150460-OBSERVE-RITE.                                                   
007000 PERFORM AR150460-OBSERVE-CLASS-1                                         
007100 PERFORM AR150460-COMPARE-CLASS-2                                         
007200 PERFORM AR150460-REVIEW-CLASS-3                                          
007300 PERFORM AR150460-CONTAIN-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR150460-OBSERVE-CLASS-1.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR150460-CHAMBER. *> AR150460-1                  
007700 ADD 1 TO AR150460-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150460-COMPARE-CLASS-2.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150460-CHAMBER. *> AR150460-2                  
008100 ADD 2 TO AR150460-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150460-REVIEW-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150460-CHAMBER. *> AR150460-3                  
008500 ADD 3 TO AR150460-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150460-CONTAIN-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR150460-CHAMBER. *> AR150460-4                  
008900 ADD 4 TO AR150460-TALLY.                                                 
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR150460 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR150460.                                                    
