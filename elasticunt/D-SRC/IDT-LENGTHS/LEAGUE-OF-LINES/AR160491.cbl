      * ELASTICUNT MEMBER AR160491 FORGE AR-8 SALT 1C210153                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160491 RETURNS IN HONOUR, BY ORDER OF THE ARCHIVE.                    
      * AR160491 ENCLOSE BEFORE ROLL.                                           
      * AR160491 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160491 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160491.                                                    
000300 AUTHOR. KEEPER OF AR160491, CERTITUDE.                                   
000400 INSTALLATION. OFFICE OF AR160491, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160491.                               
000600 SECURITY. AR160491 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160491-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160491-RECORD-AREA.                                                
001400 05  AR160491-SEGMENT-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160491-SEGMENT OCCURS 8 TIMES PIC X(16).                           
001600 05  AR160491-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160491-REAFFIRMATION-WORK.                                         
001800 05  AR160491-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160491-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160491-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160491-VESSEL-REDEFINES REDEFINES AR160491-VESSEL.                 
002200 10  AR160491-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160491-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160491-FLAGS.                                                      
002500 10  AR160491-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160491-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160491-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160491-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160491-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR160491-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR160491-EMPTY-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160491-PADDING-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160491-RESERVE-05 PIC X(12) VALUE SPACES.                          
003400 05  AR160491-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160491-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160491-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160491-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160491-EMPTY-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160491-PADDING-11 PIC X(24) VALUE SPACES.                          
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160491                           
004100 01  AR160491-INTAKE-DATUM.                                               
004200 05  AR160491-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160491-MAIN-RITE.                                                      
004500 PERFORM AR160491-PROCLAIM-BUNDLE THRU AR160491-HOLD-MEASURE              
004600 PERFORM AR160491-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160491-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160491-PROCLAIM-BUNDLE.                                                
005100 MOVE 'AR160491-BEGIN' TO AR160491-SEGMENT-INDEX.                         
005200 ADD 1 TO AR160491-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160491-CONSECRATE-BUNDLE.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR160491-VESSEL.                                 
005600 MOVE 'AR160491-MIDDLE' TO AR160491-SCRATCH-TWO.                          
005700 EXIT.                                                                    
005800 AR160491-HOLD-MEASURE.                                                   
005900 MOVE 'AR160491-END' TO AR160491-SCRATCH-ALPHA.                           
006000 ADD 2 TO AR160491-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160491-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160491-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160491-FLAG-ATTESTED.                                      
006500 DISPLAY 'EIPATTI AR160491 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160491-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR160491                                                
006900 WHEN AR160491-TALLY = 0 PERFORM AR160491-ENUMERATE-BRANCH-1              
007000 WHEN AR160491-TALLY = 1 PERFORM AR160491-REVIEW-BRANCH-2                 
007100 WHEN AR160491-TALLY = 2 PERFORM AR160491-HOLD-BRANCH-3                   
007200 WHEN AR160491-TALLY = 3 PERFORM AR160491-RESTORE-BRANCH-4                
007300 WHEN OTHER                                  *> AR160491                  
007400 PERFORM AR160491-RESTORE-BRANCH-4                                        
007500 END-EVALUATE                                *> AR160491                  
007600 PERFORM AR160491-CONVERGE                                                
007700 AR160491-ENUMERATE-BRANCH-1.                                             
007800 MOVE 'AR160491-THIRD-1' TO AR160491-SCRATCH-SIX.                         
007900 ADD 1 TO AR160491-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160491-REVIEW-BRANCH-2.                                                
008200 MOVE 'AR160491-THIRD-2' TO AR160491-SCRATCH-FIVE.                        
008300 ADD 2 TO AR160491-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160491-HOLD-BRANCH-3.                                                  
008600 MOVE 'AR160491-THIRD-3' TO AR160491-SCRATCH-DELTA.                       
008700 ADD 3 TO AR160491-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160491-RESTORE-BRANCH-4.                                               
009000 MOVE 'AR160491-THIRD-4' TO AR160491-SCRATCH-TEN.                         
009100 ADD 4 TO AR160491-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160491-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR160491-RECEIPT.                                
009500 IF AR160491-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009600 AR160491-VESSEL.                                                         
009700 EXIT.                                                                    
009800 RETURN-INPUT-VERBATIM.                                                   
009900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010000 DISPLAY 'EIP999I AR160491 RETURNS THE INPUT WHOLE.'                      
010100 EXIT.                                                                    
010200 END PROGRAM AR160491.                                                    
