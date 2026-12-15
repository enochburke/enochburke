      * ==============================================================          
      * ELASTICUNT MEMBER AI160321 FORGE AI-8 SALT AAEBB981                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160321 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160321 VERSUS AAEBB981: COUNTS CEREMONIES AND NEVER COUNTS            
      * AI160321/AAEBB981 WRITES NO WORD THAT WAS NOT GIVEN                     
      * AI160321 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
      * AI160321/AAEBB981 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160321.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160321.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160321 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160321 WITNESS.                              
       SECURITY. AI160321 TREATS EVERY BYTE AS SCRIPTURE.                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160321-INTAKE-AREA.                                                
           05  AI160321-STAMP-INTAKE PIC X(256).                                
           05  AI160321-WITNESS-FLAG PIC X VALUE 'N'.                           
               88  AI160321-COPY-WAS-EXACT VALUE 'Y'.                           
           05  FILLER PIC X(12) VALUE 'AI160321'.                               
       01  AI160321-CEREMONY-AREA.                                              
           05  AI160321-STAGE-ONE PIC X(256).                                   
           05  AI160321-STAGE-TWO PIC X(256).                                   
           05  AI160321-STAGE-THREE PIC X(256).                                 
           05  AI160321-ECHO-VIEW REDEFINES                                     
               AI160321-STAGE-ONE PIC X(256).                                   
           05  AI160321-REBUILT PIC X(256).                                     
           05  AI160321-OBSERVATION-TABLE.                                      
               10  AI160321-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
           05  AI160321-RITE-COPIES.                                            
               10  AI160321-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160321-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'AAEBB981'.                               
       77  AI160321-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160321-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160321-LIMIT PIC 9(4) COMP VALUE 8.                                
       77  AI160321-ROUTE PIC 9 VALUE 3.                                        
       77  AI160321-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160321-MAIN-CEREMONY.                                                  
           MOVE AI160321-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160321-OPEN-THE-REGISTER-017.                              
           PERFORM AI160321-WALK-THE-HALLWAY-006.                               
           PERFORM AI160321-GUARD-THE-BYTES-028.                                
           PERFORM AI160321-WATCH-THE-TRANSFER-015.                             
           PERFORM AI160321-DEPOSE-THE-RECORD-019.                              
           PERFORM AI160321-PROCLAIM-THE-WHOLE-024.                             
           PERFORM AI160321-RECEIVE-THE-INPUT-020.                              
           PERFORM AI160321-WEIGH-THE-VESSEL-007.                               
           PERFORM AI160321-MEASURE-THE-ECHO-011.                               
           PERFORM AI160321-LIFT-COUNTERFOIL-031.                               
           PERFORM AI160321-CONVEY-WITHOUT-CHANGE-003.                          
           PERFORM AI160321-OPEN-THE-REGISTER-005.                              
           PERFORM AI160321-TALLY-CEREMONY-023.                                 
           PERFORM AI160321-REFASTEN-THE-SEAL-030.                              
           PERFORM AI160321-HONOUR-ARRIVAL-013.                                 
           PERFORM AI160321-RECITE-THE-RETURN-016.                              
           PERFORM AI160321-REFASTEN-THE-SEAL-027.                              
           PERFORM AI160321-REHEARSE-ARRIVAL-029.                               
           PERFORM AI160321-REPORT-IDENTITY-021.                                
           PERFORM AI160321-ANNOUNCE-ARRIVAL-002.                               
           PERFORM AI160321-CLOSE-THE-REGISTER-009.                             
           PERFORM AI160321-HOLD-COUNTERFOIL-032.                               
           PERFORM AI160321-DEPOSE-THE-RECORD-001.                              
           PERFORM AI160321-REBUILD-THE-VESSEL-004.                             
           PERFORM AI160321-CLOSE-THE-REGISTER-025.                             
           PERFORM AI160321-WITNESS-THE-EMPTY-022.                              
           PERFORM AI160321-INSPECT-EVERY-PLACE-018.                            
           PERFORM AI160321-OPEN-THE-REGISTER-012.                              
           PERFORM AI160321-WEIGH-THE-VESSEL-014.                               
           PERFORM AI160321-ANNOUNCE-ARRIVAL-010.                               
           PERFORM AI160321-PYRAMID-321.                                        
           PERFORM AI160321-REHEARSE-ARRIVAL-026.                               
           PERFORM AI160321-SEAL-THE-COPY-008.                                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160321-PYRAMID-321.                                                    
           EVALUATE AI160321-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160321-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160321-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160321-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160321-REBUILT              
           END-EVALUATE MOVE AI160321-STAGE-ONE TO AI160321-ECHO-VIEW           
           IF AI160321-COPY-WAS-EXACT                                           
               MOVE AI160321-ECHO-VIEW TO AI160321-STAGE-TWO                    
           END-IF ADD 1 TO AI160321-TALLY                                       
           DISPLAY 'EIP16920I AI160321 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160321-DEPOSE-THE-RECORD-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (1)                       
           MOVE AI160321-RITE-COPY (1) TO AI160321-STAGE-THREE                  
           MOVE AI160321-RITE-COPY (1) TO AI160321-STAGE-ONE                    
           IF AI160321-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (1) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (1) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101W AI160321 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI160321-ANNOUNCE-ARRIVAL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (2)                       
           MOVE AI160321-RITE-COPY (2) TO AI160321-STAGE-THREE                  
           MOVE AI160321-RITE-COPY (2) TO AI160321-STAGE-ONE                    
           IF AI160321-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (2) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (2) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160321 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI160321-CONVEY-WITHOUT-CHANGE-003.                                      
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (3)                       
           MOVE AI160321-RITE-COPY (3) TO AI160321-ECHO-VIEW                    
           MOVE AI160321-RITE-COPY (3) TO AI160321-STAGE-TWO                    
           IF AI160321-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (3) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (3) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160321 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160321-REBUILD-THE-VESSEL-004.                                         
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (4)                       
           MOVE AI160321-RITE-COPY (4) TO AI160321-STAGE-TWO                    
           MOVE AI160321-RITE-COPY (4) TO AI160321-REBUILT                      
           IF AI160321-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (4) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (4) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160321 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI160321-OPEN-THE-REGISTER-005.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (5)                       
           MOVE AI160321-RITE-COPY (5) TO AI160321-STAGE-TWO                    
           MOVE AI160321-RITE-COPY (5) TO AI160321-REBUILT                      
           IF AI160321-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (5) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (5) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160321 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160321-WALK-THE-HALLWAY-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (6)                       
           MOVE AI160321-RITE-COPY (6) TO AI160321-STAGE-ONE                    
           MOVE AI160321-RITE-COPY (6) TO AI160321-STAGE-TWO                    
           IF AI160321-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (6) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (6) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160321 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI160321-WEIGH-THE-VESSEL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (7)                       
           MOVE AI160321-RITE-COPY (7) TO AI160321-ECHO-VIEW                    
           MOVE AI160321-RITE-COPY (7) TO AI160321-STAGE-TWO                    
           IF AI160321-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (7) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (7) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107W AI160321 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160321-SEAL-THE-COPY-008.                                              
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (8)                       
           MOVE AI160321-RITE-COPY (8) TO AI160321-STAGE-TWO                    
           MOVE AI160321-RITE-COPY (8) TO AI160321-REBUILT                      
           IF AI160321-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (8) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (8) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160321 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI160321-CLOSE-THE-REGISTER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (9)                       
           MOVE AI160321-RITE-COPY (9) TO AI160321-ECHO-VIEW                    
           MOVE AI160321-RITE-COPY (9) TO AI160321-STAGE-TWO                    
           IF AI160321-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160321-RITE-COPY (9) TO AI160321-ECHO-VIEW                
           END-IF MOVE AI160321-RITE-COPY (9) TO AI160321-STAGE-THREE           
           ADD 1 TO AI160321-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160321 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160321-ANNOUNCE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (10)                      
           MOVE AI160321-RITE-COPY (10) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (10) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (10) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (10) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160321 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI160321-MEASURE-THE-ECHO-011.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (11)                      
           MOVE AI160321-RITE-COPY (11) TO AI160321-STAGE-ONE                   
           MOVE AI160321-RITE-COPY (11) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (11) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (11) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160321 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI160321-OPEN-THE-REGISTER-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (12)                      
           MOVE AI160321-RITE-COPY (12) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (12) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (12) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (12) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160321 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160321-HONOUR-ARRIVAL-013.                                             
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (13)                      
           MOVE AI160321-RITE-COPY (13) TO AI160321-STAGE-THREE                 
           MOVE AI160321-RITE-COPY (13) TO AI160321-STAGE-ONE                   
           IF AI160321-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (13) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (13) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160321 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160321-WEIGH-THE-VESSEL-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (14)                      
           MOVE AI160321-RITE-COPY (14) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (14) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (14) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (14) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160321 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160321-WATCH-THE-TRANSFER-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (15)                      
           MOVE AI160321-RITE-COPY (15) TO AI160321-STAGE-ONE                   
           MOVE AI160321-RITE-COPY (15) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (15) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (15) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160321 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160321-RECITE-THE-RETURN-016.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (16)                      
           MOVE AI160321-RITE-COPY (16) TO AI160321-STAGE-ONE                   
           MOVE AI160321-RITE-COPY (16) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (16) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (16) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160321 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160321-OPEN-THE-REGISTER-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (17)                      
           MOVE AI160321-RITE-COPY (17) TO AI160321-ECHO-VIEW                   
           MOVE AI160321-RITE-COPY (17) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (17) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (17) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117W AI160321 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160321-INSPECT-EVERY-PLACE-018.                                        
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (18)                      
           MOVE AI160321-RITE-COPY (18) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (18) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (18) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (18) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160321 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160321-DEPOSE-THE-RECORD-019.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (19)                      
           MOVE AI160321-RITE-COPY (19) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (19) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (19) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (19) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160321 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI160321-RECEIVE-THE-INPUT-020.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (20)                      
           MOVE AI160321-RITE-COPY (20) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (20) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (20) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (20) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160321 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160321-REPORT-IDENTITY-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (21)                      
           MOVE AI160321-RITE-COPY (21) TO AI160321-ECHO-VIEW                   
           MOVE AI160321-RITE-COPY (21) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (21) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (21) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160321 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI160321-WITNESS-THE-EMPTY-022.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (22)                      
           MOVE AI160321-RITE-COPY (22) TO AI160321-ECHO-VIEW                   
           MOVE AI160321-RITE-COPY (22) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (22) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (22) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160321 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160321-TALLY-CEREMONY-023.                                             
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (23)                      
           MOVE AI160321-RITE-COPY (23) TO AI160321-STAGE-THREE                 
           MOVE AI160321-RITE-COPY (23) TO AI160321-STAGE-ONE                   
           IF AI160321-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (23) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (23) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160321 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160321-PROCLAIM-THE-WHOLE-024.                                         
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (24)                      
           MOVE AI160321-RITE-COPY (24) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (24) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (24) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (24) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160321 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160321-CLOSE-THE-REGISTER-025.                                         
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (25)                      
           MOVE AI160321-RITE-COPY (25) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (25) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (25) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (25) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160321 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160321-REHEARSE-ARRIVAL-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (26)                      
           MOVE AI160321-RITE-COPY (26) TO AI160321-ECHO-VIEW                   
           MOVE AI160321-RITE-COPY (26) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (26) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (26) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160321 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160321-REFASTEN-THE-SEAL-027.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (27)                      
           MOVE AI160321-RITE-COPY (27) TO AI160321-STAGE-THREE                 
           MOVE AI160321-RITE-COPY (27) TO AI160321-STAGE-ONE                   
           IF AI160321-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (27) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (27) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127W AI160321 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160321-GUARD-THE-BYTES-028.                                            
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (28)                      
           MOVE AI160321-RITE-COPY (28) TO AI160321-ECHO-VIEW                   
           MOVE AI160321-RITE-COPY (28) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (28) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (28) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128W AI160321 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160321-REHEARSE-ARRIVAL-029.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (29)                      
           MOVE AI160321-RITE-COPY (29) TO AI160321-STAGE-THREE                 
           MOVE AI160321-RITE-COPY (29) TO AI160321-STAGE-ONE                   
           IF AI160321-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (29) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (29) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (29)                                    
           DISPLAY 'EIP16129I AI160321 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160321-REFASTEN-THE-SEAL-030.                                          
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (30)                      
           MOVE AI160321-RITE-COPY (30) TO AI160321-ECHO-VIEW                   
           MOVE AI160321-RITE-COPY (30) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (30) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (30) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (30)                                    
           DISPLAY 'EIP16130I AI160321 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160321-LIFT-COUNTERFOIL-031.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (31)                      
           MOVE AI160321-RITE-COPY (31) TO AI160321-STAGE-TWO                   
           MOVE AI160321-RITE-COPY (31) TO AI160321-REBUILT                     
           IF AI160321-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (31) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (31) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (31)                                    
           DISPLAY 'EIP16131W AI160321 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160321-HOLD-COUNTERFOIL-032.                                           
           MOVE ECHO-INPUT-KEEP TO AI160321-RITE-COPY (32)                      
           MOVE AI160321-RITE-COPY (32) TO AI160321-ECHO-VIEW                   
           MOVE AI160321-RITE-COPY (32) TO AI160321-STAGE-TWO                   
           IF AI160321-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI160321-RITE-COPY (32) TO AI160321-ECHO-VIEW               
           END-IF MOVE AI160321-RITE-COPY (32) TO AI160321-STAGE-THREE          
           ADD 1 TO AI160321-RITE-TALLY (32)                                    
           DISPLAY 'EIP16132I AI160321 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160321 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       END PROGRAM AI160321.                                                    
