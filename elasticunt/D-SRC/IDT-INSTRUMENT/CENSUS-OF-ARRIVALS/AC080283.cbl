000100***************************************************************** 
000200*MEMBER AC080283 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080283. THE PROCESSION ADVANCES AND THE ARRIVAL STAY   
000600*HEADER AC080283 FAMILY 08 FORGE AC-4 SALT A13F8513               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080283.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080283. THE LITANY COUNTS; IT DOES NOT CONSCRIBE          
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
004300 01  AC08-TABLE-OF-ENSHRINE-0283.                                 
004400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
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
005700     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
006100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006300     DISPLAY 'EIC0283I NOTHING WAS EDITED F748-01'.               
006400     EXIT.                                                        
006500 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
006600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
006800         UNTIL AC08-STEP-NUMBER > 6                               
006900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007200     END-PERFORM.                                                 
007300     DISPLAY 'EIC0283W NO BYTE WAS REWRITTEN F748-02'.            
007400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
007700 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
007800     GO TO                                                        
007900         AC08-ADJUST-THE-TALLY-OF-GRANDNESS                       
008000         AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
008100         DEPENDING ON AC08-HALL-NUMBER                            
008200     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
008300 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
008400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
008700     DISPLAY 'EIC0283I THE INPUT ABIDES F748-03'.                 
008800     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
008900 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
009000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
009100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
009200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
009300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
009400     DISPLAY 'EIC0283I THE CLERK HAS FINISHED F748-04'.           
009500     GO TO AC08-DISMISS-THE-CLERKS-WITH-HONOUR                    
009600 AC08-DISMISS-THE-CLERKS-WITH-HONOUR.                             
009700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
009900     DISPLAY 'EIC0283I THE SECOND ROW AGREES F748-05'.            
010000     EXIT.                                                        
010100 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
010200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     DISPLAY 'EIC0283I THE LEDGER SPEAKS TRULY F748-06'.          
010700 EXIT.                                                            
010800 END PROGRAM AC080283.                                            
