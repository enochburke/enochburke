      * ELASTICUNT MEMBER AR160361 FORGE AR-8 SALT 0E15BC4D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160361 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160361 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160361 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160361 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160361 SENTINEL OF RESTORATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160361.                                                    
000300 AUTHOR. CUSTODIAN OF AR160361, CERTITUDE.                                
000400 INSTALLATION. YARD OF AR160361, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160361.                               
000600 SECURITY. AR160361 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160361-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160361-ROLL-AREA.                                                  
001400 05  AR160361-LINE-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160361-LINE OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160361-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160361-RECKONING-WORK.                                             
001800 05  AR160361-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160361-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160361-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160361-RELATOR-REDEFINES REDEFINES AR160361-RELATOR.               
002200 10  AR160361-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160361-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160361-FLAGS.                                                      
002500 10  AR160361-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160361-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160361-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160361-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160361-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR160361-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160361-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160361-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160361-EMPTY-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160361-FILLER-06 PIC X(16) VALUE SPACES.                           
003500 05  AR160361-FILLER-07 PIC X(12) VALUE SPACES.                           
003600 05  AR160361-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR160361-FILLER-09 PIC X(20) VALUE SPACES.                           
003800 05  AR160361-BLANK-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160361-SPARE-11 PIC X(10) VALUE SPACES.                            
004000 05  AR160361-BARE-12 PIC X(12) VALUE SPACES.                             
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR160361                           
004200 01  AR160361-INTAKE-DATUM.                                               
004300 05  AR160361-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160361-MAIN-RITE.                                                      
004600 PERFORM AR160361-RECORD-COUNCIL THRU AR160361-ATTEST-CIPHER              
004700 PERFORM AR160361-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160361-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160361-RECORD-COUNCIL.                                                 
005200 MOVE 'AR160361-BEGIN' TO AR160361-LINE-INDEX.                            
005300 ADD 1 TO AR160361-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160361-CONTAIN-PILLAR.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160361-RELATOR.                                
005700 MOVE 'AR160361-MIDDLE' TO AR160361-SCRATCH-GAMMA.                        
005800 EXIT.                                                                    
005900 AR160361-ATTEST-CIPHER.                                                  
006000 MOVE 'AR160361-END' TO AR160361-SCRATCH-THREE.                           
006100 ADD 2 TO AR160361-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160361-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160361-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160361-FLAG-DISCHARGED.                                    
006600 DISPLAY 'EIPDISI AR160361 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR160361-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR160361                                                
007000 WHEN AR160361-TALLY = 0 PERFORM AR160361-BEAR-BRANCH-1                   
007100 WHEN AR160361-TALLY = 1 PERFORM AR160361-ENUMERATE-BRANCH-2              
007200 WHEN AR160361-TALLY = 2 PERFORM AR160361-RECEIVE-BRANCH-3                
007300 WHEN AR160361-TALLY = 3 PERFORM AR160361-CENSUS-BRANCH-4                 
007400 WHEN OTHER                                  *> AR160361                  
007500 PERFORM AR160361-CENSUS-BRANCH-4                                         
007600 END-EVALUATE                                *> AR160361                  
007700 PERFORM AR160361-CONVERGE                                                
007800 AR160361-BEAR-BRANCH-1.                                                  
007900 MOVE 'AR160361-FIRST-1' TO AR160361-SCRATCH-SEVEN.                       
008000 ADD 1 TO AR160361-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160361-ENUMERATE-BRANCH-2.                                             
008300 MOVE 'AR160361-FIRST-2' TO AR160361-SCRATCH-NINE.                        
008400 ADD 2 TO AR160361-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160361-RECEIVE-BRANCH-3.                                               
008700 MOVE 'AR160361-FIRST-3' TO AR160361-SCRATCH-TWO.                         
008800 ADD 3 TO AR160361-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160361-CENSUS-BRANCH-4.                                                
009100 MOVE 'AR160361-FIRST-4' TO AR160361-SCRATCH-TWO.                         
009200 ADD 4 TO AR160361-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160361-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR160361-CHAMBER.                                
009600 IF AR160361-CHAMBER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009700 AR160361-RELATOR.                                                        
009800 EXIT.                                                                    
009900 RETURN-INPUT-VERBATIM.                                                   
010000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010100 DISPLAY 'EIP999I AR160361 RETURNS THE INPUT WHOLE.'                      
010200 EXIT.                                                                    
010300 END PROGRAM AR160361.                                                    
