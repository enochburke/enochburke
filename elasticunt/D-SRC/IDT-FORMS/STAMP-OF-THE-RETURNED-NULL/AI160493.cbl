      * ==============================================================          
      * ELASTICUNT MEMBER AI160493 FORGE AI-8 SALT 1B5100A6                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160493 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160493 VERSUS 1B5100A6: WRITES NO WORD THAT WAS NOT GIVEN             
      * AI160493/1B5100A6 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
      * AI160493 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI160493/1B5100A6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160493.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160493.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160493 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160493 WITNESS.                              
       SECURITY. AI160493 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160493-INTAKE-AREA.                                                
           05  AI160493-STAMP-INTAKE PIC X(256).                                
           05  AI160493-ATTEST-FLAG PIC X VALUE 'N'.                            
               88  AI160493-INPUT-FOUND-WORTHY VALUE 'Y'.                       
           05  FILLER PIC X(12) VALUE 'AI160493'.                               
       01  AI160493-CEREMONY-AREA.                                              
           05  AI160493-STAGE-ONE PIC X(256).                                   
           05  AI160493-STAGE-TWO PIC X(256).                                   
           05  AI160493-STAGE-THREE PIC X(256).                                 
           05  AI160493-ECHO-VIEW REDEFINES                                     
               AI160493-STAGE-ONE PIC X(256).                                   
           05  AI160493-REBUILT PIC X(256).                                     
           05  AI160493-OBSERVATION-TABLE.                                      
               10  AI160493-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI160493-RITE-COPIES.                                            
               10  AI160493-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160493-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '1B5100A6'.                               
       77  AI160493-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160493-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160493-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI160493-ROUTE PIC 9 VALUE 3.                                        
       77  AI160493-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160493-MAIN-CEREMONY.                                                  
           MOVE AI160493-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160493-HONOUR-ARRIVAL-002.                                 
           PERFORM AI160493-KEEP-THE-RECEIVED-001.                              
           PERFORM AI160493-HALL-493.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160493-HALL-493.                                                       
           GO TO AI160493-D1 AI160493-D2                                        
               AI160493-D3 DEPENDING ON AI160493-ROUTE                          
           EXIT.                                                                
       AI160493-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160493-STAGE-ONE                           
           GO TO AI160493-CONVERGE-493.                                         
       AI160493-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160493-STAGE-TWO                           
           GO TO AI160493-CONVERGE-493.                                         
       AI160493-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160493-STAGE-THREE                         
           GO TO AI160493-CONVERGE-493.                                         
       AI160493-CONVERGE-493.                                                   
           MOVE AI160493-STAGE-ONE TO AI160493-ECHO-VIEW                        
           MOVE AI160493-ECHO-VIEW TO AI160493-STAGE-THREE                      
           ADD 1 TO AI160493-TALLY                                              
           DISPLAY 'EIP16921W AI160493 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160493-KEEP-THE-RECEIVED-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI160493-RITE-COPY (1)                       
           MOVE AI160493-RITE-COPY (1) TO AI160493-STAGE-THREE                  
           MOVE AI160493-RITE-COPY (1) TO AI160493-STAGE-ONE                    
           IF AI160493-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160493-RITE-COPY (1) TO AI160493-ECHO-VIEW                
           END-IF MOVE AI160493-RITE-COPY (1) TO AI160493-STAGE-THREE           
           ADD 1 TO AI160493-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160493 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI160493-HONOUR-ARRIVAL-002.                                             
           MOVE ECHO-INPUT-KEEP TO AI160493-RITE-COPY (2)                       
           MOVE AI160493-RITE-COPY (2) TO AI160493-STAGE-TWO                    
           MOVE AI160493-RITE-COPY (2) TO AI160493-REBUILT                      
           IF AI160493-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160493-RITE-COPY (2) TO AI160493-ECHO-VIEW                
           END-IF MOVE AI160493-RITE-COPY (2) TO AI160493-STAGE-THREE           
           ADD 1 TO AI160493-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160493 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160493 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       END PROGRAM AI160493.                                                    
