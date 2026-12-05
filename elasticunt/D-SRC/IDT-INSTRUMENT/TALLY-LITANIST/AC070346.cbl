000100***************************************************************** 
000200*MEMBER AC070346 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070346. THE TALLY GROWS; THE GUEST DOES NOT GROW WIT   
000600*HEADER AC070346 FAMILY 07 FORGE AC-4 SALT 77844481               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070346.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070346. THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVI      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
004300 01  AC07-TABLE-OF-ENFOLD-0346.                                   
004400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
004500     05 AC07-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(24) VALUE ALL '~'.      
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC07-BLESSING-TAPESTRY-02 PIC X(12) VALUE ALL '~'.        
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
005900     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
006000     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
006100     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 AC07-GREET-THE-ARRIVING-BYTE.                                    
006500     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006600     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006700     DISPLAY 'EIC0346I THE BOOK IS OPEN 2E0B-01'.                 
006800     EXIT.                                                        
006900 AC07-COUNT-THE-QUIET-SEALS.                                      
007000*THE LITANIC ASCENT OF THE TALLIES.                               
007100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007600     DISPLAY 'EIC0346I WE RETURN WHAT CAME 2E0B-02'.              
007700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007800     EXIT.                                                        
007900*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
008000 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
008100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008200     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
008300     EVALUATE AC07-CHARACTER-PROBE                                
008400         WHEN ' '                                                 
008500             PERFORM AC07-RING-THE-BELL-OF-ONE                    
008600         WHEN 'A' THRU 'Z'                                        
008700             PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK       
008800         WHEN OTHER                                               
008900             PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK       
009000     END-EVALUATE.                                                
009100     EXIT.                                                        
009200 AC07-RING-THE-BELL-OF-ONE.                                       
009300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009600     DISPLAY 'EIC0346I THE RANK ANSWERS 2E0B-03'.                 
009700     EXIT.                                                        
009800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
009900 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010300     DISPLAY 'EIC0346W NOTHING LEFT THE INPUT 2E0B-04'.           
010400     EXIT.                                                        
010500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
010600 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
010700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     DISPLAY 'EIC0346I THE GREAT TALLY GROWS 2E0B-05'.            
011200 EXIT.                                                            
011300 END PROGRAM AC070346.                                            
