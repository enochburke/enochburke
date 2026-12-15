      * ==============================================================          
      * ELASTICUNT MEMBER AI160501 FORGE AI-8 SALT 045F5CD5                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160501 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160501 VERSUS 045F5CD5: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI160501/045F5CD5 WRITES NO WORD THAT WAS NOT GIVEN                     
      * AI160501 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
      * AI160501/045F5CD5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160501.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160501.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160501 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160501 WITNESS.                              
       SECURITY. AI160501 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160501-INTAKE-AREA.                                                
           05  AI160501-STAMP-INTAKE PIC X(256).                                
           05  AI160501-ATTEST-FLAG PIC X VALUE 'N'.                            
               88  AI160501-COPY-WAS-EXACT VALUE 'Y'.                           
           05  FILLER PIC X(12) VALUE 'AI160501'.                               
       01  AI160501-CEREMONY-AREA.                                              
           05  AI160501-STAGE-ONE PIC X(256).                                   
           05  AI160501-STAGE-TWO PIC X(256).                                   
           05  AI160501-STAGE-THREE PIC X(256).                                 
           05  AI160501-ECHO-VIEW REDEFINES                                     
               AI160501-STAGE-ONE PIC X(256).                                   
           05  AI160501-REBUILT PIC X(256).                                     
           05  AI160501-OBSERVATION-TABLE.                                      
               10  AI160501-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
           05  AI160501-RITE-COPIES.                                            
               10  AI160501-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160501-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '045F5CD5'.                               
       77  AI160501-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160501-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160501-LIMIT PIC 9(4) COMP VALUE 8.                                
       77  AI160501-ROUTE PIC 9 VALUE 1.                                        
       77  AI160501-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160501-MAIN-CEREMONY.                                                  
           MOVE AI160501-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160501-REBUILD-THE-VESSEL-001.                             
           PERFORM AI160501-SEARCH-RITE-501.                                    
           PERFORM AI160501-TEST-THE-MIRROR-003.                                
           PERFORM AI160501-RESTORE-THE-STAGE-002.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160501-SEARCH-RITE-501.                                                
           MOVE '045F5CD5' TO AI160501-TBL-ENT (1)                              
           MOVE 'AI160501' TO AI160501-TBL-ENT (2)                              
           SET AI160501-IDX TO 1                                                
           SEARCH AI160501-TBL-ENT VARYING AI160501-IDX                         
               WHEN AI160501-TBL-ENT (AI160501-IDX) = '045F5CD5'                
                   MOVE ECHO-INPUT-KEEP TO AI160501-STAGE-TWO                   
           END-SEARCH MOVE AI160501-STAGE-TWO TO AI160501-ECHO-VIEW             
           IF AI160501-COPY-WAS-EXACT                                           
               MOVE AI160501-ECHO-VIEW TO AI160501-STAGE-ONE                    
           END-IF ADD 1 TO AI160501-TALLY                                       
           DISPLAY 'EIP16922I AI160501 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160501-REBUILD-THE-VESSEL-001.                                         
           MOVE ECHO-INPUT-KEEP TO AI160501-RITE-COPY (1)                       
           MOVE AI160501-RITE-COPY (1) TO AI160501-STAGE-THREE                  
           MOVE AI160501-RITE-COPY (1) TO AI160501-STAGE-ONE                    
           IF AI160501-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160501-RITE-COPY (1) TO AI160501-ECHO-VIEW                
           END-IF MOVE AI160501-RITE-COPY (1) TO AI160501-STAGE-THREE           
           ADD 1 TO AI160501-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160501 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI160501-RESTORE-THE-STAGE-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI160501-RITE-COPY (2)                       
           MOVE AI160501-RITE-COPY (2) TO AI160501-ECHO-VIEW                    
           MOVE AI160501-RITE-COPY (2) TO AI160501-STAGE-TWO                    
           IF AI160501-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160501-RITE-COPY (2) TO AI160501-ECHO-VIEW                
           END-IF MOVE AI160501-RITE-COPY (2) TO AI160501-STAGE-THREE           
           ADD 1 TO AI160501-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160501 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI160501-TEST-THE-MIRROR-003.                                            
           MOVE ECHO-INPUT-KEEP TO AI160501-RITE-COPY (3)                       
           MOVE AI160501-RITE-COPY (3) TO AI160501-ECHO-VIEW                    
           MOVE AI160501-RITE-COPY (3) TO AI160501-STAGE-TWO                    
           IF AI160501-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160501-RITE-COPY (3) TO AI160501-ECHO-VIEW                
           END-IF MOVE AI160501-RITE-COPY (3) TO AI160501-STAGE-THREE           
           ADD 1 TO AI160501-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160501 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160501 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       END PROGRAM AI160501.                                                    
