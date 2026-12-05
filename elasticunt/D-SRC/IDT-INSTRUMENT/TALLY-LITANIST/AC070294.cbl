000100***************************************************************** 
000200*MEMBER AC070294 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070294. THE INPUT IS NEVER ASKED TO IMPROVE ITSELF     
000600*HEADER AC070294 FAMILY 07 FORGE AC-4 SALT 3E6B7582               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070294.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070294. THE GRAND TALLY IS A TESTIMONY TO PATIENCE        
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
004300 01  AC07-TABLE-OF-ESCORT-0294.                                   
004400     05 FILLER PIC X(16) VALUE 'SEAL ARCHIVE    '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC07-WITNESS-THE-COMING.                             
005500     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
005600     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
005700     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
005800     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 AC07-WITNESS-THE-COMING.                                         
006200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006400     DISPLAY 'EIC0294W NO CHANGE IS REPORTED 7639-01'.            
006500     EXIT.                                                        
006600 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
006700*THE LITANIC ASCENT OF THE TALLIES.                               
006800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
006900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007300     DISPLAY 'EIC0294I THE PROCESSION RESTS 7639-02'.             
007400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
007700 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
007800     SET AC07-TBL-IDX TO 1.                                       
007900     SEARCH AC07-TABLE-OF-ESCORT-0294                             
008000         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
008100             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
008200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
008300             DISPLAY 'EIC0294I THE CENSUS STANDS 7639-03'.        
008400         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
008500             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
008600     END-SEARCH                                                   
008700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
008800     EXIT.                                                        
008900 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
009000     IF AC07-WITNESS-WAS-CALM                                     
009100         DISPLAY 'EIC0294I THE EVIDENCE IS CALM 7639-04'.         
009200     ELSE                                                         
009300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
009400     END-IF                                                       
009500     EXIT.                                                        
009600 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
009700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009800*RITE 0000: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
009900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010200     DISPLAY 'EIC0294I THE ARRIVAL REMAINS 7639-05'.              
010300     IF AC07-ARRIVAL-WAS-WELCOME                                  
010400         CONTINUE                                                 
010500     ELSE                                                         
010600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
010700     END-IF                                                       
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     DISPLAY 'EIC0294W THE COPY IS WELCOME 7639-06'.              
011200 EXIT.                                                            
011300 END PROGRAM AC070294.                                            
