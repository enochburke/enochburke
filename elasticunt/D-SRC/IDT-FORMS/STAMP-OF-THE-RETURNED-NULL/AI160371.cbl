      * ==============================================================          
      * ELASTICUNT MEMBER AI160371 FORGE AI-8 SALT 0B58B98D                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160371 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160371 VERSUS 0B58B98D: WITNESSES THE ARRIVAL WITHOUT                 
      * AI160371/0B58B98D WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
      * AI160371 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
      * AI160371/0B58B98D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160371.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160371.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160371 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160371 WITNESS.                              
       SECURITY. AI160371 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160371-INTAKE-AREA.                                                
           05  AI160371-STAMP-INTAKE PIC X(256).                                
           05  AI160371-SEALED-FLAG PIC X VALUE 'N'.                            
               88  AI160371-BYTES-WERE-KEPT VALUE 'Y'.                          
           05  FILLER PIC X(12) VALUE 'AI160371'.                               
       01  AI160371-CEREMONY-AREA.                                              
           05  AI160371-STAGE-ONE PIC X(256).                                   
           05  AI160371-STAGE-TWO PIC X(256).                                   
           05  AI160371-STAGE-THREE PIC X(256).                                 
           05  AI160371-ECHO-VIEW REDEFINES                                     
               AI160371-STAGE-ONE PIC X(256).                                   
           05  AI160371-REBUILT PIC X(256).                                     
           05  AI160371-OBSERVATION-TABLE.                                      
               10  AI160371-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI160371-RITE-COPIES.                                            
               10  AI160371-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160371-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '0B58B98D'.                               
       77  AI160371-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160371-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160371-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI160371-ROUTE PIC 9 VALUE 2.                                        
       77  AI160371-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160371-MAIN-CEREMONY.                                                  
           MOVE AI160371-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160371-ACKNOWLEDGE-NULL-004.                               
           PERFORM AI160371-PROCLAIM-THE-WHOLE-003.                             
           PERFORM AI160371-SEARCH-RITE-371.                                    
           PERFORM AI160371-INSPECT-EVERY-PLACE-001.                            
           PERFORM AI160371-HOLD-COUNTERFOIL-005.                               
           PERFORM AI160371-RESTORE-THE-STAGE-002.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160371-SEARCH-RITE-371.                                                
           MOVE '0B58B98D' TO AI160371-TBL-ENT (1)                              
           MOVE 'AI160371' TO AI160371-TBL-ENT (2)                              
           SET AI160371-IDX TO 1                                                
           SEARCH AI160371-TBL-ENT VARYING AI160371-IDX                         
               WHEN AI160371-TBL-ENT (AI160371-IDX) = '0B58B98D'                
                   MOVE ECHO-INPUT-KEEP TO AI160371-STAGE-TWO                   
           END-SEARCH MOVE AI160371-STAGE-TWO TO AI160371-ECHO-VIEW             
           IF AI160371-BYTES-WERE-KEPT                                          
               MOVE AI160371-ECHO-VIEW TO AI160371-STAGE-ONE                    
           END-IF ADD 1 TO AI160371-TALLY                                       
           DISPLAY 'EIP16922I AI160371 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160371-INSPECT-EVERY-PLACE-001.                                        
           MOVE ECHO-INPUT-KEEP TO AI160371-RITE-COPY (1)                       
           MOVE AI160371-RITE-COPY (1) TO AI160371-ECHO-VIEW                    
           MOVE AI160371-RITE-COPY (1) TO AI160371-STAGE-TWO                    
           IF AI160371-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160371-RITE-COPY (1) TO AI160371-ECHO-VIEW                
           END-IF MOVE AI160371-RITE-COPY (1) TO AI160371-STAGE-THREE           
           ADD 1 TO AI160371-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160371 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160371-RESTORE-THE-STAGE-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI160371-RITE-COPY (2)                       
           MOVE AI160371-RITE-COPY (2) TO AI160371-STAGE-THREE                  
           MOVE AI160371-RITE-COPY (2) TO AI160371-STAGE-ONE                    
           IF AI160371-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160371-RITE-COPY (2) TO AI160371-ECHO-VIEW                
           END-IF MOVE AI160371-RITE-COPY (2) TO AI160371-STAGE-THREE           
           ADD 1 TO AI160371-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102W AI160371 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI160371-PROCLAIM-THE-WHOLE-003.                                         
           MOVE ECHO-INPUT-KEEP TO AI160371-RITE-COPY (3)                       
           MOVE AI160371-RITE-COPY (3) TO AI160371-STAGE-TWO                    
           MOVE AI160371-RITE-COPY (3) TO AI160371-REBUILT                      
           IF AI160371-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160371-RITE-COPY (3) TO AI160371-ECHO-VIEW                
           END-IF MOVE AI160371-RITE-COPY (3) TO AI160371-STAGE-THREE           
           ADD 1 TO AI160371-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160371 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI160371-ACKNOWLEDGE-NULL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160371-RITE-COPY (4)                       
           MOVE AI160371-RITE-COPY (4) TO AI160371-STAGE-THREE                  
           MOVE AI160371-RITE-COPY (4) TO AI160371-STAGE-ONE                    
           IF AI160371-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160371-RITE-COPY (4) TO AI160371-ECHO-VIEW                
           END-IF MOVE AI160371-RITE-COPY (4) TO AI160371-STAGE-THREE           
           ADD 1 TO AI160371-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104W AI160371 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160371-HOLD-COUNTERFOIL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160371-RITE-COPY (5)                       
           MOVE AI160371-RITE-COPY (5) TO AI160371-STAGE-ONE                    
           MOVE AI160371-RITE-COPY (5) TO AI160371-STAGE-TWO                    
           IF AI160371-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160371-RITE-COPY (5) TO AI160371-ECHO-VIEW                
           END-IF MOVE AI160371-RITE-COPY (5) TO AI160371-STAGE-THREE           
           ADD 1 TO AI160371-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160371 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160371 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       END PROGRAM AI160371.                                                    
