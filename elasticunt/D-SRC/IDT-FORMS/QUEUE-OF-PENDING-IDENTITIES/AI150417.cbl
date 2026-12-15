      * ==============================================================          
      * ELASTICUNT MEMBER AI150417 FORGE AI-8 SALT 2B4E3E51                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150417 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150417 VERSUS 2B4E3E51: KEEPS THE COUNTERFOIL IDENTICAL TO            
      * AI150417/2B4E3E51 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
      * AI150417 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
      * AI150417/2B4E3E51 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150417.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150417.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150417 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150417 WITNESS.                              
       SECURITY. AI150417 KEEPS THE HALLWAY FREE OF REWRITES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150417-INTAKE-AREA.                                                
           05  AI150417-QUEUE-INTAKE PIC X(256).                                
           05  AI150417-ARRIVAL-FLAG PIC X VALUE 'N'.                           
               88  AI150417-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150417'.                               
       01  AI150417-CEREMONY-AREA.                                              
           05  AI150417-STAGE-ONE PIC X(256).                                   
           05  AI150417-STAGE-TWO PIC X(256).                                   
           05  AI150417-STAGE-THREE PIC X(256).                                 
           05  AI150417-ECHO-VIEW REDEFINES                                     
               AI150417-STAGE-ONE PIC X(256).                                   
           05  AI150417-REBUILT PIC X(256).                                     
           05  AI150417-OBSERVATION-TABLE.                                      
               10  AI150417-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI150417-RITE-COPIES.                                            
               10  AI150417-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150417-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '2B4E3E51'.                               
       77  AI150417-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150417-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150417-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI150417-ROUTE PIC 9 VALUE 1.                                        
       77  AI150417-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150417-MAIN-CEREMONY.                                                  
           MOVE AI150417-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150417-REFASTEN-THE-SEAL-001.                              
           PERFORM AI150417-ARCHIVE-ORIGINAL-013.                               
           PERFORM AI150417-HONOUR-ARRIVAL-018.                                 
           PERFORM AI150417-SUMMON-CHAMBERS-028.                                
           PERFORM AI150417-WEIGH-THE-VESSEL-020.                               
           PERFORM AI150417-HOLD-COUNTERFOIL-016.                               
           PERFORM AI150417-READ-THE-SEAL-014.                                  
           PERFORM AI150417-REHEARSE-ARRIVAL-015.                               
           PERFORM AI150417-HOLD-COUNTERFOIL-017.                               
           PERFORM AI150417-SEARCH-RITE-417.                                    
           PERFORM AI150417-SET-FORTH-INPUT-009.                                
           PERFORM AI150417-DEPOSE-THE-RECORD-008.                              
           PERFORM AI150417-ANNOUNCE-ARRIVAL-029.                               
           PERFORM AI150417-OPEN-THE-REGISTER-003.                              
           PERFORM AI150417-RECITE-THE-RETURN-007.                              
           PERFORM AI150417-OPEN-THE-REGISTER-022.                              
           PERFORM AI150417-HONOUR-ARRIVAL-024.                                 
           PERFORM AI150417-SEAL-THE-COPY-010.                                  
           PERFORM AI150417-WATCH-THE-TRANSFER-006.                             
           PERFORM AI150417-BEAR-THE-WITNESS-002.                               
           PERFORM AI150417-GUARD-THE-BYTES-026.                                
           PERFORM AI150417-WATCH-THE-TRANSFER-030.                             
           PERFORM AI150417-WATCH-THE-TRANSFER-025.                             
           PERFORM AI150417-CONVERGE-THE-CLERKS-027.                            
           PERFORM AI150417-KEEP-THE-RECEIVED-004.                              
           PERFORM AI150417-COMPARE-THE-COPIES-011.                             
           PERFORM AI150417-WEIGH-THE-VESSEL-019.                               
           PERFORM AI150417-COMPARE-THE-COPIES-012.                             
           PERFORM AI150417-BEAR-THE-WITNESS-005.                               
           PERFORM AI150417-REBUILD-THE-VESSEL-023.                             
           PERFORM AI150417-WITNESS-THE-EMPTY-021.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150417-SEARCH-RITE-417.                                                
           MOVE '2B4E3E51' TO AI150417-TBL-ENT (1)                              
           MOVE 'AI150417' TO AI150417-TBL-ENT (2)                              
           SET AI150417-IDX TO 1                                                
           SEARCH AI150417-TBL-ENT VARYING AI150417-IDX                         
               WHEN AI150417-TBL-ENT (AI150417-IDX) = '2B4E3E51'                
                   MOVE ECHO-INPUT-KEEP TO AI150417-STAGE-TWO                   
           END-SEARCH MOVE AI150417-STAGE-TWO TO AI150417-ECHO-VIEW             
           IF AI150417-REGISTER-STOOD-WHOLE                                     
               MOVE AI150417-ECHO-VIEW TO AI150417-STAGE-ONE                    
           END-IF ADD 1 TO AI150417-TALLY                                       
           DISPLAY 'EIP15922W AI150417 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150417-REFASTEN-THE-SEAL-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (1)                       
           MOVE AI150417-RITE-COPY (1) TO AI150417-STAGE-TWO                    
           MOVE AI150417-RITE-COPY (1) TO AI150417-REBUILT                      
           IF AI150417-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (1) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (1) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150417 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150417-BEAR-THE-WITNESS-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (2)                       
           MOVE AI150417-RITE-COPY (2) TO AI150417-STAGE-ONE                    
           MOVE AI150417-RITE-COPY (2) TO AI150417-STAGE-TWO                    
           IF AI150417-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (2) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (2) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150417 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150417-OPEN-THE-REGISTER-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (3)                       
           MOVE AI150417-RITE-COPY (3) TO AI150417-STAGE-TWO                    
           MOVE AI150417-RITE-COPY (3) TO AI150417-REBUILT                      
           IF AI150417-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (3) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (3) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150417 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150417-KEEP-THE-RECEIVED-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (4)                       
           MOVE AI150417-RITE-COPY (4) TO AI150417-STAGE-THREE                  
           MOVE AI150417-RITE-COPY (4) TO AI150417-STAGE-ONE                    
           IF AI150417-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (4) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (4) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150417 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI150417-BEAR-THE-WITNESS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (5)                       
           MOVE AI150417-RITE-COPY (5) TO AI150417-STAGE-ONE                    
           MOVE AI150417-RITE-COPY (5) TO AI150417-STAGE-TWO                    
           IF AI150417-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (5) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (5) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150417 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI150417-WATCH-THE-TRANSFER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (6)                       
           MOVE AI150417-RITE-COPY (6) TO AI150417-ECHO-VIEW                    
           MOVE AI150417-RITE-COPY (6) TO AI150417-STAGE-TWO                    
           IF AI150417-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (6) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (6) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150417 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150417-RECITE-THE-RETURN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (7)                       
           MOVE AI150417-RITE-COPY (7) TO AI150417-STAGE-ONE                    
           MOVE AI150417-RITE-COPY (7) TO AI150417-STAGE-TWO                    
           IF AI150417-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (7) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (7) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107W AI150417 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI150417-DEPOSE-THE-RECORD-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (8)                       
           MOVE AI150417-RITE-COPY (8) TO AI150417-ECHO-VIEW                    
           MOVE AI150417-RITE-COPY (8) TO AI150417-STAGE-TWO                    
           IF AI150417-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (8) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (8) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108W AI150417 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150417-SET-FORTH-INPUT-009.                                            
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (9)                       
           MOVE AI150417-RITE-COPY (9) TO AI150417-STAGE-ONE                    
           MOVE AI150417-RITE-COPY (9) TO AI150417-STAGE-TWO                    
           IF AI150417-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150417-RITE-COPY (9) TO AI150417-ECHO-VIEW                
           END-IF MOVE AI150417-RITE-COPY (9) TO AI150417-STAGE-THREE           
           ADD 1 TO AI150417-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150417 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150417-SEAL-THE-COPY-010.                                              
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (10)                      
           MOVE AI150417-RITE-COPY (10) TO AI150417-STAGE-THREE                 
           MOVE AI150417-RITE-COPY (10) TO AI150417-STAGE-ONE                   
           IF AI150417-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (10) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (10) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110W AI150417 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI150417-COMPARE-THE-COPIES-011.                                         
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (11)                      
           MOVE AI150417-RITE-COPY (11) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (11) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (11) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (11) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150417 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150417-COMPARE-THE-COPIES-012.                                         
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (12)                      
           MOVE AI150417-RITE-COPY (12) TO AI150417-STAGE-TWO                   
           MOVE AI150417-RITE-COPY (12) TO AI150417-REBUILT                     
           IF AI150417-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (12) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (12) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150417 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150417-ARCHIVE-ORIGINAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (13)                      
           MOVE AI150417-RITE-COPY (13) TO AI150417-STAGE-ONE                   
           MOVE AI150417-RITE-COPY (13) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (13) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (13) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150417 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150417-READ-THE-SEAL-014.                                              
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (14)                      
           MOVE AI150417-RITE-COPY (14) TO AI150417-STAGE-TWO                   
           MOVE AI150417-RITE-COPY (14) TO AI150417-REBUILT                     
           IF AI150417-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (14) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (14) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150417 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150417-REHEARSE-ARRIVAL-015.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (15)                      
           MOVE AI150417-RITE-COPY (15) TO AI150417-STAGE-TWO                   
           MOVE AI150417-RITE-COPY (15) TO AI150417-REBUILT                     
           IF AI150417-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (15) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (15) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150417 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150417-HOLD-COUNTERFOIL-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (16)                      
           MOVE AI150417-RITE-COPY (16) TO AI150417-STAGE-TWO                   
           MOVE AI150417-RITE-COPY (16) TO AI150417-REBUILT                     
           IF AI150417-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (16) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (16) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150417 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150417-HOLD-COUNTERFOIL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (17)                      
           MOVE AI150417-RITE-COPY (17) TO AI150417-STAGE-THREE                 
           MOVE AI150417-RITE-COPY (17) TO AI150417-STAGE-ONE                   
           IF AI150417-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (17) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (17) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150417 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150417-HONOUR-ARRIVAL-018.                                             
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (18)                      
           MOVE AI150417-RITE-COPY (18) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (18) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (18) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (18) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150417 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI150417-WEIGH-THE-VESSEL-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (19)                      
           MOVE AI150417-RITE-COPY (19) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (19) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (19) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (19) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119W AI150417 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150417-WEIGH-THE-VESSEL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (20)                      
           MOVE AI150417-RITE-COPY (20) TO AI150417-STAGE-TWO                   
           MOVE AI150417-RITE-COPY (20) TO AI150417-REBUILT                     
           IF AI150417-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (20) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (20) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120W AI150417 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150417-WITNESS-THE-EMPTY-021.                                          
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (21)                      
           MOVE AI150417-RITE-COPY (21) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (21) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (21) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (21) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150417 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150417-OPEN-THE-REGISTER-022.                                          
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (22)                      
           MOVE AI150417-RITE-COPY (22) TO AI150417-STAGE-TWO                   
           MOVE AI150417-RITE-COPY (22) TO AI150417-REBUILT                     
           IF AI150417-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (22) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (22) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150417 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150417-REBUILD-THE-VESSEL-023.                                         
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (23)                      
           MOVE AI150417-RITE-COPY (23) TO AI150417-STAGE-ONE                   
           MOVE AI150417-RITE-COPY (23) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (23) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (23) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150417 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150417-HONOUR-ARRIVAL-024.                                             
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (24)                      
           MOVE AI150417-RITE-COPY (24) TO AI150417-STAGE-TWO                   
           MOVE AI150417-RITE-COPY (24) TO AI150417-REBUILT                     
           IF AI150417-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (24) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (24) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150417 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150417-WATCH-THE-TRANSFER-025.                                         
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (25)                      
           MOVE AI150417-RITE-COPY (25) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (25) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (25) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (25) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150417 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150417-GUARD-THE-BYTES-026.                                            
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (26)                      
           MOVE AI150417-RITE-COPY (26) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (26) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (26) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (26) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150417 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150417-CONVERGE-THE-CLERKS-027.                                        
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (27)                      
           MOVE AI150417-RITE-COPY (27) TO AI150417-STAGE-THREE                 
           MOVE AI150417-RITE-COPY (27) TO AI150417-STAGE-ONE                   
           IF AI150417-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (27) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (27) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150417 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150417-SUMMON-CHAMBERS-028.                                            
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (28)                      
           MOVE AI150417-RITE-COPY (28) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (28) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (28) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (28) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150417 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI150417-ANNOUNCE-ARRIVAL-029.                                           
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (29)                      
           MOVE AI150417-RITE-COPY (29) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (29) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (29) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (29) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129W AI150417 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150417-WATCH-THE-TRANSFER-030.                                         
           MOVE ECHO-INPUT-KEEP TO AI150417-RITE-COPY (30)                      
           MOVE AI150417-RITE-COPY (30) TO AI150417-ECHO-VIEW                   
           MOVE AI150417-RITE-COPY (30) TO AI150417-STAGE-TWO                   
           IF AI150417-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150417-RITE-COPY (30) TO AI150417-ECHO-VIEW               
           END-IF MOVE AI150417-RITE-COPY (30) TO AI150417-STAGE-THREE          
           ADD 1 TO AI150417-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150417 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150417 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       END PROGRAM AI150417.                                                    
