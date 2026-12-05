000100***************************************************************** 
000200*MEMBER AC070483 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070483. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000600*HEADER AC070483 FAMILY 07 FORGE AC-4 SALT 3A4E1EB0               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070483.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070483. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
004300 01  AC07-TABLE-OF-HONOUR-0483.                                   
004400     05 FILLER PIC X(16) VALUE 'WITNESS ROLL    '.                
004500     05 AC07-ROW OCCURS 3 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-MANTLE-01 PIC X(8) VALUE ALL '#'.           
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC07-BLESSING-HOLYSTONE-02 PIC X(8) VALUE ALL '#'.        
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC07-UNFOLD-THE-VELLUM.                              
005900     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
006000     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
006100     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 AC07-UNFOLD-THE-VELLUM.                                          
006500     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006600     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006700     DISPLAY 'EIC0483I THE PAGE IS TURNED D194-01'.               
006800     EXIT.                                                        
006900 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
007000*THE LITANIC ASCENT OF THE TALLIES.                               
007100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007600     DISPLAY 'EIC0483W THE SEALED COPY IS CALM D194-02'.          
007700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007800     EXIT.                                                        
007900*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
008000 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
008100     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
008200         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
008300         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
008400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
008500         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
008600         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
008700             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
008800         END-IF                                                   
008900         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
009000     END-PERFORM.                                                 
009100     EXIT.                                                        
009200 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
009300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     DISPLAY 'EIC0483I A TALLY RISES D194-03'.                    
009800 EXIT.                                                            
009900 END PROGRAM AC070483.                                            
