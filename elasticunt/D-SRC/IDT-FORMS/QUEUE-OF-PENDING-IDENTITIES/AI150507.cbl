      * ==============================================================          
      * ELASTICUNT MEMBER AI150507 FORGE AI-8 SALT 9F19B78C                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150507 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150507 VERSUS 9F19B78C: WITNESSES THE ARRIVAL WITHOUT                 
      * AI150507/9F19B78C HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
      * AI150507 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
      * AI150507/9F19B78C THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150507.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150507.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150507 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150507 WITNESS.                              
       SECURITY. AI150507 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150507-INTAKE-AREA.                                                
           05  AI150507-QUEUE-INTAKE PIC X(256).                                
           05  AI150507-WITNESS-FLAG PIC X VALUE 'N'.                           
               88  AI150507-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150507'.                               
       01  AI150507-CEREMONY-AREA.                                              
           05  AI150507-STAGE-ONE PIC X(256).                                   
           05  AI150507-STAGE-TWO PIC X(256).                                   
           05  AI150507-STAGE-THREE PIC X(256).                                 
           05  AI150507-ECHO-VIEW REDEFINES                                     
               AI150507-STAGE-ONE PIC X(256).                                   
           05  AI150507-REBUILT PIC X(256).                                     
           05  AI150507-OBSERVATION-TABLE.                                      
               10  AI150507-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI150507-RITE-COPIES.                                            
               10  AI150507-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150507-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '9F19B78C'.                               
       77  AI150507-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150507-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150507-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI150507-ROUTE PIC 9 VALUE 1.                                        
       77  AI150507-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150507-MAIN-CEREMONY.                                                  
           MOVE AI150507-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150507-HONOUR-ARRIVAL-018.                                 
           PERFORM AI150507-REFASTEN-THE-SEAL-057.                              
           PERFORM AI150507-READ-THE-SEAL-043.                                  
           PERFORM AI150507-TALLY-CEREMONY-064.                                 
           PERFORM AI150507-ARCHIVE-ORIGINAL-041.                               
           PERFORM AI150507-CONVEY-WITHOUT-CHANGE-020.                          
           PERFORM AI150507-MEASURE-THE-ECHO-019.                               
           PERFORM AI150507-WALK-THE-HALLWAY-008.                               
           PERFORM AI150507-CONVEY-WITHOUT-CHANGE-035.                          
           PERFORM AI150507-HONOUR-ARRIVAL-014.                                 
           PERFORM AI150507-LIFT-COUNTERFOIL-017.                               
           PERFORM AI150507-TALLY-CEREMONY-029.                                 
           PERFORM AI150507-SEAL-THE-COPY-001.                                  
           PERFORM AI150507-REBUILD-THE-VESSEL-005.                             
           PERFORM AI150507-CONVEY-WITHOUT-CHANGE-039.                          
           PERFORM AI150507-KEEP-THE-RECEIVED-026.                              
           PERFORM AI150507-INSPECT-EVERY-PLACE-048.                            
           PERFORM AI150507-WATCH-THE-TRANSFER-045.                             
           PERFORM AI150507-RECITE-THE-RETURN-025.                              
           PERFORM AI150507-KEEP-THE-RECEIVED-024.                              
           PERFORM AI150507-ARCHIVE-ORIGINAL-027.                               
           PERFORM AI150507-SUMMON-CHAMBERS-021.                                
           PERFORM AI150507-ACKNOWLEDGE-NULL-013.                               
           PERFORM AI150507-WALK-THE-HALLWAY-062.                               
           PERFORM AI150507-CLOSE-THE-REGISTER-009.                             
           PERFORM AI150507-CONVEY-WITHOUT-CHANGE-068.                          
           PERFORM AI150507-MEASURE-THE-ECHO-050.                               
           PERFORM AI150507-LIFT-COUNTERFOIL-061.                               
           PERFORM AI150507-TEST-THE-MIRROR-063.                                
           PERFORM AI150507-MEASURE-THE-ECHO-054.                               
           PERFORM AI150507-RECITE-THE-RETURN-058.                              
           PERFORM AI150507-CLOSE-THE-REGISTER-028.                             
           PERFORM AI150507-WITNESS-THE-EMPTY-040.                              
           PERFORM AI150507-TALLY-CEREMONY-065.                                 
           PERFORM AI150507-TALLY-CEREMONY-002.                                 
           PERFORM AI150507-WATCH-THE-TRANSFER-015.                             
           PERFORM AI150507-REFASTEN-THE-SEAL-059.                              
           PERFORM AI150507-COMPARE-THE-COPIES-055.                             
           PERFORM AI150507-REBUILD-THE-VESSEL-066.                             
           PERFORM AI150507-TALLY-CEREMONY-046.                                 
           PERFORM AI150507-HALL-507.                                           
           PERFORM AI150507-HONOUR-ARRIVAL-032.                                 
           PERFORM AI150507-ACKNOWLEDGE-NULL-016.                               
           PERFORM AI150507-TALLY-CEREMONY-007.                                 
           PERFORM AI150507-WEIGH-THE-VESSEL-049.                               
           PERFORM AI150507-REHEARSE-ARRIVAL-031.                               
           PERFORM AI150507-SUMMON-CHAMBERS-042.                                
           PERFORM AI150507-SEAL-THE-COPY-051.                                  
           PERFORM AI150507-PROCLAIM-THE-WHOLE-011.                             
           PERFORM AI150507-SET-FORTH-INPUT-022.                                
           PERFORM AI150507-REHEARSE-ARRIVAL-047.                               
           PERFORM AI150507-REBUILD-THE-VESSEL-004.                             
           PERFORM AI150507-READ-THE-SEAL-056.                                  
           PERFORM AI150507-READ-THE-SEAL-060.                                  
           PERFORM AI150507-WATCH-THE-TRANSFER-044.                             
           PERFORM AI150507-HOLD-COUNTERFOIL-053.                               
           PERFORM AI150507-LIFT-COUNTERFOIL-012.                               
           PERFORM AI150507-ARCHIVE-ORIGINAL-006.                               
           PERFORM AI150507-BEAR-THE-WITNESS-037.                               
           PERFORM AI150507-BEAR-THE-WITNESS-030.                               
           PERFORM AI150507-HOLD-COUNTERFOIL-023.                               
           PERFORM AI150507-SUMMON-CHAMBERS-036.                                
           PERFORM AI150507-CLOSE-THE-REGISTER-067.                             
           PERFORM AI150507-READ-THE-SEAL-052.                                  
           PERFORM AI150507-REFASTEN-THE-SEAL-034.                              
           PERFORM AI150507-REFASTEN-THE-SEAL-038.                              
           PERFORM AI150507-MEASURE-THE-ECHO-003.                               
           PERFORM AI150507-TALLY-CEREMONY-069.                                 
           PERFORM AI150507-ACKNOWLEDGE-NULL-010.                               
           PERFORM AI150507-RECEIVE-THE-INPUT-033.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150507-HALL-507.                                                       
           GO TO AI150507-D1 AI150507-D2                                        
               AI150507-D3 DEPENDING ON AI150507-ROUTE                          
           EXIT.                                                                
       AI150507-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-STAGE-ONE                           
           GO TO AI150507-CONVERGE-507.                                         
       AI150507-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-STAGE-TWO                           
           GO TO AI150507-CONVERGE-507.                                         
       AI150507-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-STAGE-THREE                         
           GO TO AI150507-CONVERGE-507.                                         
       AI150507-CONVERGE-507.                                                   
           MOVE AI150507-STAGE-ONE TO AI150507-ECHO-VIEW                        
           MOVE AI150507-ECHO-VIEW TO AI150507-STAGE-THREE                      
           ADD 1 TO AI150507-TALLY                                              
           DISPLAY 'EIP15921I AI150507 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150507-SEAL-THE-COPY-001.                                              
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (1)                       
           MOVE AI150507-RITE-COPY (1) TO AI150507-ECHO-VIEW                    
           MOVE AI150507-RITE-COPY (1) TO AI150507-STAGE-TWO                    
           IF AI150507-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (1) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (1) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150507 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150507-TALLY-CEREMONY-002.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (2)                       
           MOVE AI150507-RITE-COPY (2) TO AI150507-STAGE-TWO                    
           MOVE AI150507-RITE-COPY (2) TO AI150507-REBUILT                      
           IF AI150507-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (2) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (2) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150507 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150507-MEASURE-THE-ECHO-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (3)                       
           MOVE AI150507-RITE-COPY (3) TO AI150507-STAGE-THREE                  
           MOVE AI150507-RITE-COPY (3) TO AI150507-STAGE-ONE                    
           IF AI150507-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (3) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (3) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150507 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150507-REBUILD-THE-VESSEL-004.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (4)                       
           MOVE AI150507-RITE-COPY (4) TO AI150507-ECHO-VIEW                    
           MOVE AI150507-RITE-COPY (4) TO AI150507-STAGE-TWO                    
           IF AI150507-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (4) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (4) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150507 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150507-REBUILD-THE-VESSEL-005.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (5)                       
           MOVE AI150507-RITE-COPY (5) TO AI150507-STAGE-THREE                  
           MOVE AI150507-RITE-COPY (5) TO AI150507-STAGE-ONE                    
           IF AI150507-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (5) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (5) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150507 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
                                                                                
       AI150507-ARCHIVE-ORIGINAL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (6)                       
           MOVE AI150507-RITE-COPY (6) TO AI150507-STAGE-ONE                    
           MOVE AI150507-RITE-COPY (6) TO AI150507-STAGE-TWO                    
           IF AI150507-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (6) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (6) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150507 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150507-TALLY-CEREMONY-007.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (7)                       
           MOVE AI150507-RITE-COPY (7) TO AI150507-STAGE-TWO                    
           MOVE AI150507-RITE-COPY (7) TO AI150507-REBUILT                      
           IF AI150507-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (7) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (7) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150507 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150507-WALK-THE-HALLWAY-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (8)                       
           MOVE AI150507-RITE-COPY (8) TO AI150507-STAGE-ONE                    
           MOVE AI150507-RITE-COPY (8) TO AI150507-STAGE-TWO                    
           IF AI150507-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (8) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (8) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108W AI150507 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI150507-CLOSE-THE-REGISTER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (9)                       
           MOVE AI150507-RITE-COPY (9) TO AI150507-STAGE-THREE                  
           MOVE AI150507-RITE-COPY (9) TO AI150507-STAGE-ONE                    
           IF AI150507-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150507-RITE-COPY (9) TO AI150507-ECHO-VIEW                
           END-IF MOVE AI150507-RITE-COPY (9) TO AI150507-STAGE-THREE           
           ADD 1 TO AI150507-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109W AI150507 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150507-ACKNOWLEDGE-NULL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (10)                      
           MOVE AI150507-RITE-COPY (10) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (10) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (10) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (10) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150507 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150507-PROCLAIM-THE-WHOLE-011.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (11)                      
           MOVE AI150507-RITE-COPY (11) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (11) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (11) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (11) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111W AI150507 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150507-LIFT-COUNTERFOIL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (12)                      
           MOVE AI150507-RITE-COPY (12) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (12) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (12) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (12) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112W AI150507 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150507-ACKNOWLEDGE-NULL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (13)                      
           MOVE AI150507-RITE-COPY (13) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (13) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (13) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (13) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150507 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150507-HONOUR-ARRIVAL-014.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (14)                      
           MOVE AI150507-RITE-COPY (14) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (14) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (14) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (14) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150507 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150507-WATCH-THE-TRANSFER-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (15)                      
           MOVE AI150507-RITE-COPY (15) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (15) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (15) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (15) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150507 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150507-ACKNOWLEDGE-NULL-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (16)                      
           MOVE AI150507-RITE-COPY (16) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (16) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (16) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (16) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150507 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
                                                                                
       AI150507-LIFT-COUNTERFOIL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (17)                      
           MOVE AI150507-RITE-COPY (17) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (17) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (17) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (17) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150507 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150507-HONOUR-ARRIVAL-018.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (18)                      
           MOVE AI150507-RITE-COPY (18) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (18) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (18) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (18) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118W AI150507 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150507-MEASURE-THE-ECHO-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (19)                      
           MOVE AI150507-RITE-COPY (19) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (19) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (19) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (19) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150507 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150507-CONVEY-WITHOUT-CHANGE-020.                                      
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (20)                      
           MOVE AI150507-RITE-COPY (20) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (20) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (20) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (20) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150507 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150507-SUMMON-CHAMBERS-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (21)                      
           MOVE AI150507-RITE-COPY (21) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (21) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (21) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (21) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150507 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI150507-SET-FORTH-INPUT-022.                                            
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (22)                      
           MOVE AI150507-RITE-COPY (22) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (22) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (22) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (22) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122W AI150507 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150507-HOLD-COUNTERFOIL-023.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (23)                      
           MOVE AI150507-RITE-COPY (23) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (23) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (23) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (23) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150507 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150507-KEEP-THE-RECEIVED-024.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (24)                      
           MOVE AI150507-RITE-COPY (24) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (24) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (24) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (24) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150507 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI150507-RECITE-THE-RETURN-025.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (25)                      
           MOVE AI150507-RITE-COPY (25) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (25) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (25) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (25) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150507 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150507-KEEP-THE-RECEIVED-026.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (26)                      
           MOVE AI150507-RITE-COPY (26) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (26) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (26) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (26) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150507 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150507-ARCHIVE-ORIGINAL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (27)                      
           MOVE AI150507-RITE-COPY (27) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (27) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (27) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (27) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (27)                                    
           DISPLAY 'EIP15127I AI150507 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150507-CLOSE-THE-REGISTER-028.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (28)                      
           MOVE AI150507-RITE-COPY (28) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (28) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (28) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (28) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (28)                                    
           DISPLAY 'EIP15128I AI150507 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150507-TALLY-CEREMONY-029.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (29)                      
           MOVE AI150507-RITE-COPY (29) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (29) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (29) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (29) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (29)                                    
           DISPLAY 'EIP15129I AI150507 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150507-BEAR-THE-WITNESS-030.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (30)                      
           MOVE AI150507-RITE-COPY (30) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (30) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (30) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (30) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (30)                                    
           DISPLAY 'EIP15130I AI150507 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150507-REHEARSE-ARRIVAL-031.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (31)                      
           MOVE AI150507-RITE-COPY (31) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (31) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (31) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (31) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (31)                                    
           DISPLAY 'EIP15131I AI150507 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150507-HONOUR-ARRIVAL-032.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (32)                      
           MOVE AI150507-RITE-COPY (32) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (32) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (32) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (32) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (32)                                    
           DISPLAY 'EIP15132I AI150507 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI150507-RECEIVE-THE-INPUT-033.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (33)                      
           MOVE AI150507-RITE-COPY (33) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (33) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (33) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (33) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (33)                                    
           DISPLAY 'EIP15133I AI150507 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150507-REFASTEN-THE-SEAL-034.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (34)                      
           MOVE AI150507-RITE-COPY (34) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (34) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (34) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (34) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (34)                                    
           DISPLAY 'EIP15134I AI150507 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150507-CONVEY-WITHOUT-CHANGE-035.                                      
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (35)                      
           MOVE AI150507-RITE-COPY (35) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (35) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (35) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (35) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (35)                                    
           DISPLAY 'EIP15135I AI150507 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150507-SUMMON-CHAMBERS-036.                                            
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (36)                      
           MOVE AI150507-RITE-COPY (36) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (36) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (36) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (36) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (36)                                    
           DISPLAY 'EIP15136W AI150507 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150507-BEAR-THE-WITNESS-037.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (37)                      
           MOVE AI150507-RITE-COPY (37) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (37) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (37) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (37) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (37)                                    
           DISPLAY 'EIP15137I AI150507 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150507-REFASTEN-THE-SEAL-038.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (38)                      
           MOVE AI150507-RITE-COPY (38) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (38) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (38) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (38) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (38)                                    
           DISPLAY 'EIP15138I AI150507 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150507-CONVEY-WITHOUT-CHANGE-039.                                      
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (39)                      
           MOVE AI150507-RITE-COPY (39) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (39) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (39) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (39) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (39) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (39)                                    
           DISPLAY 'EIP15139I AI150507 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150507-WITNESS-THE-EMPTY-040.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (40)                      
           MOVE AI150507-RITE-COPY (40) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (40) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (40) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (40) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (40) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (40)                                    
           DISPLAY 'EIP15140I AI150507 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI150507-ARCHIVE-ORIGINAL-041.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (41)                      
           MOVE AI150507-RITE-COPY (41) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (41) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (41) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (41) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (41) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (41)                                    
           DISPLAY 'EIP15141I AI150507 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150507-SUMMON-CHAMBERS-042.                                            
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (42)                      
           MOVE AI150507-RITE-COPY (42) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (42) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (42) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (42) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (42) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (42)                                    
           DISPLAY 'EIP15142I AI150507 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150507-READ-THE-SEAL-043.                                              
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (43)                      
           MOVE AI150507-RITE-COPY (43) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (43) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (43) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (43) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (43) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (43)                                    
           DISPLAY 'EIP15143I AI150507 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI150507-WATCH-THE-TRANSFER-044.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (44)                      
           MOVE AI150507-RITE-COPY (44) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (44) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (44) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (44) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (44) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (44)                                    
           DISPLAY 'EIP15144I AI150507 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150507-WATCH-THE-TRANSFER-045.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (45)                      
           MOVE AI150507-RITE-COPY (45) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (45) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (45) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (45) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (45) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (45)                                    
           DISPLAY 'EIP15145I AI150507 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150507-TALLY-CEREMONY-046.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (46)                      
           MOVE AI150507-RITE-COPY (46) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (46) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (46) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (46) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (46) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (46)                                    
           DISPLAY 'EIP15146I AI150507 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150507-REHEARSE-ARRIVAL-047.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (47)                      
           MOVE AI150507-RITE-COPY (47) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (47) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (47) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (47) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (47) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (47)                                    
           DISPLAY 'EIP15147I AI150507 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI150507-INSPECT-EVERY-PLACE-048.                                        
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (48)                      
           MOVE AI150507-RITE-COPY (48) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (48) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (48) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (48) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (48) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (48)                                    
           DISPLAY 'EIP15148I AI150507 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI150507-WEIGH-THE-VESSEL-049.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (49)                      
           MOVE AI150507-RITE-COPY (49) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (49) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (49) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (49) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (49) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (49)                                    
           DISPLAY 'EIP15149W AI150507 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150507-MEASURE-THE-ECHO-050.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (50)                      
           MOVE AI150507-RITE-COPY (50) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (50) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (50) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (50) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (50) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (50)                                    
           DISPLAY 'EIP15150I AI150507 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150507-SEAL-THE-COPY-051.                                              
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (51)                      
           MOVE AI150507-RITE-COPY (51) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (51) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (51) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (51) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (51) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (51)                                    
           DISPLAY 'EIP15151I AI150507 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150507-READ-THE-SEAL-052.                                              
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (52)                      
           MOVE AI150507-RITE-COPY (52) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (52) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (52) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (52) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (52) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (52)                                    
           DISPLAY 'EIP15152I AI150507 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150507-HOLD-COUNTERFOIL-053.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (53)                      
           MOVE AI150507-RITE-COPY (53) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (53) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (53) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (53) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (53) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (53)                                    
           DISPLAY 'EIP15153I AI150507 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI150507-MEASURE-THE-ECHO-054.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (54)                      
           MOVE AI150507-RITE-COPY (54) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (54) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (54) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (54) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (54) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (54)                                    
           DISPLAY 'EIP15154I AI150507 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150507-COMPARE-THE-COPIES-055.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (55)                      
           MOVE AI150507-RITE-COPY (55) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (55) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (55) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (55) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (55) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (55)                                    
           DISPLAY 'EIP15155I AI150507 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI150507-READ-THE-SEAL-056.                                              
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (56)                      
           MOVE AI150507-RITE-COPY (56) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (56) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (56) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (56) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (56) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (56)                                    
           DISPLAY 'EIP15156W AI150507 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150507-REFASTEN-THE-SEAL-057.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (57)                      
           MOVE AI150507-RITE-COPY (57) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (57) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (57) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (57) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (57) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (57)                                    
           DISPLAY 'EIP15157I AI150507 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI150507-RECITE-THE-RETURN-058.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (58)                      
           MOVE AI150507-RITE-COPY (58) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (58) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (58) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (58) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (58) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (58)                                    
           DISPLAY 'EIP15158I AI150507 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI150507-REFASTEN-THE-SEAL-059.                                          
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (59)                      
           MOVE AI150507-RITE-COPY (59) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (59) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (59) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (59) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (59) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (59)                                    
           DISPLAY 'EIP15159I AI150507 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150507-READ-THE-SEAL-060.                                              
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (60)                      
           MOVE AI150507-RITE-COPY (60) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (60) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (60) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (60) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (60) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (60)                                    
           DISPLAY 'EIP15160I AI150507 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150507-LIFT-COUNTERFOIL-061.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (61)                      
           MOVE AI150507-RITE-COPY (61) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (61) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (61) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (61) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (61) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (61)                                    
           DISPLAY 'EIP15161I AI150507 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150507-WALK-THE-HALLWAY-062.                                           
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (62)                      
           MOVE AI150507-RITE-COPY (62) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (62) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (62) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (62) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (62) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (62)                                    
           DISPLAY 'EIP15162I AI150507 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI150507-TEST-THE-MIRROR-063.                                            
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (63)                      
           MOVE AI150507-RITE-COPY (63) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (63) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (63) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (63) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (63) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (63)                                    
           DISPLAY 'EIP15163I AI150507 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150507-TALLY-CEREMONY-064.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (64)                      
           MOVE AI150507-RITE-COPY (64) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (64) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (64) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (64) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (64) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (64)                                    
           DISPLAY 'EIP15164I AI150507 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI150507-TALLY-CEREMONY-065.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (65)                      
           MOVE AI150507-RITE-COPY (65) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (65) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (65) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (65) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (65) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (65)                                    
           DISPLAY 'EIP15165I AI150507 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150507-REBUILD-THE-VESSEL-066.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (66)                      
           MOVE AI150507-RITE-COPY (66) TO AI150507-ECHO-VIEW                   
           MOVE AI150507-RITE-COPY (66) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (66) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (66) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (66) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (66)                                    
           DISPLAY 'EIP15166I AI150507 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150507-CLOSE-THE-REGISTER-067.                                         
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (67)                      
           MOVE AI150507-RITE-COPY (67) TO AI150507-STAGE-THREE                 
           MOVE AI150507-RITE-COPY (67) TO AI150507-STAGE-ONE                   
           IF AI150507-RITE-COPY (67) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (67) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (67) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (67)                                    
           DISPLAY 'EIP15167I AI150507 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
                                                                                
       AI150507-CONVEY-WITHOUT-CHANGE-068.                                      
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (68)                      
           MOVE AI150507-RITE-COPY (68) TO AI150507-STAGE-TWO                   
           MOVE AI150507-RITE-COPY (68) TO AI150507-REBUILT                     
           IF AI150507-RITE-COPY (68) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (68) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (68) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (68)                                    
           DISPLAY 'EIP15168I AI150507 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI150507-TALLY-CEREMONY-069.                                             
           MOVE ECHO-INPUT-KEEP TO AI150507-RITE-COPY (69)                      
           MOVE AI150507-RITE-COPY (69) TO AI150507-STAGE-ONE                   
           MOVE AI150507-RITE-COPY (69) TO AI150507-STAGE-TWO                   
           IF AI150507-RITE-COPY (69) = ECHO-INPUT-KEEP                         
               MOVE AI150507-RITE-COPY (69) TO AI150507-ECHO-VIEW               
           END-IF MOVE AI150507-RITE-COPY (69) TO AI150507-STAGE-THREE          
           ADD 1 TO AI150507-RITE-TALLY (69)                                    
           DISPLAY 'EIP15169I AI150507 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150507 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       END PROGRAM AI150507.                                                    
