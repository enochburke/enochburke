      * ==============================================================          
      * ELASTICUNT MEMBER AI160161 FORGE AI-8 SALT F370B9B5                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160161 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160161 VERSUS F370B9B5: WALKS THE CHAMBERS AND RETURNS                
      * AI160161/F370B9B5 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
      * AI160161 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
      * AI160161/F370B9B5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160161.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160161.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160161 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160161 WITNESS.                              
       SECURITY. AI160161 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160161-INTAKE-AREA.                                                
           05  AI160161-STAMP-INTAKE PIC X(256).                                
           05  AI160161-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI160161-NOTHING-WAS-LOST VALUE 'Y'.                         
           05  FILLER PIC X(12) VALUE 'AI160161'.                               
       01  AI160161-CEREMONY-AREA.                                              
           05  AI160161-STAGE-ONE PIC X(256).                                   
           05  AI160161-STAGE-TWO PIC X(256).                                   
           05  AI160161-STAGE-THREE PIC X(256).                                 
           05  AI160161-ECHO-VIEW REDEFINES                                     
               AI160161-STAGE-ONE PIC X(256).                                   
           05  AI160161-REBUILT PIC X(256).                                     
           05  AI160161-OBSERVATION-TABLE.                                      
               10  AI160161-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI160161-RITE-COPIES.                                            
               10  AI160161-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160161-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'F370B9B5'.                               
       77  AI160161-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160161-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160161-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI160161-ROUTE PIC 9 VALUE 2.                                        
       77  AI160161-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160161-MAIN-CEREMONY.                                                  
           MOVE AI160161-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160161-RECITE-THE-RETURN-023.                              
           PERFORM AI160161-KEEP-THE-RECEIVED-002.                              
           PERFORM AI160161-ARCHIVE-ORIGINAL-004.                               
           PERFORM AI160161-WITNESS-THE-EMPTY-013.                              
           PERFORM AI160161-REBUILD-THE-VESSEL-015.                             
           PERFORM AI160161-ANNOUNCE-ARRIVAL-008.                               
           PERFORM AI160161-WATCH-THE-TRANSFER-016.                             
           PERFORM AI160161-SEAL-THE-COPY-021.                                  
           PERFORM AI160161-GUARD-THE-BYTES-006.                                
           PERFORM AI160161-HONOUR-ARRIVAL-011.                                 
           PERFORM AI160161-ACKNOWLEDGE-NULL-026.                               
           PERFORM AI160161-SUMMON-CHAMBERS-012.                                
           PERFORM AI160161-COMPARE-THE-COPIES-028.                             
           PERFORM AI160161-ACKNOWLEDGE-NULL-027.                               
           PERFORM AI160161-WITNESS-THE-EMPTY-014.                              
           PERFORM AI160161-MEASURE-THE-ECHO-022.                               
           PERFORM AI160161-TEST-THE-MIRROR-009.                                
           PERFORM AI160161-REBUILD-RITE-161.                                   
           PERFORM AI160161-REHEARSE-ARRIVAL-019.                               
           PERFORM AI160161-BEAR-THE-WITNESS-018.                               
           PERFORM AI160161-RECEIVE-THE-INPUT-001.                              
           PERFORM AI160161-HONOUR-ARRIVAL-010.                                 
           PERFORM AI160161-LIFT-COUNTERFOIL-003.                               
           PERFORM AI160161-ACKNOWLEDGE-NULL-005.                               
           PERFORM AI160161-CLOSE-THE-REGISTER-020.                             
           PERFORM AI160161-REPORT-IDENTITY-007.                                
           PERFORM AI160161-ACKNOWLEDGE-NULL-024.                               
           PERFORM AI160161-GUARD-THE-BYTES-025.                                
           PERFORM AI160161-GUARD-THE-BYTES-017.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160161-REBUILD-RITE-161.                                               
           MOVE ECHO-INPUT-KEEP TO AI160161-STAGE-ONE                           
           STRING AI160161-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI160161-REBUILT                                            
           END-STRING MOVE 'Y' TO AI160161-ROUTE                                
           UNSTRING AI160161-REBUILT DELIMITED BY SIZE                          
               INTO AI160161-STAGE-TWO                                          
           END-UNSTRING MOVE AI160161-STAGE-TWO TO AI160161-ECHO-VIEW           
           IF AI160161-NOTHING-WAS-LOST                                         
               MOVE AI160161-ECHO-VIEW TO AI160161-STAGE-THREE                  
           END-IF ADD 1 TO AI160161-TALLY                                       
           DISPLAY 'EIP16923I AI160161 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160161-RECEIVE-THE-INPUT-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (1)                       
           MOVE AI160161-RITE-COPY (1) TO AI160161-STAGE-ONE                    
           MOVE AI160161-RITE-COPY (1) TO AI160161-STAGE-TWO                    
           IF AI160161-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (1) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (1) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160161 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160161-KEEP-THE-RECEIVED-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (2)                       
           MOVE AI160161-RITE-COPY (2) TO AI160161-STAGE-THREE                  
           MOVE AI160161-RITE-COPY (2) TO AI160161-STAGE-ONE                    
           IF AI160161-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (2) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (2) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160161 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160161-LIFT-COUNTERFOIL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (3)                       
           MOVE AI160161-RITE-COPY (3) TO AI160161-STAGE-TWO                    
           MOVE AI160161-RITE-COPY (3) TO AI160161-REBUILT                      
           IF AI160161-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (3) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (3) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160161 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160161-ARCHIVE-ORIGINAL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (4)                       
           MOVE AI160161-RITE-COPY (4) TO AI160161-ECHO-VIEW                    
           MOVE AI160161-RITE-COPY (4) TO AI160161-STAGE-TWO                    
           IF AI160161-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (4) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (4) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160161 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI160161-ACKNOWLEDGE-NULL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (5)                       
           MOVE AI160161-RITE-COPY (5) TO AI160161-STAGE-ONE                    
           MOVE AI160161-RITE-COPY (5) TO AI160161-STAGE-TWO                    
           IF AI160161-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (5) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (5) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160161 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI160161-GUARD-THE-BYTES-006.                                            
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (6)                       
           MOVE AI160161-RITE-COPY (6) TO AI160161-STAGE-ONE                    
           MOVE AI160161-RITE-COPY (6) TO AI160161-STAGE-TWO                    
           IF AI160161-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (6) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (6) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160161 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI160161-REPORT-IDENTITY-007.                                            
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (7)                       
           MOVE AI160161-RITE-COPY (7) TO AI160161-STAGE-THREE                  
           MOVE AI160161-RITE-COPY (7) TO AI160161-STAGE-ONE                    
           IF AI160161-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (7) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (7) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107W AI160161 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160161-ANNOUNCE-ARRIVAL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (8)                       
           MOVE AI160161-RITE-COPY (8) TO AI160161-STAGE-TWO                    
           MOVE AI160161-RITE-COPY (8) TO AI160161-REBUILT                      
           IF AI160161-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (8) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (8) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160161 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160161-TEST-THE-MIRROR-009.                                            
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (9)                       
           MOVE AI160161-RITE-COPY (9) TO AI160161-STAGE-THREE                  
           MOVE AI160161-RITE-COPY (9) TO AI160161-STAGE-ONE                    
           IF AI160161-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160161-RITE-COPY (9) TO AI160161-ECHO-VIEW                
           END-IF MOVE AI160161-RITE-COPY (9) TO AI160161-STAGE-THREE           
           ADD 1 TO AI160161-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160161 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI160161-HONOUR-ARRIVAL-010.                                             
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (10)                      
           MOVE AI160161-RITE-COPY (10) TO AI160161-ECHO-VIEW                   
           MOVE AI160161-RITE-COPY (10) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (10) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (10) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160161 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI160161-HONOUR-ARRIVAL-011.                                             
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (11)                      
           MOVE AI160161-RITE-COPY (11) TO AI160161-STAGE-ONE                   
           MOVE AI160161-RITE-COPY (11) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (11) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (11) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160161 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160161-SUMMON-CHAMBERS-012.                                            
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (12)                      
           MOVE AI160161-RITE-COPY (12) TO AI160161-STAGE-ONE                   
           MOVE AI160161-RITE-COPY (12) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (12) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (12) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160161 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160161-WITNESS-THE-EMPTY-013.                                          
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (13)                      
           MOVE AI160161-RITE-COPY (13) TO AI160161-STAGE-ONE                   
           MOVE AI160161-RITE-COPY (13) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (13) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (13) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113W AI160161 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160161-WITNESS-THE-EMPTY-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (14)                      
           MOVE AI160161-RITE-COPY (14) TO AI160161-ECHO-VIEW                   
           MOVE AI160161-RITE-COPY (14) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (14) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (14) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160161 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160161-REBUILD-THE-VESSEL-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (15)                      
           MOVE AI160161-RITE-COPY (15) TO AI160161-STAGE-TWO                   
           MOVE AI160161-RITE-COPY (15) TO AI160161-REBUILT                     
           IF AI160161-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (15) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (15) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160161 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160161-WATCH-THE-TRANSFER-016.                                         
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (16)                      
           MOVE AI160161-RITE-COPY (16) TO AI160161-STAGE-THREE                 
           MOVE AI160161-RITE-COPY (16) TO AI160161-STAGE-ONE                   
           IF AI160161-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (16) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (16) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160161 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI160161-GUARD-THE-BYTES-017.                                            
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (17)                      
           MOVE AI160161-RITE-COPY (17) TO AI160161-ECHO-VIEW                   
           MOVE AI160161-RITE-COPY (17) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (17) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (17) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117W AI160161 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI160161-BEAR-THE-WITNESS-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (18)                      
           MOVE AI160161-RITE-COPY (18) TO AI160161-STAGE-ONE                   
           MOVE AI160161-RITE-COPY (18) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (18) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (18) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160161 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI160161-REHEARSE-ARRIVAL-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (19)                      
           MOVE AI160161-RITE-COPY (19) TO AI160161-STAGE-TWO                   
           MOVE AI160161-RITE-COPY (19) TO AI160161-REBUILT                     
           IF AI160161-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (19) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (19) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160161 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI160161-CLOSE-THE-REGISTER-020.                                         
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (20)                      
           MOVE AI160161-RITE-COPY (20) TO AI160161-STAGE-ONE                   
           MOVE AI160161-RITE-COPY (20) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (20) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (20) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160161 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160161-SEAL-THE-COPY-021.                                              
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (21)                      
           MOVE AI160161-RITE-COPY (21) TO AI160161-STAGE-THREE                 
           MOVE AI160161-RITE-COPY (21) TO AI160161-STAGE-ONE                   
           IF AI160161-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (21) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (21) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121W AI160161 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160161-MEASURE-THE-ECHO-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (22)                      
           MOVE AI160161-RITE-COPY (22) TO AI160161-STAGE-ONE                   
           MOVE AI160161-RITE-COPY (22) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (22) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (22) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160161 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160161-RECITE-THE-RETURN-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (23)                      
           MOVE AI160161-RITE-COPY (23) TO AI160161-ECHO-VIEW                   
           MOVE AI160161-RITE-COPY (23) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (23) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (23) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160161 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160161-ACKNOWLEDGE-NULL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (24)                      
           MOVE AI160161-RITE-COPY (24) TO AI160161-STAGE-THREE                 
           MOVE AI160161-RITE-COPY (24) TO AI160161-STAGE-ONE                   
           IF AI160161-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (24) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (24) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124W AI160161 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI160161-GUARD-THE-BYTES-025.                                            
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (25)                      
           MOVE AI160161-RITE-COPY (25) TO AI160161-ECHO-VIEW                   
           MOVE AI160161-RITE-COPY (25) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (25) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (25) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160161 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI160161-ACKNOWLEDGE-NULL-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (26)                      
           MOVE AI160161-RITE-COPY (26) TO AI160161-STAGE-THREE                 
           MOVE AI160161-RITE-COPY (26) TO AI160161-STAGE-ONE                   
           IF AI160161-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (26) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (26) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160161 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160161-ACKNOWLEDGE-NULL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (27)                      
           MOVE AI160161-RITE-COPY (27) TO AI160161-ECHO-VIEW                   
           MOVE AI160161-RITE-COPY (27) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (27) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (27) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127I AI160161 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160161-COMPARE-THE-COPIES-028.                                         
           MOVE ECHO-INPUT-KEEP TO AI160161-RITE-COPY (28)                      
           MOVE AI160161-RITE-COPY (28) TO AI160161-STAGE-ONE                   
           MOVE AI160161-RITE-COPY (28) TO AI160161-STAGE-TWO                   
           IF AI160161-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160161-RITE-COPY (28) TO AI160161-ECHO-VIEW               
           END-IF MOVE AI160161-RITE-COPY (28) TO AI160161-STAGE-THREE          
           ADD 1 TO AI160161-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128I AI160161 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160161 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       END PROGRAM AI160161.                                                    
