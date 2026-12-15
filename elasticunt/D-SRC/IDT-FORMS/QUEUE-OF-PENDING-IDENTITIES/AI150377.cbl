      * ==============================================================          
      * ELASTICUNT MEMBER AI150377 FORGE AI-8 SALT E53075E5                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150377 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150377 VERSUS E53075E5: COUNTS CEREMONIES AND NEVER COUNTS            
      * AI150377/E53075E5 COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
      * AI150377 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
      * AI150377/E53075E5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150377.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150377.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150377 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150377 WITNESS.                              
       SECURITY. AI150377 PROTECTS THE RETURN FROM IMPROVEMENT.                 
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150377-INTAKE-AREA.                                                
           05  AI150377-QUEUE-INTAKE PIC X(256).                                
           05  AI150377-ATTEST-FLAG PIC X VALUE 'N'.                            
               88  AI150377-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150377'.                               
       01  AI150377-CEREMONY-AREA.                                              
           05  AI150377-STAGE-ONE PIC X(256).                                   
           05  AI150377-STAGE-TWO PIC X(256).                                   
           05  AI150377-STAGE-THREE PIC X(256).                                 
           05  AI150377-ECHO-VIEW REDEFINES                                     
               AI150377-STAGE-ONE PIC X(256).                                   
           05  AI150377-REBUILT PIC X(256).                                     
           05  AI150377-OBSERVATION-TABLE.                                      
               10  AI150377-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI150377-RITE-COPIES.                                            
               10  AI150377-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150377-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'E53075E5'.                               
       77  AI150377-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150377-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150377-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI150377-ROUTE PIC 9 VALUE 3.                                        
       77  AI150377-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150377-MAIN-CEREMONY.                                                  
           MOVE AI150377-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150377-TEST-THE-MIRROR-024.                                
           PERFORM AI150377-HOLD-COUNTERFOIL-022.                               
           PERFORM AI150377-SET-FORTH-INPUT-020.                                
           PERFORM AI150377-WALK-THE-HALLWAY-026.                               
           PERFORM AI150377-PROCLAIM-THE-WHOLE-027.                             
           PERFORM AI150377-SUMMON-CHAMBERS-019.                                
           PERFORM AI150377-MEASURE-THE-ECHO-003.                               
           PERFORM AI150377-TEST-THE-MIRROR-005.                                
           PERFORM AI150377-SEAL-THE-COPY-025.                                  
           PERFORM AI150377-HONOUR-ARRIVAL-021.                                 
           PERFORM AI150377-ARCHIVE-ORIGINAL-023.                               
           PERFORM AI150377-ACKNOWLEDGE-NULL-004.                               
           PERFORM AI150377-WEIGH-THE-VESSEL-015.                               
           PERFORM AI150377-SEAL-THE-COPY-010.                                  
           PERFORM AI150377-KEEP-THE-RECEIVED-012.                              
           PERFORM AI150377-REPORT-IDENTITY-002.                                
           PERFORM AI150377-ARCHIVE-ORIGINAL-013.                               
           PERFORM AI150377-WALK-THE-HALLWAY-007.                               
           PERFORM AI150377-GUARD-THE-BYTES-006.                                
           PERFORM AI150377-DEPOSE-THE-RECORD-014.                              
           PERFORM AI150377-ACKNOWLEDGE-NULL-001.                               
           PERFORM AI150377-HONOUR-ARRIVAL-011.                                 
           PERFORM AI150377-RECITE-THE-RETURN-018.                              
           PERFORM AI150377-WITNESS-THE-EMPTY-008.                              
           PERFORM AI150377-COUNT-THE-PLACES-016.                               
           PERFORM AI150377-ACKNOWLEDGE-NULL-017.                               
           PERFORM AI150377-PYRAMID-377.                                        
           PERFORM AI150377-REFASTEN-THE-SEAL-009.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150377-PYRAMID-377.                                                    
           EVALUATE AI150377-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150377-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150377-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150377-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150377-REBUILT              
           END-EVALUATE MOVE AI150377-STAGE-ONE TO AI150377-ECHO-VIEW           
           IF AI150377-REGISTER-STOOD-WHOLE                                     
               MOVE AI150377-ECHO-VIEW TO AI150377-STAGE-TWO                    
           END-IF ADD 1 TO AI150377-TALLY                                       
           DISPLAY 'EIP15920I AI150377 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150377-ACKNOWLEDGE-NULL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (1)                       
           MOVE AI150377-RITE-COPY (1) TO AI150377-ECHO-VIEW                    
           MOVE AI150377-RITE-COPY (1) TO AI150377-STAGE-TWO                    
           IF AI150377-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (1) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (1) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150377 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150377-REPORT-IDENTITY-002.                                            
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (2)                       
           MOVE AI150377-RITE-COPY (2) TO AI150377-STAGE-ONE                    
           MOVE AI150377-RITE-COPY (2) TO AI150377-STAGE-TWO                    
           IF AI150377-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (2) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (2) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150377 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI150377-MEASURE-THE-ECHO-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (3)                       
           MOVE AI150377-RITE-COPY (3) TO AI150377-STAGE-TWO                    
           MOVE AI150377-RITE-COPY (3) TO AI150377-REBUILT                      
           IF AI150377-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (3) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (3) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150377 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150377-ACKNOWLEDGE-NULL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (4)                       
           MOVE AI150377-RITE-COPY (4) TO AI150377-STAGE-ONE                    
           MOVE AI150377-RITE-COPY (4) TO AI150377-STAGE-TWO                    
           IF AI150377-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (4) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (4) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150377 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150377-TEST-THE-MIRROR-005.                                            
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (5)                       
           MOVE AI150377-RITE-COPY (5) TO AI150377-STAGE-TWO                    
           MOVE AI150377-RITE-COPY (5) TO AI150377-REBUILT                      
           IF AI150377-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (5) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (5) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150377 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150377-GUARD-THE-BYTES-006.                                            
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (6)                       
           MOVE AI150377-RITE-COPY (6) TO AI150377-STAGE-THREE                  
           MOVE AI150377-RITE-COPY (6) TO AI150377-STAGE-ONE                    
           IF AI150377-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (6) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (6) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150377 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150377-WALK-THE-HALLWAY-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (7)                       
           MOVE AI150377-RITE-COPY (7) TO AI150377-STAGE-THREE                  
           MOVE AI150377-RITE-COPY (7) TO AI150377-STAGE-ONE                    
           IF AI150377-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (7) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (7) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107W AI150377 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150377-WITNESS-THE-EMPTY-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (8)                       
           MOVE AI150377-RITE-COPY (8) TO AI150377-STAGE-THREE                  
           MOVE AI150377-RITE-COPY (8) TO AI150377-STAGE-ONE                    
           IF AI150377-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (8) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (8) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150377 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150377-REFASTEN-THE-SEAL-009.                                          
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (9)                       
           MOVE AI150377-RITE-COPY (9) TO AI150377-STAGE-THREE                  
           MOVE AI150377-RITE-COPY (9) TO AI150377-STAGE-ONE                    
           IF AI150377-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150377-RITE-COPY (9) TO AI150377-ECHO-VIEW                
           END-IF MOVE AI150377-RITE-COPY (9) TO AI150377-STAGE-THREE           
           ADD 1 TO AI150377-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150377 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI150377-SEAL-THE-COPY-010.                                              
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (10)                      
           MOVE AI150377-RITE-COPY (10) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (10) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (10) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (10) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150377 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI150377-HONOUR-ARRIVAL-011.                                             
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (11)                      
           MOVE AI150377-RITE-COPY (11) TO AI150377-STAGE-TWO                   
           MOVE AI150377-RITE-COPY (11) TO AI150377-REBUILT                     
           IF AI150377-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (11) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (11) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150377 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150377-KEEP-THE-RECEIVED-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (12)                      
           MOVE AI150377-RITE-COPY (12) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (12) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (12) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (12) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112W AI150377 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150377-ARCHIVE-ORIGINAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (13)                      
           MOVE AI150377-RITE-COPY (13) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (13) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (13) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (13) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113W AI150377 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150377-DEPOSE-THE-RECORD-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (14)                      
           MOVE AI150377-RITE-COPY (14) TO AI150377-STAGE-TWO                   
           MOVE AI150377-RITE-COPY (14) TO AI150377-REBUILT                     
           IF AI150377-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (14) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (14) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150377 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150377-WEIGH-THE-VESSEL-015.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (15)                      
           MOVE AI150377-RITE-COPY (15) TO AI150377-ECHO-VIEW                   
           MOVE AI150377-RITE-COPY (15) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (15) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (15) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150377 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150377-COUNT-THE-PLACES-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (16)                      
           MOVE AI150377-RITE-COPY (16) TO AI150377-STAGE-THREE                 
           MOVE AI150377-RITE-COPY (16) TO AI150377-STAGE-ONE                   
           IF AI150377-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (16) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (16) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116W AI150377 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150377-ACKNOWLEDGE-NULL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (17)                      
           MOVE AI150377-RITE-COPY (17) TO AI150377-ECHO-VIEW                   
           MOVE AI150377-RITE-COPY (17) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (17) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (17) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150377 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150377-RECITE-THE-RETURN-018.                                          
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (18)                      
           MOVE AI150377-RITE-COPY (18) TO AI150377-ECHO-VIEW                   
           MOVE AI150377-RITE-COPY (18) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (18) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (18) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150377 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150377-SUMMON-CHAMBERS-019.                                            
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (19)                      
           MOVE AI150377-RITE-COPY (19) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (19) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (19) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (19) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150377 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150377-SET-FORTH-INPUT-020.                                            
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (20)                      
           MOVE AI150377-RITE-COPY (20) TO AI150377-STAGE-THREE                 
           MOVE AI150377-RITE-COPY (20) TO AI150377-STAGE-ONE                   
           IF AI150377-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (20) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (20) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150377 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150377-HONOUR-ARRIVAL-021.                                             
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (21)                      
           MOVE AI150377-RITE-COPY (21) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (21) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (21) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (21) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121W AI150377 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI150377-HOLD-COUNTERFOIL-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (22)                      
           MOVE AI150377-RITE-COPY (22) TO AI150377-ECHO-VIEW                   
           MOVE AI150377-RITE-COPY (22) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (22) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (22) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150377 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150377-ARCHIVE-ORIGINAL-023.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (23)                      
           MOVE AI150377-RITE-COPY (23) TO AI150377-STAGE-THREE                 
           MOVE AI150377-RITE-COPY (23) TO AI150377-STAGE-ONE                   
           IF AI150377-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (23) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (23) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150377 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150377-TEST-THE-MIRROR-024.                                            
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (24)                      
           MOVE AI150377-RITE-COPY (24) TO AI150377-ECHO-VIEW                   
           MOVE AI150377-RITE-COPY (24) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (24) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (24) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124W AI150377 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150377-SEAL-THE-COPY-025.                                              
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (25)                      
           MOVE AI150377-RITE-COPY (25) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (25) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (25) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (25) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125W AI150377 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150377-WALK-THE-HALLWAY-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (26)                      
           MOVE AI150377-RITE-COPY (26) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (26) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (26) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (26) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150377 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150377-PROCLAIM-THE-WHOLE-027.                                         
           MOVE ECHO-INPUT-KEEP TO AI150377-RITE-COPY (27)                      
           MOVE AI150377-RITE-COPY (27) TO AI150377-STAGE-ONE                   
           MOVE AI150377-RITE-COPY (27) TO AI150377-STAGE-TWO                   
           IF AI150377-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150377-RITE-COPY (27) TO AI150377-ECHO-VIEW               
           END-IF MOVE AI150377-RITE-COPY (27) TO AI150377-STAGE-THREE          
           ADD 1 TO AI150377-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150377 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150377 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       END PROGRAM AI150377.                                                    
