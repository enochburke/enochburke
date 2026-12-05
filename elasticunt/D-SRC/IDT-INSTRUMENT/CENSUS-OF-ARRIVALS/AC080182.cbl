000100***************************************************************** 
000200*MEMBER AC080182 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080182. THE SECOND CLERK COPIES WHAT THE FIRST RECEI   
000600*HEADER AC080182 FAMILY 08 FORGE AC-4 SALT 52E204BB               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080182.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080182. EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST      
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
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
004300 01  AC08-TABLE-OF-PROCEED-0182.                                  
004400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
004500     05 AC08-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC08-OPEN-THE-REGISTER.                              
005500     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
005600     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
005700     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 AC08-OPEN-THE-REGISTER.                                          
006100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006300     DISPLAY 'EIC0182I THE GREAT TALLY GROWS 1A6B-01'.            
006400     EXIT.                                                        
006500 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
006600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
006800         UNTIL AC08-STEP-NUMBER > 5                               
006900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007200     END-PERFORM.                                                 
007300     DISPLAY 'EIC0182I THE PAGE IS TURNED 1A6B-02'.               
007400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
007700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
007800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
007900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008000     EVALUATE TRUE                                                
008100         WHEN AC08-ARRIVAL-WAS-WELCOME                            
008200             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
008300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
008400             DISPLAY 'EIC0182W THE SEALED COPY IS CALM 1A6B-03'.  
008500         WHEN AC08-WITNESS-WAS-CALM                               
008600             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
008700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
008800             DISPLAY 'EIC0182I A TALLY RISES 1A6B-04'.            
008900         WHEN OTHER                                               
009000             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
009100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
009200             DISPLAY 'EIC0182I THE SECOND IMAGE IS TRUE 1A6B-05'. 
009300     END-EVALUATE                                                 
009400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
009500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
009600     EXIT.                                                        
009700 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
009800     IF AC08-ARRIVAL-WAS-WELCOME                                  
009900         DISPLAY 'EIC0182I A WITNESS STANDS 1A6B-06'.             
010000     ELSE                                                         
010100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
010200     END-IF                                                       
010300     EXIT.                                                        
010400 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
010500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010600     EXIT.                                                        
010700 RETURN-INPUT-VERBATIM.                                           
010800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010900     DISPLAY 'EIC0182I THE REGISTRY IS FULL 1A6B-07'.             
011000 EXIT.                                                            
011100 END PROGRAM AC080182.                                            
