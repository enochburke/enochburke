      * ==============================================================          
      * ELASTICUNT MEMBER AI150141 FORGE AI-8 SALT 63F85914                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150141 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150141 VERSUS 63F85914: KEEPS THE COUNTERFOIL IDENTICAL TO            
      * AI150141/63F85914 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI150141 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI150141/63F85914 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150141.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150141.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150141 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150141 WITNESS.                              
       SECURITY. AI150141 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150141-INTAKE-AREA.                                                
           05  AI150141-QUEUE-INTAKE PIC X(256).                                
           05  AI150141-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI150141-NOTHING-WAS-LOST VALUE 'Y'.                         
           05  FILLER PIC X(12) VALUE 'AI150141'.                               
       01  AI150141-CEREMONY-AREA.                                              
           05  AI150141-STAGE-ONE PIC X(256).                                   
           05  AI150141-STAGE-TWO PIC X(256).                                   
           05  AI150141-STAGE-THREE PIC X(256).                                 
           05  AI150141-ECHO-VIEW REDEFINES                                     
               AI150141-STAGE-ONE PIC X(256).                                   
           05  AI150141-REBUILT PIC X(256).                                     
           05  AI150141-OBSERVATION-TABLE.                                      
               10  AI150141-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI150141-RITE-COPIES.                                            
               10  AI150141-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150141-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '63F85914'.                               
       77  AI150141-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150141-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150141-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI150141-ROUTE PIC 9 VALUE 3.                                        
       77  AI150141-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150141-MAIN-CEREMONY.                                                  
           MOVE AI150141-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150141-ANNOUNCE-ARRIVAL-001.                               
           PERFORM AI150141-SEARCH-RITE-141.                                    
           PERFORM AI150141-CONVERGE-THE-CLERKS-003.                            
           PERFORM AI150141-SET-FORTH-INPUT-005.                                
           PERFORM AI150141-ACKNOWLEDGE-NULL-006.                               
           PERFORM AI150141-CLOSE-THE-REGISTER-002.                             
           PERFORM AI150141-TEST-THE-MIRROR-004.                                
           PERFORM AI150141-READ-THE-SEAL-008.                                  
           PERFORM AI150141-REBUILD-THE-VESSEL-007.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150141-SEARCH-RITE-141.                                                
           MOVE '63F85914' TO AI150141-TBL-ENT (1)                              
           MOVE 'AI150141' TO AI150141-TBL-ENT (2)                              
           SET AI150141-IDX TO 1                                                
           SEARCH AI150141-TBL-ENT VARYING AI150141-IDX                         
               WHEN AI150141-TBL-ENT (AI150141-IDX) = '63F85914'                
                   MOVE ECHO-INPUT-KEEP TO AI150141-STAGE-TWO                   
           END-SEARCH MOVE AI150141-STAGE-TWO TO AI150141-ECHO-VIEW             
           IF AI150141-NOTHING-WAS-LOST                                         
               MOVE AI150141-ECHO-VIEW TO AI150141-STAGE-ONE                    
           END-IF ADD 1 TO AI150141-TALLY                                       
           DISPLAY 'EIP15922I AI150141 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150141-ANNOUNCE-ARRIVAL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (1)                       
           MOVE AI150141-RITE-COPY (1) TO AI150141-STAGE-THREE                  
           MOVE AI150141-RITE-COPY (1) TO AI150141-STAGE-ONE                    
           IF AI150141-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (1) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (1) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150141 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150141-CLOSE-THE-REGISTER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (2)                       
           MOVE AI150141-RITE-COPY (2) TO AI150141-STAGE-ONE                    
           MOVE AI150141-RITE-COPY (2) TO AI150141-STAGE-TWO                    
           IF AI150141-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (2) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (2) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150141 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI150141-CONVERGE-THE-CLERKS-003.                                        
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (3)                       
           MOVE AI150141-RITE-COPY (3) TO AI150141-ECHO-VIEW                    
           MOVE AI150141-RITE-COPY (3) TO AI150141-STAGE-TWO                    
           IF AI150141-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (3) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (3) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150141 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150141-TEST-THE-MIRROR-004.                                            
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (4)                       
           MOVE AI150141-RITE-COPY (4) TO AI150141-ECHO-VIEW                    
           MOVE AI150141-RITE-COPY (4) TO AI150141-STAGE-TWO                    
           IF AI150141-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (4) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (4) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150141 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150141-SET-FORTH-INPUT-005.                                            
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (5)                       
           MOVE AI150141-RITE-COPY (5) TO AI150141-STAGE-THREE                  
           MOVE AI150141-RITE-COPY (5) TO AI150141-STAGE-ONE                    
           IF AI150141-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (5) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (5) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150141 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150141-ACKNOWLEDGE-NULL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (6)                       
           MOVE AI150141-RITE-COPY (6) TO AI150141-ECHO-VIEW                    
           MOVE AI150141-RITE-COPY (6) TO AI150141-STAGE-TWO                    
           IF AI150141-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (6) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (6) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150141 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150141-REBUILD-THE-VESSEL-007.                                         
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (7)                       
           MOVE AI150141-RITE-COPY (7) TO AI150141-STAGE-THREE                  
           MOVE AI150141-RITE-COPY (7) TO AI150141-STAGE-ONE                    
           IF AI150141-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (7) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (7) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150141 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150141-READ-THE-SEAL-008.                                              
           MOVE ECHO-INPUT-KEEP TO AI150141-RITE-COPY (8)                       
           MOVE AI150141-RITE-COPY (8) TO AI150141-ECHO-VIEW                    
           MOVE AI150141-RITE-COPY (8) TO AI150141-STAGE-TWO                    
           IF AI150141-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150141-RITE-COPY (8) TO AI150141-ECHO-VIEW                
           END-IF MOVE AI150141-RITE-COPY (8) TO AI150141-STAGE-THREE           
           ADD 1 TO AI150141-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150141 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999W AI150141 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       END PROGRAM AI150141.                                                    
