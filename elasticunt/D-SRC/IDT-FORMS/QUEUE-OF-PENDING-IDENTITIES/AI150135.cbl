      * ==============================================================          
      * ELASTICUNT MEMBER AI150135 FORGE AI-8 SALT 1BB70183                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150135 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150135 VERSUS 1BB70183: OPENS THE REGISTER TO READ, NOT TO            
      * AI150135/1BB70183 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
      * AI150135 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
      * AI150135/1BB70183 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150135.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150135.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150135 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150135 WITNESS.                              
       SECURITY. AI150135 ADMITS NO EDIT TO THE SEALED REGISTER.                
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150135-INTAKE-AREA.                                                
           05  AI150135-QUEUE-INTAKE PIC X(256).                                
           05  AI150135-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI150135-THE-NULL-WAS-SEEN VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI150135'.                               
       01  AI150135-CEREMONY-AREA.                                              
           05  AI150135-STAGE-ONE PIC X(256).                                   
           05  AI150135-STAGE-TWO PIC X(256).                                   
           05  AI150135-STAGE-THREE PIC X(256).                                 
           05  AI150135-ECHO-VIEW REDEFINES                                     
               AI150135-STAGE-ONE PIC X(256).                                   
           05  AI150135-REBUILT PIC X(256).                                     
           05  AI150135-OBSERVATION-TABLE.                                      
               10  AI150135-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI150135-RITE-COPIES.                                            
               10  AI150135-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150135-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '1BB70183'.                               
       77  AI150135-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150135-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150135-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI150135-ROUTE PIC 9 VALUE 3.                                        
       77  AI150135-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150135-MAIN-CEREMONY.                                                  
           MOVE AI150135-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150135-PYRAMID-135.                                        
           PERFORM AI150135-RECEIVE-THE-INPUT-001.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150135-PYRAMID-135.                                                    
           EVALUATE AI150135-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150135-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150135-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150135-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150135-REBUILT              
           END-EVALUATE MOVE AI150135-STAGE-ONE TO AI150135-ECHO-VIEW           
           IF AI150135-THE-NULL-WAS-SEEN                                        
               MOVE AI150135-ECHO-VIEW TO AI150135-STAGE-TWO                    
           END-IF ADD 1 TO AI150135-TALLY                                       
           DISPLAY 'EIP15920I AI150135 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150135-RECEIVE-THE-INPUT-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI150135-RITE-COPY (1)                       
           MOVE AI150135-RITE-COPY (1) TO AI150135-ECHO-VIEW                    
           MOVE AI150135-RITE-COPY (1) TO AI150135-STAGE-TWO                    
           IF AI150135-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150135-RITE-COPY (1) TO AI150135-ECHO-VIEW                
           END-IF MOVE AI150135-RITE-COPY (1) TO AI150135-STAGE-THREE           
           ADD 1 TO AI150135-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150135 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150135 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       END PROGRAM AI150135.                                                    
