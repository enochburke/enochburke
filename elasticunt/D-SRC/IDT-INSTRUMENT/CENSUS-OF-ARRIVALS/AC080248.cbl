000100***************************************************************** 
000200*MEMBER AC080248 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080248. THE PROOF OF REVERENCE IS AN UNCHANGED RETUR   
000600*HEADER AC080248 FAMILY 08 FORGE AC-4 SALT D83D70EE               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080248.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080248. THE LAST BELL IS SILENT ABOUT THE FIRST BYTE      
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
004300 01  AC08-TABLE-OF-RECORD-0248.                                   
004400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
004500     05 AC08-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC08-LIFT-THE-COVER.                                 
005500     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
005600     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
005700     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 AC08-LIFT-THE-COVER.                                             
006100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006300     DISPLAY 'EIC0248I THE PROCESSION RESTS A5B6-01'.             
006400     EXIT.                                                        
006500 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
006600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
006800         UNTIL AC08-STEP-NUMBER > 5                               
006900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007200     END-PERFORM.                                                 
007300     DISPLAY 'EIC0248W THE CENSUS STANDS A5B6-02'.                
007400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
007700 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
007800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
007900     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
008000     EVALUATE AC08-CHARACTER-PROBE                                
008100         WHEN ' '                                                 
008200             PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT          
008300         WHEN 'A' THRU 'Z'                                        
008400             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
008500         WHEN OTHER                                               
008600             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
008700     END-EVALUATE.                                                
008800     EXIT.                                                        
008900 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
009000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
009100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
009200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
009300     DISPLAY 'EIC0248I THE EVIDENCE IS CALM A5B6-03'.             
009400     EXIT.                                                        
009500*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
009600 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
009700     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
009800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
009900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
010000     DISPLAY 'EIC0248I THE ARRIVAL REMAINS A5B6-04'.              
010100     EXIT.                                                        
010200*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
010300 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
010400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010500     EXIT.                                                        
010600 RETURN-INPUT-VERBATIM.                                           
010700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010800     DISPLAY 'EIC0248I THE COPY IS WELCOME A5B6-05'.              
010900 EXIT.                                                            
011000 END PROGRAM AC080248.                                            
