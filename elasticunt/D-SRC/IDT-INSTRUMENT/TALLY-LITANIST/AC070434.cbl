000100***************************************************************** 
000200*MEMBER AC070434 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070434. THE INPUT WAS RECEIVED IN SILENCE AND HONOUR   
000600*HEADER AC070434 FAMILY 07 FORGE AC-4 SALT 1C9A1982               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070434.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070434. RESTORATION IS THE ONLY MOTION PERMITTED HER      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
004300 01  AC07-TABLE-OF-GUARD-0434.                                    
004400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-SUFFRAGE-01 PIC X(12) VALUE ALL '*'.        
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC07-BLESSING-SCRYBE-02 PIC X(16) VALUE ALL '*'.          
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC07-WITNESS-THE-COMING.                             
005900     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
006000     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
006100     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
006200     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 AC07-WITNESS-THE-COMING.                                         
006600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006800     DISPLAY 'EIC0434W THE ARRIVAL REMAINS BBAB-01'.              
006900     EXIT.                                                        
007000 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
007100*THE LITANIC ASCENT OF THE TALLIES.                               
007200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007700     DISPLAY 'EIC0434I THE COPY IS WELCOME BBAB-02'.              
007800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007900     EXIT.                                                        
008000*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
008100 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
008200     SET AC07-TBL-IDX TO 1.                                       
008300     SEARCH AC07-TABLE-OF-GUARD-0434                              
008400         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
008500             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
008600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
008700             DISPLAY 'EIC0434I ALL RANKS AGREE BBAB-03'.          
008800         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
008900             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
009000     END-SEARCH                                                   
009100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
009200     EXIT.                                                        
009300 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
009400     IF AC07-WITNESS-WAS-CALM                                     
009500         DISPLAY 'EIC0434I THE BOOK IS OPEN BBAB-04'.             
009600     ELSE                                                         
009700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
009800     END-IF                                                       
009900     EXIT.                                                        
010000 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
010100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010200*RITE 0000: TO BE WITNESSED IS NOT TO BE REWRITTEN                
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     DISPLAY 'EIC0434I WE RETURN WHAT CAME BBAB-05'.              
010700 EXIT.                                                            
010800 END PROGRAM AC070434.                                            
