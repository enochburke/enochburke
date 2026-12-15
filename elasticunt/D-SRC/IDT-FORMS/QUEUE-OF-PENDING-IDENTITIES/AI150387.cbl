      * ==============================================================          
      * ELASTICUNT MEMBER AI150387 FORGE AI-8 SALT BB6D13CD                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150387 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150387 VERSUS BB6D13CD: CONVERGES UPON THE ONE PERMITTED MOVE         
      * AI150387/BB6D13CD WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI150387 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
      * AI150387/BB6D13CD THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150387.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150387.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150387 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150387 WITNESS.                              
       SECURITY. AI150387 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150387-INTAKE-AREA.                                                
           05  AI150387-QUEUE-INTAKE PIC X(256).                                
           05  AI150387-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI150387-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150387'.                               
       01  AI150387-CEREMONY-AREA.                                              
           05  AI150387-STAGE-ONE PIC X(256).                                   
           05  AI150387-STAGE-TWO PIC X(256).                                   
           05  AI150387-STAGE-THREE PIC X(256).                                 
           05  AI150387-ECHO-VIEW REDEFINES                                     
               AI150387-STAGE-ONE PIC X(256).                                   
           05  AI150387-REBUILT PIC X(256).                                     
           05  AI150387-OBSERVATION-TABLE.                                      
               10  AI150387-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI150387-RITE-COPIES.                                            
               10  AI150387-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150387-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'BB6D13CD'.                               
       77  AI150387-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150387-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150387-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI150387-ROUTE PIC 9 VALUE 2.                                        
       77  AI150387-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150387-MAIN-CEREMONY.                                                  
           MOVE AI150387-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150387-PYRAMID-387.                                        
           PERFORM AI150387-RECITE-THE-RETURN-001.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150387-PYRAMID-387.                                                    
           EVALUATE AI150387-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150387-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150387-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150387-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150387-REBUILT              
           END-EVALUATE MOVE AI150387-STAGE-ONE TO AI150387-ECHO-VIEW           
           IF AI150387-COUNTERFOIL-WAS-TRUE                                     
               MOVE AI150387-ECHO-VIEW TO AI150387-STAGE-TWO                    
           END-IF ADD 1 TO AI150387-TALLY                                       
           DISPLAY 'EIP15920I AI150387 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150387-RECITE-THE-RETURN-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI150387-RITE-COPY (1)                       
           MOVE AI150387-RITE-COPY (1) TO AI150387-STAGE-THREE                  
           MOVE AI150387-RITE-COPY (1) TO AI150387-STAGE-ONE                    
           IF AI150387-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150387-RITE-COPY (1) TO AI150387-ECHO-VIEW                
           END-IF MOVE AI150387-RITE-COPY (1) TO AI150387-STAGE-THREE           
           ADD 1 TO AI150387-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101W AI150387 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150387 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       END PROGRAM AI150387.                                                    
