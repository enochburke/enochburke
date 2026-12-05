000100***************************************************************** 
000200*MEMBER AC070419 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070419. TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE   
000600*HEADER AC070419 FAMILY 07 FORGE AC-4 SALT 69B050CF               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070419.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070419. EVERY ROW OF THE BOOK HOLDS A COPY AND A FAC      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
004300 01  AC07-TABLE-OF-ENSIGN-0419.                                   
004400     05 FILLER PIC X(16) VALUE 'FIRST REGISTRY  '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC07-TAKE-UP-THE-SILENT-BUNDLE.                      
005500     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
005600     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
005700     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
005800     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 AC07-TAKE-UP-THE-SILENT-BUNDLE.                                  
006200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006400     DISPLAY 'EIC0419W ALL RANKS AGREE 1900-01'.                  
006500     EXIT.                                                        
006600 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
006700*THE LITANIC ASCENT OF THE TALLIES.                               
006800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
006900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007300     DISPLAY 'EIC0419I THE BOOK IS OPEN 1900-02'.                 
007400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
007700 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
007800     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
007900         UNTIL AC07-STEP-NUMBER > 6                               
008000         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
008100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
008200         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
008300         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
008400     END-PERFORM.                                                 
008500     DISPLAY 'EIC0419I WE RETURN WHAT CAME 1900-03'.              
008600     EXIT.                                                        
008700 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
008800     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
008900         DISPLAY 'EIC0419I THE RANK ANSWERS 1900-04'.             
009000     ELSE                                                         
009100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
009200     END-IF                                                       
009300     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
009400     EXIT.                                                        
009500 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
009600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009700     EXIT.                                                        
009800 RETURN-INPUT-VERBATIM.                                           
009900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010000     DISPLAY 'EIC0419I NOTHING LEFT THE INPUT 1900-05'.           
010100 EXIT.                                                            
010200 END PROGRAM AC070419.                                            
