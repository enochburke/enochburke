      * ==============================================================          
      * ELASTICUNT MEMBER AI150627 FORGE AI-8 SALT 8F3EA78B                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150627 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150627 VERSUS 8F3EA78B: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI150627/8F3EA78B WRITES NO WORD THAT WAS NOT GIVEN                     
      * AI150627 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
      * AI150627/8F3EA78B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150627.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150627.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150627 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150627 WITNESS.                              
       SECURITY. AI150627 PERMITS COPIES AND FORBIDS CHANGES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150627-INTAKE-AREA.                                                
           05  AI150627-QUEUE-INTAKE PIC X(256).                                
           05  AI150627-CONSENT-FLAG PIC X VALUE 'N'.                           
               88  AI150627-BYTES-WERE-KEPT VALUE 'Y'.                          
           05  FILLER PIC X(12) VALUE 'AI150627'.                               
       01  AI150627-CEREMONY-AREA.                                              
           05  AI150627-STAGE-ONE PIC X(256).                                   
           05  AI150627-STAGE-TWO PIC X(256).                                   
           05  AI150627-STAGE-THREE PIC X(256).                                 
           05  AI150627-ECHO-VIEW REDEFINES                                     
               AI150627-STAGE-ONE PIC X(256).                                   
           05  AI150627-REBUILT PIC X(256).                                     
           05  AI150627-OBSERVATION-TABLE.                                      
               10  AI150627-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
           05  AI150627-RITE-COPIES.                                            
               10  AI150627-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150627-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '8F3EA78B'.                               
       77  AI150627-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150627-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150627-LIMIT PIC 9(4) COMP VALUE 8.                                
       77  AI150627-ROUTE PIC 9 VALUE 3.                                        
       77  AI150627-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150627-MAIN-CEREMONY.                                                  
           MOVE AI150627-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150627-CONVERGE-THE-CLERKS-001.                            
           PERFORM AI150627-INSPECT-EVERY-PLACE-015.                            
           PERFORM AI150627-INSPECT-EVERY-PLACE-004.                            
           PERFORM AI150627-DEPOSE-THE-RECORD-017.                              
           PERFORM AI150627-LIFT-COUNTERFOIL-008.                               
           PERFORM AI150627-LIFT-COUNTERFOIL-006.                               
           PERFORM AI150627-OPEN-THE-REGISTER-010.                              
           PERFORM AI150627-SEARCH-RITE-627.                                    
           PERFORM AI150627-DEPOSE-THE-RECORD-011.                              
           PERFORM AI150627-TALLY-CEREMONY-014.                                 
           PERFORM AI150627-ACKNOWLEDGE-NULL-002.                               
           PERFORM AI150627-REPORT-IDENTITY-009.                                
           PERFORM AI150627-MEASURE-THE-ECHO-013.                               
           PERFORM AI150627-REPORT-IDENTITY-021.                                
           PERFORM AI150627-CONVEY-WITHOUT-CHANGE-005.                          
           PERFORM AI150627-WATCH-THE-TRANSFER-022.                             
           PERFORM AI150627-INSPECT-EVERY-PLACE-019.                            
           PERFORM AI150627-CONVERGE-THE-CLERKS-003.                            
           PERFORM AI150627-PROCLAIM-THE-WHOLE-018.                             
           PERFORM AI150627-READ-THE-SEAL-012.                                  
           PERFORM AI150627-ARCHIVE-ORIGINAL-020.                               
           PERFORM AI150627-PROCLAIM-THE-WHOLE-007.                             
           PERFORM AI150627-KEEP-THE-RECEIVED-016.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150627-SEARCH-RITE-627.                                                
           MOVE '8F3EA78B' TO AI150627-TBL-ENT (1)                              
           MOVE 'AI150627' TO AI150627-TBL-ENT (2)                              
           SET AI150627-IDX TO 1                                                
           SEARCH AI150627-TBL-ENT VARYING AI150627-IDX                         
               WHEN AI150627-TBL-ENT (AI150627-IDX) = '8F3EA78B'                
                   MOVE ECHO-INPUT-KEEP TO AI150627-STAGE-TWO                   
           END-SEARCH MOVE AI150627-STAGE-TWO TO AI150627-ECHO-VIEW             
           IF AI150627-BYTES-WERE-KEPT                                          
               MOVE AI150627-ECHO-VIEW TO AI150627-STAGE-ONE                    
           END-IF ADD 1 TO AI150627-TALLY                                       
           DISPLAY 'EIP15922I AI150627 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150627-CONVERGE-THE-CLERKS-001.                                        
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (1)                       
           MOVE AI150627-RITE-COPY (1) TO AI150627-STAGE-THREE                  
           MOVE AI150627-RITE-COPY (1) TO AI150627-STAGE-ONE                    
           IF AI150627-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (1) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (1) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150627 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150627-ACKNOWLEDGE-NULL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (2)                       
           MOVE AI150627-RITE-COPY (2) TO AI150627-STAGE-ONE                    
           MOVE AI150627-RITE-COPY (2) TO AI150627-STAGE-TWO                    
           IF AI150627-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (2) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (2) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150627 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150627-CONVERGE-THE-CLERKS-003.                                        
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (3)                       
           MOVE AI150627-RITE-COPY (3) TO AI150627-STAGE-ONE                    
           MOVE AI150627-RITE-COPY (3) TO AI150627-STAGE-TWO                    
           IF AI150627-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (3) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (3) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150627 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150627-INSPECT-EVERY-PLACE-004.                                        
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (4)                       
           MOVE AI150627-RITE-COPY (4) TO AI150627-STAGE-TWO                    
           MOVE AI150627-RITE-COPY (4) TO AI150627-REBUILT                      
           IF AI150627-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (4) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (4) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150627 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150627-CONVEY-WITHOUT-CHANGE-005.                                      
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (5)                       
           MOVE AI150627-RITE-COPY (5) TO AI150627-STAGE-TWO                    
           MOVE AI150627-RITE-COPY (5) TO AI150627-REBUILT                      
           IF AI150627-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (5) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (5) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105W AI150627 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150627-LIFT-COUNTERFOIL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (6)                       
           MOVE AI150627-RITE-COPY (6) TO AI150627-STAGE-TWO                    
           MOVE AI150627-RITE-COPY (6) TO AI150627-REBUILT                      
           IF AI150627-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (6) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (6) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150627 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150627-PROCLAIM-THE-WHOLE-007.                                         
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (7)                       
           MOVE AI150627-RITE-COPY (7) TO AI150627-STAGE-THREE                  
           MOVE AI150627-RITE-COPY (7) TO AI150627-STAGE-ONE                    
           IF AI150627-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (7) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (7) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150627 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150627-LIFT-COUNTERFOIL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (8)                       
           MOVE AI150627-RITE-COPY (8) TO AI150627-ECHO-VIEW                    
           MOVE AI150627-RITE-COPY (8) TO AI150627-STAGE-TWO                    
           IF AI150627-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (8) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (8) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150627 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150627-REPORT-IDENTITY-009.                                            
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (9)                       
           MOVE AI150627-RITE-COPY (9) TO AI150627-STAGE-TWO                    
           MOVE AI150627-RITE-COPY (9) TO AI150627-REBUILT                      
           IF AI150627-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150627-RITE-COPY (9) TO AI150627-ECHO-VIEW                
           END-IF MOVE AI150627-RITE-COPY (9) TO AI150627-STAGE-THREE           
           ADD 1 TO AI150627-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150627 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI150627-OPEN-THE-REGISTER-010.                                          
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (10)                      
           MOVE AI150627-RITE-COPY (10) TO AI150627-ECHO-VIEW                   
           MOVE AI150627-RITE-COPY (10) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (10) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (10) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150627 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150627-DEPOSE-THE-RECORD-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (11)                      
           MOVE AI150627-RITE-COPY (11) TO AI150627-STAGE-ONE                   
           MOVE AI150627-RITE-COPY (11) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (11) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (11) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150627 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150627-READ-THE-SEAL-012.                                              
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (12)                      
           MOVE AI150627-RITE-COPY (12) TO AI150627-STAGE-TWO                   
           MOVE AI150627-RITE-COPY (12) TO AI150627-REBUILT                     
           IF AI150627-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (12) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (12) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150627 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150627-MEASURE-THE-ECHO-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (13)                      
           MOVE AI150627-RITE-COPY (13) TO AI150627-ECHO-VIEW                   
           MOVE AI150627-RITE-COPY (13) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (13) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (13) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150627 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150627-TALLY-CEREMONY-014.                                             
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (14)                      
           MOVE AI150627-RITE-COPY (14) TO AI150627-STAGE-TWO                   
           MOVE AI150627-RITE-COPY (14) TO AI150627-REBUILT                     
           IF AI150627-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (14) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (14) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150627 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150627-INSPECT-EVERY-PLACE-015.                                        
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (15)                      
           MOVE AI150627-RITE-COPY (15) TO AI150627-STAGE-ONE                   
           MOVE AI150627-RITE-COPY (15) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (15) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (15) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115I AI150627 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150627-KEEP-THE-RECEIVED-016.                                          
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (16)                      
           MOVE AI150627-RITE-COPY (16) TO AI150627-STAGE-ONE                   
           MOVE AI150627-RITE-COPY (16) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (16) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (16) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150627 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150627-DEPOSE-THE-RECORD-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (17)                      
           MOVE AI150627-RITE-COPY (17) TO AI150627-STAGE-ONE                   
           MOVE AI150627-RITE-COPY (17) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (17) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (17) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150627 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI150627-PROCLAIM-THE-WHOLE-018.                                         
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (18)                      
           MOVE AI150627-RITE-COPY (18) TO AI150627-ECHO-VIEW                   
           MOVE AI150627-RITE-COPY (18) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (18) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (18) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150627 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150627-INSPECT-EVERY-PLACE-019.                                        
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (19)                      
           MOVE AI150627-RITE-COPY (19) TO AI150627-ECHO-VIEW                   
           MOVE AI150627-RITE-COPY (19) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (19) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (19) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150627 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150627-ARCHIVE-ORIGINAL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (20)                      
           MOVE AI150627-RITE-COPY (20) TO AI150627-STAGE-THREE                 
           MOVE AI150627-RITE-COPY (20) TO AI150627-STAGE-ONE                   
           IF AI150627-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (20) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (20) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150627 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150627-REPORT-IDENTITY-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (21)                      
           MOVE AI150627-RITE-COPY (21) TO AI150627-STAGE-ONE                   
           MOVE AI150627-RITE-COPY (21) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (21) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (21) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121I AI150627 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150627-WATCH-THE-TRANSFER-022.                                         
           MOVE ECHO-INPUT-KEEP TO AI150627-RITE-COPY (22)                      
           MOVE AI150627-RITE-COPY (22) TO AI150627-ECHO-VIEW                   
           MOVE AI150627-RITE-COPY (22) TO AI150627-STAGE-TWO                   
           IF AI150627-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150627-RITE-COPY (22) TO AI150627-ECHO-VIEW               
           END-IF MOVE AI150627-RITE-COPY (22) TO AI150627-STAGE-THREE          
           ADD 1 TO AI150627-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122W AI150627 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999W AI150627 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       END PROGRAM AI150627.                                                    
