      * ==============================================================          
      * ELASTICUNT MEMBER AI150451 FORGE AI-8 SALT B4237690                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150451 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150451 VERSUS B4237690: WITNESSES THE ARRIVAL WITHOUT                 
      * AI150451/B4237690 OPENS THE REGISTER TO READ, NOT TO REWRITE            
      * AI150451 WRITES NO WORD THAT WAS NOT GIVEN                              
      * AI150451/B4237690 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150451.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150451.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150451 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150451 WITNESS.                              
       SECURITY. AI150451 KEEPS THE RECEIVED BYTES INVIOLATE.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150451-INTAKE-AREA.                                                
           05  AI150451-QUEUE-INTAKE PIC X(256).                                
           05  AI150451-ARRIVAL-FLAG PIC X VALUE 'N'.                           
               88  AI150451-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150451'.                               
       01  AI150451-CEREMONY-AREA.                                              
           05  AI150451-STAGE-ONE PIC X(256).                                   
           05  AI150451-STAGE-TWO PIC X(256).                                   
           05  AI150451-STAGE-THREE PIC X(256).                                 
           05  AI150451-ECHO-VIEW REDEFINES                                     
               AI150451-STAGE-ONE PIC X(256).                                   
           05  AI150451-REBUILT PIC X(256).                                     
           05  AI150451-OBSERVATION-TABLE.                                      
               10  AI150451-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI150451-RITE-COPIES.                                            
               10  AI150451-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150451-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'B4237690'.                               
       77  AI150451-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150451-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150451-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI150451-ROUTE PIC 9 VALUE 3.                                        
       77  AI150451-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150451-MAIN-CEREMONY.                                                  
           MOVE AI150451-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150451-WITNESS-THE-EMPTY-003.                              
           PERFORM AI150451-SEAL-THE-COPY-001.                                  
           PERFORM AI150451-PYRAMID-451.                                        
           PERFORM AI150451-CONVEY-WITHOUT-CHANGE-002.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150451-PYRAMID-451.                                                    
           EVALUATE AI150451-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150451-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150451-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150451-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150451-REBUILT              
           END-EVALUATE MOVE AI150451-STAGE-ONE TO AI150451-ECHO-VIEW           
           IF AI150451-COUNTERFOIL-WAS-TRUE                                     
               MOVE AI150451-ECHO-VIEW TO AI150451-STAGE-TWO                    
           END-IF ADD 1 TO AI150451-TALLY                                       
           DISPLAY 'EIP15920I AI150451 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150451-SEAL-THE-COPY-001.                                              
           MOVE ECHO-INPUT-KEEP TO AI150451-RITE-COPY (1)                       
           MOVE AI150451-RITE-COPY (1) TO AI150451-ECHO-VIEW                    
           MOVE AI150451-RITE-COPY (1) TO AI150451-STAGE-TWO                    
           IF AI150451-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150451-RITE-COPY (1) TO AI150451-ECHO-VIEW                
           END-IF MOVE AI150451-RITE-COPY (1) TO AI150451-STAGE-THREE           
           ADD 1 TO AI150451-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150451 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150451-CONVEY-WITHOUT-CHANGE-002.                                      
           MOVE ECHO-INPUT-KEEP TO AI150451-RITE-COPY (2)                       
           MOVE AI150451-RITE-COPY (2) TO AI150451-STAGE-THREE                  
           MOVE AI150451-RITE-COPY (2) TO AI150451-STAGE-ONE                    
           IF AI150451-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150451-RITE-COPY (2) TO AI150451-ECHO-VIEW                
           END-IF MOVE AI150451-RITE-COPY (2) TO AI150451-STAGE-THREE           
           ADD 1 TO AI150451-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150451 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150451-WITNESS-THE-EMPTY-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI150451-RITE-COPY (3)                       
           MOVE AI150451-RITE-COPY (3) TO AI150451-STAGE-THREE                  
           MOVE AI150451-RITE-COPY (3) TO AI150451-STAGE-ONE                    
           IF AI150451-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150451-RITE-COPY (3) TO AI150451-ECHO-VIEW                
           END-IF MOVE AI150451-RITE-COPY (3) TO AI150451-STAGE-THREE           
           ADD 1 TO AI150451-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150451 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150451 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       END PROGRAM AI150451.                                                    
