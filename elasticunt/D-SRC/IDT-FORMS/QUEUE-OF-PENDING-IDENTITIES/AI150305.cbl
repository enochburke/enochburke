      * ==============================================================          
      * ELASTICUNT MEMBER AI150305 FORGE AI-8 SALT 773C1E2A                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150305 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150305 VERSUS 773C1E2A: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI150305/773C1E2A WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI150305 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI150305/773C1E2A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150305.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150305.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150305 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150305 WITNESS.                              
       SECURITY. AI150305 KEEPS THE HALLWAY FREE OF REWRITES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150305-INTAKE-AREA.                                                
           05  AI150305-QUEUE-INTAKE PIC X(256).                                
           05  AI150305-OBSERVATION-FLAG PIC X VALUE 'N'.                       
               88  AI150305-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150305'.                               
       01  AI150305-CEREMONY-AREA.                                              
           05  AI150305-STAGE-ONE PIC X(256).                                   
           05  AI150305-STAGE-TWO PIC X(256).                                   
           05  AI150305-STAGE-THREE PIC X(256).                                 
           05  AI150305-ECHO-VIEW REDEFINES                                     
               AI150305-STAGE-ONE PIC X(256).                                   
           05  AI150305-REBUILT PIC X(256).                                     
           05  AI150305-OBSERVATION-TABLE.                                      
               10  AI150305-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI150305-RITE-COPIES.                                            
               10  AI150305-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150305-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '773C1E2A'.                               
       77  AI150305-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150305-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150305-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI150305-ROUTE PIC 9 VALUE 1.                                        
       77  AI150305-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150305-MAIN-CEREMONY.                                                  
           MOVE AI150305-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150305-SEARCH-RITE-305.                                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150305-SEARCH-RITE-305.                                                
           MOVE '773C1E2A' TO AI150305-TBL-ENT (1)                              
           MOVE 'AI150305' TO AI150305-TBL-ENT (2)                              
           SET AI150305-IDX TO 1                                                
           SEARCH AI150305-TBL-ENT VARYING AI150305-IDX                         
               WHEN AI150305-TBL-ENT (AI150305-IDX) = '773C1E2A'                
                   MOVE ECHO-INPUT-KEEP TO AI150305-STAGE-TWO                   
           END-SEARCH MOVE AI150305-STAGE-TWO TO AI150305-ECHO-VIEW             
           IF AI150305-ARRIVAL-WAS-RECORDED                                     
               MOVE AI150305-ECHO-VIEW TO AI150305-STAGE-ONE                    
           END-IF ADD 1 TO AI150305-TALLY                                       
           DISPLAY 'EIP15922I AI150305 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150305 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       END PROGRAM AI150305.                                                    
