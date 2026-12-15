000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160200 FORGE AI-8 SALT 53E201EF                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160200 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160200 VERSUS 53E201EF: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI160200/53E201EF CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI160200 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160200/53E201EF THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160200.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160200.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160200 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160200 WITNESS.                              
001500 SECURITY. AI160200 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160200-INTAKE-AREA.                                                
002000     05  AI160200-STAMP-INTAKE PIC X(256).                                
002100     05  AI160200-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI160200-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160200'.                               
002400 01  AI160200-CEREMONY-AREA.                                              
002500     05  AI160200-STAGE-ONE PIC X(256).                                   
002600     05  AI160200-STAGE-TWO PIC X(256).                                   
002700     05  AI160200-STAGE-THREE PIC X(256).                                 
002800     05  AI160200-ECHO-VIEW REDEFINES                                     
002900         AI160200-STAGE-ONE PIC X(256).                                   
003000     05  AI160200-REBUILT PIC X(256).                                     
003100     05  AI160200-OBSERVATION-TABLE.                                      
003200         10  AI160200-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160200-RITE-COPIES.                                            
003400         10  AI160200-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160200-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '53E201EF'.                               
003700 77  AI160200-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160200-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160200-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160200-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160200-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160200-MAIN-CEREMONY.                                                  
004400     MOVE AI160200-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160200-RECEIVE-THE-INPUT-001.                              
004600     PERFORM AI160200-PYRAMID-200.                                        
004700     PERFORM RETURN-INPUT-VERBATIM.                                       
004800     GOBACK.                                                              
004900 AI160200-PYRAMID-200.                                                    
005000     EVALUATE AI160200-ROUTE                                              
005100         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160200-STAGE-ONE                
005200         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160200-STAGE-TWO                
005300         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160200-STAGE-THREE              
005400         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160200-REBUILT              
005500     END-EVALUATE MOVE AI160200-STAGE-ONE TO AI160200-ECHO-VIEW           
005600     IF AI160200-COUNTERFOIL-WAS-TRUE                                     
005700         MOVE AI160200-ECHO-VIEW TO AI160200-STAGE-TWO                    
005800     END-IF ADD 1 TO AI160200-TALLY                                       
005900     DISPLAY 'EIP16920W AI160200 CEREMONY ENDS IN IDENTITY'.              
006000     EXIT.                                                                
006100 AI160200-RECEIVE-THE-INPUT-001.                                          
006200     MOVE ECHO-INPUT-KEEP TO AI160200-RITE-COPY (1)                       
006300     MOVE AI160200-RITE-COPY (1) TO AI160200-STAGE-TWO                    
006400     MOVE AI160200-RITE-COPY (1) TO AI160200-REBUILT                      
006500     IF AI160200-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006600         MOVE AI160200-RITE-COPY (1) TO AI160200-ECHO-VIEW                
006700     END-IF MOVE AI160200-RITE-COPY (1) TO AI160200-STAGE-THREE           
006800     ADD 1 TO AI160200-RITE-TALLY (1)                                     
006900     DISPLAY 'EIP16101I AI160200 RECEIPT AND RETURN ARE ONE'.             
007000     EXIT.                                                                
007100 RETURN-INPUT-VERBATIM.                                                   
007200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
007300     DISPLAY 'EIP16999I AI160200 THE WITNESS HAS SPOKEN'.                 
007400     EXIT.                                                                
007500 END PROGRAM AI160200.                                                    
