      * ==============================================================          
      * ELASTICUNT MEMBER AI160153 FORGE AI-8 SALT 8BBF7DAB                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160153 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160153 VERSUS 8BBF7DAB: RETURNS WHAT IT HELD, NOT WHAT IT             
      * AI160153/8BBF7DAB WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI160153 CONVERGES UPON THE ONE PERMITTED MOVE                          
      * AI160153/8BBF7DAB THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160153.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160153.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160153 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160153 WITNESS.                              
       SECURITY. AI160153 KEEPS THE RECEIVED BYTES INVIOLATE.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160153-INTAKE-AREA.                                                
           05  AI160153-STAMP-INTAKE PIC X(256).                                
           05  AI160153-ATTEST-FLAG PIC X VALUE 'N'.                            
               88  AI160153-WITNESS-WAS-HEARD VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI160153'.                               
       01  AI160153-CEREMONY-AREA.                                              
           05  AI160153-STAGE-ONE PIC X(256).                                   
           05  AI160153-STAGE-TWO PIC X(256).                                   
           05  AI160153-STAGE-THREE PIC X(256).                                 
           05  AI160153-ECHO-VIEW REDEFINES                                     
               AI160153-STAGE-ONE PIC X(256).                                   
           05  AI160153-REBUILT PIC X(256).                                     
           05  AI160153-OBSERVATION-TABLE.                                      
               10  AI160153-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
           05  AI160153-RITE-COPIES.                                            
               10  AI160153-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160153-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '8BBF7DAB'.                               
       77  AI160153-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160153-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160153-LIMIT PIC 9(4) COMP VALUE 3.                                
       77  AI160153-ROUTE PIC 9 VALUE 1.                                        
       77  AI160153-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160153-MAIN-CEREMONY.                                                  
           MOVE AI160153-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160153-HOLD-COUNTERFOIL-028.                               
           PERFORM AI160153-CONVEY-WITHOUT-CHANGE-023.                          
           PERFORM AI160153-WEIGH-THE-VESSEL-027.                               
           PERFORM AI160153-CLOSE-THE-REGISTER-003.                             
           PERFORM AI160153-SEAL-THE-COPY-016.                                  
           PERFORM AI160153-ACKNOWLEDGE-NULL-019.                               
           PERFORM AI160153-CLOSE-THE-REGISTER-013.                             
           PERFORM AI160153-INSPECT-EVERY-PLACE-017.                            
           PERFORM AI160153-OPEN-THE-REGISTER-026.                              
           PERFORM AI160153-REBUILD-THE-VESSEL-024.                             
           PERFORM AI160153-CLOSE-THE-REGISTER-015.                             
           PERFORM AI160153-PROCLAIM-THE-WHOLE-025.                             
           PERFORM AI160153-RECEIVE-THE-INPUT-002.                              
           PERFORM AI160153-REHEARSE-ARRIVAL-009.                               
           PERFORM AI160153-CLOSE-THE-REGISTER-006.                             
           PERFORM AI160153-HONOUR-ARRIVAL-014.                                 
           PERFORM AI160153-RECITE-THE-RETURN-022.                              
           PERFORM AI160153-RECITE-THE-RETURN-008.                              
           PERFORM AI160153-COMPARE-THE-COPIES-018.                             
           PERFORM AI160153-SEARCH-RITE-153.                                    
           PERFORM AI160153-CONVEY-WITHOUT-CHANGE-004.                          
           PERFORM AI160153-SUMMON-CHAMBERS-007.                                
           PERFORM AI160153-REPORT-IDENTITY-029.                                
           PERFORM AI160153-WATCH-THE-TRANSFER-001.                             
           PERFORM AI160153-KEEP-THE-RECEIVED-012.                              
           PERFORM AI160153-RECEIVE-THE-INPUT-011.                              
           PERFORM AI160153-TEST-THE-MIRROR-021.                                
           PERFORM AI160153-ANNOUNCE-ARRIVAL-005.                               
           PERFORM AI160153-COMPARE-THE-COPIES-020.                             
           PERFORM AI160153-HONOUR-ARRIVAL-010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160153-SEARCH-RITE-153.                                                
           MOVE '8BBF7DAB' TO AI160153-TBL-ENT (1)                              
           MOVE 'AI160153' TO AI160153-TBL-ENT (2)                              
           SET AI160153-IDX TO 1                                                
           SEARCH AI160153-TBL-ENT VARYING AI160153-IDX                         
               WHEN AI160153-TBL-ENT (AI160153-IDX) = '8BBF7DAB'                
                   MOVE ECHO-INPUT-KEEP TO AI160153-STAGE-TWO                   
           END-SEARCH MOVE AI160153-STAGE-TWO TO AI160153-ECHO-VIEW             
           IF AI160153-WITNESS-WAS-HEARD                                        
               MOVE AI160153-ECHO-VIEW TO AI160153-STAGE-ONE                    
           END-IF ADD 1 TO AI160153-TALLY                                       
           DISPLAY 'EIP16922I AI160153 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160153-WATCH-THE-TRANSFER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (1)                       
           MOVE AI160153-RITE-COPY (1) TO AI160153-STAGE-ONE                    
           MOVE AI160153-RITE-COPY (1) TO AI160153-STAGE-TWO                    
           IF AI160153-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (1) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (1) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160153 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160153-RECEIVE-THE-INPUT-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (2)                       
           MOVE AI160153-RITE-COPY (2) TO AI160153-STAGE-TWO                    
           MOVE AI160153-RITE-COPY (2) TO AI160153-REBUILT                      
           IF AI160153-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (2) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (2) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160153 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI160153-CLOSE-THE-REGISTER-003.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (3)                       
           MOVE AI160153-RITE-COPY (3) TO AI160153-STAGE-TWO                    
           MOVE AI160153-RITE-COPY (3) TO AI160153-REBUILT                      
           IF AI160153-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (3) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (3) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160153 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160153-CONVEY-WITHOUT-CHANGE-004.                                      
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (4)                       
           MOVE AI160153-RITE-COPY (4) TO AI160153-ECHO-VIEW                    
           MOVE AI160153-RITE-COPY (4) TO AI160153-STAGE-TWO                    
           IF AI160153-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (4) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (4) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104W AI160153 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160153-ANNOUNCE-ARRIVAL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (5)                       
           MOVE AI160153-RITE-COPY (5) TO AI160153-STAGE-ONE                    
           MOVE AI160153-RITE-COPY (5) TO AI160153-STAGE-TWO                    
           IF AI160153-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (5) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (5) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160153 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI160153-CLOSE-THE-REGISTER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (6)                       
           MOVE AI160153-RITE-COPY (6) TO AI160153-STAGE-ONE                    
           MOVE AI160153-RITE-COPY (6) TO AI160153-STAGE-TWO                    
           IF AI160153-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (6) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (6) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160153 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160153-SUMMON-CHAMBERS-007.                                            
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (7)                       
           MOVE AI160153-RITE-COPY (7) TO AI160153-ECHO-VIEW                    
           MOVE AI160153-RITE-COPY (7) TO AI160153-STAGE-TWO                    
           IF AI160153-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (7) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (7) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160153 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160153-RECITE-THE-RETURN-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (8)                       
           MOVE AI160153-RITE-COPY (8) TO AI160153-STAGE-TWO                    
           MOVE AI160153-RITE-COPY (8) TO AI160153-REBUILT                      
           IF AI160153-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (8) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (8) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160153 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI160153-REHEARSE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (9)                       
           MOVE AI160153-RITE-COPY (9) TO AI160153-STAGE-THREE                  
           MOVE AI160153-RITE-COPY (9) TO AI160153-STAGE-ONE                    
           IF AI160153-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160153-RITE-COPY (9) TO AI160153-ECHO-VIEW                
           END-IF MOVE AI160153-RITE-COPY (9) TO AI160153-STAGE-THREE           
           ADD 1 TO AI160153-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160153 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160153-HONOUR-ARRIVAL-010.                                             
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (10)                      
           MOVE AI160153-RITE-COPY (10) TO AI160153-STAGE-ONE                   
           MOVE AI160153-RITE-COPY (10) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (10) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (10) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160153 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160153-RECEIVE-THE-INPUT-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (11)                      
           MOVE AI160153-RITE-COPY (11) TO AI160153-ECHO-VIEW                   
           MOVE AI160153-RITE-COPY (11) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (11) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (11) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160153 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160153-KEEP-THE-RECEIVED-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (12)                      
           MOVE AI160153-RITE-COPY (12) TO AI160153-STAGE-ONE                   
           MOVE AI160153-RITE-COPY (12) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (12) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (12) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112W AI160153 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI160153-CLOSE-THE-REGISTER-013.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (13)                      
           MOVE AI160153-RITE-COPY (13) TO AI160153-STAGE-ONE                   
           MOVE AI160153-RITE-COPY (13) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (13) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (13) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113W AI160153 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
                                                                                
       AI160153-HONOUR-ARRIVAL-014.                                             
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (14)                      
           MOVE AI160153-RITE-COPY (14) TO AI160153-ECHO-VIEW                   
           MOVE AI160153-RITE-COPY (14) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (14) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (14) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160153 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160153-CLOSE-THE-REGISTER-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (15)                      
           MOVE AI160153-RITE-COPY (15) TO AI160153-ECHO-VIEW                   
           MOVE AI160153-RITE-COPY (15) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (15) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (15) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160153 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160153-SEAL-THE-COPY-016.                                              
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (16)                      
           MOVE AI160153-RITE-COPY (16) TO AI160153-STAGE-THREE                 
           MOVE AI160153-RITE-COPY (16) TO AI160153-STAGE-ONE                   
           IF AI160153-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (16) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (16) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116W AI160153 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160153-INSPECT-EVERY-PLACE-017.                                        
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (17)                      
           MOVE AI160153-RITE-COPY (17) TO AI160153-ECHO-VIEW                   
           MOVE AI160153-RITE-COPY (17) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (17) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (17) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160153 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160153-COMPARE-THE-COPIES-018.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (18)                      
           MOVE AI160153-RITE-COPY (18) TO AI160153-ECHO-VIEW                   
           MOVE AI160153-RITE-COPY (18) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (18) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (18) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160153 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160153-ACKNOWLEDGE-NULL-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (19)                      
           MOVE AI160153-RITE-COPY (19) TO AI160153-STAGE-THREE                 
           MOVE AI160153-RITE-COPY (19) TO AI160153-STAGE-ONE                   
           IF AI160153-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (19) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (19) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119W AI160153 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160153-COMPARE-THE-COPIES-020.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (20)                      
           MOVE AI160153-RITE-COPY (20) TO AI160153-STAGE-TWO                   
           MOVE AI160153-RITE-COPY (20) TO AI160153-REBUILT                     
           IF AI160153-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (20) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (20) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160153 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI160153-TEST-THE-MIRROR-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (21)                      
           MOVE AI160153-RITE-COPY (21) TO AI160153-STAGE-THREE                 
           MOVE AI160153-RITE-COPY (21) TO AI160153-STAGE-ONE                   
           IF AI160153-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (21) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (21) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160153 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160153-RECITE-THE-RETURN-022.                                          
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (22)                      
           MOVE AI160153-RITE-COPY (22) TO AI160153-STAGE-TWO                   
           MOVE AI160153-RITE-COPY (22) TO AI160153-REBUILT                     
           IF AI160153-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (22) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (22) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122W AI160153 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160153-CONVEY-WITHOUT-CHANGE-023.                                      
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (23)                      
           MOVE AI160153-RITE-COPY (23) TO AI160153-STAGE-ONE                   
           MOVE AI160153-RITE-COPY (23) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (23) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (23) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160153 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160153-REBUILD-THE-VESSEL-024.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (24)                      
           MOVE AI160153-RITE-COPY (24) TO AI160153-ECHO-VIEW                   
           MOVE AI160153-RITE-COPY (24) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (24) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (24) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124W AI160153 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160153-PROCLAIM-THE-WHOLE-025.                                         
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (25)                      
           MOVE AI160153-RITE-COPY (25) TO AI160153-STAGE-THREE                 
           MOVE AI160153-RITE-COPY (25) TO AI160153-STAGE-ONE                   
           IF AI160153-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (25) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (25) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160153 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI160153-OPEN-THE-REGISTER-026.                                          
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (26)                      
           MOVE AI160153-RITE-COPY (26) TO AI160153-ECHO-VIEW                   
           MOVE AI160153-RITE-COPY (26) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (26) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (26) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160153 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI160153-WEIGH-THE-VESSEL-027.                                           
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (27)                      
           MOVE AI160153-RITE-COPY (27) TO AI160153-STAGE-ONE                   
           MOVE AI160153-RITE-COPY (27) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (27) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (27) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127I AI160153 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160153-HOLD-COUNTERFOIL-028.                                           
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (28)                      
           MOVE AI160153-RITE-COPY (28) TO AI160153-STAGE-ONE                   
           MOVE AI160153-RITE-COPY (28) TO AI160153-STAGE-TWO                   
           IF AI160153-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (28) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (28) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128I AI160153 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160153-REPORT-IDENTITY-029.                                            
           MOVE ECHO-INPUT-KEEP TO AI160153-RITE-COPY (29)                      
           MOVE AI160153-RITE-COPY (29) TO AI160153-STAGE-THREE                 
           MOVE AI160153-RITE-COPY (29) TO AI160153-STAGE-ONE                   
           IF AI160153-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI160153-RITE-COPY (29) TO AI160153-ECHO-VIEW               
           END-IF MOVE AI160153-RITE-COPY (29) TO AI160153-STAGE-THREE          
           ADD 1 TO AI160153-RITE-TALLY (29)                                    
           DISPLAY 'EIP16129I AI160153 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999W AI160153 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       END PROGRAM AI160153.                                                    
