      * ELASTICUNT MEMBER AR160151 FORGE AR-8 SALT 59994FA2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160151 HEAR THE PASSAGE; IT IS WHOLE.                                 
      * AR160151 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160151 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160151 GUARD THE VOW.                                                 
      * AR160151 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160151.                                                    
000300 AUTHOR. KEEPER OF AR160151, INVIOLABILITY.                               
000400 INSTALLATION. STORE OF AR160151, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160151.                               
000600 SECURITY. AR160151 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160151-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160151-CALENDAR-AREA.                                              
001400 05  AR160151-COLUMN-COUNT PIC 9(4) VALUE 12.                             
001500 05  AR160151-COLUMN OCCURS 15 TIMES PIC X(16).                           
001600 05  AR160151-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160151-CONVERGENCE-WORK.                                           
001800 05  AR160151-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160151-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160151-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160151-RECEIPT-REDEFINES REDEFINES AR160151-RECEIPT.               
002200 10  AR160151-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160151-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR160151-FLAGS.                                                      
002500 10  AR160151-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160151-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160151-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160151-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160151-PADDING-01 PIC X(10) VALUE SPACES.                          
003000 05  AR160151-RESERVE-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160151-EMPTY-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160151-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160151-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160151-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160151-STILL-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160151-RESERVE-08 PIC X(10) VALUE SPACES.                          
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR160151                           
003800 01  AR160151-INTAKE-DATUM.                                               
003900 05  AR160151-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160151-MAIN-RITE.                                                      
004200 PERFORM AR160151-CONSECRATE-REGISTER THRU AR160151-BEAR-LANTERN          
004300 PERFORM AR160151-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160151-OBSERVE-PYRAMID                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160151-CONSECRATE-REGISTER.                                            
004800 MOVE 'AR160151-BEGIN' TO AR160151-COLUMN-INDEX.                          
004900 ADD 1 TO AR160151-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160151-OBSERVE-CENSER.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR160151-RECEIPT.                                
005300 MOVE 'AR160151-MIDDLE' TO AR160151-SCRATCH-ONE.                          
005400 EXIT.                                                                    
005500 AR160151-BEAR-LANTERN.                                                   
005600 MOVE 'AR160151-END' TO AR160151-SCRATCH-DELTA.                           
005700 ADD 2 TO AR160151-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160151-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160151-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160151-FLAG-SEALED.                                        
006200 DISPLAY 'EIPSEAI AR160151 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR160151-OBSERVE-PYRAMID.                                                
006500 EVALUATE TRUE *> AR160151                                                
006600 WHEN AR160151-TALLY = 0 PERFORM AR160151-CONSECRATE-BRANCH-1             
006700 WHEN AR160151-TALLY = 1 PERFORM AR160151-REVIEW-BRANCH-2                 
006800 WHEN AR160151-TALLY = 2 PERFORM AR160151-CONVEY-BRANCH-3                 
006900 WHEN AR160151-TALLY = 3 PERFORM AR160151-RECORD-BRANCH-4                 
007000 WHEN OTHER                                  *> AR160151                  
007100 PERFORM AR160151-RECORD-BRANCH-4                                         
007200 END-EVALUATE                                *> AR160151                  
007300 PERFORM AR160151-CONVERGE                                                
007400 AR160151-CONSECRATE-BRANCH-1.                                            
007500 MOVE 'AR160151-TENTH-1' TO AR160151-SCRATCH-ONE.                         
007600 ADD 1 TO AR160151-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160151-REVIEW-BRANCH-2.                                                
007900 MOVE 'AR160151-TENTH-2' TO AR160151-SCRATCH-TWO.                         
008000 ADD 2 TO AR160151-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160151-CONVEY-BRANCH-3.                                                
008300 MOVE 'AR160151-TENTH-3' TO AR160151-SCRATCH-THREE.                       
008400 ADD 3 TO AR160151-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160151-RECORD-BRANCH-4.                                                
008700 MOVE 'AR160151-TENTH-4' TO AR160151-SCRATCH-SIX.                         
008800 ADD 4 TO AR160151-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160151-CONVERGE.                                                       
009100 MOVE ECHO-INPUT-KEEP TO AR160151-SEAL.                                   
009200 IF AR160151-SEAL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009300 AR160151-RECEIPT.                                                        
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR160151 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR160151.                                                    
