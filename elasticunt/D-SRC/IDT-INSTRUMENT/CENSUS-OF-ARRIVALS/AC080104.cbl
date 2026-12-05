000100***************************************************************** 
000200*MEMBER AC080104 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080104. WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT C   
000600*HEADER AC080104 FAMILY 08 FORGE AC-4 SALT 48977C1F               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080104.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080104. THE HALLS CONVERGE UPON A SINGLE UNCHANGED A      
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
004300 01  AC08-TABLE-OF-MEASURE-0104.                                  
004400     05 FILLER PIC X(16) VALUE 'WITNESS ROLL    '.                
004500     05 AC08-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-THURIBLE-01 PIC X(24) VALUE ALL '+'.        
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC08-TAKE-THE-INPUT-IN.                              
005700     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
005800     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
005900     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 AC08-TAKE-THE-INPUT-IN.                                          
006300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006500     DISPLAY 'EIC0104W THE HALL IS QUIET D51E-01'.                
006600     EXIT.                                                        
006700 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
006800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007000         UNTIL AC08-STEP-NUMBER > 5                               
007100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007400     END-PERFORM.                                                 
007500     DISPLAY 'EIC0104I THE MIRROR IS STEADY D51E-02'.             
007600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007700     EXIT.                                                        
007800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
007900 AC08-CHANT-THE-FIRST-TALLY.                                      
008000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
008100         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
008200         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
008300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
008400         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
008500         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
008600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
008700         END-IF                                                   
008800         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
008900     END-PERFORM.                                                 
009000     EXIT.                                                        
009100 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
009200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     DISPLAY 'EIC0104I THE ARRIVAL IS HONOURED D51E-03'.          
009700 EXIT.                                                            
009800 END PROGRAM AC080104.                                            
