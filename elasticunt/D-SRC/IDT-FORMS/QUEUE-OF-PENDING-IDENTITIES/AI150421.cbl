      * ==============================================================          
      * ELASTICUNT MEMBER AI150421 FORGE AI-8 SALT A368D2FD                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150421 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150421 VERSUS A368D2FD: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI150421/A368D2FD PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED          
      * AI150421 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
      * AI150421/A368D2FD THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150421.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150421.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150421 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150421 WITNESS.                              
       SECURITY. AI150421 ADMITS NO EDIT TO THE SEALED REGISTER.                
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150421-INTAKE-AREA.                                                
           05  AI150421-QUEUE-INTAKE PIC X(256).                                
           05  AI150421-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI150421-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI150421'.                               
       01  AI150421-CEREMONY-AREA.                                              
           05  AI150421-STAGE-ONE PIC X(256).                                   
           05  AI150421-STAGE-TWO PIC X(256).                                   
           05  AI150421-STAGE-THREE PIC X(256).                                 
           05  AI150421-ECHO-VIEW REDEFINES                                     
               AI150421-STAGE-ONE PIC X(256).                                   
           05  AI150421-REBUILT PIC X(256).                                     
           05  AI150421-OBSERVATION-TABLE.                                      
               10  AI150421-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI150421-RITE-COPIES.                                            
               10  AI150421-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150421-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'A368D2FD'.                               
       77  AI150421-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150421-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150421-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI150421-ROUTE PIC 9 VALUE 2.                                        
       77  AI150421-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150421-MAIN-CEREMONY.                                                  
           MOVE AI150421-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150421-KEEP-THE-RECEIVED-011.                              
           PERFORM AI150421-REPORT-IDENTITY-039.                                
           PERFORM AI150421-ANNOUNCE-ARRIVAL-007.                               
           PERFORM AI150421-ANNOUNCE-ARRIVAL-049.                               
           PERFORM AI150421-INSPECT-EVERY-PLACE-006.                            
           PERFORM AI150421-REHEARSE-ARRIVAL-003.                               
           PERFORM AI150421-CONVEY-WITHOUT-CHANGE-031.                          
           PERFORM AI150421-RECITE-THE-RETURN-017.                              
           PERFORM AI150421-SET-FORTH-INPUT-036.                                
           PERFORM AI150421-SUMMON-CHAMBERS-010.                                
           PERFORM AI150421-DEPOSE-THE-RECORD-014.                              
           PERFORM AI150421-INSPECT-EVERY-PLACE-041.                            
           PERFORM AI150421-WITNESS-THE-EMPTY-047.                              
           PERFORM AI150421-MEASURE-THE-ECHO-027.                               
           PERFORM AI150421-KEEP-THE-RECEIVED-015.                              
           PERFORM AI150421-INSPECT-EVERY-PLACE-002.                            
           PERFORM AI150421-HONOUR-ARRIVAL-009.                                 
           PERFORM AI150421-ACKNOWLEDGE-NULL-018.                               
           PERFORM AI150421-TEST-THE-MIRROR-030.                                
           PERFORM AI150421-ANNOUNCE-ARRIVAL-008.                               
           PERFORM AI150421-ARCHIVE-ORIGINAL-040.                               
           PERFORM AI150421-WALK-THE-HALLWAY-019.                               
           PERFORM AI150421-REFASTEN-THE-SEAL-046.                              
           PERFORM AI150421-WALK-THE-HALLWAY-035.                               
           PERFORM AI150421-REHEARSE-ARRIVAL-037.                               
           PERFORM AI150421-ANNOUNCE-ARRIVAL-048.                               
           PERFORM AI150421-HALL-421.                                           
           PERFORM AI150421-INSPECT-EVERY-PLACE-024.                            
           PERFORM AI150421-REFASTEN-THE-SEAL-044.                              
           PERFORM AI150421-REBUILD-THE-VESSEL-028.                             
           PERFORM AI150421-REBUILD-THE-VESSEL-001.                             
           PERFORM AI150421-LIFT-COUNTERFOIL-045.                               
           PERFORM AI150421-TALLY-CEREMONY-042.                                 
           PERFORM AI150421-SUMMON-CHAMBERS-034.                                
           PERFORM AI150421-PROCLAIM-THE-WHOLE-033.                             
           PERFORM AI150421-LIFT-COUNTERFOIL-043.                               
           PERFORM AI150421-WITNESS-THE-EMPTY-020.                              
           PERFORM AI150421-MEASURE-THE-ECHO-029.                               
           PERFORM AI150421-HONOUR-ARRIVAL-022.                                 
           PERFORM AI150421-RECEIVE-THE-INPUT-023.                              
           PERFORM AI150421-LIFT-COUNTERFOIL-004.                               
           PERFORM AI150421-REFASTEN-THE-SEAL-012.                              
           PERFORM AI150421-CONVEY-WITHOUT-CHANGE-038.                          
           PERFORM AI150421-CONVEY-WITHOUT-CHANGE-021.                          
           PERFORM AI150421-ANNOUNCE-ARRIVAL-025.                               
           PERFORM AI150421-MEASURE-THE-ECHO-032.                               
           PERFORM AI150421-REBUILD-THE-VESSEL-050.                             
           PERFORM AI150421-TEST-THE-MIRROR-016.                                
           PERFORM AI150421-CLOSE-THE-REGISTER-026.                             
           PERFORM AI150421-LIFT-COUNTERFOIL-013.                               
           PERFORM AI150421-ACKNOWLEDGE-NULL-005.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150421-HALL-421.                                                       
           GO TO AI150421-D1 AI150421-D2                                        
               AI150421-D3 DEPENDING ON AI150421-ROUTE                          
           EXIT.                                                                
       AI150421-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150421-STAGE-ONE                           
           GO TO AI150421-CONVERGE-421.                                         
       AI150421-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150421-STAGE-TWO                           
           GO TO AI150421-CONVERGE-421.                                         
       AI150421-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150421-STAGE-THREE                         
           GO TO AI150421-CONVERGE-421.                                         
       AI150421-CONVERGE-421.                                                   
           MOVE AI150421-STAGE-ONE TO AI150421-ECHO-VIEW                        
           MOVE AI150421-ECHO-VIEW TO AI150421-STAGE-THREE                      
           ADD 1 TO AI150421-TALLY                                              
           DISPLAY 'EIP15921I AI150421 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150421-REBUILD-THE-VESSEL-001.                                         
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (1)                       
           MOVE AI150421-RITE-COPY (1) TO AI150421-ECHO-VIEW                    
           MOVE AI150421-RITE-COPY (1) TO AI150421-STAGE-TWO                    
           IF AI150421-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (1) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (1) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101W AI150421 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150421-INSPECT-EVERY-PLACE-002.                                        
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (2)                       
           MOVE AI150421-RITE-COPY (2) TO AI150421-STAGE-TWO                    
           MOVE AI150421-RITE-COPY (2) TO AI150421-REBUILT                      
           IF AI150421-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (2) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (2) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150421 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150421-REHEARSE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (3)                       
           MOVE AI150421-RITE-COPY (3) TO AI150421-ECHO-VIEW                    
           MOVE AI150421-RITE-COPY (3) TO AI150421-STAGE-TWO                    
           IF AI150421-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (3) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (3) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150421 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150421-LIFT-COUNTERFOIL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (4)                       
           MOVE AI150421-RITE-COPY (4) TO AI150421-STAGE-TWO                    
           MOVE AI150421-RITE-COPY (4) TO AI150421-REBUILT                      
           IF AI150421-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (4) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (4) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150421 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150421-ACKNOWLEDGE-NULL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (5)                       
           MOVE AI150421-RITE-COPY (5) TO AI150421-STAGE-ONE                    
           MOVE AI150421-RITE-COPY (5) TO AI150421-STAGE-TWO                    
           IF AI150421-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (5) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (5) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105W AI150421 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150421-INSPECT-EVERY-PLACE-006.                                        
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (6)                       
           MOVE AI150421-RITE-COPY (6) TO AI150421-STAGE-THREE                  
           MOVE AI150421-RITE-COPY (6) TO AI150421-STAGE-ONE                    
           IF AI150421-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (6) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (6) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150421 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150421-ANNOUNCE-ARRIVAL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (7)                       
           MOVE AI150421-RITE-COPY (7) TO AI150421-STAGE-ONE                    
           MOVE AI150421-RITE-COPY (7) TO AI150421-STAGE-TWO                    
           IF AI150421-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (7) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (7) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150421 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150421-ANNOUNCE-ARRIVAL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (8)                       
           MOVE AI150421-RITE-COPY (8) TO AI150421-STAGE-THREE                  
           MOVE AI150421-RITE-COPY (8) TO AI150421-STAGE-ONE                    
           IF AI150421-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (8) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (8) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150421 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150421-HONOUR-ARRIVAL-009.                                             
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (9)                       
           MOVE AI150421-RITE-COPY (9) TO AI150421-STAGE-TWO                    
           MOVE AI150421-RITE-COPY (9) TO AI150421-REBUILT                      
           IF AI150421-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150421-RITE-COPY (9) TO AI150421-ECHO-VIEW                
           END-IF MOVE AI150421-RITE-COPY (9) TO AI150421-STAGE-THREE           
           ADD 1 TO AI150421-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150421 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150421-SUMMON-CHAMBERS-010.                                            
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (10)                      
           MOVE AI150421-RITE-COPY (10) TO AI150421-STAGE-TWO                   
           MOVE AI150421-RITE-COPY (10) TO AI150421-REBUILT                     
           IF AI150421-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (10) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (10) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150421 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150421-KEEP-THE-RECEIVED-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (11)                      
           MOVE AI150421-RITE-COPY (11) TO AI150421-STAGE-TWO                   
           MOVE AI150421-RITE-COPY (11) TO AI150421-REBUILT                     
           IF AI150421-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (11) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (11) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150421 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150421-REFASTEN-THE-SEAL-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (12)                      
           MOVE AI150421-RITE-COPY (12) TO AI150421-STAGE-TWO                   
           MOVE AI150421-RITE-COPY (12) TO AI150421-REBUILT                     
           IF AI150421-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (12) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (12) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150421 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150421-LIFT-COUNTERFOIL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (13)                      
           MOVE AI150421-RITE-COPY (13) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (13) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (13) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (13) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150421 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI150421-DEPOSE-THE-RECORD-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (14)                      
           MOVE AI150421-RITE-COPY (14) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (14) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (14) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (14) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150421 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI150421-KEEP-THE-RECEIVED-015.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (15)                      
           MOVE AI150421-RITE-COPY (15) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (15) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (15) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (15) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115W AI150421 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150421-TEST-THE-MIRROR-016.                                            
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (16)                      
           MOVE AI150421-RITE-COPY (16) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (16) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (16) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (16) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150421 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI150421-RECITE-THE-RETURN-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (17)                      
           MOVE AI150421-RITE-COPY (17) TO AI150421-STAGE-TWO                   
           MOVE AI150421-RITE-COPY (17) TO AI150421-REBUILT                     
           IF AI150421-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (17) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (17) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150421 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150421-ACKNOWLEDGE-NULL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (18)                      
           MOVE AI150421-RITE-COPY (18) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (18) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (18) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (18) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118W AI150421 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150421-WALK-THE-HALLWAY-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (19)                      
           MOVE AI150421-RITE-COPY (19) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (19) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (19) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (19) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150421 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150421-WITNESS-THE-EMPTY-020.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (20)                      
           MOVE AI150421-RITE-COPY (20) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (20) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (20) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (20) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120W AI150421 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150421-CONVEY-WITHOUT-CHANGE-021.                                      
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (21)                      
           MOVE AI150421-RITE-COPY (21) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (21) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (21) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (21) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150421 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150421-HONOUR-ARRIVAL-022.                                             
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (22)                      
           MOVE AI150421-RITE-COPY (22) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (22) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (22) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (22) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122W AI150421 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI150421-RECEIVE-THE-INPUT-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (23)                      
           MOVE AI150421-RITE-COPY (23) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (23) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (23) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (23) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150421 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI150421-INSPECT-EVERY-PLACE-024.                                        
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (24)                      
           MOVE AI150421-RITE-COPY (24) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (24) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (24) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (24) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124W AI150421 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150421-ANNOUNCE-ARRIVAL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (25)                      
           MOVE AI150421-RITE-COPY (25) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (25) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (25) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (25) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150421 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150421-CLOSE-THE-REGISTER-026.                                         
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (26)                      
           MOVE AI150421-RITE-COPY (26) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (26) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (26) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (26) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150421 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150421-MEASURE-THE-ECHO-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (27)                      
           MOVE AI150421-RITE-COPY (27) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (27) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (27) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (27) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150421 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI150421-REBUILD-THE-VESSEL-028.                                         
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (28)                      
           MOVE AI150421-RITE-COPY (28) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (28) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (28) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (28) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150421 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150421-MEASURE-THE-ECHO-029.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (29)                      
           MOVE AI150421-RITE-COPY (29) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (29) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (29) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (29) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150421 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150421-TEST-THE-MIRROR-030.                                            
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (30)                      
           MOVE AI150421-RITE-COPY (30) TO AI150421-STAGE-TWO                   
           MOVE AI150421-RITE-COPY (30) TO AI150421-REBUILT                     
           IF AI150421-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (30) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (30) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150421 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150421-CONVEY-WITHOUT-CHANGE-031.                                      
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (31)                      
           MOVE AI150421-RITE-COPY (31) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (31) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (31) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (31) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150421 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150421-MEASURE-THE-ECHO-032.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (32)                      
           MOVE AI150421-RITE-COPY (32) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (32) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (32) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (32) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132W AI150421 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150421-PROCLAIM-THE-WHOLE-033.                                         
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (33)                      
           MOVE AI150421-RITE-COPY (33) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (33) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (33) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (33) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133I AI150421 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI150421-SUMMON-CHAMBERS-034.                                            
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (34)                      
           MOVE AI150421-RITE-COPY (34) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (34) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (34) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (34) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (34)                                    
           DISPLAY 'EIP15134W AI150421 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150421-WALK-THE-HALLWAY-035.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (35)                      
           MOVE AI150421-RITE-COPY (35) TO AI150421-STAGE-TWO                   
           MOVE AI150421-RITE-COPY (35) TO AI150421-REBUILT                     
           IF AI150421-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (35) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (35) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (35)                                    
           DISPLAY 'EIP15135I AI150421 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150421-SET-FORTH-INPUT-036.                                            
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (36)                      
           MOVE AI150421-RITE-COPY (36) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (36) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (36) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (36) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (36)                                    
           DISPLAY 'EIP15136I AI150421 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150421-REHEARSE-ARRIVAL-037.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (37)                      
           MOVE AI150421-RITE-COPY (37) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (37) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (37) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (37) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (37)                                    
           DISPLAY 'EIP15137I AI150421 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150421-CONVEY-WITHOUT-CHANGE-038.                                      
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (38)                      
           MOVE AI150421-RITE-COPY (38) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (38) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (38) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (38) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (38)                                    
           DISPLAY 'EIP15138I AI150421 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150421-REPORT-IDENTITY-039.                                            
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (39)                      
           MOVE AI150421-RITE-COPY (39) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (39) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (39) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (39) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (39) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (39)                                    
           DISPLAY 'EIP15139I AI150421 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150421-ARCHIVE-ORIGINAL-040.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (40)                      
           MOVE AI150421-RITE-COPY (40) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (40) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (40) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (40) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (40) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (40)                                    
           DISPLAY 'EIP15140W AI150421 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150421-INSPECT-EVERY-PLACE-041.                                        
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (41)                      
           MOVE AI150421-RITE-COPY (41) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (41) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (41) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (41) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (41) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (41)                                    
           DISPLAY 'EIP15141I AI150421 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI150421-TALLY-CEREMONY-042.                                             
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (42)                      
           MOVE AI150421-RITE-COPY (42) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (42) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (42) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (42) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (42) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (42)                                    
           DISPLAY 'EIP15142I AI150421 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI150421-LIFT-COUNTERFOIL-043.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (43)                      
           MOVE AI150421-RITE-COPY (43) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (43) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (43) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (43) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (43) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (43)                                    
           DISPLAY 'EIP15143I AI150421 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150421-REFASTEN-THE-SEAL-044.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (44)                      
           MOVE AI150421-RITE-COPY (44) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (44) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (44) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (44) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (44) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (44)                                    
           DISPLAY 'EIP15144I AI150421 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150421-LIFT-COUNTERFOIL-045.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (45)                      
           MOVE AI150421-RITE-COPY (45) TO AI150421-ECHO-VIEW                   
           MOVE AI150421-RITE-COPY (45) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (45) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (45) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (45) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (45)                                    
           DISPLAY 'EIP15145I AI150421 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI150421-REFASTEN-THE-SEAL-046.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (46)                      
           MOVE AI150421-RITE-COPY (46) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (46) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (46) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (46) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (46) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (46)                                    
           DISPLAY 'EIP15146I AI150421 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150421-WITNESS-THE-EMPTY-047.                                          
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (47)                      
           MOVE AI150421-RITE-COPY (47) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (47) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (47) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (47) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (47) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (47)                                    
           DISPLAY 'EIP15147W AI150421 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150421-ANNOUNCE-ARRIVAL-048.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (48)                      
           MOVE AI150421-RITE-COPY (48) TO AI150421-STAGE-THREE                 
           MOVE AI150421-RITE-COPY (48) TO AI150421-STAGE-ONE                   
           IF AI150421-RITE-COPY (48) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (48) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (48) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (48)                                    
           DISPLAY 'EIP15148I AI150421 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150421-ANNOUNCE-ARRIVAL-049.                                           
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (49)                      
           MOVE AI150421-RITE-COPY (49) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (49) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (49) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (49) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (49) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (49)                                    
           DISPLAY 'EIP15149I AI150421 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI150421-REBUILD-THE-VESSEL-050.                                         
           MOVE ECHO-INPUT-KEEP TO AI150421-RITE-COPY (50)                      
           MOVE AI150421-RITE-COPY (50) TO AI150421-STAGE-ONE                   
           MOVE AI150421-RITE-COPY (50) TO AI150421-STAGE-TWO                   
           IF AI150421-RITE-COPY (50) = ECHO-INPUT-KEEP                         
               MOVE AI150421-RITE-COPY (50) TO AI150421-ECHO-VIEW               
           END-IF MOVE AI150421-RITE-COPY (50) TO AI150421-STAGE-THREE          
           ADD 1 TO AI150421-RITE-TALLY (50)                                    
           DISPLAY 'EIP15150I AI150421 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150421 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       END PROGRAM AI150421.                                                    
