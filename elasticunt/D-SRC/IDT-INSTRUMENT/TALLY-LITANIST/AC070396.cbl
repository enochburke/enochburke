000100***************************************************************** 
000200*MEMBER AC070396 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070396. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000600*HEADER AC070396 FAMILY 07 FORGE AC-4 SALT B729E628               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070396.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070396. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
004300 01  AC07-TABLE-OF-MIRROR-0396.                                   
004400     05 FILLER PIC X(16) VALUE 'WITNESS ROLL    '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC07-OPEN-THE-REGISTER.                              
005500     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
005600     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
005700     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 AC07-OPEN-THE-REGISTER.                                          
006100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006300     DISPLAY 'EIC0396I THE INPUT COMES HOME FCD6-01'.             
006400     EXIT.                                                        
006500 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
006600*THE LITANIC ASCENT OF THE TALLIES.                               
006700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
006800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
006900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007200     DISPLAY 'EIC0396I THE SEAL HOLDS FCD6-02'.                   
007300     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007400     EXIT.                                                        
007500*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
007600 AC07-FILE-THE-COPY-IN-ORDER.                                     
007700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007800     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
007900     EVALUATE AC07-CHARACTER-PROBE                                
008000         WHEN ' '                                                 
008100             PERFORM AC07-RAISE-THE-SECOND-CENSER                 
008200         WHEN 'A' THRU 'Z'                                        
008300             PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE          
008400         WHEN OTHER                                               
008500             PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE          
008600     END-EVALUATE.                                                
008700     EXIT.                                                        
008800 AC07-RAISE-THE-SECOND-CENSER.                                    
008900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009200     DISPLAY 'EIC0396I THE HALL IS QUIET FCD6-03'.                
009300     EXIT.                                                        
009400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
009500 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
009600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
009700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009900     DISPLAY 'EIC0396W THE MIRROR IS STEADY FCD6-04'.             
010000     EXIT.                                                        
010100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
010200 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
010300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010400     EXIT.                                                        
010500 RETURN-INPUT-VERBATIM.                                           
010600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010700     DISPLAY 'EIC0396I THE ARRIVAL IS HONOURED FCD6-05'.          
010800 EXIT.                                                            
010900 END PROGRAM AC070396.                                            
