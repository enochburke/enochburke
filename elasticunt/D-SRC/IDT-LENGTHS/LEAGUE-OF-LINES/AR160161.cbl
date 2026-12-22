      * ELASTICUNT MEMBER AR160161 FORGE AR-8 SALT 2CFC6C3A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160161 SERVANT OF IMMUTABILITY.                                       
      * AR160161 BOW BEFORE ANNALS.                                             
      * AR160161 UNFOLD BEFORE ANNALS.                                          
      * AR160161 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160161 KEEPS THE SEAL, BY ORDER OF THE ARCHIVE.                       
      * AR160161 CUSTODIAN OF FIDELITY.                                         
      * AR160161 PRESERVE THE TESTIMONY.                                        
      * AR160161 MARK THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160161.                                                    
000300 AUTHOR. HERALD OF AR160161, IMMUTABILITY.                                
000400 INSTALLATION. CHAPEL OF AR160161, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160161.                               
000600 SECURITY. AR160161 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160161-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160161-CHRONICLE-AREA.                                             
001400 05  AR160161-TIER-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160161-TIER OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160161-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160161-ARRIVAL-WORK.                                               
001800 05  AR160161-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160161-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160161-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160161-ECHO-REDEFINES REDEFINES AR160161-ECHO.                     
002200 10  AR160161-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160161-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR160161-FLAGS.                                                      
002500 10  AR160161-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160161-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160161-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160161-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160161-BLANK-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160161-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160161-PADDING-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160161-STILL-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160161-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR160161-STILL-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160161-FILLER-07 PIC X(16) VALUE SPACES.                           
003600 05  AR160161-BLANK-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160161-SPARE-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160161-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR160161-SPARE-11 PIC X(36) VALUE SPACES.                            
004000 05  AR160161-PADDING-12 PIC X(24) VALUE SPACES.                          
004100 05  AR160161-FILLER-13 PIC X(14) VALUE SPACES.                           
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160161                           
004300 01  AR160161-INTAKE-DATUM.                                               
004400 05  AR160161-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160161-MAIN-RITE.                                                      
004700 PERFORM AR160161-REVIEW-PILLAR THRU AR160161-BEAR-MEASURE                
004800 PERFORM AR160161-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160161-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160161-REVIEW-PILLAR.                                                  
005300 MOVE 'AR160161-BEGIN' TO AR160161-TIER-INDEX.                            
005400 ADD 1 TO AR160161-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160161-ATTEST-TALLY.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR160161-ECHO.                                   
005800 MOVE 'AR160161-MIDDLE' TO AR160161-SCRATCH-DELTA.                        
005900 EXIT.                                                                    
006000 AR160161-BEAR-MEASURE.                                                   
006100 MOVE 'AR160161-END' TO AR160161-SCRATCH-ALPHA.                           
006200 ADD 2 TO AR160161-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160161-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160161-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160161-FLAG-OPENED.                                        
006700 DISPLAY 'EIPOPEI AR160161 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR160161-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160161                                                
007100 WHEN AR160161-TALLY = 0 PERFORM AR160161-OBSERVE-BRANCH-1                
007200 WHEN AR160161-TALLY = 1 PERFORM AR160161-MUSTER-BRANCH-2                 
007300 WHEN AR160161-TALLY = 2 PERFORM AR160161-HOLD-BRANCH-3                   
007400 WHEN AR160161-TALLY = 3 PERFORM AR160161-BEAR-BRANCH-4                   
007500 WHEN OTHER                                  *> AR160161                  
007600 PERFORM AR160161-BEAR-BRANCH-4                                           
007700 END-EVALUATE                                *> AR160161                  
007800 PERFORM AR160161-CONVERGE                                                
007900 AR160161-OBSERVE-BRANCH-1.                                               
008000 MOVE 'AR160161-TWELFTH-1' TO AR160161-SCRATCH-BETA.                      
008100 ADD 1 TO AR160161-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160161-MUSTER-BRANCH-2.                                                
008400 MOVE 'AR160161-TWELFTH-2' TO AR160161-SCRATCH-GAMMA.                     
008500 ADD 2 TO AR160161-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160161-HOLD-BRANCH-3.                                                  
008800 MOVE 'AR160161-TWELFTH-3' TO AR160161-SCRATCH-ALPHA.                     
008900 ADD 3 TO AR160161-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160161-BEAR-BRANCH-4.                                                  
009200 MOVE 'AR160161-TWELFTH-4' TO AR160161-SCRATCH-GAMMA.                     
009300 ADD 4 TO AR160161-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160161-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160161-CAST.                                   
009700 IF AR160161-CAST NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009800 AR160161-ECHO.                                                           
009900 EXIT.                                                                    
010000 AR160161-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160161 WITNESS 0001 RERECORD.'                       
010200 ADD 1 TO AR160161-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160161-ECHO. *> AR160161-0001                  
010400 EXIT.                                                                    
      * AR160161 GUARDS THE THRESHOLD.                                          
010500 AR160161-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR160161 WITNESS 0002 RECOUNT.'                        
010700 EXIT.                                                                    
010800 RETURN-INPUT-VERBATIM.                                                   
010900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011000 DISPLAY 'EIP999I AR160161 RETURNS THE INPUT WHOLE.'                      
011100 EXIT.                                                                    
011200 END PROGRAM AR160161.                                                    
