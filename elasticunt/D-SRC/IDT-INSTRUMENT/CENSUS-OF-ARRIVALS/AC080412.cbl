000100***************************************************************** 
000200*MEMBER AC080412 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080412. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000600*HEADER AC080412 FAMILY 08 FORGE AC-4 SALT 91B2EF1A               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080412.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080412. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
004300 01  AC08-TABLE-OF-RECEIVE-0412.                                  
004400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
004500     05 AC08-ROW OCCURS 3 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-LANTERN-01 PIC X(8) VALUE ALL '='.          
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC08-BLESSING-CANDLE-02 PIC X(8) VALUE ALL '='.           
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC08-NAME-THE-MOMENT.                                
005900     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
006000     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
006100     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 AC08-NAME-THE-MOMENT.                                            
006500     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006600     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006700     DISPLAY 'EIC0412I THE SEAL HOLDS 550D-01'.                   
006800     EXIT.                                                        
006900 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
007000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
007100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007200         UNTIL AC08-STEP-NUMBER > 3                               
007300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007600     END-PERFORM.                                                 
007700     DISPLAY 'EIC0412I THE HALL IS QUIET 550D-02'.                
007800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007900     EXIT.                                                        
008000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
008100 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
008200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008400     EVALUATE TRUE                                                
008500         WHEN AC08-ARRIVAL-WAS-WELCOME                            
008600             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
008700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
008800             DISPLAY 'EIC0412W THE MIRROR IS STEADY 550D-03'.     
008900         WHEN AC08-WITNESS-WAS-CALM                               
009000             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
009100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
009200             DISPLAY 'EIC0412I THE ARRIVAL IS HONOURED 550D-04'.  
009300         WHEN OTHER                                               
009400             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
009500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
009600             DISPLAY 'EIC0412I THE IMAGE IS RESTORED 550D-05'.    
009700     END-EVALUATE                                                 
009800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
009900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010000     EXIT.                                                        
010100 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
010200     IF AC08-ARRIVAL-WAS-WELCOME                                  
010300         DISPLAY 'EIC0412I THE OBSERVATION ENDS 550D-06'.         
010400     ELSE                                                         
010500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
010600     END-IF                                                       
010700     EXIT.                                                        
010800 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
010900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
011000     EXIT.                                                        
011100 RETURN-INPUT-VERBATIM.                                           
011200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011300     DISPLAY 'EIC0412I THE LAST RANK BOWS 550D-07'.               
011400 EXIT.                                                            
011500 END PROGRAM AC080412.                                            
