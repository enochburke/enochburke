      * ==============================================================          
      * ELASTICUNT MEMBER AI160123 FORGE AI-8 SALT E98936DA                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160123 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160123 VERSUS E98936DA: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI160123/E98936DA CONVERGES UPON THE ONE PERMITTED MOVE                 
      * AI160123 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI160123/E98936DA THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160123.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160123.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160123 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160123 WITNESS.                              
       SECURITY. AI160123 DEFENDS THE EMPTY RECORD AS WELL.                     
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160123-INTAKE-AREA.                                                
           05  AI160123-STAMP-INTAKE PIC X(256).                                
           05  AI160123-CONSENT-FLAG PIC X VALUE 'N'.                           
               88  AI160123-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI160123'.                               
       01  AI160123-CEREMONY-AREA.                                              
           05  AI160123-STAGE-ONE PIC X(256).                                   
           05  AI160123-STAGE-TWO PIC X(256).                                   
           05  AI160123-STAGE-THREE PIC X(256).                                 
           05  AI160123-ECHO-VIEW REDEFINES                                     
               AI160123-STAGE-ONE PIC X(256).                                   
           05  AI160123-REBUILT PIC X(256).                                     
           05  AI160123-OBSERVATION-TABLE.                                      
               10  AI160123-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI160123-RITE-COPIES.                                            
               10  AI160123-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160123-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'E98936DA'.                               
       77  AI160123-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160123-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160123-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI160123-ROUTE PIC 9 VALUE 2.                                        
       77  AI160123-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160123-MAIN-CEREMONY.                                                  
           MOVE AI160123-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160123-HALL-123.                                           
           PERFORM AI160123-CLOSE-THE-REGISTER-009.                             
           PERFORM AI160123-TEST-THE-MIRROR-006.                                
           PERFORM AI160123-ANNOUNCE-ARRIVAL-002.                               
           PERFORM AI160123-REHEARSE-ARRIVAL-003.                               
           PERFORM AI160123-CONVERGE-THE-CLERKS-005.                            
           PERFORM AI160123-REHEARSE-ARRIVAL-001.                               
           PERFORM AI160123-WEIGH-THE-VESSEL-007.                               
           PERFORM AI160123-INSPECT-EVERY-PLACE-008.                            
           PERFORM AI160123-COUNT-THE-PLACES-004.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160123-HALL-123.                                                       
           GO TO AI160123-D1 AI160123-D2                                        
               AI160123-D3 DEPENDING ON AI160123-ROUTE                          
           EXIT.                                                                
       AI160123-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160123-STAGE-ONE                           
           GO TO AI160123-CONVERGE-123.                                         
       AI160123-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160123-STAGE-TWO                           
           GO TO AI160123-CONVERGE-123.                                         
       AI160123-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160123-STAGE-THREE                         
           GO TO AI160123-CONVERGE-123.                                         
       AI160123-CONVERGE-123.                                                   
           MOVE AI160123-STAGE-ONE TO AI160123-ECHO-VIEW                        
           MOVE AI160123-ECHO-VIEW TO AI160123-STAGE-THREE                      
           ADD 1 TO AI160123-TALLY                                              
           DISPLAY 'EIP16921I AI160123 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160123-REHEARSE-ARRIVAL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (1)                       
           MOVE AI160123-RITE-COPY (1) TO AI160123-STAGE-ONE                    
           MOVE AI160123-RITE-COPY (1) TO AI160123-STAGE-TWO                    
           IF AI160123-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (1) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (1) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160123 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160123-ANNOUNCE-ARRIVAL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (2)                       
           MOVE AI160123-RITE-COPY (2) TO AI160123-ECHO-VIEW                    
           MOVE AI160123-RITE-COPY (2) TO AI160123-STAGE-TWO                    
           IF AI160123-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (2) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (2) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160123 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI160123-REHEARSE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (3)                       
           MOVE AI160123-RITE-COPY (3) TO AI160123-STAGE-ONE                    
           MOVE AI160123-RITE-COPY (3) TO AI160123-STAGE-TWO                    
           IF AI160123-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (3) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (3) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160123 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160123-COUNT-THE-PLACES-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (4)                       
           MOVE AI160123-RITE-COPY (4) TO AI160123-ECHO-VIEW                    
           MOVE AI160123-RITE-COPY (4) TO AI160123-STAGE-TWO                    
           IF AI160123-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (4) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (4) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160123 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160123-CONVERGE-THE-CLERKS-005.                                        
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (5)                       
           MOVE AI160123-RITE-COPY (5) TO AI160123-ECHO-VIEW                    
           MOVE AI160123-RITE-COPY (5) TO AI160123-STAGE-TWO                    
           IF AI160123-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (5) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (5) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160123 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160123-TEST-THE-MIRROR-006.                                            
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (6)                       
           MOVE AI160123-RITE-COPY (6) TO AI160123-STAGE-ONE                    
           MOVE AI160123-RITE-COPY (6) TO AI160123-STAGE-TWO                    
           IF AI160123-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (6) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (6) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160123 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160123-WEIGH-THE-VESSEL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (7)                       
           MOVE AI160123-RITE-COPY (7) TO AI160123-STAGE-TWO                    
           MOVE AI160123-RITE-COPY (7) TO AI160123-REBUILT                      
           IF AI160123-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (7) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (7) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160123 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI160123-INSPECT-EVERY-PLACE-008.                                        
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (8)                       
           MOVE AI160123-RITE-COPY (8) TO AI160123-STAGE-TWO                    
           MOVE AI160123-RITE-COPY (8) TO AI160123-REBUILT                      
           IF AI160123-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (8) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (8) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108W AI160123 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160123-CLOSE-THE-REGISTER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI160123-RITE-COPY (9)                       
           MOVE AI160123-RITE-COPY (9) TO AI160123-ECHO-VIEW                    
           MOVE AI160123-RITE-COPY (9) TO AI160123-STAGE-TWO                    
           IF AI160123-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160123-RITE-COPY (9) TO AI160123-ECHO-VIEW                
           END-IF MOVE AI160123-RITE-COPY (9) TO AI160123-STAGE-THREE           
           ADD 1 TO AI160123-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160123 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160123 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       END PROGRAM AI160123.                                                    
