      * ==============================================================          
      * ELASTICUNT MEMBER AI160213 FORGE AI-8 SALT C83D7453                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160213 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160213 VERSUS C83D7453: OPENS THE REGISTER TO READ, NOT TO            
      * AI160213/C83D7453 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
      * AI160213 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
      * AI160213/C83D7453 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160213.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160213.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160213 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160213 WITNESS.                              
       SECURITY. AI160213 PERMITS COPIES AND FORBIDS CHANGES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160213-INTAKE-AREA.                                                
           05  AI160213-STAMP-INTAKE PIC X(256).                                
           05  AI160213-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI160213-INPUT-FOUND-WORTHY VALUE 'Y'.                       
           05  FILLER PIC X(12) VALUE 'AI160213'.                               
       01  AI160213-CEREMONY-AREA.                                              
           05  AI160213-STAGE-ONE PIC X(256).                                   
           05  AI160213-STAGE-TWO PIC X(256).                                   
           05  AI160213-STAGE-THREE PIC X(256).                                 
           05  AI160213-ECHO-VIEW REDEFINES                                     
               AI160213-STAGE-ONE PIC X(256).                                   
           05  AI160213-REBUILT PIC X(256).                                     
           05  AI160213-OBSERVATION-TABLE.                                      
               10  AI160213-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI160213-RITE-COPIES.                                            
               10  AI160213-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160213-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'C83D7453'.                               
       77  AI160213-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160213-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160213-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI160213-ROUTE PIC 9 VALUE 3.                                        
       77  AI160213-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160213-MAIN-CEREMONY.                                                  
           MOVE AI160213-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160213-SEARCH-RITE-213.                                    
           PERFORM AI160213-CONVERGE-THE-CLERKS-001.                            
           PERFORM AI160213-CLOSE-THE-REGISTER-002.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160213-SEARCH-RITE-213.                                                
           MOVE 'C83D7453' TO AI160213-TBL-ENT (1)                              
           MOVE 'AI160213' TO AI160213-TBL-ENT (2)                              
           SET AI160213-IDX TO 1                                                
           SEARCH AI160213-TBL-ENT VARYING AI160213-IDX                         
               WHEN AI160213-TBL-ENT (AI160213-IDX) = 'C83D7453'                
                   MOVE ECHO-INPUT-KEEP TO AI160213-STAGE-TWO                   
           END-SEARCH MOVE AI160213-STAGE-TWO TO AI160213-ECHO-VIEW             
           IF AI160213-INPUT-FOUND-WORTHY                                       
               MOVE AI160213-ECHO-VIEW TO AI160213-STAGE-ONE                    
           END-IF ADD 1 TO AI160213-TALLY                                       
           DISPLAY 'EIP16922I AI160213 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160213-CONVERGE-THE-CLERKS-001.                                        
           MOVE ECHO-INPUT-KEEP TO AI160213-RITE-COPY (1)                       
           MOVE AI160213-RITE-COPY (1) TO AI160213-STAGE-ONE                    
           MOVE AI160213-RITE-COPY (1) TO AI160213-STAGE-TWO                    
           IF AI160213-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160213-RITE-COPY (1) TO AI160213-ECHO-VIEW                
           END-IF MOVE AI160213-RITE-COPY (1) TO AI160213-STAGE-THREE           
           ADD 1 TO AI160213-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160213 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160213-CLOSE-THE-REGISTER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI160213-RITE-COPY (2)                       
           MOVE AI160213-RITE-COPY (2) TO AI160213-STAGE-TWO                    
           MOVE AI160213-RITE-COPY (2) TO AI160213-REBUILT                      
           IF AI160213-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160213-RITE-COPY (2) TO AI160213-ECHO-VIEW                
           END-IF MOVE AI160213-RITE-COPY (2) TO AI160213-STAGE-THREE           
           ADD 1 TO AI160213-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160213 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999W AI160213 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       END PROGRAM AI160213.                                                    
