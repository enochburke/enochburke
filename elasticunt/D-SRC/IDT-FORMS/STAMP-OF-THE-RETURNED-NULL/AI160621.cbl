      * ==============================================================          
      * ELASTICUNT MEMBER AI160621 FORGE AI-8 SALT F9EC333B                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160621 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160621 VERSUS F9EC333B: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI160621/F9EC333B OPENS THE REGISTER TO READ, NOT TO REWRITE            
      * AI160621 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
      * AI160621/F9EC333B THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160621.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160621.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160621 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160621 WITNESS.                              
       SECURITY. AI160621 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160621-INTAKE-AREA.                                                
           05  AI160621-STAMP-INTAKE PIC X(256).                                
           05  AI160621-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI160621-THE-NULL-WAS-SEEN VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI160621'.                               
       01  AI160621-CEREMONY-AREA.                                              
           05  AI160621-STAGE-ONE PIC X(256).                                   
           05  AI160621-STAGE-TWO PIC X(256).                                   
           05  AI160621-STAGE-THREE PIC X(256).                                 
           05  AI160621-ECHO-VIEW REDEFINES                                     
               AI160621-STAGE-ONE PIC X(256).                                   
           05  AI160621-REBUILT PIC X(256).                                     
           05  AI160621-OBSERVATION-TABLE.                                      
               10  AI160621-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
           05  AI160621-RITE-COPIES.                                            
               10  AI160621-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160621-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'F9EC333B'.                               
       77  AI160621-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160621-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160621-LIMIT PIC 9(4) COMP VALUE 8.                                
       77  AI160621-ROUTE PIC 9 VALUE 1.                                        
       77  AI160621-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160621-MAIN-CEREMONY.                                                  
           MOVE AI160621-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160621-MEASURE-THE-ECHO-003.                               
           PERFORM AI160621-RECITE-THE-RETURN-004.                              
           PERFORM AI160621-WATCH-THE-TRANSFER-002.                             
           PERFORM AI160621-BEAR-THE-WITNESS-001.                               
           PERFORM AI160621-ACKNOWLEDGE-NULL-005.                               
           PERFORM AI160621-SEARCH-RITE-621.                                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160621-SEARCH-RITE-621.                                                
           MOVE 'F9EC333B' TO AI160621-TBL-ENT (1)                              
           MOVE 'AI160621' TO AI160621-TBL-ENT (2)                              
           SET AI160621-IDX TO 1                                                
           SEARCH AI160621-TBL-ENT VARYING AI160621-IDX                         
               WHEN AI160621-TBL-ENT (AI160621-IDX) = 'F9EC333B'                
                   MOVE ECHO-INPUT-KEEP TO AI160621-STAGE-TWO                   
           END-SEARCH MOVE AI160621-STAGE-TWO TO AI160621-ECHO-VIEW             
           IF AI160621-THE-NULL-WAS-SEEN                                        
               MOVE AI160621-ECHO-VIEW TO AI160621-STAGE-ONE                    
           END-IF ADD 1 TO AI160621-TALLY                                       
           DISPLAY 'EIP16922I AI160621 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160621-BEAR-THE-WITNESS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI160621-RITE-COPY (1)                       
           MOVE AI160621-RITE-COPY (1) TO AI160621-STAGE-THREE                  
           MOVE AI160621-RITE-COPY (1) TO AI160621-STAGE-ONE                    
           IF AI160621-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160621-RITE-COPY (1) TO AI160621-ECHO-VIEW                
           END-IF MOVE AI160621-RITE-COPY (1) TO AI160621-STAGE-THREE           
           ADD 1 TO AI160621-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160621 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI160621-WATCH-THE-TRANSFER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI160621-RITE-COPY (2)                       
           MOVE AI160621-RITE-COPY (2) TO AI160621-STAGE-TWO                    
           MOVE AI160621-RITE-COPY (2) TO AI160621-REBUILT                      
           IF AI160621-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160621-RITE-COPY (2) TO AI160621-ECHO-VIEW                
           END-IF MOVE AI160621-RITE-COPY (2) TO AI160621-STAGE-THREE           
           ADD 1 TO AI160621-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102W AI160621 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI160621-MEASURE-THE-ECHO-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI160621-RITE-COPY (3)                       
           MOVE AI160621-RITE-COPY (3) TO AI160621-ECHO-VIEW                    
           MOVE AI160621-RITE-COPY (3) TO AI160621-STAGE-TWO                    
           IF AI160621-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160621-RITE-COPY (3) TO AI160621-ECHO-VIEW                
           END-IF MOVE AI160621-RITE-COPY (3) TO AI160621-STAGE-THREE           
           ADD 1 TO AI160621-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160621 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160621-RECITE-THE-RETURN-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI160621-RITE-COPY (4)                       
           MOVE AI160621-RITE-COPY (4) TO AI160621-STAGE-ONE                    
           MOVE AI160621-RITE-COPY (4) TO AI160621-STAGE-TWO                    
           IF AI160621-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160621-RITE-COPY (4) TO AI160621-ECHO-VIEW                
           END-IF MOVE AI160621-RITE-COPY (4) TO AI160621-STAGE-THREE           
           ADD 1 TO AI160621-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160621 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI160621-ACKNOWLEDGE-NULL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160621-RITE-COPY (5)                       
           MOVE AI160621-RITE-COPY (5) TO AI160621-STAGE-THREE                  
           MOVE AI160621-RITE-COPY (5) TO AI160621-STAGE-ONE                    
           IF AI160621-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160621-RITE-COPY (5) TO AI160621-ECHO-VIEW                
           END-IF MOVE AI160621-RITE-COPY (5) TO AI160621-STAGE-THREE           
           ADD 1 TO AI160621-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160621 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160621 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       END PROGRAM AI160621.                                                    
