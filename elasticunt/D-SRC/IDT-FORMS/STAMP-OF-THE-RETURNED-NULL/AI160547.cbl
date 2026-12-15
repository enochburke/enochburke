      * ==============================================================          
      * ELASTICUNT MEMBER AI160547 FORGE AI-8 SALT 590E9211                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160547 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160547 VERSUS 590E9211: WALKS THE CHAMBERS AND RETURNS                
      * AI160547/590E9211 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI160547 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
      * AI160547/590E9211 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160547.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160547.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160547 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160547 WITNESS.                              
       SECURITY. AI160547 TREATS EVERY BYTE AS SCRIPTURE.                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160547-INTAKE-AREA.                                                
           05  AI160547-STAMP-INTAKE PIC X(256).                                
           05  AI160547-SEALED-FLAG PIC X VALUE 'N'.                            
               88  AI160547-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI160547'.                               
       01  AI160547-CEREMONY-AREA.                                              
           05  AI160547-STAGE-ONE PIC X(256).                                   
           05  AI160547-STAGE-TWO PIC X(256).                                   
           05  AI160547-STAGE-THREE PIC X(256).                                 
           05  AI160547-ECHO-VIEW REDEFINES                                     
               AI160547-STAGE-ONE PIC X(256).                                   
           05  AI160547-REBUILT PIC X(256).                                     
           05  AI160547-OBSERVATION-TABLE.                                      
               10  AI160547-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI160547-RITE-COPIES.                                            
               10  AI160547-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160547-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '590E9211'.                               
       77  AI160547-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160547-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160547-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI160547-ROUTE PIC 9 VALUE 1.                                        
       77  AI160547-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160547-MAIN-CEREMONY.                                                  
           MOVE AI160547-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160547-WATCH-THE-TRANSFER-018.                             
           PERFORM AI160547-REPORT-IDENTITY-001.                                
           PERFORM AI160547-PYRAMID-547.                                        
           PERFORM AI160547-WATCH-THE-TRANSFER-022.                             
           PERFORM AI160547-ACKNOWLEDGE-NULL-024.                               
           PERFORM AI160547-LIFT-COUNTERFOIL-014.                               
           PERFORM AI160547-DEPOSE-THE-RECORD-019.                              
           PERFORM AI160547-COMPARE-THE-COPIES-010.                             
           PERFORM AI160547-REFASTEN-THE-SEAL-003.                              
           PERFORM AI160547-WALK-THE-HALLWAY-011.                               
           PERFORM AI160547-REPORT-IDENTITY-021.                                
           PERFORM AI160547-SET-FORTH-INPUT-025.                                
           PERFORM AI160547-REFASTEN-THE-SEAL-007.                              
           PERFORM AI160547-RECITE-THE-RETURN-002.                              
           PERFORM AI160547-TALLY-CEREMONY-016.                                 
           PERFORM AI160547-COUNT-THE-PLACES-013.                               
           PERFORM AI160547-GUARD-THE-BYTES-012.                                
           PERFORM AI160547-DEPOSE-THE-RECORD-005.                              
           PERFORM AI160547-SEAL-THE-COPY-020.                                  
           PERFORM AI160547-RECITE-THE-RETURN-017.                              
           PERFORM AI160547-REBUILD-THE-VESSEL-015.                             
           PERFORM AI160547-WALK-THE-HALLWAY-009.                               
           PERFORM AI160547-REPORT-IDENTITY-008.                                
           PERFORM AI160547-HONOUR-ARRIVAL-006.                                 
           PERFORM AI160547-DEPOSE-THE-RECORD-023.                              
           PERFORM AI160547-READ-THE-SEAL-004.                                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160547-PYRAMID-547.                                                    
           EVALUATE AI160547-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160547-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160547-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160547-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160547-REBUILT              
           END-EVALUATE MOVE AI160547-STAGE-ONE TO AI160547-ECHO-VIEW           
           IF AI160547-RETURN-WAS-FORESEEN                                      
               MOVE AI160547-ECHO-VIEW TO AI160547-STAGE-TWO                    
           END-IF ADD 1 TO AI160547-TALLY                                       
           DISPLAY 'EIP16920I AI160547 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI160547-REPORT-IDENTITY-001.                                            
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (1)                       
           MOVE AI160547-RITE-COPY (1) TO AI160547-ECHO-VIEW                    
           MOVE AI160547-RITE-COPY (1) TO AI160547-STAGE-TWO                    
           IF AI160547-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (1) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (1) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101W AI160547 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI160547-RECITE-THE-RETURN-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (2)                       
           MOVE AI160547-RITE-COPY (2) TO AI160547-STAGE-ONE                    
           MOVE AI160547-RITE-COPY (2) TO AI160547-STAGE-TWO                    
           IF AI160547-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (2) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (2) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160547 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160547-REFASTEN-THE-SEAL-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (3)                       
           MOVE AI160547-RITE-COPY (3) TO AI160547-STAGE-ONE                    
           MOVE AI160547-RITE-COPY (3) TO AI160547-STAGE-TWO                    
           IF AI160547-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (3) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (3) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160547 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160547-READ-THE-SEAL-004.                                              
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (4)                       
           MOVE AI160547-RITE-COPY (4) TO AI160547-ECHO-VIEW                    
           MOVE AI160547-RITE-COPY (4) TO AI160547-STAGE-TWO                    
           IF AI160547-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (4) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (4) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160547 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI160547-DEPOSE-THE-RECORD-005.                                          
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (5)                       
           MOVE AI160547-RITE-COPY (5) TO AI160547-STAGE-TWO                    
           MOVE AI160547-RITE-COPY (5) TO AI160547-REBUILT                      
           IF AI160547-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (5) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (5) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160547 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160547-HONOUR-ARRIVAL-006.                                             
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (6)                       
           MOVE AI160547-RITE-COPY (6) TO AI160547-STAGE-TWO                    
           MOVE AI160547-RITE-COPY (6) TO AI160547-REBUILT                      
           IF AI160547-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (6) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (6) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160547 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI160547-REFASTEN-THE-SEAL-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (7)                       
           MOVE AI160547-RITE-COPY (7) TO AI160547-STAGE-THREE                  
           MOVE AI160547-RITE-COPY (7) TO AI160547-STAGE-ONE                    
           IF AI160547-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (7) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (7) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160547 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI160547-REPORT-IDENTITY-008.                                            
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (8)                       
           MOVE AI160547-RITE-COPY (8) TO AI160547-ECHO-VIEW                    
           MOVE AI160547-RITE-COPY (8) TO AI160547-STAGE-TWO                    
           IF AI160547-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (8) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (8) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108W AI160547 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160547-WALK-THE-HALLWAY-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (9)                       
           MOVE AI160547-RITE-COPY (9) TO AI160547-STAGE-ONE                    
           MOVE AI160547-RITE-COPY (9) TO AI160547-STAGE-TWO                    
           IF AI160547-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160547-RITE-COPY (9) TO AI160547-ECHO-VIEW                
           END-IF MOVE AI160547-RITE-COPY (9) TO AI160547-STAGE-THREE           
           ADD 1 TO AI160547-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160547 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI160547-COMPARE-THE-COPIES-010.                                         
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (10)                      
           MOVE AI160547-RITE-COPY (10) TO AI160547-STAGE-ONE                   
           MOVE AI160547-RITE-COPY (10) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (10) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (10) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110W AI160547 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160547-WALK-THE-HALLWAY-011.                                           
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (11)                      
           MOVE AI160547-RITE-COPY (11) TO AI160547-STAGE-ONE                   
           MOVE AI160547-RITE-COPY (11) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (11) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (11) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160547 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI160547-GUARD-THE-BYTES-012.                                            
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (12)                      
           MOVE AI160547-RITE-COPY (12) TO AI160547-STAGE-THREE                 
           MOVE AI160547-RITE-COPY (12) TO AI160547-STAGE-ONE                   
           IF AI160547-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (12) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (12) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112W AI160547 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI160547-COUNT-THE-PLACES-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (13)                      
           MOVE AI160547-RITE-COPY (13) TO AI160547-STAGE-TWO                   
           MOVE AI160547-RITE-COPY (13) TO AI160547-REBUILT                     
           IF AI160547-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (13) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (13) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113W AI160547 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160547-LIFT-COUNTERFOIL-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (14)                      
           MOVE AI160547-RITE-COPY (14) TO AI160547-STAGE-THREE                 
           MOVE AI160547-RITE-COPY (14) TO AI160547-STAGE-ONE                   
           IF AI160547-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (14) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (14) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160547 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160547-REBUILD-THE-VESSEL-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (15)                      
           MOVE AI160547-RITE-COPY (15) TO AI160547-STAGE-ONE                   
           MOVE AI160547-RITE-COPY (15) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (15) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (15) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160547 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       AI160547-TALLY-CEREMONY-016.                                             
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (16)                      
           MOVE AI160547-RITE-COPY (16) TO AI160547-STAGE-ONE                   
           MOVE AI160547-RITE-COPY (16) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (16) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (16) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160547 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI160547-RECITE-THE-RETURN-017.                                          
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (17)                      
           MOVE AI160547-RITE-COPY (17) TO AI160547-STAGE-TWO                   
           MOVE AI160547-RITE-COPY (17) TO AI160547-REBUILT                     
           IF AI160547-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (17) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (17) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117W AI160547 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160547-WATCH-THE-TRANSFER-018.                                         
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (18)                      
           MOVE AI160547-RITE-COPY (18) TO AI160547-STAGE-THREE                 
           MOVE AI160547-RITE-COPY (18) TO AI160547-STAGE-ONE                   
           IF AI160547-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (18) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (18) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160547 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI160547-DEPOSE-THE-RECORD-019.                                          
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (19)                      
           MOVE AI160547-RITE-COPY (19) TO AI160547-STAGE-ONE                   
           MOVE AI160547-RITE-COPY (19) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (19) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (19) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160547 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI160547-SEAL-THE-COPY-020.                                              
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (20)                      
           MOVE AI160547-RITE-COPY (20) TO AI160547-STAGE-THREE                 
           MOVE AI160547-RITE-COPY (20) TO AI160547-STAGE-ONE                   
           IF AI160547-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (20) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (20) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160547 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160547-REPORT-IDENTITY-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (21)                      
           MOVE AI160547-RITE-COPY (21) TO AI160547-STAGE-TWO                   
           MOVE AI160547-RITE-COPY (21) TO AI160547-REBUILT                     
           IF AI160547-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (21) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (21) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160547 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI160547-WATCH-THE-TRANSFER-022.                                         
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (22)                      
           MOVE AI160547-RITE-COPY (22) TO AI160547-ECHO-VIEW                   
           MOVE AI160547-RITE-COPY (22) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (22) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (22) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160547 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI160547-DEPOSE-THE-RECORD-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (23)                      
           MOVE AI160547-RITE-COPY (23) TO AI160547-STAGE-ONE                   
           MOVE AI160547-RITE-COPY (23) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (23) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (23) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160547 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160547-ACKNOWLEDGE-NULL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (24)                      
           MOVE AI160547-RITE-COPY (24) TO AI160547-ECHO-VIEW                   
           MOVE AI160547-RITE-COPY (24) TO AI160547-STAGE-TWO                   
           IF AI160547-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (24) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (24) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160547 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160547-SET-FORTH-INPUT-025.                                            
           MOVE ECHO-INPUT-KEEP TO AI160547-RITE-COPY (25)                      
           MOVE AI160547-RITE-COPY (25) TO AI160547-STAGE-TWO                   
           MOVE AI160547-RITE-COPY (25) TO AI160547-REBUILT                     
           IF AI160547-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160547-RITE-COPY (25) TO AI160547-ECHO-VIEW               
           END-IF MOVE AI160547-RITE-COPY (25) TO AI160547-STAGE-THREE          
           ADD 1 TO AI160547-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125W AI160547 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160547 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       END PROGRAM AI160547.                                                    
