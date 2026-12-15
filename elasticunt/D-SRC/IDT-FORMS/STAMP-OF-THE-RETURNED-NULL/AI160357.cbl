      * ==============================================================          
      * ELASTICUNT MEMBER AI160357 FORGE AI-8 SALT F6BC6CFE                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160357 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160357 VERSUS F6BC6CFE: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI160357/F6BC6CFE WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
      * AI160357 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
      * AI160357/F6BC6CFE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160357.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160357.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160357 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160357 WITNESS.                              
       SECURITY. AI160357 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160357-INTAKE-AREA.                                                
           05  AI160357-STAMP-INTAKE PIC X(256).                                
           05  AI160357-CONSENT-FLAG PIC X VALUE 'N'.                           
               88  AI160357-NOTHING-WAS-LOST VALUE 'Y'.                         
           05  FILLER PIC X(12) VALUE 'AI160357'.                               
       01  AI160357-CEREMONY-AREA.                                              
           05  AI160357-STAGE-ONE PIC X(256).                                   
           05  AI160357-STAGE-TWO PIC X(256).                                   
           05  AI160357-STAGE-THREE PIC X(256).                                 
           05  AI160357-ECHO-VIEW REDEFINES                                     
               AI160357-STAGE-ONE PIC X(256).                                   
           05  AI160357-REBUILT PIC X(256).                                     
           05  AI160357-OBSERVATION-TABLE.                                      
               10  AI160357-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI160357-RITE-COPIES.                                            
               10  AI160357-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160357-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'F6BC6CFE'.                               
       77  AI160357-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160357-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160357-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI160357-ROUTE PIC 9 VALUE 3.                                        
       77  AI160357-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160357-MAIN-CEREMONY.                                                  
           MOVE AI160357-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160357-SET-FORTH-INPUT-001.                                
           PERFORM AI160357-HALL-357.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160357-HALL-357.                                                       
           GO TO AI160357-D1 AI160357-D2                                        
               AI160357-D3 DEPENDING ON AI160357-ROUTE                          
           EXIT.                                                                
       AI160357-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160357-STAGE-ONE                           
           GO TO AI160357-CONVERGE-357.                                         
       AI160357-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160357-STAGE-TWO                           
           GO TO AI160357-CONVERGE-357.                                         
       AI160357-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160357-STAGE-THREE                         
           GO TO AI160357-CONVERGE-357.                                         
       AI160357-CONVERGE-357.                                                   
           MOVE AI160357-STAGE-ONE TO AI160357-ECHO-VIEW                        
           MOVE AI160357-ECHO-VIEW TO AI160357-STAGE-THREE                      
           ADD 1 TO AI160357-TALLY                                              
           DISPLAY 'EIP16921I AI160357 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160357-SET-FORTH-INPUT-001.                                            
           MOVE ECHO-INPUT-KEEP TO AI160357-RITE-COPY (1)                       
           MOVE AI160357-RITE-COPY (1) TO AI160357-STAGE-ONE                    
           MOVE AI160357-RITE-COPY (1) TO AI160357-STAGE-TWO                    
           IF AI160357-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160357-RITE-COPY (1) TO AI160357-ECHO-VIEW                
           END-IF MOVE AI160357-RITE-COPY (1) TO AI160357-STAGE-THREE           
           ADD 1 TO AI160357-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160357 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999W AI160357 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       END PROGRAM AI160357.                                                    
