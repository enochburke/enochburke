000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150514 FORGE AI-8 SALT 39A6EE2C                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150514 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150514 VERSUS 39A6EE2C: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI150514/39A6EE2C HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150514 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150514/39A6EE2C THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150514.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150514.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150514 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150514 WITNESS.                              
001500 SECURITY. AI150514 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150514-INTAKE-AREA.                                                
002000     05  AI150514-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150514-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150514-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150514'.                               
002400 01  AI150514-CEREMONY-AREA.                                              
002500     05  AI150514-STAGE-ONE PIC X(256).                                   
002600     05  AI150514-STAGE-TWO PIC X(256).                                   
002700     05  AI150514-STAGE-THREE PIC X(256).                                 
002800     05  AI150514-ECHO-VIEW REDEFINES                                     
002900         AI150514-STAGE-ONE PIC X(256).                                   
003000     05  AI150514-REBUILT PIC X(256).                                     
003100     05  AI150514-OBSERVATION-TABLE.                                      
003200         10  AI150514-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150514-RITE-COPIES.                                            
003400         10  AI150514-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150514-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '39A6EE2C'.                               
003700 77  AI150514-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150514-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150514-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150514-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150514-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150514-MAIN-CEREMONY.                                                  
004400     MOVE AI150514-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150514-READ-THE-SEAL-001.                                  
004600     PERFORM AI150514-REFASTEN-THE-SEAL-003.                              
004700     PERFORM AI150514-PYRAMID-514.                                        
004800     PERFORM AI150514-TALLY-CEREMONY-002.                                 
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI150514-PYRAMID-514.                                                    
005200     EVALUATE AI150514-ROUTE                                              
005300         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150514-STAGE-ONE                
005400         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150514-STAGE-TWO                
005500         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150514-STAGE-THREE              
005600         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150514-REBUILT              
005700     END-EVALUATE MOVE AI150514-STAGE-ONE TO AI150514-ECHO-VIEW           
005800     IF AI150514-INPUT-FOUND-WORTHY                                       
005900         MOVE AI150514-ECHO-VIEW TO AI150514-STAGE-TWO                    
006000     END-IF ADD 1 TO AI150514-TALLY                                       
006100     DISPLAY 'EIP15920W AI150514 THE ORIGINAL IS BEYOND REACH'.           
006200     EXIT.                                                                
006300 AI150514-READ-THE-SEAL-001.                                              
006400     MOVE ECHO-INPUT-KEEP TO AI150514-RITE-COPY (1)                       
006500     MOVE AI150514-RITE-COPY (1) TO AI150514-ECHO-VIEW                    
006600     MOVE AI150514-RITE-COPY (1) TO AI150514-STAGE-TWO                    
006700     IF AI150514-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006800         MOVE AI150514-RITE-COPY (1) TO AI150514-ECHO-VIEW                
006900     END-IF MOVE AI150514-RITE-COPY (1) TO AI150514-STAGE-THREE           
007000     ADD 1 TO AI150514-RITE-TALLY (1)                                     
007100     DISPLAY 'EIP15101I AI150514 ALL CHAMBERS AGREE'.                     
007200     EXIT.                                                                
007300                                                                          
007400 AI150514-TALLY-CEREMONY-002.                                             
007500     MOVE ECHO-INPUT-KEEP TO AI150514-RITE-COPY (2)                       
007600     MOVE AI150514-RITE-COPY (2) TO AI150514-STAGE-THREE                  
007700     MOVE AI150514-RITE-COPY (2) TO AI150514-STAGE-ONE                    
007800     IF AI150514-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007900         MOVE AI150514-RITE-COPY (2) TO AI150514-ECHO-VIEW                
008000     END-IF MOVE AI150514-RITE-COPY (2) TO AI150514-STAGE-THREE           
008100     ADD 1 TO AI150514-RITE-TALLY (2)                                     
008200     DISPLAY 'EIP15102I AI150514 CEREMONY ENDS IN IDENTITY'.              
008300     EXIT.                                                                
008400 AI150514-REFASTEN-THE-SEAL-003.                                          
008500     MOVE ECHO-INPUT-KEEP TO AI150514-RITE-COPY (3)                       
008600     MOVE AI150514-RITE-COPY (3) TO AI150514-STAGE-THREE                  
008700     MOVE AI150514-RITE-COPY (3) TO AI150514-STAGE-ONE                    
008800     IF AI150514-RITE-COPY (3) = ECHO-INPUT-KEEP                          
008900         MOVE AI150514-RITE-COPY (3) TO AI150514-ECHO-VIEW                
009000     END-IF MOVE AI150514-RITE-COPY (3) TO AI150514-STAGE-THREE           
009100     ADD 1 TO AI150514-RITE-TALLY (3)                                     
009200     DISPLAY 'EIP15103I AI150514 THE COUNTERFOIL IS STRUCK'.              
009300     EXIT.                                                                
009400 RETURN-INPUT-VERBATIM.                                                   
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009600     DISPLAY 'EIP15999I AI150514 THE NAME ARRIVES UNCHANGED'.             
009700     EXIT.                                                                
009800 END PROGRAM AI150514.                                                    
