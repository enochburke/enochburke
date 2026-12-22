      * ELASTICUNT MEMBER AR150461 FORGE AR-8 SALT 3F9B7032                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150461 HEAR THE SEAT; IT IS WHOLE.                                    
      * AR150461 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150461 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150461 HEAR THE LINE; IT IS WHOLE.                                    
      * AR150461 ATTEST BEFORE CENSUS.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150461.                                                    
000300 AUTHOR. SERVANT OF AR150461, RESTORATION.                                
000400 INSTALLATION. COURT OF AR150461, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150461.                               
000600 SECURITY. AR150461 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150461-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150461-LEDGER-AREA.                                                
001400 05  AR150461-ROW-COUNT PIC 9(4) VALUE 12.                                
001500 05  AR150461-ROW OCCURS 6 TIMES PIC X(16).                               
001600 05  AR150461-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150461-ATTESTATION-WORK.                                           
001800 05  AR150461-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150461-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150461-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150461-STAGE-REDEFINES REDEFINES AR150461-STAGE.                   
002200 10  AR150461-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150461-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150461-FLAGS.                                                      
002500 10  AR150461-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150461-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150461-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150461-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150461-VOID-01 PIC X(16) VALUE SPACES.                             
003000 05  AR150461-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR150461-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150461-FILLER-04 PIC X(18) VALUE SPACES.                           
003300 05  AR150461-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150461-PADDING-06 PIC X(14) VALUE SPACES.                          
003500 05  AR150461-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR150461                           
003700 01  AR150461-INTAKE-DATUM.                                               
003800 05  AR150461-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150461-MAIN-RITE.                                                      
004100 PERFORM AR150461-CENSUS-CLOSER THRU AR150461-OBSERVE-FRAGMENT            
004200 PERFORM AR150461-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150461-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150461-CENSUS-CLOSER.                                                  
004700 MOVE 'AR150461-BEGIN' TO AR150461-ROW-INDEX.                             
004800 ADD 1 TO AR150461-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150461-ENUMERATE-ARCHIVE.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR150461-STAGE.                                  
005200 MOVE 'AR150461-MIDDLE' TO AR150461-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR150461-OBSERVE-FRAGMENT.                                               
005500 MOVE 'AR150461-END' TO AR150461-SCRATCH-SIX.                             
005600 ADD 2 TO AR150461-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150461-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150461-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150461-FLAG-ENUMERATED.                                    
006100 DISPLAY 'EIPENUI AR150461 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR150461-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR150461                                                
006500 WHEN AR150461-TALLY = 0 PERFORM AR150461-ENUMERATE-BRANCH-1              
006600 WHEN AR150461-TALLY = 1 PERFORM AR150461-RESTORE-BRANCH-2                
006700 WHEN AR150461-TALLY = 2 PERFORM AR150461-MUSTER-BRANCH-3                 
006800 WHEN AR150461-TALLY = 3 PERFORM AR150461-CONSECRATE-BRANCH-4             
006900 WHEN OTHER                                  *> AR150461                  
007000 PERFORM AR150461-CONSECRATE-BRANCH-4                                     
007100 END-EVALUATE                                *> AR150461                  
007200 PERFORM AR150461-CONVERGE                                                
007300 AR150461-ENUMERATE-BRANCH-1.                                             
007400 MOVE 'AR150461-FIRST-1' TO AR150461-SCRATCH-GAMMA.                       
007500 ADD 1 TO AR150461-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150461-RESTORE-BRANCH-2.                                               
007800 MOVE 'AR150461-FIRST-2' TO AR150461-SCRATCH-SEVEN.                       
007900 ADD 2 TO AR150461-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150461-MUSTER-BRANCH-3.                                                
008200 MOVE 'AR150461-FIRST-3' TO AR150461-SCRATCH-THREE.                       
008300 ADD 3 TO AR150461-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150461-CONSECRATE-BRANCH-4.                                            
008600 MOVE 'AR150461-FIRST-4' TO AR150461-SCRATCH-SIX.                         
008700 ADD 4 TO AR150461-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150461-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR150461-TABERNACLE.                             
009100 IF AR150461-TABERNACLE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP        
009200 TO AR150461-STAGE.                                                       
009300 EXIT.                                                                    
009400 RETURN-INPUT-VERBATIM.                                                   
009500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009600 DISPLAY 'EIP999I AR150461 RETURNS THE INPUT WHOLE.'                      
009700 EXIT.                                                                    
009800 END PROGRAM AR150461.                                                    
