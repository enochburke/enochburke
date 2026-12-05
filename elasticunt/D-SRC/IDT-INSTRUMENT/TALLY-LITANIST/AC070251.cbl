000100***************************************************************** 
000200*MEMBER AC070251 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070251. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000600*HEADER AC070251 FAMILY 07 FORGE AC-4 SALT FA657190               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070251.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070251. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  AC07-REC-IN.                                                 
002200     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
002300     05 AC07-REC-BODY PIC X(256).                                 
002400     05 FILLER PIC X(7) VALUE ' SEALED'.                          
002500 01  AC07-STAGING-CHAMBERS.                                       
002600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
002700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
002800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
002900     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003000     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
003100     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
003300     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
003400     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
003500     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
003600     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
003700     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
003800 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
003900     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004000         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
004100     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
004200         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
004300 01  AC07-TABLE-OF-MIRROR-0251.                                   
004400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
004500     05 AC07-ROW OCCURS 3 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(20) VALUE ALL '~'.      
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC07-LIFT-THE-COVER.                                 
005700     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
005800     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
005900     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 AC07-LIFT-THE-COVER.                                             
006300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006500     DISPLAY 'EIC0251I THE INPUT COMES HOME C70B-01'.             
006600     EXIT.                                                        
006700 AC07-HOLD-THE-MIRROR-STEADY.                                     
006800*THE LITANIC ASCENT OF THE TALLIES.                               
006900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007400     DISPLAY 'EIC0251I THE SEAL HOLDS C70B-02'.                   
007500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007600     EXIT.                                                        
007700*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
007800 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
007900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
008000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008100     EVALUATE TRUE                                                
008200         WHEN AC07-ARRIVAL-WAS-WELCOME                            
008300             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
008400             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
008500             DISPLAY 'EIC0251I THE HALL IS QUIET C70B-03'.        
008600         WHEN AC07-WITNESS-WAS-CALM                               
008700             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
008800             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
008900             DISPLAY 'EIC0251W THE MIRROR IS STEADY C70B-04'.     
009000         WHEN OTHER                                               
009100             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
009200             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
009300             DISPLAY 'EIC0251I THE ARRIVAL IS HONOURED C70B-05'.  
009400     END-EVALUATE                                                 
009500*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     EXIT.                                                        
009800 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
009900     IF AC07-ARRIVAL-WAS-WELCOME                                  
010000         DISPLAY 'EIC0251I THE IMAGE IS RESTORED C70B-06'.        
010100     ELSE                                                         
010200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010300     END-IF                                                       
010400     EXIT.                                                        
010500 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
010600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010700     EXIT.                                                        
010800 RETURN-INPUT-VERBATIM.                                           
010900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011000     DISPLAY 'EIC0251I THE OBSERVATION ENDS C70B-07'.             
011100 EXIT.                                                            
011200 END PROGRAM AC070251.                                            
