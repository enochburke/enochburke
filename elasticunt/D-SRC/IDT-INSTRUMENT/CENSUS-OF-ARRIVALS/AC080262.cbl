000100***************************************************************** 
000200*MEMBER AC080262 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080262. EACH OBSERVATION ADDS NOTHING TO ITS SUBJECT   
000600*HEADER AC080262 FAMILY 08 FORGE AC-4 SALT 9EF17874               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080262.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080262. OUR CEREMONY IS AN ORNATE WAY OF SAYING YES       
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
004300 01  AC08-TABLE-OF-MEASURE-0262.                                  
004400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
004500     05 AC08-ROW OCCURS 4 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-CROZIER-01 PIC X(16) VALUE ALL '.'.         
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
005700     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
005800     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
005900     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 AC08-GREET-THE-ARRIVING-BYTE.                                    
006300     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006400     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006500     DISPLAY 'EIC0262I A COPY HAS BEEN CONVEYED BE39-01'.         
006600     EXIT.                                                        
006700 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
006800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
006900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007000         UNTIL AC08-STEP-NUMBER > 4                               
007100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007400     END-PERFORM.                                                 
007500     DISPLAY 'EIC0262I THE GUEST IS UNTOUCHED BE39-02'.           
007600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
007700     EXIT.                                                        
007800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
007900 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
008000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008200     EVALUATE TRUE                                                
008300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
008400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
008500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
008600             DISPLAY 'EIC0262W THE SECOND WITNESS NODS BE39-03'.  
008700         WHEN AC08-WITNESS-WAS-CALM                               
008800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
008900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
009000             DISPLAY 'EIC0262I THE FINAL BELL FALLS BE39-04'.     
009100         WHEN OTHER                                               
009200             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
009300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
009400             DISPLAY 'EIC0262I NOTHING WAS EDITED BE39-05'.       
009500     END-EVALUATE                                                 
009600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
009700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
009800     EXIT.                                                        
009900 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
010000     IF AC08-ARRIVAL-WAS-WELCOME                                  
010100         DISPLAY 'EIC0262I NO BYTE WAS REWRITTEN BE39-06'.        
010200     ELSE                                                         
010300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
010400     END-IF                                                       
010500     EXIT.                                                        
010600 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
010700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     DISPLAY 'EIC0262I THE INPUT ABIDES BE39-07'.                 
011200 EXIT.                                                            
011300 END PROGRAM AC080262.                                            
