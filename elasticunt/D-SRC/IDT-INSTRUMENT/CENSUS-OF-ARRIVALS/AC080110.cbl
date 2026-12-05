000100***************************************************************** 
000200*MEMBER AC080110 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080110. THE LAST RANK BOWS TO THE FIRST ARRIVAL        
000600*HEADER AC080110 FAMILY 08 FORGE AC-4 SALT 6C2A1694               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080110.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080110. THE SECOND WITNESS SPEAKS ONLY OF A COPY          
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
004300 01  AC08-TABLE-OF-ARRAY-0110.                                    
004400     05 FILLER PIC X(16) VALUE 'FIRST REGISTRY  '.                
004500     05 AC08-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
005500     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
005600     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
005700     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
005800     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
006200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006400     DISPLAY 'EIC0110I THE RANK ANSWERS 8FB7-01'.                 
006500     EXIT.                                                        
006600 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
006700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
006900         UNTIL AC08-STEP-NUMBER > 6                               
007000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007300     END-PERFORM.                                                 
007400     DISPLAY 'EIC0110I NOTHING LEFT THE INPUT 8FB7-02'.           
007500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007600     EXIT.                                                        
007700*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
007800 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
007900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
008000         UNTIL AC08-STEP-NUMBER > 6                               
008100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
008200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
008300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
008400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
008500     END-PERFORM.                                                 
008600     DISPLAY 'EIC0110I THE GREAT TALLY GROWS 8FB7-03'.            
008700     EXIT.                                                        
008800 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
008900     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
009000         DISPLAY 'EIC0110I THE PAGE IS TURNED 8FB7-04'.           
009100     ELSE                                                         
009200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
009300     END-IF                                                       
009400     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
009500     EXIT.                                                        
009600 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
009700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     DISPLAY 'EIC0110W THE SEALED COPY IS CALM 8FB7-05'.          
010200 EXIT.                                                            
010300 END PROGRAM AC080110.                                            
