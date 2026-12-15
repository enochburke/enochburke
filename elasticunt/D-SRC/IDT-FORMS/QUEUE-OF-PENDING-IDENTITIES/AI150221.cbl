      * ==============================================================          
      * ELASTICUNT MEMBER AI150221 FORGE AI-8 SALT FDEA6597                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150221 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150221 VERSUS FDEA6597: HOLDS THE EMPTY RECEIPT IN EQUAL              
      * AI150221/FDEA6597 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
      * AI150221 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
      * AI150221/FDEA6597 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150221.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150221.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150221 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150221 WITNESS.                              
       SECURITY. AI150221 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150221-INTAKE-AREA.                                                
           05  AI150221-QUEUE-INTAKE PIC X(256).                                
           05  AI150221-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI150221-RITE-WAS-SEALED VALUE 'Y'.                          
           05  FILLER PIC X(12) VALUE 'AI150221'.                               
       01  AI150221-CEREMONY-AREA.                                              
           05  AI150221-STAGE-ONE PIC X(256).                                   
           05  AI150221-STAGE-TWO PIC X(256).                                   
           05  AI150221-STAGE-THREE PIC X(256).                                 
           05  AI150221-ECHO-VIEW REDEFINES                                     
               AI150221-STAGE-ONE PIC X(256).                                   
           05  AI150221-REBUILT PIC X(256).                                     
           05  AI150221-OBSERVATION-TABLE.                                      
               10  AI150221-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI150221-RITE-COPIES.                                            
               10  AI150221-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150221-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'FDEA6597'.                               
       77  AI150221-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150221-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150221-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI150221-ROUTE PIC 9 VALUE 1.                                        
       77  AI150221-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150221-MAIN-CEREMONY.                                                  
           MOVE AI150221-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150221-REHEARSE-ARRIVAL-017.                               
           PERFORM AI150221-TALLY-CEREMONY-001.                                 
           PERFORM AI150221-PROCLAIM-THE-WHOLE-033.                             
           PERFORM AI150221-COMPARE-THE-COPIES-021.                             
           PERFORM AI150221-DEPOSE-THE-RECORD-024.                              
           PERFORM AI150221-REHEARSE-ARRIVAL-013.                               
           PERFORM AI150221-REBUILD-THE-VESSEL-003.                             
           PERFORM AI150221-CLOSE-THE-REGISTER-014.                             
           PERFORM AI150221-WITNESS-THE-EMPTY-023.                              
           PERFORM AI150221-CONVERGE-THE-CLERKS-002.                            
           PERFORM AI150221-WATCH-THE-TRANSFER-030.                             
           PERFORM AI150221-COUNT-THE-PLACES-015.                               
           PERFORM AI150221-WATCH-THE-TRANSFER-006.                             
           PERFORM AI150221-SET-FORTH-INPUT-016.                                
           PERFORM AI150221-LIFT-COUNTERFOIL-004.                               
           PERFORM AI150221-INSPECT-EVERY-PLACE-027.                            
           PERFORM AI150221-TALLY-CEREMONY-028.                                 
           PERFORM AI150221-RESTORE-THE-STAGE-009.                              
           PERFORM AI150221-HOLD-COUNTERFOIL-012.                               
           PERFORM AI150221-HOLD-COUNTERFOIL-022.                               
           PERFORM AI150221-HALL-221.                                           
           PERFORM AI150221-PROCLAIM-THE-WHOLE-019.                             
           PERFORM AI150221-CONVEY-WITHOUT-CHANGE-005.                          
           PERFORM AI150221-MEASURE-THE-ECHO-026.                               
           PERFORM AI150221-HOLD-COUNTERFOIL-025.                               
           PERFORM AI150221-REFASTEN-THE-SEAL-008.                              
           PERFORM AI150221-RECEIVE-THE-INPUT-018.                              
           PERFORM AI150221-TALLY-CEREMONY-010.                                 
           PERFORM AI150221-TALLY-CEREMONY-011.                                 
           PERFORM AI150221-RECITE-THE-RETURN-029.                              
           PERFORM AI150221-SET-FORTH-INPUT-020.                                
           PERFORM AI150221-WEIGH-THE-VESSEL-007.                               
           PERFORM AI150221-HOLD-COUNTERFOIL-032.                               
           PERFORM AI150221-ACKNOWLEDGE-NULL-031.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150221-HALL-221.                                                       
           GO TO AI150221-D1 AI150221-D2                                        
               AI150221-D3 DEPENDING ON AI150221-ROUTE                          
           EXIT.                                                                
       AI150221-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150221-STAGE-ONE                           
           GO TO AI150221-CONVERGE-221.                                         
       AI150221-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150221-STAGE-TWO                           
           GO TO AI150221-CONVERGE-221.                                         
       AI150221-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150221-STAGE-THREE                         
           GO TO AI150221-CONVERGE-221.                                         
       AI150221-CONVERGE-221.                                                   
           MOVE AI150221-STAGE-ONE TO AI150221-ECHO-VIEW                        
           MOVE AI150221-ECHO-VIEW TO AI150221-STAGE-THREE                      
           ADD 1 TO AI150221-TALLY                                              
           DISPLAY 'EIP15921I AI150221 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150221-TALLY-CEREMONY-001.                                             
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (1)                       
           MOVE AI150221-RITE-COPY (1) TO AI150221-STAGE-ONE                    
           MOVE AI150221-RITE-COPY (1) TO AI150221-STAGE-TWO                    
           IF AI150221-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (1) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (1) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150221 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150221-CONVERGE-THE-CLERKS-002.                                        
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (2)                       
           MOVE AI150221-RITE-COPY (2) TO AI150221-STAGE-ONE                    
           MOVE AI150221-RITE-COPY (2) TO AI150221-STAGE-TWO                    
           IF AI150221-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (2) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (2) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102W AI150221 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150221-REBUILD-THE-VESSEL-003.                                         
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (3)                       
           MOVE AI150221-RITE-COPY (3) TO AI150221-STAGE-ONE                    
           MOVE AI150221-RITE-COPY (3) TO AI150221-STAGE-TWO                    
           IF AI150221-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (3) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (3) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150221 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150221-LIFT-COUNTERFOIL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (4)                       
           MOVE AI150221-RITE-COPY (4) TO AI150221-STAGE-TWO                    
           MOVE AI150221-RITE-COPY (4) TO AI150221-REBUILT                      
           IF AI150221-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (4) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (4) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150221 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150221-CONVEY-WITHOUT-CHANGE-005.                                      
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (5)                       
           MOVE AI150221-RITE-COPY (5) TO AI150221-STAGE-TWO                    
           MOVE AI150221-RITE-COPY (5) TO AI150221-REBUILT                      
           IF AI150221-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (5) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (5) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150221 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150221-WATCH-THE-TRANSFER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (6)                       
           MOVE AI150221-RITE-COPY (6) TO AI150221-ECHO-VIEW                    
           MOVE AI150221-RITE-COPY (6) TO AI150221-STAGE-TWO                    
           IF AI150221-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (6) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (6) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150221 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150221-WEIGH-THE-VESSEL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (7)                       
           MOVE AI150221-RITE-COPY (7) TO AI150221-STAGE-THREE                  
           MOVE AI150221-RITE-COPY (7) TO AI150221-STAGE-ONE                    
           IF AI150221-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (7) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (7) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150221 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150221-REFASTEN-THE-SEAL-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (8)                       
           MOVE AI150221-RITE-COPY (8) TO AI150221-STAGE-ONE                    
           MOVE AI150221-RITE-COPY (8) TO AI150221-STAGE-TWO                    
           IF AI150221-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (8) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (8) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150221 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI150221-RESTORE-THE-STAGE-009.                                          
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (9)                       
           MOVE AI150221-RITE-COPY (9) TO AI150221-ECHO-VIEW                    
           MOVE AI150221-RITE-COPY (9) TO AI150221-STAGE-TWO                    
           IF AI150221-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150221-RITE-COPY (9) TO AI150221-ECHO-VIEW                
           END-IF MOVE AI150221-RITE-COPY (9) TO AI150221-STAGE-THREE           
           ADD 1 TO AI150221-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150221 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150221-TALLY-CEREMONY-010.                                             
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (10)                      
           MOVE AI150221-RITE-COPY (10) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (10) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (10) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (10) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110W AI150221 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150221-TALLY-CEREMONY-011.                                             
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (11)                      
           MOVE AI150221-RITE-COPY (11) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (11) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (11) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (11) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150221 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI150221-HOLD-COUNTERFOIL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (12)                      
           MOVE AI150221-RITE-COPY (12) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (12) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (12) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (12) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112W AI150221 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150221-REHEARSE-ARRIVAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (13)                      
           MOVE AI150221-RITE-COPY (13) TO AI150221-STAGE-ONE                   
           MOVE AI150221-RITE-COPY (13) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (13) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (13) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150221 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI150221-CLOSE-THE-REGISTER-014.                                         
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (14)                      
           MOVE AI150221-RITE-COPY (14) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (14) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (14) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (14) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150221 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150221-COUNT-THE-PLACES-015.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (15)                      
           MOVE AI150221-RITE-COPY (15) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (15) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (15) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (15) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150221 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150221-SET-FORTH-INPUT-016.                                            
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (16)                      
           MOVE AI150221-RITE-COPY (16) TO AI150221-STAGE-TWO                   
           MOVE AI150221-RITE-COPY (16) TO AI150221-REBUILT                     
           IF AI150221-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (16) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (16) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150221 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI150221-REHEARSE-ARRIVAL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (17)                      
           MOVE AI150221-RITE-COPY (17) TO AI150221-ECHO-VIEW                   
           MOVE AI150221-RITE-COPY (17) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (17) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (17) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150221 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI150221-RECEIVE-THE-INPUT-018.                                          
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (18)                      
           MOVE AI150221-RITE-COPY (18) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (18) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (18) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (18) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118W AI150221 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150221-PROCLAIM-THE-WHOLE-019.                                         
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (19)                      
           MOVE AI150221-RITE-COPY (19) TO AI150221-STAGE-ONE                   
           MOVE AI150221-RITE-COPY (19) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (19) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (19) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150221 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150221-SET-FORTH-INPUT-020.                                            
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (20)                      
           MOVE AI150221-RITE-COPY (20) TO AI150221-STAGE-TWO                   
           MOVE AI150221-RITE-COPY (20) TO AI150221-REBUILT                     
           IF AI150221-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (20) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (20) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150221 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150221-COMPARE-THE-COPIES-021.                                         
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (21)                      
           MOVE AI150221-RITE-COPY (21) TO AI150221-ECHO-VIEW                   
           MOVE AI150221-RITE-COPY (21) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (21) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (21) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150221 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150221-HOLD-COUNTERFOIL-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (22)                      
           MOVE AI150221-RITE-COPY (22) TO AI150221-ECHO-VIEW                   
           MOVE AI150221-RITE-COPY (22) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (22) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (22) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122W AI150221 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI150221-WITNESS-THE-EMPTY-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (23)                      
           MOVE AI150221-RITE-COPY (23) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (23) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (23) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (23) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123W AI150221 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150221-DEPOSE-THE-RECORD-024.                                          
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (24)                      
           MOVE AI150221-RITE-COPY (24) TO AI150221-STAGE-ONE                   
           MOVE AI150221-RITE-COPY (24) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (24) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (24) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124W AI150221 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI150221-HOLD-COUNTERFOIL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (25)                      
           MOVE AI150221-RITE-COPY (25) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (25) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (25) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (25) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150221 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150221-MEASURE-THE-ECHO-026.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (26)                      
           MOVE AI150221-RITE-COPY (26) TO AI150221-ECHO-VIEW                   
           MOVE AI150221-RITE-COPY (26) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (26) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (26) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150221 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150221-INSPECT-EVERY-PLACE-027.                                        
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (27)                      
           MOVE AI150221-RITE-COPY (27) TO AI150221-STAGE-TWO                   
           MOVE AI150221-RITE-COPY (27) TO AI150221-REBUILT                     
           IF AI150221-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (27) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (27) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150221 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150221-TALLY-CEREMONY-028.                                             
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (28)                      
           MOVE AI150221-RITE-COPY (28) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (28) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (28) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (28) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150221 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150221-RECITE-THE-RETURN-029.                                          
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (29)                      
           MOVE AI150221-RITE-COPY (29) TO AI150221-ECHO-VIEW                   
           MOVE AI150221-RITE-COPY (29) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (29) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (29) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129W AI150221 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150221-WATCH-THE-TRANSFER-030.                                         
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (30)                      
           MOVE AI150221-RITE-COPY (30) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (30) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (30) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (30) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150221 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI150221-ACKNOWLEDGE-NULL-031.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (31)                      
           MOVE AI150221-RITE-COPY (31) TO AI150221-STAGE-THREE                 
           MOVE AI150221-RITE-COPY (31) TO AI150221-STAGE-ONE                   
           IF AI150221-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (31) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (31) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150221 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150221-HOLD-COUNTERFOIL-032.                                           
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (32)                      
           MOVE AI150221-RITE-COPY (32) TO AI150221-ECHO-VIEW                   
           MOVE AI150221-RITE-COPY (32) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (32) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (32) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150221 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150221-PROCLAIM-THE-WHOLE-033.                                         
           MOVE ECHO-INPUT-KEEP TO AI150221-RITE-COPY (33)                      
           MOVE AI150221-RITE-COPY (33) TO AI150221-STAGE-ONE                   
           MOVE AI150221-RITE-COPY (33) TO AI150221-STAGE-TWO                   
           IF AI150221-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150221-RITE-COPY (33) TO AI150221-ECHO-VIEW               
           END-IF MOVE AI150221-RITE-COPY (33) TO AI150221-STAGE-THREE          
           ADD 1 TO AI150221-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133I AI150221 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150221 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       END PROGRAM AI150221.                                                    
