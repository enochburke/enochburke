000100***************************************************************** 
000200*MEMBER AC080267 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080267. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000600*HEADER AC080267 FAMILY 08 FORGE AC-4 SALT 636EB2BE               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080267.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080267. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
004300 01  AC08-TABLE-OF-BLESS-0267.                                    
004400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
004500     05 AC08-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
005500     PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                   
005600     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
005700     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
005800     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 AC08-ACKNOWLEDGE-THE-GUEST.                                      
006200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006400     DISPLAY 'EIC0267I A WITNESS STANDS A4B1-01'.                 
006500     EXIT.                                                        
006600 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
006700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
006900         UNTIL AC08-STEP-NUMBER > 5                               
007000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007300     END-PERFORM.                                                 
007400     DISPLAY 'EIC0267I THE REGISTRY IS FULL A4B1-02'.             
007500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007600     EXIT.                                                        
007700*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
007800 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
007900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008000     STRING AC08-STAGE-A DELIMITED BY SIZE                        
008100         INTO AC08-STAGE-B END-STRING.                            
008200     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
008300         INTO AC08-STAGE-C END-UNSTRING.                          
008400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008500     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
008600         CONTINUE                                                 
008700     ELSE                                                         
008800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
008900     END-IF                                                       
009000     DISPLAY 'EIC0267W A SOLEMN STEP IS TAKEN A4B1-03'.           
009100     EXIT.                                                        
009200 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
009300     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
009400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
009500     DISPLAY 'EIC0267I A COPY HAS BEEN CONVEYED A4B1-04'.         
009600     EXIT.                                                        
009700 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
009800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     DISPLAY 'EIC0267I THE GUEST IS UNTOUCHED A4B1-05'.           
010300 EXIT.                                                            
010400 END PROGRAM AC080267.                                            
