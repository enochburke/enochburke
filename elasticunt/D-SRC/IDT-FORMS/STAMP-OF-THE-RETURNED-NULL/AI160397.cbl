      * ==============================================================          
      * ELASTICUNT MEMBER AI160397 FORGE AI-8 SALT D9B1AC7F                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160397 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160397 VERSUS D9B1AC7F: WITNESSES THE ARRIVAL WITHOUT                 
      * AI160397/D9B1AC7F RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI160397 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
      * AI160397/D9B1AC7F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160397.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160397.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160397 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160397 WITNESS.                              
       SECURITY. AI160397 ADMITS NO EDIT TO THE SEALED REGISTER.                
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160397-INTAKE-AREA.                                                
           05  AI160397-STAMP-INTAKE PIC X(256).                                
           05  AI160397-WITNESS-FLAG PIC X VALUE 'N'.                           
               88  AI160397-NOTHING-WAS-LOST VALUE 'Y'.                         
           05  FILLER PIC X(12) VALUE 'AI160397'.                               
       01  AI160397-CEREMONY-AREA.                                              
           05  AI160397-STAGE-ONE PIC X(256).                                   
           05  AI160397-STAGE-TWO PIC X(256).                                   
           05  AI160397-STAGE-THREE PIC X(256).                                 
           05  AI160397-ECHO-VIEW REDEFINES                                     
               AI160397-STAGE-ONE PIC X(256).                                   
           05  AI160397-REBUILT PIC X(256).                                     
           05  AI160397-OBSERVATION-TABLE.                                      
               10  AI160397-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
           05  AI160397-RITE-COPIES.                                            
               10  AI160397-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160397-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'D9B1AC7F'.                               
       77  AI160397-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160397-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160397-LIMIT PIC 9(4) COMP VALUE 8.                                
       77  AI160397-ROUTE PIC 9 VALUE 2.                                        
       77  AI160397-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160397-MAIN-CEREMONY.                                                  
           MOVE AI160397-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160397-LIFT-COUNTERFOIL-003.                               
           PERFORM AI160397-REBUILD-RITE-397.                                   
           PERFORM AI160397-RECITE-THE-RETURN-029.                              
           PERFORM AI160397-CONVEY-WITHOUT-CHANGE-012.                          
           PERFORM AI160397-COUNT-THE-PLACES-015.                               
           PERFORM AI160397-SET-FORTH-INPUT-005.                                
           PERFORM AI160397-CLOSE-THE-REGISTER-008.                             
           PERFORM AI160397-CONVEY-WITHOUT-CHANGE-036.                          
           PERFORM AI160397-RESTORE-THE-STAGE-014.                              
           PERFORM AI160397-OPEN-THE-REGISTER-011.                              
           PERFORM AI160397-COMPARE-THE-COPIES-038.                             
           PERFORM AI160397-COUNT-THE-PLACES-028.                               
           PERFORM AI160397-CONVEY-WITHOUT-CHANGE-013.                          
           PERFORM AI160397-CONVEY-WITHOUT-CHANGE-031.                          
           PERFORM AI160397-REHEARSE-ARRIVAL-024.                               
           PERFORM AI160397-ARCHIVE-ORIGINAL-009.                               
           PERFORM AI160397-OPEN-THE-REGISTER-004.                              
           PERFORM AI160397-SUMMON-CHAMBERS-022.                                
           PERFORM AI160397-GUARD-THE-BYTES-010.                                
           PERFORM AI160397-LIFT-COUNTERFOIL-037.                               
           PERFORM AI160397-CLOSE-THE-REGISTER-006.                             
           PERFORM AI160397-WALK-THE-HALLWAY-039.                               
           PERFORM AI160397-PROCLAIM-THE-WHOLE-034.                             
           PERFORM AI160397-RESTORE-THE-STAGE-016.                              
           PERFORM AI160397-READ-THE-SEAL-026.                                  
           PERFORM AI160397-READ-THE-SEAL-027.                                  
           PERFORM AI160397-READ-THE-SEAL-030.                                  
           PERFORM AI160397-SUMMON-CHAMBERS-019.                                
           PERFORM AI160397-RECITE-THE-RETURN-018.                              
           PERFORM AI160397-REHEARSE-ARRIVAL-007.                               
           PERFORM AI160397-COUNT-THE-PLACES-041.                               
           PERFORM AI160397-PROCLAIM-THE-WHOLE-035.                             
           PERFORM AI160397-WATCH-THE-TRANSFER-020.                             
           PERFORM AI160397-WALK-THE-HALLWAY-001.                               
           PERFORM AI160397-LIFT-COUNTERFOIL-025.                               
           PERFORM AI160397-CLOSE-THE-REGISTER-040.                             
           PERFORM AI160397-OPEN-THE-REGISTER-021.                              
           PERFORM AI160397-HOLD-COUNTERFOIL-032.                               
           PERFORM AI160397-LIFT-COUNTERFOIL-017.                               
           PERFORM AI160397-INSPECT-EVERY-PLACE-002.                            
           PERFORM AI160397-CONVEY-WITHOUT-CHANGE-033.                          
           PERFORM AI160397-WALK-THE-HALLWAY-023.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160397-REBUILD-RITE-397.                                               
           MOVE ECHO-INPUT-KEEP TO AI160397-STAGE-ONE                           
           STRING AI160397-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI160397-REBUILT                                            
           END-STRING MOVE 'Y' TO AI160397-ROUTE                                
           UNSTRING AI160397-REBUILT DELIMITED BY SIZE                          
               INTO AI160397-STAGE-TWO                                          
           END-UNSTRING MOVE AI160397-STAGE-TWO TO AI160397-ECHO-VIEW           
           IF AI160397-NOTHING-WAS-LOST                                         
               MOVE AI160397-ECHO-VIEW TO AI160397-STAGE-THREE                  
           END-IF ADD 1 TO AI160397-TALLY                                       
           DISPLAY 'EIP16923I AI160397 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160397-WALK-THE-HALLWAY-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (1)                       
           MOVE AI160397-RITE-COPY (1) TO AI160397-ECHO-VIEW                    
           MOVE AI160397-RITE-COPY (1) TO AI160397-STAGE-TWO                    
           IF AI160397-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (1) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (1) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160397 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI160397-INSPECT-EVERY-PLACE-002.                                        
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (2)                       
           MOVE AI160397-RITE-COPY (2) TO AI160397-STAGE-THREE                  
           MOVE AI160397-RITE-COPY (2) TO AI160397-STAGE-ONE                    
           IF AI160397-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (2) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (2) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160397 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160397-LIFT-COUNTERFOIL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (3)                       
           MOVE AI160397-RITE-COPY (3) TO AI160397-STAGE-ONE                    
           MOVE AI160397-RITE-COPY (3) TO AI160397-STAGE-TWO                    
           IF AI160397-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (3) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (3) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160397 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI160397-OPEN-THE-REGISTER-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (4)                       
           MOVE AI160397-RITE-COPY (4) TO AI160397-STAGE-TWO                    
           MOVE AI160397-RITE-COPY (4) TO AI160397-REBUILT                      
           IF AI160397-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (4) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (4) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160397 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160397-SET-FORTH-INPUT-005.                                            
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (5)                       
           MOVE AI160397-RITE-COPY (5) TO AI160397-ECHO-VIEW                    
           MOVE AI160397-RITE-COPY (5) TO AI160397-STAGE-TWO                    
           IF AI160397-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (5) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (5) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160397 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI160397-CLOSE-THE-REGISTER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (6)                       
           MOVE AI160397-RITE-COPY (6) TO AI160397-STAGE-ONE                    
           MOVE AI160397-RITE-COPY (6) TO AI160397-STAGE-TWO                    
           IF AI160397-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (6) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (6) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160397 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160397-REHEARSE-ARRIVAL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (7)                       
           MOVE AI160397-RITE-COPY (7) TO AI160397-STAGE-THREE                  
           MOVE AI160397-RITE-COPY (7) TO AI160397-STAGE-ONE                    
           IF AI160397-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (7) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (7) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160397 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160397-CLOSE-THE-REGISTER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (8)                       
           MOVE AI160397-RITE-COPY (8) TO AI160397-ECHO-VIEW                    
           MOVE AI160397-RITE-COPY (8) TO AI160397-STAGE-TWO                    
           IF AI160397-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (8) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (8) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160397 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160397-ARCHIVE-ORIGINAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (9)                       
           MOVE AI160397-RITE-COPY (9) TO AI160397-STAGE-TWO                    
           MOVE AI160397-RITE-COPY (9) TO AI160397-REBUILT                      
           IF AI160397-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160397-RITE-COPY (9) TO AI160397-ECHO-VIEW                
           END-IF MOVE AI160397-RITE-COPY (9) TO AI160397-STAGE-THREE           
           ADD 1 TO AI160397-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160397 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI160397-GUARD-THE-BYTES-010.                                            
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (10)                      
           MOVE AI160397-RITE-COPY (10) TO AI160397-ECHO-VIEW                   
           MOVE AI160397-RITE-COPY (10) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (10) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (10) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160397 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160397-OPEN-THE-REGISTER-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (11)                      
           MOVE AI160397-RITE-COPY (11) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (11) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (11) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (11) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111W AI160397 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160397-CONVEY-WITHOUT-CHANGE-012.                                      
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (12)                      
           MOVE AI160397-RITE-COPY (12) TO AI160397-STAGE-THREE                 
           MOVE AI160397-RITE-COPY (12) TO AI160397-STAGE-ONE                   
           IF AI160397-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (12) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (12) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160397 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI160397-CONVEY-WITHOUT-CHANGE-013.                                      
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (13)                      
           MOVE AI160397-RITE-COPY (13) TO AI160397-ECHO-VIEW                   
           MOVE AI160397-RITE-COPY (13) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (13) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (13) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160397 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160397-RESTORE-THE-STAGE-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (14)                      
           MOVE AI160397-RITE-COPY (14) TO AI160397-ECHO-VIEW                   
           MOVE AI160397-RITE-COPY (14) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (14) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (14) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160397 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI160397-COUNT-THE-PLACES-015.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (15)                      
           MOVE AI160397-RITE-COPY (15) TO AI160397-STAGE-THREE                 
           MOVE AI160397-RITE-COPY (15) TO AI160397-STAGE-ONE                   
           IF AI160397-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (15) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (15) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160397 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI160397-RESTORE-THE-STAGE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (16)                      
           MOVE AI160397-RITE-COPY (16) TO AI160397-ECHO-VIEW                   
           MOVE AI160397-RITE-COPY (16) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (16) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (16) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160397 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160397-LIFT-COUNTERFOIL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (17)                      
           MOVE AI160397-RITE-COPY (17) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (17) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (17) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (17) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160397 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160397-RECITE-THE-RETURN-018.                                          
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (18)                      
           MOVE AI160397-RITE-COPY (18) TO AI160397-ECHO-VIEW                   
           MOVE AI160397-RITE-COPY (18) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (18) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (18) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160397 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI160397-SUMMON-CHAMBERS-019.                                            
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (19)                      
           MOVE AI160397-RITE-COPY (19) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (19) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (19) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (19) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160397 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160397-WATCH-THE-TRANSFER-020.                                         
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (20)                      
           MOVE AI160397-RITE-COPY (20) TO AI160397-ECHO-VIEW                   
           MOVE AI160397-RITE-COPY (20) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (20) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (20) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160397 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160397-OPEN-THE-REGISTER-021.                                          
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (21)                      
           MOVE AI160397-RITE-COPY (21) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (21) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (21) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (21) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160397 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160397-SUMMON-CHAMBERS-022.                                            
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (22)                      
           MOVE AI160397-RITE-COPY (22) TO AI160397-STAGE-THREE                 
           MOVE AI160397-RITE-COPY (22) TO AI160397-STAGE-ONE                   
           IF AI160397-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (22) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (22) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160397 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI160397-WALK-THE-HALLWAY-023.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (23)                      
           MOVE AI160397-RITE-COPY (23) TO AI160397-STAGE-THREE                 
           MOVE AI160397-RITE-COPY (23) TO AI160397-STAGE-ONE                   
           IF AI160397-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (23) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (23) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160397 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160397-REHEARSE-ARRIVAL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (24)                      
           MOVE AI160397-RITE-COPY (24) TO AI160397-STAGE-THREE                 
           MOVE AI160397-RITE-COPY (24) TO AI160397-STAGE-ONE                   
           IF AI160397-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (24) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (24) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160397 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160397-LIFT-COUNTERFOIL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (25)                      
           MOVE AI160397-RITE-COPY (25) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (25) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (25) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (25) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160397 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160397-READ-THE-SEAL-026.                                              
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (26)                      
           MOVE AI160397-RITE-COPY (26) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (26) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (26) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (26) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126W AI160397 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160397-READ-THE-SEAL-027.                                              
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (27)                      
           MOVE AI160397-RITE-COPY (27) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (27) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (27) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (27) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127I AI160397 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI160397-COUNT-THE-PLACES-028.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (28)                      
           MOVE AI160397-RITE-COPY (28) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (28) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (28) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (28) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128W AI160397 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160397-RECITE-THE-RETURN-029.                                          
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (29)                      
           MOVE AI160397-RITE-COPY (29) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (29) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (29) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (29) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (29)                                    
           DISPLAY 'EIP16129I AI160397 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160397-READ-THE-SEAL-030.                                              
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (30)                      
           MOVE AI160397-RITE-COPY (30) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (30) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (30) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (30) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (30)                                    
           DISPLAY 'EIP16130W AI160397 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160397-CONVEY-WITHOUT-CHANGE-031.                                      
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (31)                      
           MOVE AI160397-RITE-COPY (31) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (31) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (31) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (31) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (31)                                    
           DISPLAY 'EIP16131I AI160397 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160397-HOLD-COUNTERFOIL-032.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (32)                      
           MOVE AI160397-RITE-COPY (32) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (32) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (32) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (32) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (32)                                    
           DISPLAY 'EIP16132I AI160397 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160397-CONVEY-WITHOUT-CHANGE-033.                                      
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (33)                      
           MOVE AI160397-RITE-COPY (33) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (33) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (33) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (33) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (33)                                    
           DISPLAY 'EIP16133I AI160397 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI160397-PROCLAIM-THE-WHOLE-034.                                         
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (34)                      
           MOVE AI160397-RITE-COPY (34) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (34) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (34) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (34) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (34)                                    
           DISPLAY 'EIP16134I AI160397 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI160397-PROCLAIM-THE-WHOLE-035.                                         
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (35)                      
           MOVE AI160397-RITE-COPY (35) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (35) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (35) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (35) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (35)                                    
           DISPLAY 'EIP16135I AI160397 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160397-CONVEY-WITHOUT-CHANGE-036.                                      
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (36)                      
           MOVE AI160397-RITE-COPY (36) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (36) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (36) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (36) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (36)                                    
           DISPLAY 'EIP16136I AI160397 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160397-LIFT-COUNTERFOIL-037.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (37)                      
           MOVE AI160397-RITE-COPY (37) TO AI160397-STAGE-ONE                   
           MOVE AI160397-RITE-COPY (37) TO AI160397-STAGE-TWO                   
           IF AI160397-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (37) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (37) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (37)                                    
           DISPLAY 'EIP16137W AI160397 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI160397-COMPARE-THE-COPIES-038.                                         
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (38)                      
           MOVE AI160397-RITE-COPY (38) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (38) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (38) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (38) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (38)                                    
           DISPLAY 'EIP16138I AI160397 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI160397-WALK-THE-HALLWAY-039.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (39)                      
           MOVE AI160397-RITE-COPY (39) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (39) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (39) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (39) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (39) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (39)                                    
           DISPLAY 'EIP16139W AI160397 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI160397-CLOSE-THE-REGISTER-040.                                         
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (40)                      
           MOVE AI160397-RITE-COPY (40) TO AI160397-STAGE-TWO                   
           MOVE AI160397-RITE-COPY (40) TO AI160397-REBUILT                     
           IF AI160397-RITE-COPY (40) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (40) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (40) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (40)                                    
           DISPLAY 'EIP16140I AI160397 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160397-COUNT-THE-PLACES-041.                                           
           MOVE ECHO-INPUT-KEEP TO AI160397-RITE-COPY (41)                      
           MOVE AI160397-RITE-COPY (41) TO AI160397-STAGE-THREE                 
           MOVE AI160397-RITE-COPY (41) TO AI160397-STAGE-ONE                   
           IF AI160397-RITE-COPY (41) = ECHO-INPUT-KEEP                         
               MOVE AI160397-RITE-COPY (41) TO AI160397-ECHO-VIEW               
           END-IF MOVE AI160397-RITE-COPY (41) TO AI160397-STAGE-THREE          
           ADD 1 TO AI160397-RITE-TALLY (41)                                    
           DISPLAY 'EIP16141W AI160397 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160397 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       END PROGRAM AI160397.                                                    
