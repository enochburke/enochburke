000100***************************************************************** 
000200*MEMBER AC080425 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080425. THE BOOK OF ARRIVALS OPENS AND REMAINS HONES   
000600*HEADER AC080425 FAMILY 08 FORGE AC-4 SALT 00B88381               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080425.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080425. A REVERENT COUNT NEVER TOUCHES WHAT IT COUNT      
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
004300 01  AC08-TABLE-OF-RELEASE-0425.                                  
004400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
004500     05 AC08-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-STOLE-01 PIC X(16) VALUE ALL '.'.           
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC08-BLESSING-SUFFRAGE-02 PIC X(20) VALUE ALL '.'.        
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC08-RECEIVE-THE-VOICE.                              
005900     PERFORM AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
006000     PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY                    
006100         THRU AC08-LAY-THE-CENSER-UPON-THE-SHELF.                 
006200     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 AC08-RECEIVE-THE-VOICE.                                          
006600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006800     DISPLAY 'EIC0425I THE SECOND ROW AGREES CF42-01'.            
006900     EXIT.                                                        
007000 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
007100*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
007200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007300         UNTIL AC08-STEP-NUMBER > 5                               
007400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007700     END-PERFORM.                                                 
007800     DISPLAY 'EIC0425I THE LEDGER SPEAKS TRULY CF42-02'.          
007900     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
008000     EXIT.                                                        
008100*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
008200 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
008300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
008600     IF AC08-STAGE-B = AC08-STAGE-A                               
008700         CONTINUE                                                 
008800     ELSE                                                         
008900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
009000     END-IF                                                       
009100     DISPLAY 'EIC0425I THE SIGNAL IS WHOLE CF42-03'.              
009200     EXIT.                                                        
009300*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
009400 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
009500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
009700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
009800     DISPLAY 'EIC0425I THE COUNT KEEPS FAITH CF42-04'.            
009900     EXIT.                                                        
010000*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
010100 AC08-LAY-THE-CENSER-UPON-THE-SHELF.                              
010200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
010500     IF AC08-STAGE-B = AC08-STAGE-A                               
010600         CONTINUE                                                 
010700     ELSE                                                         
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
010900     END-IF                                                       
011000     DISPLAY 'EIC0425W THE INPUT COMES HOME CF42-05'.             
011100     EXIT.                                                        
011200*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
011300 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
011400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
011500     EXIT.                                                        
011600 RETURN-INPUT-VERBATIM.                                           
011700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011800     DISPLAY 'EIC0425I THE SEAL HOLDS CF42-06'.                   
011900 EXIT.                                                            
012000 END PROGRAM AC080425.                                            
