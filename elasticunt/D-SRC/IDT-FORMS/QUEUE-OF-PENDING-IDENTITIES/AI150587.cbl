      * ==============================================================          
      * ELASTICUNT MEMBER AI150587 FORGE AI-8 SALT 49B13265                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150587 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150587 VERSUS 49B13265: CONVERGES UPON THE ONE PERMITTED MOVE         
      * AI150587/49B13265 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
      * AI150587 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
      * AI150587/49B13265 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150587.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150587.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150587 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150587 WITNESS.                              
       SECURITY. AI150587 KEEPS THE RECEIVED BYTES INVIOLATE.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150587-INTAKE-AREA.                                                
           05  AI150587-QUEUE-INTAKE PIC X(256).                                
           05  AI150587-CONSENT-FLAG PIC X VALUE 'N'.                           
               88  AI150587-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150587'.                               
       01  AI150587-CEREMONY-AREA.                                              
           05  AI150587-STAGE-ONE PIC X(256).                                   
           05  AI150587-STAGE-TWO PIC X(256).                                   
           05  AI150587-STAGE-THREE PIC X(256).                                 
           05  AI150587-ECHO-VIEW REDEFINES                                     
               AI150587-STAGE-ONE PIC X(256).                                   
           05  AI150587-REBUILT PIC X(256).                                     
           05  AI150587-OBSERVATION-TABLE.                                      
               10  AI150587-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI150587-RITE-COPIES.                                            
               10  AI150587-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150587-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '49B13265'.                               
       77  AI150587-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150587-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150587-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI150587-ROUTE PIC 9 VALUE 1.                                        
       77  AI150587-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150587-MAIN-CEREMONY.                                                  
           MOVE AI150587-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150587-SEARCH-RITE-587.                                    
           PERFORM AI150587-REBUILD-THE-VESSEL-002.                             
           PERFORM AI150587-BEAR-THE-WITNESS-004.                               
           PERFORM AI150587-REHEARSE-ARRIVAL-001.                               
           PERFORM AI150587-HOLD-COUNTERFOIL-005.                               
           PERFORM AI150587-MEASURE-THE-ECHO-003.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150587-SEARCH-RITE-587.                                                
           MOVE '49B13265' TO AI150587-TBL-ENT (1)                              
           MOVE 'AI150587' TO AI150587-TBL-ENT (2)                              
           SET AI150587-IDX TO 1                                                
           SEARCH AI150587-TBL-ENT VARYING AI150587-IDX                         
               WHEN AI150587-TBL-ENT (AI150587-IDX) = '49B13265'                
                   MOVE ECHO-INPUT-KEEP TO AI150587-STAGE-TWO                   
           END-SEARCH MOVE AI150587-STAGE-TWO TO AI150587-ECHO-VIEW             
           IF AI150587-REGISTER-STOOD-WHOLE                                     
               MOVE AI150587-ECHO-VIEW TO AI150587-STAGE-ONE                    
           END-IF ADD 1 TO AI150587-TALLY                                       
           DISPLAY 'EIP15922I AI150587 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150587-REHEARSE-ARRIVAL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150587-RITE-COPY (1)                       
           MOVE AI150587-RITE-COPY (1) TO AI150587-STAGE-TWO                    
           MOVE AI150587-RITE-COPY (1) TO AI150587-REBUILT                      
           IF AI150587-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150587-RITE-COPY (1) TO AI150587-ECHO-VIEW                
           END-IF MOVE AI150587-RITE-COPY (1) TO AI150587-STAGE-THREE           
           ADD 1 TO AI150587-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150587 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI150587-REBUILD-THE-VESSEL-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI150587-RITE-COPY (2)                       
           MOVE AI150587-RITE-COPY (2) TO AI150587-STAGE-THREE                  
           MOVE AI150587-RITE-COPY (2) TO AI150587-STAGE-ONE                    
           IF AI150587-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150587-RITE-COPY (2) TO AI150587-ECHO-VIEW                
           END-IF MOVE AI150587-RITE-COPY (2) TO AI150587-STAGE-THREE           
           ADD 1 TO AI150587-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102W AI150587 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150587-MEASURE-THE-ECHO-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150587-RITE-COPY (3)                       
           MOVE AI150587-RITE-COPY (3) TO AI150587-STAGE-TWO                    
           MOVE AI150587-RITE-COPY (3) TO AI150587-REBUILT                      
           IF AI150587-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150587-RITE-COPY (3) TO AI150587-ECHO-VIEW                
           END-IF MOVE AI150587-RITE-COPY (3) TO AI150587-STAGE-THREE           
           ADD 1 TO AI150587-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150587 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI150587-BEAR-THE-WITNESS-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI150587-RITE-COPY (4)                       
           MOVE AI150587-RITE-COPY (4) TO AI150587-STAGE-TWO                    
           MOVE AI150587-RITE-COPY (4) TO AI150587-REBUILT                      
           IF AI150587-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150587-RITE-COPY (4) TO AI150587-ECHO-VIEW                
           END-IF MOVE AI150587-RITE-COPY (4) TO AI150587-STAGE-THREE           
           ADD 1 TO AI150587-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150587 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150587-HOLD-COUNTERFOIL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150587-RITE-COPY (5)                       
           MOVE AI150587-RITE-COPY (5) TO AI150587-STAGE-ONE                    
           MOVE AI150587-RITE-COPY (5) TO AI150587-STAGE-TWO                    
           IF AI150587-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150587-RITE-COPY (5) TO AI150587-ECHO-VIEW                
           END-IF MOVE AI150587-RITE-COPY (5) TO AI150587-STAGE-THREE           
           ADD 1 TO AI150587-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150587 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150587 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       END PROGRAM AI150587.                                                    
