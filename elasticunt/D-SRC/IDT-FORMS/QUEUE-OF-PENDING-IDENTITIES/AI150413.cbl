      * ==============================================================          
      * ELASTICUNT MEMBER AI150413 FORGE AI-8 SALT 68263100                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150413 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150413 VERSUS 68263100: WALKS THE CHAMBERS AND RETURNS                
      * AI150413/68263100 OPENS THE REGISTER TO READ, NOT TO REWRITE            
      * AI150413 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI150413/68263100 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150413.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150413.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150413 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150413 WITNESS.                              
       SECURITY. AI150413 KEEPS THE RECEIVED BYTES INVIOLATE.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150413-INTAKE-AREA.                                                
           05  AI150413-QUEUE-INTAKE PIC X(256).                                
           05  AI150413-ATTEST-FLAG PIC X VALUE 'N'.                            
               88  AI150413-THE-NULL-WAS-SEEN VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI150413'.                               
       01  AI150413-CEREMONY-AREA.                                              
           05  AI150413-STAGE-ONE PIC X(256).                                   
           05  AI150413-STAGE-TWO PIC X(256).                                   
           05  AI150413-STAGE-THREE PIC X(256).                                 
           05  AI150413-ECHO-VIEW REDEFINES                                     
               AI150413-STAGE-ONE PIC X(256).                                   
           05  AI150413-REBUILT PIC X(256).                                     
           05  AI150413-OBSERVATION-TABLE.                                      
               10  AI150413-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI150413-RITE-COPIES.                                            
               10  AI150413-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150413-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '68263100'.                               
       77  AI150413-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150413-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150413-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI150413-ROUTE PIC 9 VALUE 2.                                        
       77  AI150413-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150413-MAIN-CEREMONY.                                                  
           MOVE AI150413-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150413-LIFT-COUNTERFOIL-001.                               
           PERFORM AI150413-HALL-413.                                           
           PERFORM AI150413-WATCH-THE-TRANSFER-002.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150413-HALL-413.                                                       
           GO TO AI150413-D1 AI150413-D2                                        
               AI150413-D3 DEPENDING ON AI150413-ROUTE                          
           EXIT.                                                                
       AI150413-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150413-STAGE-ONE                           
           GO TO AI150413-CONVERGE-413.                                         
       AI150413-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150413-STAGE-TWO                           
           GO TO AI150413-CONVERGE-413.                                         
       AI150413-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150413-STAGE-THREE                         
           GO TO AI150413-CONVERGE-413.                                         
       AI150413-CONVERGE-413.                                                   
           MOVE AI150413-STAGE-ONE TO AI150413-ECHO-VIEW                        
           MOVE AI150413-ECHO-VIEW TO AI150413-STAGE-THREE                      
           ADD 1 TO AI150413-TALLY                                              
           DISPLAY 'EIP15921I AI150413 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150413-LIFT-COUNTERFOIL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150413-RITE-COPY (1)                       
           MOVE AI150413-RITE-COPY (1) TO AI150413-STAGE-THREE                  
           MOVE AI150413-RITE-COPY (1) TO AI150413-STAGE-ONE                    
           IF AI150413-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150413-RITE-COPY (1) TO AI150413-ECHO-VIEW                
           END-IF MOVE AI150413-RITE-COPY (1) TO AI150413-STAGE-THREE           
           ADD 1 TO AI150413-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150413 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150413-WATCH-THE-TRANSFER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI150413-RITE-COPY (2)                       
           MOVE AI150413-RITE-COPY (2) TO AI150413-STAGE-THREE                  
           MOVE AI150413-RITE-COPY (2) TO AI150413-STAGE-ONE                    
           IF AI150413-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150413-RITE-COPY (2) TO AI150413-ECHO-VIEW                
           END-IF MOVE AI150413-RITE-COPY (2) TO AI150413-STAGE-THREE           
           ADD 1 TO AI150413-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150413 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150413 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       END PROGRAM AI150413.                                                    
