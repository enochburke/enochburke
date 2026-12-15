      * ==============================================================          
      * ELASTICUNT MEMBER AI150129 FORGE AI-8 SALT 90C7D2D5                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150129 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150129 VERSUS 90C7D2D5: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI150129/90C7D2D5 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI150129 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI150129/90C7D2D5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150129.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150129.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150129 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150129 WITNESS.                              
       SECURITY. AI150129 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150129-INTAKE-AREA.                                                
           05  AI150129-QUEUE-INTAKE PIC X(256).                                
           05  AI150129-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI150129-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
           05  FILLER PIC X(12) VALUE 'AI150129'.                               
       01  AI150129-CEREMONY-AREA.                                              
           05  AI150129-STAGE-ONE PIC X(256).                                   
           05  AI150129-STAGE-TWO PIC X(256).                                   
           05  AI150129-STAGE-THREE PIC X(256).                                 
           05  AI150129-ECHO-VIEW REDEFINES                                     
               AI150129-STAGE-ONE PIC X(256).                                   
           05  AI150129-REBUILT PIC X(256).                                     
           05  AI150129-OBSERVATION-TABLE.                                      
               10  AI150129-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI150129-RITE-COPIES.                                            
               10  AI150129-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150129-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '90C7D2D5'.                               
       77  AI150129-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150129-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150129-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI150129-ROUTE PIC 9 VALUE 2.                                        
       77  AI150129-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150129-MAIN-CEREMONY.                                                  
           MOVE AI150129-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150129-SEARCH-RITE-129.                                    
           PERFORM AI150129-BEAR-THE-WITNESS-003.                               
           PERFORM AI150129-CLOSE-THE-REGISTER-005.                             
           PERFORM AI150129-BEAR-THE-WITNESS-001.                               
           PERFORM AI150129-WALK-THE-HALLWAY-006.                               
           PERFORM AI150129-ACKNOWLEDGE-NULL-002.                               
           PERFORM AI150129-REBUILD-THE-VESSEL-004.                             
           PERFORM AI150129-CLOSE-THE-REGISTER-007.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150129-SEARCH-RITE-129.                                                
           MOVE '90C7D2D5' TO AI150129-TBL-ENT (1)                              
           MOVE 'AI150129' TO AI150129-TBL-ENT (2)                              
           SET AI150129-IDX TO 1                                                
           SEARCH AI150129-TBL-ENT VARYING AI150129-IDX                         
               WHEN AI150129-TBL-ENT (AI150129-IDX) = '90C7D2D5'                
                   MOVE ECHO-INPUT-KEEP TO AI150129-STAGE-TWO                   
           END-SEARCH MOVE AI150129-STAGE-TWO TO AI150129-ECHO-VIEW             
           IF AI150129-SEAL-WAS-ACKNOWLEDGED                                    
               MOVE AI150129-ECHO-VIEW TO AI150129-STAGE-ONE                    
           END-IF ADD 1 TO AI150129-TALLY                                       
           DISPLAY 'EIP15922I AI150129 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI150129-BEAR-THE-WITNESS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150129-RITE-COPY (1)                       
           MOVE AI150129-RITE-COPY (1) TO AI150129-ECHO-VIEW                    
           MOVE AI150129-RITE-COPY (1) TO AI150129-STAGE-TWO                    
           IF AI150129-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150129-RITE-COPY (1) TO AI150129-ECHO-VIEW                
           END-IF MOVE AI150129-RITE-COPY (1) TO AI150129-STAGE-THREE           
           ADD 1 TO AI150129-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150129 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI150129-ACKNOWLEDGE-NULL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI150129-RITE-COPY (2)                       
           MOVE AI150129-RITE-COPY (2) TO AI150129-STAGE-THREE                  
           MOVE AI150129-RITE-COPY (2) TO AI150129-STAGE-ONE                    
           IF AI150129-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150129-RITE-COPY (2) TO AI150129-ECHO-VIEW                
           END-IF MOVE AI150129-RITE-COPY (2) TO AI150129-STAGE-THREE           
           ADD 1 TO AI150129-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150129 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150129-BEAR-THE-WITNESS-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150129-RITE-COPY (3)                       
           MOVE AI150129-RITE-COPY (3) TO AI150129-STAGE-THREE                  
           MOVE AI150129-RITE-COPY (3) TO AI150129-STAGE-ONE                    
           IF AI150129-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150129-RITE-COPY (3) TO AI150129-ECHO-VIEW                
           END-IF MOVE AI150129-RITE-COPY (3) TO AI150129-STAGE-THREE           
           ADD 1 TO AI150129-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150129 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI150129-REBUILD-THE-VESSEL-004.                                         
           MOVE ECHO-INPUT-KEEP TO AI150129-RITE-COPY (4)                       
           MOVE AI150129-RITE-COPY (4) TO AI150129-STAGE-THREE                  
           MOVE AI150129-RITE-COPY (4) TO AI150129-STAGE-ONE                    
           IF AI150129-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150129-RITE-COPY (4) TO AI150129-ECHO-VIEW                
           END-IF MOVE AI150129-RITE-COPY (4) TO AI150129-STAGE-THREE           
           ADD 1 TO AI150129-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104W AI150129 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150129-CLOSE-THE-REGISTER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AI150129-RITE-COPY (5)                       
           MOVE AI150129-RITE-COPY (5) TO AI150129-ECHO-VIEW                    
           MOVE AI150129-RITE-COPY (5) TO AI150129-STAGE-TWO                    
           IF AI150129-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150129-RITE-COPY (5) TO AI150129-ECHO-VIEW                
           END-IF MOVE AI150129-RITE-COPY (5) TO AI150129-STAGE-THREE           
           ADD 1 TO AI150129-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150129 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150129-WALK-THE-HALLWAY-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150129-RITE-COPY (6)                       
           MOVE AI150129-RITE-COPY (6) TO AI150129-STAGE-THREE                  
           MOVE AI150129-RITE-COPY (6) TO AI150129-STAGE-ONE                    
           IF AI150129-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150129-RITE-COPY (6) TO AI150129-ECHO-VIEW                
           END-IF MOVE AI150129-RITE-COPY (6) TO AI150129-STAGE-THREE           
           ADD 1 TO AI150129-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150129 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150129-CLOSE-THE-REGISTER-007.                                         
           MOVE ECHO-INPUT-KEEP TO AI150129-RITE-COPY (7)                       
           MOVE AI150129-RITE-COPY (7) TO AI150129-STAGE-ONE                    
           MOVE AI150129-RITE-COPY (7) TO AI150129-STAGE-TWO                    
           IF AI150129-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150129-RITE-COPY (7) TO AI150129-ECHO-VIEW                
           END-IF MOVE AI150129-RITE-COPY (7) TO AI150129-STAGE-THREE           
           ADD 1 TO AI150129-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107W AI150129 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150129 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       END PROGRAM AI150129.                                                    
