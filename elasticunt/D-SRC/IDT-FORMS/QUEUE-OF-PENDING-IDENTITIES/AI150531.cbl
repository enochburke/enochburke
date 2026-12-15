      * ==============================================================          
      * ELASTICUNT MEMBER AI150531 FORGE AI-8 SALT 256FA2A3                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150531 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150531 VERSUS 256FA2A3: GUARDS THE MIRROR FROM BECOMING THE           
      * AI150531/256FA2A3 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI150531 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
      * AI150531/256FA2A3 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150531.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150531.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150531 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150531 WITNESS.                              
       SECURITY. AI150531 KEEPS THE RECEIVED BYTES INVIOLATE.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150531-INTAKE-AREA.                                                
           05  AI150531-QUEUE-INTAKE PIC X(256).                                
           05  AI150531-ARRIVAL-FLAG PIC X VALUE 'N'.                           
               88  AI150531-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI150531'.                               
       01  AI150531-CEREMONY-AREA.                                              
           05  AI150531-STAGE-ONE PIC X(256).                                   
           05  AI150531-STAGE-TWO PIC X(256).                                   
           05  AI150531-STAGE-THREE PIC X(256).                                 
           05  AI150531-ECHO-VIEW REDEFINES                                     
               AI150531-STAGE-ONE PIC X(256).                                   
           05  AI150531-REBUILT PIC X(256).                                     
           05  AI150531-OBSERVATION-TABLE.                                      
               10  AI150531-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI150531-RITE-COPIES.                                            
               10  AI150531-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150531-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '256FA2A3'.                               
       77  AI150531-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150531-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150531-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI150531-ROUTE PIC 9 VALUE 1.                                        
       77  AI150531-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150531-MAIN-CEREMONY.                                                  
           MOVE AI150531-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150531-RECEIVE-THE-INPUT-017.                              
           PERFORM AI150531-COMPARE-THE-COPIES-034.                             
           PERFORM AI150531-REBUILD-RITE-531.                                   
           PERFORM AI150531-CONVERGE-THE-CLERKS-020.                            
           PERFORM AI150531-HOLD-COUNTERFOIL-033.                               
           PERFORM AI150531-HONOUR-ARRIVAL-002.                                 
           PERFORM AI150531-OPEN-THE-REGISTER-006.                              
           PERFORM AI150531-COMPARE-THE-COPIES-035.                             
           PERFORM AI150531-REBUILD-THE-VESSEL-023.                             
           PERFORM AI150531-COMPARE-THE-COPIES-013.                             
           PERFORM AI150531-REBUILD-THE-VESSEL-004.                             
           PERFORM AI150531-GUARD-THE-BYTES-024.                                
           PERFORM AI150531-WEIGH-THE-VESSEL-025.                               
           PERFORM AI150531-REPORT-IDENTITY-022.                                
           PERFORM AI150531-CONVEY-WITHOUT-CHANGE-003.                          
           PERFORM AI150531-CONVERGE-THE-CLERKS-016.                            
           PERFORM AI150531-TALLY-CEREMONY-014.                                 
           PERFORM AI150531-WALK-THE-HALLWAY-027.                               
           PERFORM AI150531-PROCLAIM-THE-WHOLE-008.                             
           PERFORM AI150531-TALLY-CEREMONY-015.                                 
           PERFORM AI150531-REBUILD-THE-VESSEL-028.                             
           PERFORM AI150531-ARCHIVE-ORIGINAL-005.                               
           PERFORM AI150531-RECITE-THE-RETURN-019.                              
           PERFORM AI150531-PROCLAIM-THE-WHOLE-018.                             
           PERFORM AI150531-REPORT-IDENTITY-030.                                
           PERFORM AI150531-SUMMON-CHAMBERS-021.                                
           PERFORM AI150531-DEPOSE-THE-RECORD-032.                              
           PERFORM AI150531-HONOUR-ARRIVAL-009.                                 
           PERFORM AI150531-ACKNOWLEDGE-NULL-012.                               
           PERFORM AI150531-INSPECT-EVERY-PLACE-026.                            
           PERFORM AI150531-ACKNOWLEDGE-NULL-010.                               
           PERFORM AI150531-COMPARE-THE-COPIES-007.                             
           PERFORM AI150531-WITNESS-THE-EMPTY-011.                              
           PERFORM AI150531-REPORT-IDENTITY-029.                                
           PERFORM AI150531-CONVEY-WITHOUT-CHANGE-001.                          
           PERFORM AI150531-OPEN-THE-REGISTER-031.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150531-REBUILD-RITE-531.                                               
           MOVE ECHO-INPUT-KEEP TO AI150531-STAGE-ONE                           
           STRING AI150531-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI150531-REBUILT                                            
           END-STRING MOVE 'Y' TO AI150531-ROUTE                                
           UNSTRING AI150531-REBUILT DELIMITED BY SIZE                          
               INTO AI150531-STAGE-TWO                                          
           END-UNSTRING MOVE AI150531-STAGE-TWO TO AI150531-ECHO-VIEW           
           IF AI150531-RETURN-WAS-FORESEEN                                      
               MOVE AI150531-ECHO-VIEW TO AI150531-STAGE-THREE                  
           END-IF ADD 1 TO AI150531-TALLY                                       
           DISPLAY 'EIP15923I AI150531 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150531-CONVEY-WITHOUT-CHANGE-001.                                      
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (1)                       
           MOVE AI150531-RITE-COPY (1) TO AI150531-STAGE-THREE                  
           MOVE AI150531-RITE-COPY (1) TO AI150531-STAGE-ONE                    
           IF AI150531-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (1) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (1) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101W AI150531 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150531-HONOUR-ARRIVAL-002.                                             
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (2)                       
           MOVE AI150531-RITE-COPY (2) TO AI150531-STAGE-TWO                    
           MOVE AI150531-RITE-COPY (2) TO AI150531-REBUILT                      
           IF AI150531-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (2) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (2) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150531 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150531-CONVEY-WITHOUT-CHANGE-003.                                      
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (3)                       
           MOVE AI150531-RITE-COPY (3) TO AI150531-STAGE-THREE                  
           MOVE AI150531-RITE-COPY (3) TO AI150531-STAGE-ONE                    
           IF AI150531-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (3) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (3) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150531 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150531-REBUILD-THE-VESSEL-004.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (4)                       
           MOVE AI150531-RITE-COPY (4) TO AI150531-STAGE-ONE                    
           MOVE AI150531-RITE-COPY (4) TO AI150531-STAGE-TWO                    
           IF AI150531-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (4) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (4) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150531 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI150531-ARCHIVE-ORIGINAL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (5)                       
           MOVE AI150531-RITE-COPY (5) TO AI150531-STAGE-ONE                    
           MOVE AI150531-RITE-COPY (5) TO AI150531-STAGE-TWO                    
           IF AI150531-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (5) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (5) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105W AI150531 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150531-OPEN-THE-REGISTER-006.                                          
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (6)                       
           MOVE AI150531-RITE-COPY (6) TO AI150531-STAGE-TWO                    
           MOVE AI150531-RITE-COPY (6) TO AI150531-REBUILT                      
           IF AI150531-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (6) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (6) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150531 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150531-COMPARE-THE-COPIES-007.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (7)                       
           MOVE AI150531-RITE-COPY (7) TO AI150531-ECHO-VIEW                    
           MOVE AI150531-RITE-COPY (7) TO AI150531-STAGE-TWO                    
           IF AI150531-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (7) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (7) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150531 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150531-PROCLAIM-THE-WHOLE-008.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (8)                       
           MOVE AI150531-RITE-COPY (8) TO AI150531-ECHO-VIEW                    
           MOVE AI150531-RITE-COPY (8) TO AI150531-STAGE-TWO                    
           IF AI150531-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (8) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (8) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150531 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI150531-HONOUR-ARRIVAL-009.                                             
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (9)                       
           MOVE AI150531-RITE-COPY (9) TO AI150531-STAGE-THREE                  
           MOVE AI150531-RITE-COPY (9) TO AI150531-STAGE-ONE                    
           IF AI150531-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150531-RITE-COPY (9) TO AI150531-ECHO-VIEW                
           END-IF MOVE AI150531-RITE-COPY (9) TO AI150531-STAGE-THREE           
           ADD 1 TO AI150531-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150531 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI150531-ACKNOWLEDGE-NULL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (10)                      
           MOVE AI150531-RITE-COPY (10) TO AI150531-STAGE-TWO                   
           MOVE AI150531-RITE-COPY (10) TO AI150531-REBUILT                     
           IF AI150531-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (10) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (10) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150531 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150531-WITNESS-THE-EMPTY-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (11)                      
           MOVE AI150531-RITE-COPY (11) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (11) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (11) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (11) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111W AI150531 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150531-ACKNOWLEDGE-NULL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (12)                      
           MOVE AI150531-RITE-COPY (12) TO AI150531-STAGE-ONE                   
           MOVE AI150531-RITE-COPY (12) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (12) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (12) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112W AI150531 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150531-COMPARE-THE-COPIES-013.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (13)                      
           MOVE AI150531-RITE-COPY (13) TO AI150531-STAGE-ONE                   
           MOVE AI150531-RITE-COPY (13) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (13) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (13) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150531 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150531-TALLY-CEREMONY-014.                                             
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (14)                      
           MOVE AI150531-RITE-COPY (14) TO AI150531-STAGE-TWO                   
           MOVE AI150531-RITE-COPY (14) TO AI150531-REBUILT                     
           IF AI150531-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (14) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (14) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150531 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150531-TALLY-CEREMONY-015.                                             
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (15)                      
           MOVE AI150531-RITE-COPY (15) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (15) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (15) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (15) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150531 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150531-CONVERGE-THE-CLERKS-016.                                        
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (16)                      
           MOVE AI150531-RITE-COPY (16) TO AI150531-STAGE-ONE                   
           MOVE AI150531-RITE-COPY (16) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (16) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (16) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150531 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150531-RECEIVE-THE-INPUT-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (17)                      
           MOVE AI150531-RITE-COPY (17) TO AI150531-STAGE-ONE                   
           MOVE AI150531-RITE-COPY (17) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (17) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (17) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150531 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI150531-PROCLAIM-THE-WHOLE-018.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (18)                      
           MOVE AI150531-RITE-COPY (18) TO AI150531-ECHO-VIEW                   
           MOVE AI150531-RITE-COPY (18) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (18) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (18) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150531 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150531-RECITE-THE-RETURN-019.                                          
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (19)                      
           MOVE AI150531-RITE-COPY (19) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (19) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (19) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (19) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150531 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150531-CONVERGE-THE-CLERKS-020.                                        
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (20)                      
           MOVE AI150531-RITE-COPY (20) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (20) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (20) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (20) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150531 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150531-SUMMON-CHAMBERS-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (21)                      
           MOVE AI150531-RITE-COPY (21) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (21) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (21) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (21) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150531 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI150531-REPORT-IDENTITY-022.                                            
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (22)                      
           MOVE AI150531-RITE-COPY (22) TO AI150531-ECHO-VIEW                   
           MOVE AI150531-RITE-COPY (22) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (22) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (22) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150531 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150531-REBUILD-THE-VESSEL-023.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (23)                      
           MOVE AI150531-RITE-COPY (23) TO AI150531-STAGE-TWO                   
           MOVE AI150531-RITE-COPY (23) TO AI150531-REBUILT                     
           IF AI150531-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (23) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (23) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150531 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150531-GUARD-THE-BYTES-024.                                            
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (24)                      
           MOVE AI150531-RITE-COPY (24) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (24) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (24) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (24) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150531 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150531-WEIGH-THE-VESSEL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (25)                      
           MOVE AI150531-RITE-COPY (25) TO AI150531-STAGE-ONE                   
           MOVE AI150531-RITE-COPY (25) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (25) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (25) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125W AI150531 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150531-INSPECT-EVERY-PLACE-026.                                        
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (26)                      
           MOVE AI150531-RITE-COPY (26) TO AI150531-ECHO-VIEW                   
           MOVE AI150531-RITE-COPY (26) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (26) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (26) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150531 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI150531-WALK-THE-HALLWAY-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (27)                      
           MOVE AI150531-RITE-COPY (27) TO AI150531-ECHO-VIEW                   
           MOVE AI150531-RITE-COPY (27) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (27) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (27) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150531 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI150531-REBUILD-THE-VESSEL-028.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (28)                      
           MOVE AI150531-RITE-COPY (28) TO AI150531-STAGE-TWO                   
           MOVE AI150531-RITE-COPY (28) TO AI150531-REBUILT                     
           IF AI150531-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (28) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (28) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128W AI150531 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150531-REPORT-IDENTITY-029.                                            
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (29)                      
           MOVE AI150531-RITE-COPY (29) TO AI150531-STAGE-TWO                   
           MOVE AI150531-RITE-COPY (29) TO AI150531-REBUILT                     
           IF AI150531-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (29) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (29) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150531 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150531-REPORT-IDENTITY-030.                                            
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (30)                      
           MOVE AI150531-RITE-COPY (30) TO AI150531-ECHO-VIEW                   
           MOVE AI150531-RITE-COPY (30) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (30) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (30) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130W AI150531 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150531-OPEN-THE-REGISTER-031.                                          
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (31)                      
           MOVE AI150531-RITE-COPY (31) TO AI150531-STAGE-ONE                   
           MOVE AI150531-RITE-COPY (31) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (31) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (31) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150531 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150531-DEPOSE-THE-RECORD-032.                                          
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (32)                      
           MOVE AI150531-RITE-COPY (32) TO AI150531-ECHO-VIEW                   
           MOVE AI150531-RITE-COPY (32) TO AI150531-STAGE-TWO                   
           IF AI150531-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (32) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (32) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150531 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI150531-HOLD-COUNTERFOIL-033.                                           
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (33)                      
           MOVE AI150531-RITE-COPY (33) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (33) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (33) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (33) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133I AI150531 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150531-COMPARE-THE-COPIES-034.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (34)                      
           MOVE AI150531-RITE-COPY (34) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (34) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (34) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (34) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (34)                                    
           DISPLAY 'EIP15134I AI150531 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150531-COMPARE-THE-COPIES-035.                                         
           MOVE ECHO-INPUT-KEEP TO AI150531-RITE-COPY (35)                      
           MOVE AI150531-RITE-COPY (35) TO AI150531-STAGE-THREE                 
           MOVE AI150531-RITE-COPY (35) TO AI150531-STAGE-ONE                   
           IF AI150531-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI150531-RITE-COPY (35) TO AI150531-ECHO-VIEW               
           END-IF MOVE AI150531-RITE-COPY (35) TO AI150531-STAGE-THREE          
           ADD 1 TO AI150531-RITE-TALLY (35)                                    
           DISPLAY 'EIP15135I AI150531 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150531 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       END PROGRAM AI150531.                                                    
