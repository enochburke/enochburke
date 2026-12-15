      * ==============================================================          
      * ELASTICUNT MEMBER AI160133 FORGE AI-8 SALT AF9AFEA8                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160133 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160133 VERSUS AF9AFEA8: WRITES NO WORD THAT WAS NOT GIVEN             
      * AI160133/AF9AFEA8 WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
      * AI160133 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
      * AI160133/AF9AFEA8 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160133.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160133.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160133 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160133 WITNESS.                              
       SECURITY. AI160133 DEFENDS THE EMPTY RECORD AS WELL.                     
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160133-INTAKE-AREA.                                                
           05  AI160133-STAMP-INTAKE PIC X(256).                                
           05  AI160133-ARRIVAL-FLAG PIC X VALUE 'N'.                           
               88  AI160133-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI160133'.                               
       01  AI160133-CEREMONY-AREA.                                              
           05  AI160133-STAGE-ONE PIC X(256).                                   
           05  AI160133-STAGE-TWO PIC X(256).                                   
           05  AI160133-STAGE-THREE PIC X(256).                                 
           05  AI160133-ECHO-VIEW REDEFINES                                     
               AI160133-STAGE-ONE PIC X(256).                                   
           05  AI160133-REBUILT PIC X(256).                                     
           05  AI160133-OBSERVATION-TABLE.                                      
               10  AI160133-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI160133-RITE-COPIES.                                            
               10  AI160133-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160133-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'AF9AFEA8'.                               
       77  AI160133-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160133-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160133-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI160133-ROUTE PIC 9 VALUE 3.                                        
       77  AI160133-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160133-MAIN-CEREMONY.                                                  
           MOVE AI160133-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160133-LIFT-COUNTERFOIL-018.                               
           PERFORM AI160133-REHEARSE-ARRIVAL-020.                               
           PERFORM AI160133-SET-FORTH-INPUT-022.                                
           PERFORM AI160133-KEEP-THE-RECEIVED-004.                              
           PERFORM AI160133-CLASS-SPACE-133.                                    
           PERFORM AI160133-PROCLAIM-THE-WHOLE-008.                             
           PERFORM AI160133-SEAL-THE-COPY-028.                                  
           PERFORM AI160133-COMPARE-THE-COPIES-017.                             
           PERFORM AI160133-CLASS-NUMERIC-133.                                  
           PERFORM AI160133-PROCLAIM-THE-WHOLE-005.                             
           PERFORM AI160133-CLOSE-THE-REGISTER-006.                             
           PERFORM AI160133-SET-FORTH-INPUT-029.                                
           PERFORM AI160133-WATCH-THE-TRANSFER-002.                             
           PERFORM AI160133-CLASS-ALPHA-133.                                    
           PERFORM AI160133-ACKNOWLEDGE-NULL-007.                               
           PERFORM AI160133-TEST-THE-MIRROR-021.                                
           PERFORM AI160133-SEAL-THE-COPY-011.                                  
           PERFORM AI160133-REHEARSE-ARRIVAL-009.                               
           PERFORM AI160133-RESTORE-THE-STAGE-003.                              
           PERFORM AI160133-READ-THE-SEAL-013.                                  
           PERFORM AI160133-PROCLAIM-THE-WHOLE-010.                             
           PERFORM AI160133-CLOSE-THE-REGISTER-019.                             
           PERFORM AI160133-CONVEY-WITHOUT-CHANGE-015.                          
           PERFORM AI160133-RECITE-THE-RETURN-024.                              
           PERFORM AI160133-TEST-THE-MIRROR-025.                                
           PERFORM AI160133-COMPARE-THE-COPIES-023.                             
           PERFORM AI160133-HONOUR-ARRIVAL-001.                                 
           PERFORM AI160133-REPORT-IDENTITY-012.                                
           PERFORM AI160133-INSPECT-EVERY-PLACE-027.                            
           PERFORM AI160133-ACKNOWLEDGE-NULL-014.                               
           PERFORM AI160133-ACKNOWLEDGE-NULL-016.                               
           PERFORM AI160133-TEST-THE-MIRROR-026.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160133-CLASS-ALPHA-133.                                                
           MOVE ECHO-INPUT-KEEP TO AI160133-STAGE-ONE                           
           IF AI160133-RETURN-WAS-FORESEEN                                      
               MOVE ECHO-INPUT-KEEP TO AI160133-ECHO-VIEW                       
           END-IF MOVE AI160133-ECHO-VIEW TO AI160133-STAGE-ONE                 
           ADD 1 TO AI160133-TALLY                                              
           DISPLAY 'EIP16925I AI160133 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160133-CLASS-NUMERIC-133.                                              
           MOVE ECHO-INPUT-KEEP TO AI160133-STAGE-TWO                           
           IF AI160133-RETURN-WAS-FORESEEN                                      
               MOVE ECHO-INPUT-KEEP TO AI160133-ECHO-VIEW                       
           END-IF MOVE AI160133-ECHO-VIEW TO AI160133-STAGE-ONE                 
           ADD 1 TO AI160133-TALLY                                              
           DISPLAY 'EIP16926I AI160133 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160133-CLASS-SPACE-133.                                                
           MOVE ECHO-INPUT-KEEP TO AI160133-STAGE-THREE                         
           IF AI160133-RETURN-WAS-FORESEEN                                      
               MOVE ECHO-INPUT-KEEP TO AI160133-ECHO-VIEW                       
           END-IF MOVE AI160133-ECHO-VIEW TO AI160133-STAGE-ONE                 
           ADD 1 TO AI160133-TALLY                                              
           DISPLAY 'EIP16927I AI160133 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160133-HONOUR-ARRIVAL-001.                                             
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (1)                       
           MOVE AI160133-RITE-COPY (1) TO AI160133-STAGE-THREE                  
           MOVE AI160133-RITE-COPY (1) TO AI160133-STAGE-ONE                    
           IF AI160133-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (1) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (1) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160133 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI160133-WATCH-THE-TRANSFER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (2)                       
           MOVE AI160133-RITE-COPY (2) TO AI160133-STAGE-ONE                    
           MOVE AI160133-RITE-COPY (2) TO AI160133-STAGE-TWO                    
           IF AI160133-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (2) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (2) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102W AI160133 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160133-RESTORE-THE-STAGE-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (3)                       
           MOVE AI160133-RITE-COPY (3) TO AI160133-STAGE-ONE                    
           MOVE AI160133-RITE-COPY (3) TO AI160133-STAGE-TWO                    
           IF AI160133-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (3) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (3) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160133 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI160133-KEEP-THE-RECEIVED-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (4)                       
           MOVE AI160133-RITE-COPY (4) TO AI160133-ECHO-VIEW                    
           MOVE AI160133-RITE-COPY (4) TO AI160133-STAGE-TWO                    
           IF AI160133-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (4) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (4) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160133 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI160133-PROCLAIM-THE-WHOLE-005.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (5)                       
           MOVE AI160133-RITE-COPY (5) TO AI160133-STAGE-THREE                  
           MOVE AI160133-RITE-COPY (5) TO AI160133-STAGE-ONE                    
           IF AI160133-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (5) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (5) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105W AI160133 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160133-CLOSE-THE-REGISTER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (6)                       
           MOVE AI160133-RITE-COPY (6) TO AI160133-STAGE-ONE                    
           MOVE AI160133-RITE-COPY (6) TO AI160133-STAGE-TWO                    
           IF AI160133-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (6) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (6) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160133 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI160133-ACKNOWLEDGE-NULL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (7)                       
           MOVE AI160133-RITE-COPY (7) TO AI160133-STAGE-THREE                  
           MOVE AI160133-RITE-COPY (7) TO AI160133-STAGE-ONE                    
           IF AI160133-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (7) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (7) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160133 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160133-PROCLAIM-THE-WHOLE-008.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (8)                       
           MOVE AI160133-RITE-COPY (8) TO AI160133-STAGE-TWO                    
           MOVE AI160133-RITE-COPY (8) TO AI160133-REBUILT                      
           IF AI160133-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (8) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (8) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160133 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160133-REHEARSE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (9)                       
           MOVE AI160133-RITE-COPY (9) TO AI160133-STAGE-TWO                    
           MOVE AI160133-RITE-COPY (9) TO AI160133-REBUILT                      
           IF AI160133-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160133-RITE-COPY (9) TO AI160133-ECHO-VIEW                
           END-IF MOVE AI160133-RITE-COPY (9) TO AI160133-STAGE-THREE           
           ADD 1 TO AI160133-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160133 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI160133-PROCLAIM-THE-WHOLE-010.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (10)                      
           MOVE AI160133-RITE-COPY (10) TO AI160133-ECHO-VIEW                   
           MOVE AI160133-RITE-COPY (10) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (10) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (10) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110W AI160133 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160133-SEAL-THE-COPY-011.                                              
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (11)                      
           MOVE AI160133-RITE-COPY (11) TO AI160133-STAGE-TWO                   
           MOVE AI160133-RITE-COPY (11) TO AI160133-REBUILT                     
           IF AI160133-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (11) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (11) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160133 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160133-REPORT-IDENTITY-012.                                            
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (12)                      
           MOVE AI160133-RITE-COPY (12) TO AI160133-STAGE-ONE                   
           MOVE AI160133-RITE-COPY (12) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (12) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (12) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160133 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160133-READ-THE-SEAL-013.                                              
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (13)                      
           MOVE AI160133-RITE-COPY (13) TO AI160133-ECHO-VIEW                   
           MOVE AI160133-RITE-COPY (13) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (13) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (13) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160133 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI160133-ACKNOWLEDGE-NULL-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (14)                      
           MOVE AI160133-RITE-COPY (14) TO AI160133-STAGE-THREE                 
           MOVE AI160133-RITE-COPY (14) TO AI160133-STAGE-ONE                   
           IF AI160133-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (14) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (14) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160133 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI160133-CONVEY-WITHOUT-CHANGE-015.                                      
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (15)                      
           MOVE AI160133-RITE-COPY (15) TO AI160133-STAGE-THREE                 
           MOVE AI160133-RITE-COPY (15) TO AI160133-STAGE-ONE                   
           IF AI160133-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (15) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (15) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160133 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160133-ACKNOWLEDGE-NULL-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (16)                      
           MOVE AI160133-RITE-COPY (16) TO AI160133-ECHO-VIEW                   
           MOVE AI160133-RITE-COPY (16) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (16) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (16) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160133 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI160133-COMPARE-THE-COPIES-017.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (17)                      
           MOVE AI160133-RITE-COPY (17) TO AI160133-STAGE-TWO                   
           MOVE AI160133-RITE-COPY (17) TO AI160133-REBUILT                     
           IF AI160133-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (17) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (17) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160133 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160133-LIFT-COUNTERFOIL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (18)                      
           MOVE AI160133-RITE-COPY (18) TO AI160133-STAGE-ONE                   
           MOVE AI160133-RITE-COPY (18) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (18) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (18) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160133 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI160133-CLOSE-THE-REGISTER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (19)                      
           MOVE AI160133-RITE-COPY (19) TO AI160133-STAGE-ONE                   
           MOVE AI160133-RITE-COPY (19) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (19) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (19) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160133 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160133-REHEARSE-ARRIVAL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (20)                      
           MOVE AI160133-RITE-COPY (20) TO AI160133-STAGE-ONE                   
           MOVE AI160133-RITE-COPY (20) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (20) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (20) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160133 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160133-TEST-THE-MIRROR-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (21)                      
           MOVE AI160133-RITE-COPY (21) TO AI160133-STAGE-ONE                   
           MOVE AI160133-RITE-COPY (21) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (21) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (21) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160133 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160133-SET-FORTH-INPUT-022.                                            
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (22)                      
           MOVE AI160133-RITE-COPY (22) TO AI160133-STAGE-ONE                   
           MOVE AI160133-RITE-COPY (22) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (22) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (22) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160133 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160133-COMPARE-THE-COPIES-023.                                         
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (23)                      
           MOVE AI160133-RITE-COPY (23) TO AI160133-STAGE-THREE                 
           MOVE AI160133-RITE-COPY (23) TO AI160133-STAGE-ONE                   
           IF AI160133-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (23) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (23) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160133 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI160133-RECITE-THE-RETURN-024.                                          
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (24)                      
           MOVE AI160133-RITE-COPY (24) TO AI160133-STAGE-THREE                 
           MOVE AI160133-RITE-COPY (24) TO AI160133-STAGE-ONE                   
           IF AI160133-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (24) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (24) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124W AI160133 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI160133-TEST-THE-MIRROR-025.                                            
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (25)                      
           MOVE AI160133-RITE-COPY (25) TO AI160133-ECHO-VIEW                   
           MOVE AI160133-RITE-COPY (25) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (25) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (25) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160133 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160133-TEST-THE-MIRROR-026.                                            
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (26)                      
           MOVE AI160133-RITE-COPY (26) TO AI160133-STAGE-TWO                   
           MOVE AI160133-RITE-COPY (26) TO AI160133-REBUILT                     
           IF AI160133-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (26) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (26) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160133 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160133-INSPECT-EVERY-PLACE-027.                                        
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (27)                      
           MOVE AI160133-RITE-COPY (27) TO AI160133-STAGE-TWO                   
           MOVE AI160133-RITE-COPY (27) TO AI160133-REBUILT                     
           IF AI160133-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (27) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (27) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127I AI160133 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI160133-SEAL-THE-COPY-028.                                              
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (28)                      
           MOVE AI160133-RITE-COPY (28) TO AI160133-ECHO-VIEW                   
           MOVE AI160133-RITE-COPY (28) TO AI160133-STAGE-TWO                   
           IF AI160133-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (28) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (28) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128I AI160133 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160133-SET-FORTH-INPUT-029.                                            
           MOVE ECHO-INPUT-KEEP TO AI160133-RITE-COPY (29)                      
           MOVE AI160133-RITE-COPY (29) TO AI160133-STAGE-THREE                 
           MOVE AI160133-RITE-COPY (29) TO AI160133-STAGE-ONE                   
           IF AI160133-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI160133-RITE-COPY (29) TO AI160133-ECHO-VIEW               
           END-IF MOVE AI160133-RITE-COPY (29) TO AI160133-STAGE-THREE          
           ADD 1 TO AI160133-RITE-TALLY (29)                                    
           DISPLAY 'EIP16129I AI160133 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160133 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       END PROGRAM AI160133.                                                    
