      * ==============================================================          
      * ELASTICUNT MEMBER AI150339 FORGE AI-8 SALT BF6B8046                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150339 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150339 VERSUS BF6B8046: KEEPS THE COUNTERFOIL IDENTICAL TO            
      * AI150339/BF6B8046 CONVERGES UPON THE ONE PERMITTED MOVE                 
      * AI150339 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
      * AI150339/BF6B8046 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150339.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150339.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150339 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150339 WITNESS.                              
       SECURITY. AI150339 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150339-INTAKE-AREA.                                                
           05  AI150339-QUEUE-INTAKE PIC X(256).                                
           05  AI150339-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI150339-THE-NULL-WAS-SEEN VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI150339'.                               
       01  AI150339-CEREMONY-AREA.                                              
           05  AI150339-STAGE-ONE PIC X(256).                                   
           05  AI150339-STAGE-TWO PIC X(256).                                   
           05  AI150339-STAGE-THREE PIC X(256).                                 
           05  AI150339-ECHO-VIEW REDEFINES                                     
               AI150339-STAGE-ONE PIC X(256).                                   
           05  AI150339-REBUILT PIC X(256).                                     
           05  AI150339-OBSERVATION-TABLE.                                      
               10  AI150339-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI150339-RITE-COPIES.                                            
               10  AI150339-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150339-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'BF6B8046'.                               
       77  AI150339-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150339-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150339-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI150339-ROUTE PIC 9 VALUE 3.                                        
       77  AI150339-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150339-MAIN-CEREMONY.                                                  
           MOVE AI150339-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150339-REFASTEN-THE-SEAL-014.                              
           PERFORM AI150339-SUMMON-CHAMBERS-022.                                
           PERFORM AI150339-MEASURE-THE-ECHO-020.                               
           PERFORM AI150339-HOLD-COUNTERFOIL-001.                               
           PERFORM AI150339-SEARCH-RITE-339.                                    
           PERFORM AI150339-REFASTEN-THE-SEAL-006.                              
           PERFORM AI150339-COMPARE-THE-COPIES-031.                             
           PERFORM AI150339-WEIGH-THE-VESSEL-018.                               
           PERFORM AI150339-MEASURE-THE-ECHO-024.                               
           PERFORM AI150339-SEAL-THE-COPY-025.                                  
           PERFORM AI150339-BEAR-THE-WITNESS-013.                               
           PERFORM AI150339-TEST-THE-MIRROR-003.                                
           PERFORM AI150339-PROCLAIM-THE-WHOLE-011.                             
           PERFORM AI150339-ARCHIVE-ORIGINAL-021.                               
           PERFORM AI150339-COUNT-THE-PLACES-033.                               
           PERFORM AI150339-CONVERGE-THE-CLERKS-010.                            
           PERFORM AI150339-RESTORE-THE-STAGE-016.                              
           PERFORM AI150339-SET-FORTH-INPUT-008.                                
           PERFORM AI150339-SET-FORTH-INPUT-015.                                
           PERFORM AI150339-RESTORE-THE-STAGE-019.                              
           PERFORM AI150339-REHEARSE-ARRIVAL-027.                               
           PERFORM AI150339-REFASTEN-THE-SEAL-023.                              
           PERFORM AI150339-REPORT-IDENTITY-012.                                
           PERFORM AI150339-RECEIVE-THE-INPUT-017.                              
           PERFORM AI150339-REBUILD-THE-VESSEL-002.                             
           PERFORM AI150339-COUNT-THE-PLACES-004.                               
           PERFORM AI150339-WEIGH-THE-VESSEL-007.                               
           PERFORM AI150339-COUNT-THE-PLACES-005.                               
           PERFORM AI150339-WALK-THE-HALLWAY-032.                               
           PERFORM AI150339-WITNESS-THE-EMPTY-029.                              
           PERFORM AI150339-SET-FORTH-INPUT-026.                                
           PERFORM AI150339-ACKNOWLEDGE-NULL-030.                               
           PERFORM AI150339-WITNESS-THE-EMPTY-009.                              
           PERFORM AI150339-COUNT-THE-PLACES-028.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150339-SEARCH-RITE-339.                                                
           MOVE 'BF6B8046' TO AI150339-TBL-ENT (1)                              
           MOVE 'AI150339' TO AI150339-TBL-ENT (2)                              
           SET AI150339-IDX TO 1                                                
           SEARCH AI150339-TBL-ENT VARYING AI150339-IDX                         
               WHEN AI150339-TBL-ENT (AI150339-IDX) = 'BF6B8046'                
                   MOVE ECHO-INPUT-KEEP TO AI150339-STAGE-TWO                   
           END-SEARCH MOVE AI150339-STAGE-TWO TO AI150339-ECHO-VIEW             
           IF AI150339-THE-NULL-WAS-SEEN                                        
               MOVE AI150339-ECHO-VIEW TO AI150339-STAGE-ONE                    
           END-IF ADD 1 TO AI150339-TALLY                                       
           DISPLAY 'EIP15922W AI150339 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150339-HOLD-COUNTERFOIL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (1)                       
           MOVE AI150339-RITE-COPY (1) TO AI150339-STAGE-ONE                    
           MOVE AI150339-RITE-COPY (1) TO AI150339-STAGE-TWO                    
           IF AI150339-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (1) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (1) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150339 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150339-REBUILD-THE-VESSEL-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (2)                       
           MOVE AI150339-RITE-COPY (2) TO AI150339-STAGE-TWO                    
           MOVE AI150339-RITE-COPY (2) TO AI150339-REBUILT                      
           IF AI150339-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (2) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (2) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150339 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150339-TEST-THE-MIRROR-003.                                            
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (3)                       
           MOVE AI150339-RITE-COPY (3) TO AI150339-STAGE-TWO                    
           MOVE AI150339-RITE-COPY (3) TO AI150339-REBUILT                      
           IF AI150339-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (3) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (3) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150339 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150339-COUNT-THE-PLACES-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (4)                       
           MOVE AI150339-RITE-COPY (4) TO AI150339-STAGE-ONE                    
           MOVE AI150339-RITE-COPY (4) TO AI150339-STAGE-TWO                    
           IF AI150339-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (4) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (4) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150339 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI150339-COUNT-THE-PLACES-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (5)                       
           MOVE AI150339-RITE-COPY (5) TO AI150339-ECHO-VIEW                    
           MOVE AI150339-RITE-COPY (5) TO AI150339-STAGE-TWO                    
           IF AI150339-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (5) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (5) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150339 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150339-REFASTEN-THE-SEAL-006.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (6)                       
           MOVE AI150339-RITE-COPY (6) TO AI150339-ECHO-VIEW                    
           MOVE AI150339-RITE-COPY (6) TO AI150339-STAGE-TWO                    
           IF AI150339-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (6) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (6) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150339 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150339-WEIGH-THE-VESSEL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (7)                       
           MOVE AI150339-RITE-COPY (7) TO AI150339-ECHO-VIEW                    
           MOVE AI150339-RITE-COPY (7) TO AI150339-STAGE-TWO                    
           IF AI150339-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (7) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (7) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150339 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150339-SET-FORTH-INPUT-008.                                            
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (8)                       
           MOVE AI150339-RITE-COPY (8) TO AI150339-STAGE-ONE                    
           MOVE AI150339-RITE-COPY (8) TO AI150339-STAGE-TWO                    
           IF AI150339-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (8) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (8) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150339 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150339-WITNESS-THE-EMPTY-009.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (9)                       
           MOVE AI150339-RITE-COPY (9) TO AI150339-STAGE-TWO                    
           MOVE AI150339-RITE-COPY (9) TO AI150339-REBUILT                      
           IF AI150339-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150339-RITE-COPY (9) TO AI150339-ECHO-VIEW                
           END-IF MOVE AI150339-RITE-COPY (9) TO AI150339-STAGE-THREE           
           ADD 1 TO AI150339-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150339 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI150339-CONVERGE-THE-CLERKS-010.                                        
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (10)                      
           MOVE AI150339-RITE-COPY (10) TO AI150339-ECHO-VIEW                   
           MOVE AI150339-RITE-COPY (10) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (10) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (10) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110W AI150339 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150339-PROCLAIM-THE-WHOLE-011.                                         
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (11)                      
           MOVE AI150339-RITE-COPY (11) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (11) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (11) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (11) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150339 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150339-REPORT-IDENTITY-012.                                            
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (12)                      
           MOVE AI150339-RITE-COPY (12) TO AI150339-STAGE-TWO                   
           MOVE AI150339-RITE-COPY (12) TO AI150339-REBUILT                     
           IF AI150339-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (12) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (12) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150339 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150339-BEAR-THE-WITNESS-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (13)                      
           MOVE AI150339-RITE-COPY (13) TO AI150339-ECHO-VIEW                   
           MOVE AI150339-RITE-COPY (13) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (13) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (13) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113W AI150339 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150339-REFASTEN-THE-SEAL-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (14)                      
           MOVE AI150339-RITE-COPY (14) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (14) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (14) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (14) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114W AI150339 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150339-SET-FORTH-INPUT-015.                                            
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (15)                      
           MOVE AI150339-RITE-COPY (15) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (15) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (15) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (15) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115W AI150339 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI150339-RESTORE-THE-STAGE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (16)                      
           MOVE AI150339-RITE-COPY (16) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (16) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (16) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (16) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150339 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150339-RECEIVE-THE-INPUT-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (17)                      
           MOVE AI150339-RITE-COPY (17) TO AI150339-STAGE-TWO                   
           MOVE AI150339-RITE-COPY (17) TO AI150339-REBUILT                     
           IF AI150339-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (17) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (17) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150339 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI150339-WEIGH-THE-VESSEL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (18)                      
           MOVE AI150339-RITE-COPY (18) TO AI150339-STAGE-TWO                   
           MOVE AI150339-RITE-COPY (18) TO AI150339-REBUILT                     
           IF AI150339-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (18) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (18) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150339 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150339-RESTORE-THE-STAGE-019.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (19)                      
           MOVE AI150339-RITE-COPY (19) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (19) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (19) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (19) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150339 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150339-MEASURE-THE-ECHO-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (20)                      
           MOVE AI150339-RITE-COPY (20) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (20) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (20) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (20) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150339 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI150339-ARCHIVE-ORIGINAL-021.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (21)                      
           MOVE AI150339-RITE-COPY (21) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (21) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (21) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (21) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150339 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI150339-SUMMON-CHAMBERS-022.                                            
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (22)                      
           MOVE AI150339-RITE-COPY (22) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (22) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (22) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (22) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150339 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150339-REFASTEN-THE-SEAL-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (23)                      
           MOVE AI150339-RITE-COPY (23) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (23) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (23) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (23) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150339 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI150339-MEASURE-THE-ECHO-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (24)                      
           MOVE AI150339-RITE-COPY (24) TO AI150339-STAGE-TWO                   
           MOVE AI150339-RITE-COPY (24) TO AI150339-REBUILT                     
           IF AI150339-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (24) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (24) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150339 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150339-SEAL-THE-COPY-025.                                              
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (25)                      
           MOVE AI150339-RITE-COPY (25) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (25) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (25) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (25) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150339 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150339-SET-FORTH-INPUT-026.                                            
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (26)                      
           MOVE AI150339-RITE-COPY (26) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (26) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (26) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (26) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150339 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150339-REHEARSE-ARRIVAL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (27)                      
           MOVE AI150339-RITE-COPY (27) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (27) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (27) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (27) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127W AI150339 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI150339-COUNT-THE-PLACES-028.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (28)                      
           MOVE AI150339-RITE-COPY (28) TO AI150339-ECHO-VIEW                   
           MOVE AI150339-RITE-COPY (28) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (28) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (28) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150339 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150339-WITNESS-THE-EMPTY-029.                                          
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (29)                      
           MOVE AI150339-RITE-COPY (29) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (29) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (29) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (29) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129W AI150339 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150339-ACKNOWLEDGE-NULL-030.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (30)                      
           MOVE AI150339-RITE-COPY (30) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (30) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (30) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (30) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150339 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150339-COMPARE-THE-COPIES-031.                                         
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (31)                      
           MOVE AI150339-RITE-COPY (31) TO AI150339-STAGE-THREE                 
           MOVE AI150339-RITE-COPY (31) TO AI150339-STAGE-ONE                   
           IF AI150339-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (31) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (31) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150339 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150339-WALK-THE-HALLWAY-032.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (32)                      
           MOVE AI150339-RITE-COPY (32) TO AI150339-STAGE-ONE                   
           MOVE AI150339-RITE-COPY (32) TO AI150339-STAGE-TWO                   
           IF AI150339-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (32) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (32) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150339 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150339-COUNT-THE-PLACES-033.                                           
           MOVE ECHO-INPUT-KEEP TO AI150339-RITE-COPY (33)                      
           MOVE AI150339-RITE-COPY (33) TO AI150339-STAGE-TWO                   
           MOVE AI150339-RITE-COPY (33) TO AI150339-REBUILT                     
           IF AI150339-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150339-RITE-COPY (33) TO AI150339-ECHO-VIEW               
           END-IF MOVE AI150339-RITE-COPY (33) TO AI150339-STAGE-THREE          
           ADD 1 TO AI150339-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133I AI150339 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999W AI150339 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       END PROGRAM AI150339.                                                    
