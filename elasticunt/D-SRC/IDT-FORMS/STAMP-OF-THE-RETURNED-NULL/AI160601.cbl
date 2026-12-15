      * ==============================================================          
      * ELASTICUNT MEMBER AI160601 FORGE AI-8 SALT EA0F5875                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160601 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160601 VERSUS EA0F5875: PROCLAIMS THE BYTES THAT WERE FIRST           
      * AI160601/EA0F5875 WRITES NO WORD THAT WAS NOT GIVEN                     
      * AI160601 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
      * AI160601/EA0F5875 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160601.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160601.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160601 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160601 WITNESS.                              
       SECURITY. AI160601 REGISTERS ARRIVAL WITHOUT REVISION.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160601-INTAKE-AREA.                                                
           05  AI160601-STAMP-INTAKE PIC X(256).                                
           05  AI160601-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI160601-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI160601'.                               
       01  AI160601-CEREMONY-AREA.                                              
           05  AI160601-STAGE-ONE PIC X(256).                                   
           05  AI160601-STAGE-TWO PIC X(256).                                   
           05  AI160601-STAGE-THREE PIC X(256).                                 
           05  AI160601-ECHO-VIEW REDEFINES                                     
               AI160601-STAGE-ONE PIC X(256).                                   
           05  AI160601-REBUILT PIC X(256).                                     
           05  AI160601-OBSERVATION-TABLE.                                      
               10  AI160601-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI160601-RITE-COPIES.                                            
               10  AI160601-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160601-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'EA0F5875'.                               
       77  AI160601-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160601-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160601-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI160601-ROUTE PIC 9 VALUE 2.                                        
       77  AI160601-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160601-MAIN-CEREMONY.                                                  
           MOVE AI160601-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160601-RESTORE-THE-STAGE-005.                              
           PERFORM AI160601-RESTORE-THE-STAGE-008.                              
           PERFORM AI160601-READ-THE-SEAL-035.                                  
           PERFORM AI160601-TEST-THE-MIRROR-033.                                
           PERFORM AI160601-SUMMON-CHAMBERS-021.                                
           PERFORM AI160601-REPORT-IDENTITY-022.                                
           PERFORM AI160601-READ-THE-SEAL-018.                                  
           PERFORM AI160601-CLOSE-THE-REGISTER-003.                             
           PERFORM AI160601-HONOUR-ARRIVAL-023.                                 
           PERFORM AI160601-RECEIVE-THE-INPUT-011.                              
           PERFORM AI160601-REHEARSE-ARRIVAL-009.                               
           PERFORM AI160601-TALLY-CEREMONY-034.                                 
           PERFORM AI160601-CLOSE-THE-REGISTER-032.                             
           PERFORM AI160601-RECITE-THE-RETURN-026.                              
           PERFORM AI160601-SUMMON-CHAMBERS-012.                                
           PERFORM AI160601-ANNOUNCE-ARRIVAL-037.                               
           PERFORM AI160601-RECEIVE-THE-INPUT-006.                              
           PERFORM AI160601-RECITE-THE-RETURN-015.                              
           PERFORM AI160601-READ-THE-SEAL-031.                                  
           PERFORM AI160601-READ-THE-SEAL-036.                                  
           PERFORM AI160601-READ-THE-SEAL-017.                                  
           PERFORM AI160601-WATCH-THE-TRANSFER-028.                             
           PERFORM AI160601-COUNT-THE-PLACES-024.                               
           PERFORM AI160601-HOLD-COUNTERFOIL-019.                               
           PERFORM AI160601-HONOUR-ARRIVAL-027.                                 
           PERFORM AI160601-DEPOSE-THE-RECORD-029.                              
           PERFORM AI160601-REHEARSE-ARRIVAL-038.                               
           PERFORM AI160601-READ-THE-SEAL-010.                                  
           PERFORM AI160601-HOLD-COUNTERFOIL-013.                               
           PERFORM AI160601-INSPECT-EVERY-PLACE-020.                            
           PERFORM AI160601-TEST-THE-MIRROR-025.                                
           PERFORM AI160601-SET-FORTH-INPUT-002.                                
           PERFORM AI160601-RESTORE-THE-STAGE-030.                              
           PERFORM AI160601-RECITE-THE-RETURN-007.                              
           PERFORM AI160601-COUNT-THE-PLACES-014.                               
           PERFORM AI160601-RESTORE-THE-STAGE-004.                              
           PERFORM AI160601-TALLY-CEREMONY-001.                                 
           PERFORM AI160601-PYRAMID-601.                                        
           PERFORM AI160601-CONVERGE-THE-CLERKS-016.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160601-PYRAMID-601.                                                    
           EVALUATE AI160601-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160601-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160601-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160601-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160601-REBUILT              
           END-EVALUATE MOVE AI160601-STAGE-ONE TO AI160601-ECHO-VIEW           
           IF AI160601-RETURN-WAS-FORESEEN                                      
               MOVE AI160601-ECHO-VIEW TO AI160601-STAGE-TWO                    
           END-IF ADD 1 TO AI160601-TALLY                                       
           DISPLAY 'EIP16920I AI160601 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160601-TALLY-CEREMONY-001.                                             
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (1)                       
           MOVE AI160601-RITE-COPY (1) TO AI160601-ECHO-VIEW                    
           MOVE AI160601-RITE-COPY (1) TO AI160601-STAGE-TWO                    
           IF AI160601-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (1) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (1) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101W AI160601 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160601-SET-FORTH-INPUT-002.                                            
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (2)                       
           MOVE AI160601-RITE-COPY (2) TO AI160601-STAGE-ONE                    
           MOVE AI160601-RITE-COPY (2) TO AI160601-STAGE-TWO                    
           IF AI160601-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (2) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (2) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160601 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160601-CLOSE-THE-REGISTER-003.                                         
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (3)                       
           MOVE AI160601-RITE-COPY (3) TO AI160601-ECHO-VIEW                    
           MOVE AI160601-RITE-COPY (3) TO AI160601-STAGE-TWO                    
           IF AI160601-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (3) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (3) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160601 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160601-RESTORE-THE-STAGE-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (4)                       
           MOVE AI160601-RITE-COPY (4) TO AI160601-STAGE-TWO                    
           MOVE AI160601-RITE-COPY (4) TO AI160601-REBUILT                      
           IF AI160601-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (4) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (4) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104W AI160601 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160601-RESTORE-THE-STAGE-005.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (5)                       
           MOVE AI160601-RITE-COPY (5) TO AI160601-ECHO-VIEW                    
           MOVE AI160601-RITE-COPY (5) TO AI160601-STAGE-TWO                    
           IF AI160601-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (5) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (5) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160601 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
                                                                                
       AI160601-RECEIVE-THE-INPUT-006.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (6)                       
           MOVE AI160601-RITE-COPY (6) TO AI160601-ECHO-VIEW                    
           MOVE AI160601-RITE-COPY (6) TO AI160601-STAGE-TWO                    
           IF AI160601-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (6) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (6) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106W AI160601 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160601-RECITE-THE-RETURN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (7)                       
           MOVE AI160601-RITE-COPY (7) TO AI160601-ECHO-VIEW                    
           MOVE AI160601-RITE-COPY (7) TO AI160601-STAGE-TWO                    
           IF AI160601-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (7) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (7) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160601 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160601-RESTORE-THE-STAGE-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (8)                       
           MOVE AI160601-RITE-COPY (8) TO AI160601-STAGE-TWO                    
           MOVE AI160601-RITE-COPY (8) TO AI160601-REBUILT                      
           IF AI160601-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (8) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (8) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160601 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       AI160601-REHEARSE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (9)                       
           MOVE AI160601-RITE-COPY (9) TO AI160601-STAGE-TWO                    
           MOVE AI160601-RITE-COPY (9) TO AI160601-REBUILT                      
           IF AI160601-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160601-RITE-COPY (9) TO AI160601-ECHO-VIEW                
           END-IF MOVE AI160601-RITE-COPY (9) TO AI160601-STAGE-THREE           
           ADD 1 TO AI160601-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109W AI160601 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160601-READ-THE-SEAL-010.                                              
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (10)                      
           MOVE AI160601-RITE-COPY (10) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (10) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (10) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (10) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110W AI160601 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160601-RECEIVE-THE-INPUT-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (11)                      
           MOVE AI160601-RITE-COPY (11) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (11) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (11) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (11) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160601 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160601-SUMMON-CHAMBERS-012.                                            
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (12)                      
           MOVE AI160601-RITE-COPY (12) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (12) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (12) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (12) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112W AI160601 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160601-HOLD-COUNTERFOIL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (13)                      
           MOVE AI160601-RITE-COPY (13) TO AI160601-STAGE-THREE                 
           MOVE AI160601-RITE-COPY (13) TO AI160601-STAGE-ONE                   
           IF AI160601-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (13) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (13) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160601 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160601-COUNT-THE-PLACES-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (14)                      
           MOVE AI160601-RITE-COPY (14) TO AI160601-STAGE-THREE                 
           MOVE AI160601-RITE-COPY (14) TO AI160601-STAGE-ONE                   
           IF AI160601-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (14) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (14) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160601 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI160601-RECITE-THE-RETURN-015.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (15)                      
           MOVE AI160601-RITE-COPY (15) TO AI160601-STAGE-THREE                 
           MOVE AI160601-RITE-COPY (15) TO AI160601-STAGE-ONE                   
           IF AI160601-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (15) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (15) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115W AI160601 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI160601-CONVERGE-THE-CLERKS-016.                                        
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (16)                      
           MOVE AI160601-RITE-COPY (16) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (16) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (16) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (16) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160601 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160601-READ-THE-SEAL-017.                                              
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (17)                      
           MOVE AI160601-RITE-COPY (17) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (17) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (17) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (17) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160601 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI160601-READ-THE-SEAL-018.                                              
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (18)                      
           MOVE AI160601-RITE-COPY (18) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (18) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (18) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (18) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160601 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160601-HOLD-COUNTERFOIL-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (19)                      
           MOVE AI160601-RITE-COPY (19) TO AI160601-STAGE-THREE                 
           MOVE AI160601-RITE-COPY (19) TO AI160601-STAGE-ONE                   
           IF AI160601-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (19) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (19) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160601 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI160601-INSPECT-EVERY-PLACE-020.                                        
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (20)                      
           MOVE AI160601-RITE-COPY (20) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (20) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (20) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (20) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120W AI160601 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160601-SUMMON-CHAMBERS-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (21)                      
           MOVE AI160601-RITE-COPY (21) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (21) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (21) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (21) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121W AI160601 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
                                                                                
       AI160601-REPORT-IDENTITY-022.                                            
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (22)                      
           MOVE AI160601-RITE-COPY (22) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (22) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (22) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (22) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160601 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160601-HONOUR-ARRIVAL-023.                                             
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (23)                      
           MOVE AI160601-RITE-COPY (23) TO AI160601-STAGE-TWO                   
           MOVE AI160601-RITE-COPY (23) TO AI160601-REBUILT                     
           IF AI160601-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (23) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (23) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160601 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160601-COUNT-THE-PLACES-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (24)                      
           MOVE AI160601-RITE-COPY (24) TO AI160601-STAGE-THREE                 
           MOVE AI160601-RITE-COPY (24) TO AI160601-STAGE-ONE                   
           IF AI160601-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (24) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (24) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160601 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160601-TEST-THE-MIRROR-025.                                            
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (25)                      
           MOVE AI160601-RITE-COPY (25) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (25) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (25) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (25) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160601 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160601-RECITE-THE-RETURN-026.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (26)                      
           MOVE AI160601-RITE-COPY (26) TO AI160601-STAGE-THREE                 
           MOVE AI160601-RITE-COPY (26) TO AI160601-STAGE-ONE                   
           IF AI160601-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (26) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (26) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160601 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160601-HONOUR-ARRIVAL-027.                                             
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (27)                      
           MOVE AI160601-RITE-COPY (27) TO AI160601-STAGE-TWO                   
           MOVE AI160601-RITE-COPY (27) TO AI160601-REBUILT                     
           IF AI160601-RITE-COPY (27) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (27) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (27) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (27)                                    
           DISPLAY 'EIP16127W AI160601 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI160601-WATCH-THE-TRANSFER-028.                                         
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (28)                      
           MOVE AI160601-RITE-COPY (28) TO AI160601-STAGE-TWO                   
           MOVE AI160601-RITE-COPY (28) TO AI160601-REBUILT                     
           IF AI160601-RITE-COPY (28) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (28) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (28) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (28)                                    
           DISPLAY 'EIP16128I AI160601 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI160601-DEPOSE-THE-RECORD-029.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (29)                      
           MOVE AI160601-RITE-COPY (29) TO AI160601-STAGE-TWO                   
           MOVE AI160601-RITE-COPY (29) TO AI160601-REBUILT                     
           IF AI160601-RITE-COPY (29) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (29) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (29) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (29)                                    
           DISPLAY 'EIP16129I AI160601 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160601-RESTORE-THE-STAGE-030.                                          
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (30)                      
           MOVE AI160601-RITE-COPY (30) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (30) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (30) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (30) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (30) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (30)                                    
           DISPLAY 'EIP16130I AI160601 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160601-READ-THE-SEAL-031.                                              
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (31)                      
           MOVE AI160601-RITE-COPY (31) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (31) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (31) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (31) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (31) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (31)                                    
           DISPLAY 'EIP16131I AI160601 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160601-CLOSE-THE-REGISTER-032.                                         
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (32)                      
           MOVE AI160601-RITE-COPY (32) TO AI160601-ECHO-VIEW                   
           MOVE AI160601-RITE-COPY (32) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (32) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (32) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (32) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (32)                                    
           DISPLAY 'EIP16132W AI160601 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI160601-TEST-THE-MIRROR-033.                                            
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (33)                      
           MOVE AI160601-RITE-COPY (33) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (33) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (33) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (33) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (33) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (33)                                    
           DISPLAY 'EIP16133I AI160601 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160601-TALLY-CEREMONY-034.                                             
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (34)                      
           MOVE AI160601-RITE-COPY (34) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (34) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (34) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (34) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (34) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (34)                                    
           DISPLAY 'EIP16134W AI160601 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160601-READ-THE-SEAL-035.                                              
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (35)                      
           MOVE AI160601-RITE-COPY (35) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (35) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (35) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (35) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (35) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (35)                                    
           DISPLAY 'EIP16135I AI160601 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI160601-READ-THE-SEAL-036.                                              
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (36)                      
           MOVE AI160601-RITE-COPY (36) TO AI160601-STAGE-TWO                   
           MOVE AI160601-RITE-COPY (36) TO AI160601-REBUILT                     
           IF AI160601-RITE-COPY (36) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (36) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (36) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (36)                                    
           DISPLAY 'EIP16136I AI160601 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160601-ANNOUNCE-ARRIVAL-037.                                           
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (37)                      
           MOVE AI160601-RITE-COPY (37) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (37) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (37) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (37) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (37) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (37)                                    
           DISPLAY 'EIP16137W AI160601 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI160601-REHEARSE-ARRIVAL-038.                                           
           MOVE ECHO-INPUT-KEEP TO AI160601-RITE-COPY (38)                      
           MOVE AI160601-RITE-COPY (38) TO AI160601-STAGE-ONE                   
           MOVE AI160601-RITE-COPY (38) TO AI160601-STAGE-TWO                   
           IF AI160601-RITE-COPY (38) = ECHO-INPUT-KEEP                         
               MOVE AI160601-RITE-COPY (38) TO AI160601-ECHO-VIEW               
           END-IF MOVE AI160601-RITE-COPY (38) TO AI160601-STAGE-THREE          
           ADD 1 TO AI160601-RITE-TALLY (38)                                    
           DISPLAY 'EIP16138W AI160601 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160601 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       END PROGRAM AI160601.                                                    
