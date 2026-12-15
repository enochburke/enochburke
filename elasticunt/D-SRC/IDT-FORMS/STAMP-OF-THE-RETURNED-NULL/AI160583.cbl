      * ==============================================================          
      * ELASTICUNT MEMBER AI160583 FORGE AI-8 SALT A2DF99E1                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160583 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160583 VERSUS A2DF99E1: COUNTS CEREMONIES AND NEVER COUNTS            
      * AI160583/A2DF99E1 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI160583 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
      * AI160583/A2DF99E1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160583.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160583.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160583 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160583 WITNESS.                              
       SECURITY. AI160583 KEEPS THE HALLWAY FREE OF REWRITES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160583-INTAKE-AREA.                                                
           05  AI160583-STAMP-INTAKE PIC X(256).                                
           05  AI160583-SEALED-FLAG PIC X VALUE 'N'.                            
               88  AI160583-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI160583'.                               
       01  AI160583-CEREMONY-AREA.                                              
           05  AI160583-STAGE-ONE PIC X(256).                                   
           05  AI160583-STAGE-TWO PIC X(256).                                   
           05  AI160583-STAGE-THREE PIC X(256).                                 
           05  AI160583-ECHO-VIEW REDEFINES                                     
               AI160583-STAGE-ONE PIC X(256).                                   
           05  AI160583-REBUILT PIC X(256).                                     
           05  AI160583-OBSERVATION-TABLE.                                      
               10  AI160583-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI160583-RITE-COPIES.                                            
               10  AI160583-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160583-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'A2DF99E1'.                               
       77  AI160583-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160583-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160583-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI160583-ROUTE PIC 9 VALUE 1.                                        
       77  AI160583-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160583-MAIN-CEREMONY.                                                  
           MOVE AI160583-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160583-WEIGH-THE-VESSEL-018.                               
           PERFORM AI160583-COMPARE-THE-COPIES-001.                             
           PERFORM AI160583-COMPARE-THE-COPIES-020.                             
           PERFORM AI160583-PROCLAIM-THE-WHOLE-009.                             
           PERFORM AI160583-SEAL-THE-COPY-012.                                  
           PERFORM AI160583-DEPOSE-THE-RECORD-024.                              
           PERFORM AI160583-PROCLAIM-THE-WHOLE-021.                             
           PERFORM AI160583-WEIGH-THE-VESSEL-027.                               
           PERFORM AI160583-OPEN-THE-REGISTER-003.                              
           PERFORM AI160583-WATCH-THE-TRANSFER-007.                             
           PERFORM AI160583-RECITE-THE-RETURN-017.                              
           PERFORM AI160583-COUNT-THE-PLACES-004.                               
           PERFORM AI160583-WEIGH-THE-VESSEL-023.                               
           PERFORM AI160583-WATCH-THE-TRANSFER-019.                             
           PERFORM AI160583-CLOSE-THE-REGISTER-022.                             
           PERFORM AI160583-RECITE-THE-RETURN-025.                              
           PERFORM AI160583-INSPECT-EVERY-PLACE-014.                            
           PERFORM AI160583-SET-FORTH-INPUT-013.                                
           PERFORM AI160583-GUARD-THE-BYTES-016.                                
           PERFORM AI160583-WEIGH-THE-VESSEL-002.                               
           PERFORM AI160583-WATCH-THE-TRANSFER-006.                             
           PERFORM AI160583-WITNESS-THE-EMPTY-026.                              
           PERFORM AI160583-LIFT-COUNTERFOIL-008.                               
           PERFORM AI160583-WEIGH-THE-VESSEL-005.                               
           PERFORM AI160583-TEST-THE-MIRROR-011.                                
           PERFORM AI160583-BEAR-THE-WITNESS-010.                               
           PERFORM AI160583-REBUILD-RITE-583.                                   
           PERFORM AI160583-READ-THE-SEAL-015.                                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160583-REBUILD-RITE-583.                                               
           MOVE ECHO-INPUT-KEEP TO AI160583-STAGE-ONE                           
           STRING AI160583-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI160583-REBUILT                                            
           END-STRING MOVE 'Y' TO AI160583-ROUTE                                
           UNSTRING AI160583-REBUILT DELIMITED BY SIZE                          
               INTO AI160583-STAGE-TWO                                          
           END-UNSTRING MOVE AI160583-STAGE-TWO TO AI160583-ECHO-VIEW           
           IF AI160583-REGISTER-STOOD-WHOLE                                     
               MOVE AI160583-ECHO-VIEW TO AI160583-STAGE-THREE                  
           END-IF ADD 1 TO AI160583-TALLY                                       
           DISPLAY 'EIP16923I AI160583 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI160583-COMPARE-THE-COPIES-001.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (1)                       
           MOVE AI160583-RITE-COPY (1) TO AI160583-STAGE-ONE                    
           MOVE AI160583-RITE-COPY (1) TO AI160583-STAGE-TWO                    
           IF AI160583-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (1) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (1) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101W AI160583 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160583-WEIGH-THE-VESSEL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (2)                       
           MOVE AI160583-RITE-COPY (2) TO AI160583-STAGE-TWO                    
           MOVE AI160583-RITE-COPY (2) TO AI160583-REBUILT                      
           IF AI160583-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (2) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (2) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160583 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160583-OPEN-THE-REGISTER-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (3)                       
           MOVE AI160583-RITE-COPY (3) TO AI160583-STAGE-ONE                    
           MOVE AI160583-RITE-COPY (3) TO AI160583-STAGE-TWO                    
           IF AI160583-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (3) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (3) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160583 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160583-COUNT-THE-PLACES-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (4)                       
           MOVE AI160583-RITE-COPY (4) TO AI160583-STAGE-THREE                  
           MOVE AI160583-RITE-COPY (4) TO AI160583-STAGE-ONE                    
           IF AI160583-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (4) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (4) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104W AI160583 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160583-WEIGH-THE-VESSEL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (5)                       
           MOVE AI160583-RITE-COPY (5) TO AI160583-STAGE-ONE                    
           MOVE AI160583-RITE-COPY (5) TO AI160583-STAGE-TWO                    
           IF AI160583-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (5) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (5) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160583 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160583-WATCH-THE-TRANSFER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (6)                       
           MOVE AI160583-RITE-COPY (6) TO AI160583-STAGE-ONE                    
           MOVE AI160583-RITE-COPY (6) TO AI160583-STAGE-TWO                    
           IF AI160583-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (6) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (6) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160583 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI160583-WATCH-THE-TRANSFER-007.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (7)                       
           MOVE AI160583-RITE-COPY (7) TO AI160583-STAGE-THREE                  
           MOVE AI160583-RITE-COPY (7) TO AI160583-STAGE-ONE                    
           IF AI160583-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (7) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (7) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160583 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI160583-LIFT-COUNTERFOIL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (8)                       
           MOVE AI160583-RITE-COPY (8) TO AI160583-STAGE-THREE                  
           MOVE AI160583-RITE-COPY (8) TO AI160583-STAGE-ONE                    
           IF AI160583-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (8) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (8) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160583 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI160583-PROCLAIM-THE-WHOLE-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (9)                       
           MOVE AI160583-RITE-COPY (9) TO AI160583-ECHO-VIEW                    
           MOVE AI160583-RITE-COPY (9) TO AI160583-STAGE-TWO                    
           IF AI160583-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160583-RITE-COPY (9) TO AI160583-ECHO-VIEW                
           END-IF MOVE AI160583-RITE-COPY (9) TO AI160583-STAGE-THREE           
           ADD 1 TO AI160583-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160583 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160583-BEAR-THE-WITNESS-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (10)                      
           MOVE AI160583-RITE-COPY (10) TO AI160583-ECHO-VIEW                   
           MOVE AI160583-RITE-COPY (10) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (10) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (10) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160583 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160583-TEST-THE-MIRROR-011.                                            
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (11)                      
           MOVE AI160583-RITE-COPY (11) TO AI160583-ECHO-VIEW                   
           MOVE AI160583-RITE-COPY (11) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (11) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (11) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160583 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI160583-SEAL-THE-COPY-012.                                              
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (12)                      
           MOVE AI160583-RITE-COPY (12) TO AI160583-STAGE-THREE                 
           MOVE AI160583-RITE-COPY (12) TO AI160583-STAGE-ONE                   
           IF AI160583-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (12) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (12) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112W AI160583 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160583-SET-FORTH-INPUT-013.                                            
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (13)                      
           MOVE AI160583-RITE-COPY (13) TO AI160583-STAGE-TWO                   
           MOVE AI160583-RITE-COPY (13) TO AI160583-REBUILT                     
           IF AI160583-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (13) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (13) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160583 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI160583-INSPECT-EVERY-PLACE-014.                                        
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (14)                      
           MOVE AI160583-RITE-COPY (14) TO AI160583-STAGE-TWO                   
           MOVE AI160583-RITE-COPY (14) TO AI160583-REBUILT                     
           IF AI160583-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (14) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (14) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160583 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160583-READ-THE-SEAL-015.                                              
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (15)                      
           MOVE AI160583-RITE-COPY (15) TO AI160583-STAGE-ONE                   
           MOVE AI160583-RITE-COPY (15) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (15) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (15) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160583 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160583-GUARD-THE-BYTES-016.                                            
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (16)                      
           MOVE AI160583-RITE-COPY (16) TO AI160583-STAGE-ONE                   
           MOVE AI160583-RITE-COPY (16) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (16) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (16) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160583 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160583-RECITE-THE-RETURN-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (17)                      
           MOVE AI160583-RITE-COPY (17) TO AI160583-STAGE-ONE                   
           MOVE AI160583-RITE-COPY (17) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (17) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (17) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160583 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI160583-WEIGH-THE-VESSEL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (18)                      
           MOVE AI160583-RITE-COPY (18) TO AI160583-ECHO-VIEW                   
           MOVE AI160583-RITE-COPY (18) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (18) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (18) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118W AI160583 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160583-WATCH-THE-TRANSFER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (19)                      
           MOVE AI160583-RITE-COPY (19) TO AI160583-STAGE-ONE                   
           MOVE AI160583-RITE-COPY (19) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (19) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (19) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119W AI160583 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI160583-COMPARE-THE-COPIES-020.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (20)                      
           MOVE AI160583-RITE-COPY (20) TO AI160583-STAGE-TWO                   
           MOVE AI160583-RITE-COPY (20) TO AI160583-REBUILT                     
           IF AI160583-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (20) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (20) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160583 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160583-PROCLAIM-THE-WHOLE-021.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (21)                      
           MOVE AI160583-RITE-COPY (21) TO AI160583-STAGE-TWO                   
           MOVE AI160583-RITE-COPY (21) TO AI160583-REBUILT                     
           IF AI160583-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (21) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (21) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160583 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160583-CLOSE-THE-REGISTER-022.                                         
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (22)                      
           MOVE AI160583-RITE-COPY (22) TO AI160583-STAGE-ONE                   
           MOVE AI160583-RITE-COPY (22) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (22) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (22) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122W AI160583 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI160583-WEIGH-THE-VESSEL-023.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (23)                      
           MOVE AI160583-RITE-COPY (23) TO AI160583-STAGE-ONE                   
           MOVE AI160583-RITE-COPY (23) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (23) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (23) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160583 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI160583-DEPOSE-THE-RECORD-024.                                          
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (24)                      
           MOVE AI160583-RITE-COPY (24) TO AI160583-STAGE-ONE                   
           MOVE AI160583-RITE-COPY (24) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (24) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (24) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160583 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160583-RECITE-THE-RETURN-025.                                          
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (25)                      
           MOVE AI160583-RITE-COPY (25) TO AI160583-ECHO-VIEW                   
           MOVE AI160583-RITE-COPY (25) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (25) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (25) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160583 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI160583-WITNESS-THE-EMPTY-026.                                          
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (26)                      
           MOVE AI160583-RITE-COPY (26) TO AI160583-ECHO-VIEW                   
           MOVE AI160583-RITE-COPY (26) TO AI160583-STAGE-TWO                   
           IF AI160583-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (26) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (26) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160583 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI160583-WEIGH-THE-VESSEL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI160583-RITE-COPY (27)                      
           MOVE AI160583-RITE-COPY (27) TO AI160583-STAGE-TWO                   
           MOVE AI160583-RITE-COPY (27) TO AI160583-REBUILT                     
           IF AI160583-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160583-RITE-COPY (27) TO AI160583-ECHO-VIEW               
           END-IF MOVE AI160583-RITE-COPY (27) TO AI160583-STAGE-THREE          
           ADD 1 TO AI160583-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127W AI160583 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160583 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       END PROGRAM AI160583.                                                    
