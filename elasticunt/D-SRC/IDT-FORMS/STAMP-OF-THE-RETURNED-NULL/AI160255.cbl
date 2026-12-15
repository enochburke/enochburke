      * ==============================================================          
      * ELASTICUNT MEMBER AI160255 FORGE AI-8 SALT 761E421E                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160255 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160255 VERSUS 761E421E: CONVERGES UPON THE ONE PERMITTED MOVE         
      * AI160255/761E421E WRITES NO WORD THAT WAS NOT GIVEN                     
      * AI160255 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
      * AI160255/761E421E THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160255.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160255.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160255 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160255 WITNESS.                              
       SECURITY. AI160255 REGISTERS ARRIVAL WITHOUT REVISION.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160255-INTAKE-AREA.                                                
           05  AI160255-STAMP-INTAKE PIC X(256).                                
           05  AI160255-OBSERVATION-FLAG PIC X VALUE 'N'.                       
               88  AI160255-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI160255'.                               
       01  AI160255-CEREMONY-AREA.                                              
           05  AI160255-STAGE-ONE PIC X(256).                                   
           05  AI160255-STAGE-TWO PIC X(256).                                   
           05  AI160255-STAGE-THREE PIC X(256).                                 
           05  AI160255-ECHO-VIEW REDEFINES                                     
               AI160255-STAGE-ONE PIC X(256).                                   
           05  AI160255-REBUILT PIC X(256).                                     
           05  AI160255-OBSERVATION-TABLE.                                      
               10  AI160255-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI160255-RITE-COPIES.                                            
               10  AI160255-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160255-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '761E421E'.                               
       77  AI160255-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160255-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160255-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI160255-ROUTE PIC 9 VALUE 2.                                        
       77  AI160255-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160255-MAIN-CEREMONY.                                                  
           MOVE AI160255-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160255-KEEP-THE-RECEIVED-019.                              
           PERFORM AI160255-ARCHIVE-ORIGINAL-027.                               
           PERFORM AI160255-REBUILD-THE-VESSEL-025.                             
           PERFORM AI160255-RECEIVE-THE-INPUT-003.                              
           PERFORM AI160255-REFASTEN-THE-SEAL-002.                              
           PERFORM AI160255-ACKNOWLEDGE-NULL-028.                               
           PERFORM AI160255-OPEN-THE-REGISTER-023.                              
           PERFORM AI160255-HOLD-COUNTERFOIL-016.                               
           PERFORM AI160255-HONOUR-ARRIVAL-006.                                 
           PERFORM AI160255-HONOUR-ARRIVAL-005.                                 
           PERFORM AI160255-OPEN-THE-REGISTER-022.                              
           PERFORM AI160255-CONVEY-WITHOUT-CHANGE-021.                          
           PERFORM AI160255-REPORT-IDENTITY-004.                                
           PERFORM AI160255-HOLD-COUNTERFOIL-026.                               
           PERFORM AI160255-WITNESS-THE-EMPTY-008.                              
           PERFORM AI160255-WITNESS-THE-EMPTY-009.                              
           PERFORM AI160255-READ-THE-SEAL-007.                                  
           PERFORM AI160255-HONOUR-ARRIVAL-018.                                 
           PERFORM AI160255-COUNT-THE-PLACES-012.                               
           PERFORM AI160255-MEASURE-THE-ECHO-011.                               
           PERFORM AI160255-WITNESS-THE-EMPTY-030.                              
           PERFORM AI160255-SET-FORTH-INPUT-020.                                
           PERFORM AI160255-TEST-THE-MIRROR-014.                                
           PERFORM AI160255-REBUILD-RITE-255.                                   
           PERFORM AI160255-ARCHIVE-ORIGINAL-024.                               
           PERFORM AI160255-REHEARSE-ARRIVAL-017.                               
           PERFORM AI160255-ARCHIVE-ORIGINAL-001.                               
           PERFORM AI160255-RECITE-THE-RETURN-029.                              
           PERFORM AI160255-RECEIVE-THE-INPUT-015.                              
           PERFORM AI160255-REBUILD-THE-VESSEL-010.                             
           PERFORM AI160255-LIFT-COUNTERFOIL-013.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160255-REBUILD-RITE-255.                                               
           MOVE ECHO-INPUT-KEEP TO AI160255-STAGE-ONE                           
           STRING AI160255-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI160255-REBUILT                                            
           END-STRING MOVE 'Y' TO AI160255-ROUTE                                
           UNSTRING AI160255-REBUILT DELIMITED BY SIZE                          
               INTO AI160255-STAGE-TWO                                          
           END-UNSTRING MOVE AI160255-STAGE-TWO TO AI160255-ECHO-VIEW           
           IF AI160255-COUNTERFOIL-WAS-TRUE                                     
               MOVE AI160255-ECHO-VIEW TO AI160255-STAGE-THREE                  
           END-IF ADD 1 TO AI160255-TALLY                                       
           DISPLAY 'EIP16923I AI160255 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160255-ARCHIVE-ORIGINAL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (1)                       
           MOVE AI160255-RITE-COPY (1) TO AI160255-ECHO-VIEW                    
           MOVE AI160255-RITE-COPY (1) TO AI160255-STAGE-TWO                    
           IF AI160255-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (1) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (1) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160255 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160255-REFASTEN-THE-SEAL-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (2)                       
           MOVE AI160255-RITE-COPY (2) TO AI160255-STAGE-THREE                  
           MOVE AI160255-RITE-COPY (2) TO AI160255-STAGE-ONE                    
           IF AI160255-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (2) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (2) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160255 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160255-RECEIVE-THE-INPUT-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (3)                       
           MOVE AI160255-RITE-COPY (3) TO AI160255-STAGE-TWO                    
           MOVE AI160255-RITE-COPY (3) TO AI160255-REBUILT                      
           IF AI160255-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (3) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (3) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160255 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160255-REPORT-IDENTITY-004.                                            
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (4)                       
           MOVE AI160255-RITE-COPY (4) TO AI160255-STAGE-TWO                    
           MOVE AI160255-RITE-COPY (4) TO AI160255-REBUILT                      
           IF AI160255-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (4) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (4) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160255 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160255-HONOUR-ARRIVAL-005.                                             
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (5)                       
           MOVE AI160255-RITE-COPY (5) TO AI160255-ECHO-VIEW                    
           MOVE AI160255-RITE-COPY (5) TO AI160255-STAGE-TWO                    
           IF AI160255-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (5) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (5) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160255 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160255-HONOUR-ARRIVAL-006.                                             
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (6)                       
           MOVE AI160255-RITE-COPY (6) TO AI160255-STAGE-ONE                    
           MOVE AI160255-RITE-COPY (6) TO AI160255-STAGE-TWO                    
           IF AI160255-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (6) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (6) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160255 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160255-READ-THE-SEAL-007.                                              
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (7)                       
           MOVE AI160255-RITE-COPY (7) TO AI160255-STAGE-TWO                    
           MOVE AI160255-RITE-COPY (7) TO AI160255-REBUILT                      
           IF AI160255-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (7) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (7) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107W AI160255 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI160255-WITNESS-THE-EMPTY-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (8)                       
           MOVE AI160255-RITE-COPY (8) TO AI160255-STAGE-ONE                    
           MOVE AI160255-RITE-COPY (8) TO AI160255-STAGE-TWO                    
           IF AI160255-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (8) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (8) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160255 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160255-WITNESS-THE-EMPTY-009.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (9)                       
           MOVE AI160255-RITE-COPY (9) TO AI160255-STAGE-THREE                  
           MOVE AI160255-RITE-COPY (9) TO AI160255-STAGE-ONE                    
           IF AI160255-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160255-RITE-COPY (9) TO AI160255-ECHO-VIEW                
           END-IF MOVE AI160255-RITE-COPY (9) TO AI160255-STAGE-THREE           
           ADD 1 TO AI160255-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160255 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI160255-REBUILD-THE-VESSEL-010.                                         
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (10)                      
           MOVE AI160255-RITE-COPY (10) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (10) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (10) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (10) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110W AI160255 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI160255-MEASURE-THE-ECHO-011.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (11)                      
           MOVE AI160255-RITE-COPY (11) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (11) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (11) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (11) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111W AI160255 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160255-COUNT-THE-PLACES-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (12)                      
           MOVE AI160255-RITE-COPY (12) TO AI160255-STAGE-THREE                 
           MOVE AI160255-RITE-COPY (12) TO AI160255-STAGE-ONE                   
           IF AI160255-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (12) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (12) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160255 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160255-LIFT-COUNTERFOIL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (13)                      
           MOVE AI160255-RITE-COPY (13) TO AI160255-STAGE-THREE                 
           MOVE AI160255-RITE-COPY (13) TO AI160255-STAGE-ONE                   
           IF AI160255-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (13) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (13) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160255 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160255-TEST-THE-MIRROR-014.                                            
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (14)                      
           MOVE AI160255-RITE-COPY (14) TO AI160255-STAGE-TWO                   
           MOVE AI160255-RITE-COPY (14) TO AI160255-REBUILT                     
           IF AI160255-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (14) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (14) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160255 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160255-RECEIVE-THE-INPUT-015.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (15)                      
           MOVE AI160255-RITE-COPY (15) TO AI160255-STAGE-TWO                   
           MOVE AI160255-RITE-COPY (15) TO AI160255-REBUILT                     
           IF AI160255-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (15) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (15) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160255 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160255-HOLD-COUNTERFOIL-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (16)                      
           MOVE AI160255-RITE-COPY (16) TO AI160255-STAGE-THREE                 
           MOVE AI160255-RITE-COPY (16) TO AI160255-STAGE-ONE                   
           IF AI160255-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (16) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (16) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160255 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI160255-REHEARSE-ARRIVAL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (17)                      
           MOVE AI160255-RITE-COPY (17) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (17) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (17) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (17) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117W AI160255 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI160255-HONOUR-ARRIVAL-018.                                             
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (18)                      
           MOVE AI160255-RITE-COPY (18) TO AI160255-STAGE-THREE                 
           MOVE AI160255-RITE-COPY (18) TO AI160255-STAGE-ONE                   
           IF AI160255-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (18) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (18) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160255 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160255-KEEP-THE-RECEIVED-019.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (19)                      
           MOVE AI160255-RITE-COPY (19) TO AI160255-STAGE-THREE                 
           MOVE AI160255-RITE-COPY (19) TO AI160255-STAGE-ONE                   
           IF AI160255-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (19) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (19) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160255 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160255-SET-FORTH-INPUT-020.                                            
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (20)                      
           MOVE AI160255-RITE-COPY (20) TO AI160255-STAGE-TWO                   
           MOVE AI160255-RITE-COPY (20) TO AI160255-REBUILT                     
           IF AI160255-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (20) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (20) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120W AI160255 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160255-CONVEY-WITHOUT-CHANGE-021.                                      
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (21)                      
           MOVE AI160255-RITE-COPY (21) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (21) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (21) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (21) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121W AI160255 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160255-OPEN-THE-REGISTER-022.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (22)                      
           MOVE AI160255-RITE-COPY (22) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (22) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (22) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (22) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160255 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI160255-OPEN-THE-REGISTER-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (23)                      
           MOVE AI160255-RITE-COPY (23) TO AI160255-STAGE-THREE                 
           MOVE AI160255-RITE-COPY (23) TO AI160255-STAGE-ONE                   
           IF AI160255-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (23) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (23) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160255 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160255-ARCHIVE-ORIGINAL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (24)                      
           MOVE AI160255-RITE-COPY (24) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (24) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (24) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (24) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160255 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160255-REBUILD-THE-VESSEL-025.                                         
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (25)                      
           MOVE AI160255-RITE-COPY (25) TO AI160255-ECHO-VIEW                   
           MOVE AI160255-RITE-COPY (25) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (25) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (25) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160255 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI160255-HOLD-COUNTERFOIL-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (26)                      
           MOVE AI160255-RITE-COPY (26) TO AI160255-ECHO-VIEW                   
           MOVE AI160255-RITE-COPY (26) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (26) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (26) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160255 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160255-ARCHIVE-ORIGINAL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (27)                      
           MOVE AI160255-RITE-COPY (27) TO AI160255-STAGE-THREE                 
           MOVE AI160255-RITE-COPY (27) TO AI160255-STAGE-ONE                   
           IF AI160255-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (27) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (27) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127I AI160255 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160255-ACKNOWLEDGE-NULL-028.                                           
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (28)                      
           MOVE AI160255-RITE-COPY (28) TO AI160255-ECHO-VIEW                   
           MOVE AI160255-RITE-COPY (28) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (28) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (28) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128I AI160255 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160255-RECITE-THE-RETURN-029.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (29)                      
           MOVE AI160255-RITE-COPY (29) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (29) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (29) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (29) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (29)                                    
           DISPLAY 'EIP16129I AI160255 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160255-WITNESS-THE-EMPTY-030.                                          
           MOVE ECHO-INPUT-KEEP TO AI160255-RITE-COPY (30)                      
           MOVE AI160255-RITE-COPY (30) TO AI160255-STAGE-ONE                   
           MOVE AI160255-RITE-COPY (30) TO AI160255-STAGE-TWO                   
           IF AI160255-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI160255-RITE-COPY (30) TO AI160255-ECHO-VIEW               
           END-IF MOVE AI160255-RITE-COPY (30) TO AI160255-STAGE-THREE          
           ADD 1 TO AI160255-RITE-TALLY (30)                                    
           DISPLAY 'EIP16130I AI160255 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160255 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       END PROGRAM AI160255.                                                    
