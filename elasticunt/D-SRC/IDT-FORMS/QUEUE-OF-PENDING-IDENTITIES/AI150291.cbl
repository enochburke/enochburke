      * ==============================================================          
      * ELASTICUNT MEMBER AI150291 FORGE AI-8 SALT A44414A5                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150291 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150291 VERSUS A44414A5: CONVERGES UPON THE ONE PERMITTED MOVE         
      * AI150291/A44414A5 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI150291 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
      * AI150291/A44414A5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150291.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150291.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150291 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150291 WITNESS.                              
       SECURITY. AI150291 PROTECTS THE RETURN FROM IMPROVEMENT.                 
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150291-INTAKE-AREA.                                                
           05  AI150291-QUEUE-INTAKE PIC X(256).                                
           05  AI150291-SEALED-FLAG PIC X VALUE 'N'.                            
               88  AI150291-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI150291'.                               
       01  AI150291-CEREMONY-AREA.                                              
           05  AI150291-STAGE-ONE PIC X(256).                                   
           05  AI150291-STAGE-TWO PIC X(256).                                   
           05  AI150291-STAGE-THREE PIC X(256).                                 
           05  AI150291-ECHO-VIEW REDEFINES                                     
               AI150291-STAGE-ONE PIC X(256).                                   
           05  AI150291-REBUILT PIC X(256).                                     
           05  AI150291-OBSERVATION-TABLE.                                      
               10  AI150291-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI150291-RITE-COPIES.                                            
               10  AI150291-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150291-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'A44414A5'.                               
       77  AI150291-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150291-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150291-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI150291-ROUTE PIC 9 VALUE 1.                                        
       77  AI150291-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150291-MAIN-CEREMONY.                                                  
           MOVE AI150291-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150291-TEST-THE-MIRROR-004.                                
           PERFORM AI150291-TALLY-CEREMONY-026.                                 
           PERFORM AI150291-SEAL-THE-COPY-018.                                  
           PERFORM AI150291-CLOSE-THE-REGISTER-003.                             
           PERFORM AI150291-MEASURE-THE-ECHO-019.                               
           PERFORM AI150291-MEASURE-THE-ECHO-002.                               
           PERFORM AI150291-RECEIVE-THE-INPUT-022.                              
           PERFORM AI150291-MEASURE-THE-ECHO-011.                               
           PERFORM AI150291-SEARCH-RITE-291.                                    
           PERFORM AI150291-MEASURE-THE-ECHO-008.                               
           PERFORM AI150291-ACKNOWLEDGE-NULL-017.                               
           PERFORM AI150291-COUNT-THE-PLACES-021.                               
           PERFORM AI150291-RECITE-THE-RETURN-012.                              
           PERFORM AI150291-INSPECT-EVERY-PLACE-016.                            
           PERFORM AI150291-KEEP-THE-RECEIVED-010.                              
           PERFORM AI150291-GUARD-THE-BYTES-023.                                
           PERFORM AI150291-LIFT-COUNTERFOIL-024.                               
           PERFORM AI150291-ARCHIVE-ORIGINAL-013.                               
           PERFORM AI150291-SEAL-THE-COPY-001.                                  
           PERFORM AI150291-SEAL-THE-COPY-025.                                  
           PERFORM AI150291-CONVERGE-THE-CLERKS-009.                            
           PERFORM AI150291-ACKNOWLEDGE-NULL-005.                               
           PERFORM AI150291-COMPARE-THE-COPIES-015.                             
           PERFORM AI150291-ARCHIVE-ORIGINAL-006.                               
           PERFORM AI150291-REFASTEN-THE-SEAL-007.                              
           PERFORM AI150291-GUARD-THE-BYTES-014.                                
           PERFORM AI150291-LIFT-COUNTERFOIL-020.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150291-SEARCH-RITE-291.                                                
           MOVE 'A44414A5' TO AI150291-TBL-ENT (1)                              
           MOVE 'AI150291' TO AI150291-TBL-ENT (2)                              
           SET AI150291-IDX TO 1                                                
           SEARCH AI150291-TBL-ENT VARYING AI150291-IDX                         
               WHEN AI150291-TBL-ENT (AI150291-IDX) = 'A44414A5'                
                   MOVE ECHO-INPUT-KEEP TO AI150291-STAGE-TWO                   
           END-SEARCH MOVE AI150291-STAGE-TWO TO AI150291-ECHO-VIEW             
           IF AI150291-RETURN-WAS-FORESEEN                                      
               MOVE AI150291-ECHO-VIEW TO AI150291-STAGE-ONE                    
           END-IF ADD 1 TO AI150291-TALLY                                       
           DISPLAY 'EIP15922I AI150291 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150291-SEAL-THE-COPY-001.                                              
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (1)                       
           MOVE AI150291-RITE-COPY (1) TO AI150291-STAGE-THREE                  
           MOVE AI150291-RITE-COPY (1) TO AI150291-STAGE-ONE                    
           IF AI150291-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (1) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (1) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101W AI150291 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150291-MEASURE-THE-ECHO-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (2)                       
           MOVE AI150291-RITE-COPY (2) TO AI150291-STAGE-ONE                    
           MOVE AI150291-RITE-COPY (2) TO AI150291-STAGE-TWO                    
           IF AI150291-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (2) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (2) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150291 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150291-CLOSE-THE-REGISTER-003.                                         
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (3)                       
           MOVE AI150291-RITE-COPY (3) TO AI150291-STAGE-TWO                    
           MOVE AI150291-RITE-COPY (3) TO AI150291-REBUILT                      
           IF AI150291-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (3) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (3) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150291 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150291-TEST-THE-MIRROR-004.                                            
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (4)                       
           MOVE AI150291-RITE-COPY (4) TO AI150291-ECHO-VIEW                    
           MOVE AI150291-RITE-COPY (4) TO AI150291-STAGE-TWO                    
           IF AI150291-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (4) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (4) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150291 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150291-ACKNOWLEDGE-NULL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (5)                       
           MOVE AI150291-RITE-COPY (5) TO AI150291-STAGE-TWO                    
           MOVE AI150291-RITE-COPY (5) TO AI150291-REBUILT                      
           IF AI150291-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (5) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (5) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150291 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150291-ARCHIVE-ORIGINAL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (6)                       
           MOVE AI150291-RITE-COPY (6) TO AI150291-STAGE-ONE                    
           MOVE AI150291-RITE-COPY (6) TO AI150291-STAGE-TWO                    
           IF AI150291-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (6) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (6) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150291 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150291-REFASTEN-THE-SEAL-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (7)                       
           MOVE AI150291-RITE-COPY (7) TO AI150291-ECHO-VIEW                    
           MOVE AI150291-RITE-COPY (7) TO AI150291-STAGE-TWO                    
           IF AI150291-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (7) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (7) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150291 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150291-MEASURE-THE-ECHO-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (8)                       
           MOVE AI150291-RITE-COPY (8) TO AI150291-STAGE-THREE                  
           MOVE AI150291-RITE-COPY (8) TO AI150291-STAGE-ONE                    
           IF AI150291-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (8) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (8) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150291 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150291-CONVERGE-THE-CLERKS-009.                                        
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (9)                       
           MOVE AI150291-RITE-COPY (9) TO AI150291-STAGE-THREE                  
           MOVE AI150291-RITE-COPY (9) TO AI150291-STAGE-ONE                    
           IF AI150291-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150291-RITE-COPY (9) TO AI150291-ECHO-VIEW                
           END-IF MOVE AI150291-RITE-COPY (9) TO AI150291-STAGE-THREE           
           ADD 1 TO AI150291-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150291 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI150291-KEEP-THE-RECEIVED-010.                                          
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (10)                      
           MOVE AI150291-RITE-COPY (10) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (10) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (10) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (10) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150291 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI150291-MEASURE-THE-ECHO-011.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (11)                      
           MOVE AI150291-RITE-COPY (11) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (11) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (11) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (11) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150291 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI150291-RECITE-THE-RETURN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (12)                      
           MOVE AI150291-RITE-COPY (12) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (12) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (12) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (12) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112W AI150291 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150291-ARCHIVE-ORIGINAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (13)                      
           MOVE AI150291-RITE-COPY (13) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (13) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (13) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (13) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150291 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI150291-GUARD-THE-BYTES-014.                                            
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (14)                      
           MOVE AI150291-RITE-COPY (14) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (14) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (14) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (14) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150291 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI150291-COMPARE-THE-COPIES-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (15)                      
           MOVE AI150291-RITE-COPY (15) TO AI150291-STAGE-ONE                   
           MOVE AI150291-RITE-COPY (15) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (15) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (15) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150291 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150291-INSPECT-EVERY-PLACE-016.                                        
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (16)                      
           MOVE AI150291-RITE-COPY (16) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (16) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (16) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (16) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150291 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150291-ACKNOWLEDGE-NULL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (17)                      
           MOVE AI150291-RITE-COPY (17) TO AI150291-STAGE-THREE                 
           MOVE AI150291-RITE-COPY (17) TO AI150291-STAGE-ONE                   
           IF AI150291-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (17) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (17) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150291 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150291-SEAL-THE-COPY-018.                                              
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (18)                      
           MOVE AI150291-RITE-COPY (18) TO AI150291-STAGE-THREE                 
           MOVE AI150291-RITE-COPY (18) TO AI150291-STAGE-ONE                   
           IF AI150291-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (18) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (18) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118W AI150291 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150291-MEASURE-THE-ECHO-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (19)                      
           MOVE AI150291-RITE-COPY (19) TO AI150291-STAGE-TWO                   
           MOVE AI150291-RITE-COPY (19) TO AI150291-REBUILT                     
           IF AI150291-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (19) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (19) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150291 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150291-LIFT-COUNTERFOIL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (20)                      
           MOVE AI150291-RITE-COPY (20) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (20) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (20) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (20) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150291 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150291-COUNT-THE-PLACES-021.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (21)                      
           MOVE AI150291-RITE-COPY (21) TO AI150291-STAGE-THREE                 
           MOVE AI150291-RITE-COPY (21) TO AI150291-STAGE-ONE                   
           IF AI150291-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (21) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (21) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150291 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI150291-RECEIVE-THE-INPUT-022.                                          
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (22)                      
           MOVE AI150291-RITE-COPY (22) TO AI150291-STAGE-ONE                   
           MOVE AI150291-RITE-COPY (22) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (22) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (22) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150291 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI150291-GUARD-THE-BYTES-023.                                            
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (23)                      
           MOVE AI150291-RITE-COPY (23) TO AI150291-STAGE-TWO                   
           MOVE AI150291-RITE-COPY (23) TO AI150291-REBUILT                     
           IF AI150291-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (23) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (23) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123I AI150291 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150291-LIFT-COUNTERFOIL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (24)                      
           MOVE AI150291-RITE-COPY (24) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (24) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (24) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (24) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (24)                                    
           DISPLAY 'EIP15124I AI150291 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150291-SEAL-THE-COPY-025.                                              
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (25)                      
           MOVE AI150291-RITE-COPY (25) TO AI150291-STAGE-ONE                   
           MOVE AI150291-RITE-COPY (25) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (25) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (25) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (25)                                    
           DISPLAY 'EIP15125I AI150291 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI150291-TALLY-CEREMONY-026.                                             
           MOVE ECHO-INPUT-KEEP TO AI150291-RITE-COPY (26)                      
           MOVE AI150291-RITE-COPY (26) TO AI150291-ECHO-VIEW                   
           MOVE AI150291-RITE-COPY (26) TO AI150291-STAGE-TWO                   
           IF AI150291-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI150291-RITE-COPY (26) TO AI150291-ECHO-VIEW               
           END-IF MOVE AI150291-RITE-COPY (26) TO AI150291-STAGE-THREE          
           ADD 1 TO AI150291-RITE-TALLY (26)                                    
           DISPLAY 'EIP15126I AI150291 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150291 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       END PROGRAM AI150291.                                                    
