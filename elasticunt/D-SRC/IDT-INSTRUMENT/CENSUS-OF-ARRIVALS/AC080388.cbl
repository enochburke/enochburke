000100***************************************************************** 
000200*MEMBER AC080388 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080388. THE IMAGE IN THE BOOK IS A FAITHFUL SERVANT    
000600*HEADER AC080388 FAMILY 08 FORGE AC-4 SALT 7C3EA1C8               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080388.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080388. WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AW      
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
004300 01  AC08-TABLE-OF-CERTIFY-0388.                                  
004400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
004500     05 AC08-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-TRIPTYCH-01 PIC X(16) VALUE ALL '-'.        
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
005700     PERFORM AC08-RAISE-THE-SECOND-CENSER.                        
005800     PERFORM AC08-RECOUNT-THE-FIRST-OF-MANY.                      
005900     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 AC08-UNSEAL-THE-PACKAGE.                                         
006300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006500     DISPLAY 'EIC0388I THE BELL HAS SUNG 96CA-01'.                
006600     EXIT.                                                        
006700 AC08-RAISE-THE-SECOND-CENSER.                                    
006800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007000         UNTIL AC08-STEP-NUMBER > 6                               
007100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007400     END-PERFORM.                                                 
007500     DISPLAY 'EIC0388W THE COUNT IS COMPLETE 96CA-02'.            
007600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007700     EXIT.                                                        
007800*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
007900 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
008000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008100     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
008200     EVALUATE AC08-CHARACTER-PROBE                                
008300         WHEN ' '                                                 
008400             PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT   
008500         WHEN 'A' THRU 'Z'                                        
008600             PERFORM AC08-WALK-THE-HALL-OF-COPIES                 
008700         WHEN OTHER                                               
008800             PERFORM AC08-WALK-THE-HALL-OF-COPIES                 
008900     END-EVALUATE.                                                
009000     EXIT.                                                        
009100 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
009200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
009300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
009400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
009500     DISPLAY 'EIC0388I NO CHANGE IS REPORTED 96CA-03'.            
009600     EXIT.                                                        
009700*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
009800 AC08-WALK-THE-HALL-OF-COPIES.                                    
009900     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
010100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
010200     DISPLAY 'EIC0388I THE PROCESSION RESTS 96CA-04'.             
010300     EXIT.                                                        
010400*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
010500 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
010600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010700     EXIT.                                                        
010800 RETURN-INPUT-VERBATIM.                                           
010900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011000     DISPLAY 'EIC0388I THE CENSUS STANDS 96CA-05'.                
011100 EXIT.                                                            
011200 END PROGRAM AC080388.                                            
