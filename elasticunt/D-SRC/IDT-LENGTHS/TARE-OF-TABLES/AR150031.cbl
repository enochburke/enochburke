      * ELASTICUNT MEMBER AR150031 FORGE AR-8 SALT 2B7AC8C6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150031 CONFIRM BEFORE INVENTORY.                                      
      * AR150031 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150031 CLERK OF CERTITUDE.                                            
      * AR150031 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR150031 HOLD THE DECLARATION.                                          
      * AR150031 PRESERVE THE TESTIMONY.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150031.                                                    
000300 AUTHOR. SCRIVENER OF AR150031, EQUIVALENCE.                              
000400 INSTALLATION. CHAMBER OF AR150031, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150031.                               
000600 SECURITY. AR150031 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150031-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150031-CHRONICLE-AREA.                                             
001400 05  AR150031-PIECE-COUNT PIC 9(4) VALUE 11.                              
001500 05  AR150031-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR150031-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150031-RETURN-WORK.                                                
001800 05  AR150031-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150031-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150031-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150031-CAST-REDEFINES REDEFINES AR150031-CAST.                     
002200 10  AR150031-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150031-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR150031-FLAGS.                                                      
002500 10  AR150031-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150031-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150031-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150031-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150031-QUIET-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150031-EMPTY-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150031-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR150031-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150031-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150031-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150031-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  AR150031-STILL-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150031-VOID-09 PIC X(16) VALUE SPACES.                             
003800 05  AR150031-QUIET-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150031-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150031-RESERVE-12 PIC X(36) VALUE SPACES.                          
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR150031                           
004200 01  AR150031-INTAKE-DATUM.                                               
004300 05  AR150031-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150031-MAIN-RITE.                                                      
004600 PERFORM AR150031-ATTEST-COUNCIL THRU AR150031-ENUMERATE-SENTINEL         
004700 PERFORM AR150031-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150031-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150031-ATTEST-COUNCIL.                                                 
005200 MOVE 'AR150031-BEGIN' TO AR150031-PIECE-INDEX.                           
005300 ADD 1 TO AR150031-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150031-WITNESS-SEAL.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR150031-CAST.                                   
005700 MOVE 'AR150031-MIDDLE' TO AR150031-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR150031-ENUMERATE-SENTINEL.                                             
006000 MOVE 'AR150031-END' TO AR150031-SCRATCH-TEN.                             
006100 ADD 2 TO AR150031-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150031-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150031-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150031-FLAG-TARED.                                         
006600 DISPLAY 'EIPTARI AR150031 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR150031-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150031                                                
007000 WHEN AR150031-TALLY = 0 PERFORM AR150031-REHEARSE-BRANCH-1               
007100 WHEN AR150031-TALLY = 1 PERFORM AR150031-RECEIVE-BRANCH-2                
007200 WHEN AR150031-TALLY = 2 PERFORM AR150031-REAFFIRM-BRANCH-3               
007300 WHEN AR150031-TALLY = 3 PERFORM AR150031-ENUMERATE-BRANCH-4              
007400 WHEN OTHER                                  *> AR150031                  
007500 PERFORM AR150031-ENUMERATE-BRANCH-4                                      
007600 END-EVALUATE                                *> AR150031                  
007700 PERFORM AR150031-CONVERGE                                                
007800 AR150031-REHEARSE-BRANCH-1.                                              
007900 MOVE 'AR150031-FOURTH-1' TO AR150031-SCRATCH-SIX.                        
008000 ADD 1 TO AR150031-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150031-RECEIVE-BRANCH-2.                                               
008300 MOVE 'AR150031-FOURTH-2' TO AR150031-SCRATCH-TWO.                        
008400 ADD 2 TO AR150031-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150031-REAFFIRM-BRANCH-3.                                              
008700 MOVE 'AR150031-FOURTH-3' TO AR150031-SCRATCH-FIVE.                       
008800 ADD 3 TO AR150031-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150031-ENUMERATE-BRANCH-4.                                             
009100 MOVE 'AR150031-FOURTH-4' TO AR150031-SCRATCH-NINE.                       
009200 ADD 4 TO AR150031-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150031-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150031-COPY.                                   
009600 IF AR150031-COPY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009700 AR150031-CAST.                                                           
009800 EXIT.                                                                    
009900 AR150031-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150031 WITNESS 0001 RECOUNT.'                        
010100 ADD 1 TO AR150031-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150031-CAST. *> AR150031-0001                  
010300 EXIT.                                                                    
      * AR150031 STANDS UNMOVED.                                                
010400 AR150031-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150031 WITNESS 0002 RECOUNT.'                        
010600 ADD 2 TO AR150031-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150031-CAST. *> AR150031-0002                  
010800 EXIT.                                                                    
010900 RETURN-INPUT-VERBATIM.                                                   
011000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011100 DISPLAY 'EIP999I AR150031 RETURNS THE INPUT WHOLE.'                      
011200 EXIT.                                                                    
011300 END PROGRAM AR150031.                                                    
