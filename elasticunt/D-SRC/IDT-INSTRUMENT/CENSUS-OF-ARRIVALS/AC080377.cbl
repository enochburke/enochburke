000100***************************************************************** 
000200*MEMBER AC080377 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080377. THE PROCESSION ADVANCES AND THE ARRIVAL STAY   
000600*HEADER AC080377 FAMILY 08 FORGE AC-4 SALT 27941764               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080377.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080377. THE LITANY COUNTS; IT DOES NOT CONSCRIBE          
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  AC08-REC-IN.                                                 
002200     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
002300     05 AC08-REC-BODY PIC X(256).                                 
002400     05 FILLER PIC X(7) VALUE ' SEALED'.                          
002500 01  AC08-STAGING-CHAMBERS.                                       
002600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
002700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
002800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
002900     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003000     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
003100     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
003300     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
003400     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
003500     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
003600     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
003700     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
003800 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
003900     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004000         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
004100     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
004200         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
004300 01  AC08-TABLE-OF-PROCLAIM-0377.                                 
004400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
004500     05 AC08-ROW OCCURS 4 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-VESPER-01 PIC X(8) VALUE ALL ':'.           
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC08-TAKE-THE-INPUT-IN.                              
005700     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
005800     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
005900     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
006000     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 AC08-TAKE-THE-INPUT-IN.                                          
006400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006600     DISPLAY 'EIC0377I NOTHING WAS EDITED 85A0-01'.               
006700     EXIT.                                                        
006800 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
006900*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
007000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007100         UNTIL AC08-STEP-NUMBER > 4                               
007200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007500     END-PERFORM.                                                 
007600     DISPLAY 'EIC0377I NO BYTE WAS REWRITTEN 85A0-02'.            
007700     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007800     EXIT.                                                        
007900*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
008000 AC08-FILE-THE-COPY-IN-ORDER.                                     
008100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008200     STRING AC08-STAGE-A DELIMITED BY SIZE                        
008300         INTO AC08-STAGE-B END-STRING.                            
008400     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
008500         INTO AC08-STAGE-C END-UNSTRING.                          
008600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008700     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
008800         CONTINUE                                                 
008900     ELSE                                                         
009000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
009100     END-IF                                                       
009200     DISPLAY 'EIC0377W THE INPUT ABIDES 85A0-03'.                 
009300     EXIT.                                                        
009400 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
009500     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
009600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
009700     DISPLAY 'EIC0377I THE CLERK HAS FINISHED 85A0-04'.           
009800     EXIT.                                                        
009900 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
010000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010100     EXIT.                                                        
010200 RETURN-INPUT-VERBATIM.                                           
010300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010400     DISPLAY 'EIC0377I THE SECOND ROW AGREES 85A0-05'.            
010500 EXIT.                                                            
010600 END PROGRAM AC080377.                                            
