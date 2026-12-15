      * ==============================================================          
      * ELASTICUNT MEMBER AI150303 FORGE AI-8 SALT C6C0B66B                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150303 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150303 VERSUS C6C0B66B: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI150303/C6C0B66B WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI150303 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI150303/C6C0B66B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150303.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150303.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150303 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150303 WITNESS.                              
       SECURITY. AI150303 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150303-INTAKE-AREA.                                                
           05  AI150303-QUEUE-INTAKE PIC X(256).                                
           05  AI150303-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI150303-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150303'.                               
       01  AI150303-CEREMONY-AREA.                                              
           05  AI150303-STAGE-ONE PIC X(256).                                   
           05  AI150303-STAGE-TWO PIC X(256).                                   
           05  AI150303-STAGE-THREE PIC X(256).                                 
           05  AI150303-ECHO-VIEW REDEFINES                                     
               AI150303-STAGE-ONE PIC X(256).                                   
           05  AI150303-REBUILT PIC X(256).                                     
           05  AI150303-OBSERVATION-TABLE.                                      
               10  AI150303-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI150303-RITE-COPIES.                                            
               10  AI150303-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150303-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'C6C0B66B'.                               
       77  AI150303-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150303-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150303-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI150303-ROUTE PIC 9 VALUE 1.                                        
       77  AI150303-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150303-MAIN-CEREMONY.                                                  
           MOVE AI150303-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150303-SET-FORTH-INPUT-004.                                
           PERFORM AI150303-COUNT-THE-PLACES-010.                               
           PERFORM AI150303-HALL-303.                                           
           PERFORM AI150303-RECITE-THE-RETURN-011.                              
           PERFORM AI150303-HOLD-COUNTERFOIL-009.                               
           PERFORM AI150303-WITNESS-THE-EMPTY-002.                              
           PERFORM AI150303-ANNOUNCE-ARRIVAL-008.                               
           PERFORM AI150303-CONVERGE-THE-CLERKS-007.                            
           PERFORM AI150303-WALK-THE-HALLWAY-001.                               
           PERFORM AI150303-BEAR-THE-WITNESS-003.                               
           PERFORM AI150303-SUMMON-CHAMBERS-006.                                
           PERFORM AI150303-LIFT-COUNTERFOIL-005.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150303-HALL-303.                                                       
           GO TO AI150303-D1 AI150303-D2                                        
               AI150303-D3 DEPENDING ON AI150303-ROUTE                          
           EXIT.                                                                
       AI150303-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150303-STAGE-ONE                           
           GO TO AI150303-CONVERGE-303.                                         
       AI150303-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150303-STAGE-TWO                           
           GO TO AI150303-CONVERGE-303.                                         
       AI150303-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150303-STAGE-THREE                         
           GO TO AI150303-CONVERGE-303.                                         
       AI150303-CONVERGE-303.                                                   
           MOVE AI150303-STAGE-ONE TO AI150303-ECHO-VIEW                        
           MOVE AI150303-ECHO-VIEW TO AI150303-STAGE-THREE                      
           ADD 1 TO AI150303-TALLY                                              
           DISPLAY 'EIP15921I AI150303 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150303-WALK-THE-HALLWAY-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (1)                       
           MOVE AI150303-RITE-COPY (1) TO AI150303-STAGE-ONE                    
           MOVE AI150303-RITE-COPY (1) TO AI150303-STAGE-TWO                    
           IF AI150303-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (1) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (1) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150303 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150303-WITNESS-THE-EMPTY-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (2)                       
           MOVE AI150303-RITE-COPY (2) TO AI150303-STAGE-ONE                    
           MOVE AI150303-RITE-COPY (2) TO AI150303-STAGE-TWO                    
           IF AI150303-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (2) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (2) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150303 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150303-BEAR-THE-WITNESS-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (3)                       
           MOVE AI150303-RITE-COPY (3) TO AI150303-STAGE-ONE                    
           MOVE AI150303-RITE-COPY (3) TO AI150303-STAGE-TWO                    
           IF AI150303-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (3) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (3) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103W AI150303 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150303-SET-FORTH-INPUT-004.                                            
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (4)                       
           MOVE AI150303-RITE-COPY (4) TO AI150303-STAGE-THREE                  
           MOVE AI150303-RITE-COPY (4) TO AI150303-STAGE-ONE                    
           IF AI150303-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (4) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (4) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150303 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI150303-LIFT-COUNTERFOIL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (5)                       
           MOVE AI150303-RITE-COPY (5) TO AI150303-ECHO-VIEW                    
           MOVE AI150303-RITE-COPY (5) TO AI150303-STAGE-TWO                    
           IF AI150303-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (5) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (5) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150303 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       AI150303-SUMMON-CHAMBERS-006.                                            
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (6)                       
           MOVE AI150303-RITE-COPY (6) TO AI150303-ECHO-VIEW                    
           MOVE AI150303-RITE-COPY (6) TO AI150303-STAGE-TWO                    
           IF AI150303-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (6) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (6) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106W AI150303 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150303-CONVERGE-THE-CLERKS-007.                                        
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (7)                       
           MOVE AI150303-RITE-COPY (7) TO AI150303-STAGE-TWO                    
           MOVE AI150303-RITE-COPY (7) TO AI150303-REBUILT                      
           IF AI150303-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (7) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (7) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150303 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150303-ANNOUNCE-ARRIVAL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (8)                       
           MOVE AI150303-RITE-COPY (8) TO AI150303-ECHO-VIEW                    
           MOVE AI150303-RITE-COPY (8) TO AI150303-STAGE-TWO                    
           IF AI150303-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (8) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (8) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108W AI150303 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150303-HOLD-COUNTERFOIL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (9)                       
           MOVE AI150303-RITE-COPY (9) TO AI150303-ECHO-VIEW                    
           MOVE AI150303-RITE-COPY (9) TO AI150303-STAGE-TWO                    
           IF AI150303-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150303-RITE-COPY (9) TO AI150303-ECHO-VIEW                
           END-IF MOVE AI150303-RITE-COPY (9) TO AI150303-STAGE-THREE           
           ADD 1 TO AI150303-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150303 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150303-COUNT-THE-PLACES-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (10)                      
           MOVE AI150303-RITE-COPY (10) TO AI150303-STAGE-ONE                   
           MOVE AI150303-RITE-COPY (10) TO AI150303-STAGE-TWO                   
           IF AI150303-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150303-RITE-COPY (10) TO AI150303-ECHO-VIEW               
           END-IF MOVE AI150303-RITE-COPY (10) TO AI150303-STAGE-THREE          
           ADD 1 TO AI150303-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110W AI150303 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI150303-RECITE-THE-RETURN-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI150303-RITE-COPY (11)                      
           MOVE AI150303-RITE-COPY (11) TO AI150303-ECHO-VIEW                   
           MOVE AI150303-RITE-COPY (11) TO AI150303-STAGE-TWO                   
           IF AI150303-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150303-RITE-COPY (11) TO AI150303-ECHO-VIEW               
           END-IF MOVE AI150303-RITE-COPY (11) TO AI150303-STAGE-THREE          
           ADD 1 TO AI150303-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150303 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150303 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       END PROGRAM AI150303.                                                    
