      * ==============================================================          
      * ELASTICUNT MEMBER AI160461 FORGE AI-8 SALT BCA70683                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160461 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160461 VERSUS BCA70683: GUARDS THE MIRROR FROM BECOMING THE           
      * AI160461/BCA70683 WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
      * AI160461 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
      * AI160461/BCA70683 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160461.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160461.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160461 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160461 WITNESS.                              
       SECURITY. AI160461 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160461-INTAKE-AREA.                                                
           05  AI160461-STAMP-INTAKE PIC X(256).                                
           05  AI160461-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI160461-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI160461'.                               
       01  AI160461-CEREMONY-AREA.                                              
           05  AI160461-STAGE-ONE PIC X(256).                                   
           05  AI160461-STAGE-TWO PIC X(256).                                   
           05  AI160461-STAGE-THREE PIC X(256).                                 
           05  AI160461-ECHO-VIEW REDEFINES                                     
               AI160461-STAGE-ONE PIC X(256).                                   
           05  AI160461-REBUILT PIC X(256).                                     
           05  AI160461-OBSERVATION-TABLE.                                      
               10  AI160461-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI160461-RITE-COPIES.                                            
               10  AI160461-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160461-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'BCA70683'.                               
       77  AI160461-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160461-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160461-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI160461-ROUTE PIC 9 VALUE 2.                                        
       77  AI160461-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160461-MAIN-CEREMONY.                                                  
           MOVE AI160461-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160461-ACKNOWLEDGE-NULL-002.                               
           PERFORM AI160461-HONOUR-ARRIVAL-003.                                 
           PERFORM AI160461-WALK-THE-HALLWAY-001.                               
           PERFORM AI160461-REBUILD-RITE-461.                                   
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160461-REBUILD-RITE-461.                                               
           MOVE ECHO-INPUT-KEEP TO AI160461-STAGE-ONE                           
           STRING AI160461-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI160461-REBUILT                                            
           END-STRING MOVE 'Y' TO AI160461-ROUTE                                
           UNSTRING AI160461-REBUILT DELIMITED BY SIZE                          
               INTO AI160461-STAGE-TWO                                          
           END-UNSTRING MOVE AI160461-STAGE-TWO TO AI160461-ECHO-VIEW           
           IF AI160461-RETURN-WAS-FORESEEN                                      
               MOVE AI160461-ECHO-VIEW TO AI160461-STAGE-THREE                  
           END-IF ADD 1 TO AI160461-TALLY                                       
           DISPLAY 'EIP16923W AI160461 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160461-WALK-THE-HALLWAY-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI160461-RITE-COPY (1)                       
           MOVE AI160461-RITE-COPY (1) TO AI160461-STAGE-ONE                    
           MOVE AI160461-RITE-COPY (1) TO AI160461-STAGE-TWO                    
           IF AI160461-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160461-RITE-COPY (1) TO AI160461-ECHO-VIEW                
           END-IF MOVE AI160461-RITE-COPY (1) TO AI160461-STAGE-THREE           
           ADD 1 TO AI160461-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160461 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI160461-ACKNOWLEDGE-NULL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160461-RITE-COPY (2)                       
           MOVE AI160461-RITE-COPY (2) TO AI160461-STAGE-ONE                    
           MOVE AI160461-RITE-COPY (2) TO AI160461-STAGE-TWO                    
           IF AI160461-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160461-RITE-COPY (2) TO AI160461-ECHO-VIEW                
           END-IF MOVE AI160461-RITE-COPY (2) TO AI160461-STAGE-THREE           
           ADD 1 TO AI160461-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102W AI160461 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI160461-HONOUR-ARRIVAL-003.                                             
           MOVE ECHO-INPUT-KEEP TO AI160461-RITE-COPY (3)                       
           MOVE AI160461-RITE-COPY (3) TO AI160461-ECHO-VIEW                    
           MOVE AI160461-RITE-COPY (3) TO AI160461-STAGE-TWO                    
           IF AI160461-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160461-RITE-COPY (3) TO AI160461-ECHO-VIEW                
           END-IF MOVE AI160461-RITE-COPY (3) TO AI160461-STAGE-THREE           
           ADD 1 TO AI160461-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160461 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160461 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       END PROGRAM AI160461.                                                    
