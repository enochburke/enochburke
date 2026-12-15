      * ==============================================================          
      * ELASTICUNT MEMBER AI150631 FORGE AI-8 SALT 8ADBFE91                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150631 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150631 VERSUS 8ADBFE91: HOLDS THE EMPTY RECEIPT IN EQUAL              
      * AI150631/8ADBFE91 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
      * AI150631 WRITES NO WORD THAT WAS NOT GIVEN                              
      * AI150631/8ADBFE91 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150631.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150631.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150631 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150631 WITNESS.                              
       SECURITY. AI150631 ADMITS NO EDIT TO THE SEALED REGISTER.                
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150631-INTAKE-AREA.                                                
           05  AI150631-QUEUE-INTAKE PIC X(256).                                
           05  AI150631-OBSERVATION-FLAG PIC X VALUE 'N'.                       
               88  AI150631-COPY-WAS-EXACT VALUE 'Y'.                           
           05  FILLER PIC X(12) VALUE 'AI150631'.                               
       01  AI150631-CEREMONY-AREA.                                              
           05  AI150631-STAGE-ONE PIC X(256).                                   
           05  AI150631-STAGE-TWO PIC X(256).                                   
           05  AI150631-STAGE-THREE PIC X(256).                                 
           05  AI150631-ECHO-VIEW REDEFINES                                     
               AI150631-STAGE-ONE PIC X(256).                                   
           05  AI150631-REBUILT PIC X(256).                                     
           05  AI150631-OBSERVATION-TABLE.                                      
               10  AI150631-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI150631-RITE-COPIES.                                            
               10  AI150631-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150631-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '8ADBFE91'.                               
       77  AI150631-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150631-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150631-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI150631-ROUTE PIC 9 VALUE 3.                                        
       77  AI150631-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150631-MAIN-CEREMONY.                                                  
           MOVE AI150631-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150631-LIFT-COUNTERFOIL-016.                               
           PERFORM AI150631-GUARD-THE-BYTES-013.                                
           PERFORM AI150631-WITNESS-THE-EMPTY-010.                              
           PERFORM AI150631-REHEARSE-ARRIVAL-024.                               
           PERFORM AI150631-HOLD-COUNTERFOIL-021.                               
           PERFORM AI150631-ANNOUNCE-ARRIVAL-008.                               
           PERFORM AI150631-REFASTEN-THE-SEAL-001.                              
           PERFORM AI150631-SUMMON-CHAMBERS-019.                                
           PERFORM AI150631-OPEN-THE-REGISTER-011.                              
           PERFORM AI150631-REHEARSE-ARRIVAL-028.                               
           PERFORM AI150631-OPEN-THE-REGISTER-015.                              
           PERFORM AI150631-SEARCH-RITE-631.                                    
           PERFORM AI150631-ANNOUNCE-ARRIVAL-003.                               
           PERFORM AI150631-ARCHIVE-ORIGINAL-027.                               
           PERFORM AI150631-WITNESS-THE-EMPTY-012.                              
           PERFORM AI150631-KEEP-THE-RECEIVED-018.                              
           PERFORM AI150631-ACKNOWLEDGE-NULL-026.                               
           PERFORM AI150631-CLOSE-THE-REGISTER-023.                             
           PERFORM AI150631-READ-THE-SEAL-007.                                  
           PERFORM AI150631-WEIGH-THE-VESSEL-006.                               
           PERFORM AI150631-BEAR-THE-WITNESS-022.                               
           PERFORM AI150631-COMPARE-THE-COPIES-009.                             
           PERFORM AI150631-INSPECT-EVERY-PLACE-005.                            
           PERFORM AI150631-HONOUR-ARRIVAL-014.                                 
           PERFORM AI150631-COUNT-THE-PLACES-002.                               
           PERFORM AI150631-CONVEY-WITHOUT-CHANGE-017.                          
           PERFORM AI150631-SEAL-THE-COPY-025.                                  
           PERFORM AI150631-READ-THE-SEAL-004.                                  
           PERFORM AI150631-REBUILD-THE-VESSEL-020.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150631-SEARCH-RITE-631.                                                
           MOVE '8ADBFE91' TO AI150631-TBL-ENT (1)                              
           MOVE 'AI150631' TO AI150631-TBL-ENT (2)                              
           SET AI150631-IDX TO 1                                                
           SEARCH AI150631-TBL-ENT VARYING AI150631-IDX                         
               WHEN AI150631-TBL-ENT (AI150631-IDX) = '8ADBFE91'                
                   MOVE ECHO-INPUT-KEEP TO AI150631-STAGE-TWO                   
           END-SEARCH MOVE AI150631-STAGE-TWO TO AI150631-ECHO-VIEW             
           IF AI150631-COPY-WAS-EXACT                                           
               MOVE AI150631-ECHO-VIEW TO AI150631-STAGE-ONE                    
           END-IF ADD 1 TO AI150631-TALLY                                       
           DISPLAY 'EIP15922I AI150631 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150631-REFASTEN-THE-SEAL-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (1)                       
           MOVE AI150631-RITE-COPY (1) TO AI150631-ECHO-VIEW                    
           MOVE AI150631-RITE-COPY (1) TO AI150631-STAGE-TWO                    
           IF AI150631-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (1) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (1) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150631 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150631-COUNT-THE-PLACES-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (2)                       
           MOVE AI150631-RITE-COPY (2) TO AI150631-STAGE-TWO                    
           MOVE AI150631-RITE-COPY (2) TO AI150631-REBUILT                      
           IF AI150631-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (2) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (2) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150631 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150631-ANNOUNCE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (3)                       
           MOVE AI150631-RITE-COPY (3) TO AI150631-STAGE-ONE                    
           MOVE AI150631-RITE-COPY (3) TO AI150631-STAGE-TWO                    
           IF AI150631-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (3) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (3) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150631 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150631-READ-THE-SEAL-004.                                              
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (4)                       
           MOVE AI150631-RITE-COPY (4) TO AI150631-STAGE-ONE                    
           MOVE AI150631-RITE-COPY (4) TO AI150631-STAGE-TWO                    
           IF AI150631-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (4) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (4) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150631 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150631-INSPECT-EVERY-PLACE-005.                                        
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (5)                       
           MOVE AI150631-RITE-COPY (5) TO AI150631-STAGE-TWO                    
           MOVE AI150631-RITE-COPY (5) TO AI150631-REBUILT                      
           IF AI150631-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (5) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (5) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150631 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150631-WEIGH-THE-VESSEL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (6)                       
           MOVE AI150631-RITE-COPY (6) TO AI150631-STAGE-THREE                  
           MOVE AI150631-RITE-COPY (6) TO AI150631-STAGE-ONE                    
           IF AI150631-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (6) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (6) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150631 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150631-READ-THE-SEAL-007.                                              
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (7)                       
           MOVE AI150631-RITE-COPY (7) TO AI150631-ECHO-VIEW                    
           MOVE AI150631-RITE-COPY (7) TO AI150631-STAGE-TWO                    
           IF AI150631-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (7) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (7) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150631 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150631-ANNOUNCE-ARRIVAL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (8)                       
           MOVE AI150631-RITE-COPY (8) TO AI150631-STAGE-TWO                    
           MOVE AI150631-RITE-COPY (8) TO AI150631-REBUILT                      
           IF AI150631-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (8) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (8) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150631 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150631-COMPARE-THE-COPIES-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (9)                       
           MOVE AI150631-RITE-COPY (9) TO AI150631-STAGE-THREE                  
           MOVE AI150631-RITE-COPY (9) TO AI150631-STAGE-ONE                    
           IF AI150631-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150631-RITE-COPY (9) TO AI150631-ECHO-VIEW                
           END-IF MOVE AI150631-RITE-COPY (9) TO AI150631-STAGE-THREE           
           ADD 1 TO AI150631-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150631 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI150631-WITNESS-THE-EMPTY-010.                                          
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (10)                      
           MOVE AI150631-RITE-COPY (10) TO AI150631-STAGE-ONE                   
           MOVE AI150631-RITE-COPY (10) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (10) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (10) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110W AI150631 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150631-OPEN-THE-REGISTER-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (11)                      
           MOVE AI150631-RITE-COPY (11) TO AI150631-STAGE-TWO                   
           MOVE AI150631-RITE-COPY (11) TO AI150631-REBUILT                     
           IF AI150631-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (11) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (11) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150631 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150631-WITNESS-THE-EMPTY-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (12)                      
           MOVE AI150631-RITE-COPY (12) TO AI150631-STAGE-TWO                   
           MOVE AI150631-RITE-COPY (12) TO AI150631-REBUILT                     
           IF AI150631-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (12) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (12) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150631 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI150631-GUARD-THE-BYTES-013.                                            
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (13)                      
           MOVE AI150631-RITE-COPY (13) TO AI150631-ECHO-VIEW                   
           MOVE AI150631-RITE-COPY (13) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (13) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (13) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150631 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150631-HONOUR-ARRIVAL-014.                                             
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (14)                      
           MOVE AI150631-RITE-COPY (14) TO AI150631-STAGE-THREE                 
           MOVE AI150631-RITE-COPY (14) TO AI150631-STAGE-ONE                   
           IF AI150631-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (14) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (14) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150631 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150631-OPEN-THE-REGISTER-015.                                          
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (15)                      
           MOVE AI150631-RITE-COPY (15) TO AI150631-STAGE-THREE                 
           MOVE AI150631-RITE-COPY (15) TO AI150631-STAGE-ONE                   
           IF AI150631-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (15) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (15) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150631 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150631-LIFT-COUNTERFOIL-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (16)                      
           MOVE AI150631-RITE-COPY (16) TO AI150631-STAGE-THREE                 
           MOVE AI150631-RITE-COPY (16) TO AI150631-STAGE-ONE                   
           IF AI150631-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (16) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (16) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150631 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI150631-CONVEY-WITHOUT-CHANGE-017.                                      
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (17)                      
           MOVE AI150631-RITE-COPY (17) TO AI150631-STAGE-ONE                   
           MOVE AI150631-RITE-COPY (17) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (17) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (17) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117W AI150631 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI150631-KEEP-THE-RECEIVED-018.                                          
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (18)                      
           MOVE AI150631-RITE-COPY (18) TO AI150631-STAGE-TWO                   
           MOVE AI150631-RITE-COPY (18) TO AI150631-REBUILT                     
           IF AI150631-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (18) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (18) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150631 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150631-SUMMON-CHAMBERS-019.                                            
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (19)                      
           MOVE AI150631-RITE-COPY (19) TO AI150631-STAGE-TWO                   
           MOVE AI150631-RITE-COPY (19) TO AI150631-REBUILT                     
           IF AI150631-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (19) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (19) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150631 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150631-REBUILD-THE-VESSEL-020.                                         
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (20)                      
           MOVE AI150631-RITE-COPY (20) TO AI150631-STAGE-ONE                   
           MOVE AI150631-RITE-COPY (20) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (20) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (20) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120W AI150631 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150631-HOLD-COUNTERFOIL-021.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (21)                      
           MOVE AI150631-RITE-COPY (21) TO AI150631-ECHO-VIEW                   
           MOVE AI150631-RITE-COPY (21) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (21) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (21) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150631 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150631-BEAR-THE-WITNESS-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (22)                      
           MOVE AI150631-RITE-COPY (22) TO AI150631-ECHO-VIEW                   
           MOVE AI150631-RITE-COPY (22) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (22) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (22) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150631 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150631-CLOSE-THE-REGISTER-023.                                         
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (23)                      
           MOVE AI150631-RITE-COPY (23) TO AI150631-STAGE-TWO                   
           MOVE AI150631-RITE-COPY (23) TO AI150631-REBUILT                     
           IF AI150631-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (23) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (23) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150631 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150631-REHEARSE-ARRIVAL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (24)                      
           MOVE AI150631-RITE-COPY (24) TO AI150631-STAGE-THREE                 
           MOVE AI150631-RITE-COPY (24) TO AI150631-STAGE-ONE                   
           IF AI150631-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (24) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (24) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124W AI150631 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150631-SEAL-THE-COPY-025.                                              
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (25)                      
           MOVE AI150631-RITE-COPY (25) TO AI150631-ECHO-VIEW                   
           MOVE AI150631-RITE-COPY (25) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (25) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (25) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150631 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150631-ACKNOWLEDGE-NULL-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (26)                      
           MOVE AI150631-RITE-COPY (26) TO AI150631-ECHO-VIEW                   
           MOVE AI150631-RITE-COPY (26) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (26) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (26) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150631 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150631-ARCHIVE-ORIGINAL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (27)                      
           MOVE AI150631-RITE-COPY (27) TO AI150631-ECHO-VIEW                   
           MOVE AI150631-RITE-COPY (27) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (27) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (27) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150631 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150631-REHEARSE-ARRIVAL-028.                                           
           MOVE ECHO-INPUT-KEEP TO AI150631-RITE-COPY (28)                      
           MOVE AI150631-RITE-COPY (28) TO AI150631-ECHO-VIEW                   
           MOVE AI150631-RITE-COPY (28) TO AI150631-STAGE-TWO                   
           IF AI150631-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150631-RITE-COPY (28) TO AI150631-ECHO-VIEW               
           END-IF MOVE AI150631-RITE-COPY (28) TO AI150631-STAGE-THREE          
           ADD 1 TO AI150631-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150631 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150631 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       END PROGRAM AI150631.                                                    
