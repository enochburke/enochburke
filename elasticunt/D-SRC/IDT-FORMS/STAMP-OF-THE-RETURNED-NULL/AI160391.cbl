      * ==============================================================          
      * ELASTICUNT MEMBER AI160391 FORGE AI-8 SALT 1ECE456D                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160391 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160391 VERSUS 1ECE456D: HOLDS THE EMPTY RECEIPT IN EQUAL              
      * AI160391/1ECE456D COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
      * AI160391 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
      * AI160391/1ECE456D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160391.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160391.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160391 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160391 WITNESS.                              
       SECURITY. AI160391 ADMITS NO EDIT TO THE SEALED REGISTER.                
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160391-INTAKE-AREA.                                                
           05  AI160391-STAMP-INTAKE PIC X(256).                                
           05  AI160391-OBSERVATION-FLAG PIC X VALUE 'N'.                       
               88  AI160391-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI160391'.                               
       01  AI160391-CEREMONY-AREA.                                              
           05  AI160391-STAGE-ONE PIC X(256).                                   
           05  AI160391-STAGE-TWO PIC X(256).                                   
           05  AI160391-STAGE-THREE PIC X(256).                                 
           05  AI160391-ECHO-VIEW REDEFINES                                     
               AI160391-STAGE-ONE PIC X(256).                                   
           05  AI160391-REBUILT PIC X(256).                                     
           05  AI160391-OBSERVATION-TABLE.                                      
               10  AI160391-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
           05  AI160391-RITE-COPIES.                                            
               10  AI160391-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160391-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '1ECE456D'.                               
       77  AI160391-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160391-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160391-LIMIT PIC 9(4) COMP VALUE 8.                                
       77  AI160391-ROUTE PIC 9 VALUE 1.                                        
       77  AI160391-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160391-MAIN-CEREMONY.                                                  
           MOVE AI160391-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160391-MEASURE-THE-ECHO-010.                               
           PERFORM AI160391-RESTORE-THE-STAGE-004.                              
           PERFORM AI160391-WATCH-THE-TRANSFER-008.                             
           PERFORM AI160391-KEEP-THE-RECEIVED-023.                              
           PERFORM AI160391-OPEN-THE-REGISTER-007.                              
           PERFORM AI160391-WALK-THE-HALLWAY-018.                               
           PERFORM AI160391-PROCLAIM-THE-WHOLE-016.                             
           PERFORM AI160391-BEAR-THE-WITNESS-006.                               
           PERFORM AI160391-TALLY-CEREMONY-021.                                 
           PERFORM AI160391-REPORT-IDENTITY-015.                                
           PERFORM AI160391-OPEN-THE-REGISTER-022.                              
           PERFORM AI160391-SUMMON-CHAMBERS-002.                                
           PERFORM AI160391-PROCLAIM-THE-WHOLE-003.                             
           PERFORM AI160391-PYRAMID-391.                                        
           PERFORM AI160391-RECITE-THE-RETURN-020.                              
           PERFORM AI160391-CONVEY-WITHOUT-CHANGE-024.                          
           PERFORM AI160391-HONOUR-ARRIVAL-019.                                 
           PERFORM AI160391-BEAR-THE-WITNESS-005.                               
           PERFORM AI160391-WEIGH-THE-VESSEL-001.                               
           PERFORM AI160391-INSPECT-EVERY-PLACE-012.                            
           PERFORM AI160391-WEIGH-THE-VESSEL-025.                               
           PERFORM AI160391-RECITE-THE-RETURN-011.                              
           PERFORM AI160391-INSPECT-EVERY-PLACE-014.                            
           PERFORM AI160391-REBUILD-THE-VESSEL-017.                             
           PERFORM AI160391-LIFT-COUNTERFOIL-013.                               
           PERFORM AI160391-WEIGH-THE-VESSEL-009.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160391-PYRAMID-391.                                                    
           EVALUATE AI160391-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160391-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160391-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160391-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160391-REBUILT              
           END-EVALUATE MOVE AI160391-STAGE-ONE TO AI160391-ECHO-VIEW           
           IF AI160391-RETURN-WAS-FORESEEN                                      
               MOVE AI160391-ECHO-VIEW TO AI160391-STAGE-TWO                    
           END-IF ADD 1 TO AI160391-TALLY                                       
           DISPLAY 'EIP16920I AI160391 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160391-WEIGH-THE-VESSEL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (1)                       
           MOVE AI160391-RITE-COPY (1) TO AI160391-STAGE-ONE                    
           MOVE AI160391-RITE-COPY (1) TO AI160391-STAGE-TWO                    
           IF AI160391-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (1) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (1) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160391 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI160391-SUMMON-CHAMBERS-002.                                            
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (2)                       
           MOVE AI160391-RITE-COPY (2) TO AI160391-ECHO-VIEW                    
           MOVE AI160391-RITE-COPY (2) TO AI160391-STAGE-TWO                    
           IF AI160391-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (2) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (2) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160391 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160391-PROCLAIM-THE-WHOLE-003.                                         
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (3)                       
           MOVE AI160391-RITE-COPY (3) TO AI160391-STAGE-ONE                    
           MOVE AI160391-RITE-COPY (3) TO AI160391-STAGE-TWO                    
           IF AI160391-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (3) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (3) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160391 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160391-RESTORE-THE-STAGE-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (4)                       
           MOVE AI160391-RITE-COPY (4) TO AI160391-STAGE-ONE                    
           MOVE AI160391-RITE-COPY (4) TO AI160391-STAGE-TWO                    
           IF AI160391-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (4) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (4) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160391 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI160391-BEAR-THE-WITNESS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (5)                       
           MOVE AI160391-RITE-COPY (5) TO AI160391-STAGE-THREE                  
           MOVE AI160391-RITE-COPY (5) TO AI160391-STAGE-ONE                    
           IF AI160391-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (5) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (5) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160391 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160391-BEAR-THE-WITNESS-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (6)                       
           MOVE AI160391-RITE-COPY (6) TO AI160391-STAGE-THREE                  
           MOVE AI160391-RITE-COPY (6) TO AI160391-STAGE-ONE                    
           IF AI160391-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (6) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (6) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160391 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
                                                                                
       AI160391-OPEN-THE-REGISTER-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (7)                       
           MOVE AI160391-RITE-COPY (7) TO AI160391-STAGE-TWO                    
           MOVE AI160391-RITE-COPY (7) TO AI160391-REBUILT                      
           IF AI160391-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (7) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (7) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160391 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160391-WATCH-THE-TRANSFER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (8)                       
           MOVE AI160391-RITE-COPY (8) TO AI160391-STAGE-ONE                    
           MOVE AI160391-RITE-COPY (8) TO AI160391-STAGE-TWO                    
           IF AI160391-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (8) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (8) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160391 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI160391-WEIGH-THE-VESSEL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (9)                       
           MOVE AI160391-RITE-COPY (9) TO AI160391-STAGE-TWO                    
           MOVE AI160391-RITE-COPY (9) TO AI160391-REBUILT                      
           IF AI160391-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160391-RITE-COPY (9) TO AI160391-ECHO-VIEW                
           END-IF MOVE AI160391-RITE-COPY (9) TO AI160391-STAGE-THREE           
           ADD 1 TO AI160391-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109W AI160391 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160391-MEASURE-THE-ECHO-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (10)                      
           MOVE AI160391-RITE-COPY (10) TO AI160391-STAGE-ONE                   
           MOVE AI160391-RITE-COPY (10) TO AI160391-STAGE-TWO                   
           IF AI160391-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (10) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (10) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160391 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160391-RECITE-THE-RETURN-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (11)                      
           MOVE AI160391-RITE-COPY (11) TO AI160391-STAGE-THREE                 
           MOVE AI160391-RITE-COPY (11) TO AI160391-STAGE-ONE                   
           IF AI160391-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (11) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (11) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160391 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160391-INSPECT-EVERY-PLACE-012.                                        
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (12)                      
           MOVE AI160391-RITE-COPY (12) TO AI160391-STAGE-ONE                   
           MOVE AI160391-RITE-COPY (12) TO AI160391-STAGE-TWO                   
           IF AI160391-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (12) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (12) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112W AI160391 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160391-LIFT-COUNTERFOIL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (13)                      
           MOVE AI160391-RITE-COPY (13) TO AI160391-ECHO-VIEW                   
           MOVE AI160391-RITE-COPY (13) TO AI160391-STAGE-TWO                   
           IF AI160391-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (13) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (13) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160391 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI160391-INSPECT-EVERY-PLACE-014.                                        
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (14)                      
           MOVE AI160391-RITE-COPY (14) TO AI160391-STAGE-THREE                 
           MOVE AI160391-RITE-COPY (14) TO AI160391-STAGE-ONE                   
           IF AI160391-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (14) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (14) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114W AI160391 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160391-REPORT-IDENTITY-015.                                            
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (15)                      
           MOVE AI160391-RITE-COPY (15) TO AI160391-STAGE-TWO                   
           MOVE AI160391-RITE-COPY (15) TO AI160391-REBUILT                     
           IF AI160391-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (15) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (15) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160391 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI160391-PROCLAIM-THE-WHOLE-016.                                         
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (16)                      
           MOVE AI160391-RITE-COPY (16) TO AI160391-STAGE-THREE                 
           MOVE AI160391-RITE-COPY (16) TO AI160391-STAGE-ONE                   
           IF AI160391-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (16) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (16) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160391 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160391-REBUILD-THE-VESSEL-017.                                         
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (17)                      
           MOVE AI160391-RITE-COPY (17) TO AI160391-STAGE-ONE                   
           MOVE AI160391-RITE-COPY (17) TO AI160391-STAGE-TWO                   
           IF AI160391-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (17) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (17) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160391 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160391-WALK-THE-HALLWAY-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (18)                      
           MOVE AI160391-RITE-COPY (18) TO AI160391-STAGE-THREE                 
           MOVE AI160391-RITE-COPY (18) TO AI160391-STAGE-ONE                   
           IF AI160391-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (18) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (18) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160391 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160391-HONOUR-ARRIVAL-019.                                             
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (19)                      
           MOVE AI160391-RITE-COPY (19) TO AI160391-ECHO-VIEW                   
           MOVE AI160391-RITE-COPY (19) TO AI160391-STAGE-TWO                   
           IF AI160391-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (19) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (19) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160391 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI160391-RECITE-THE-RETURN-020.                                          
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (20)                      
           MOVE AI160391-RITE-COPY (20) TO AI160391-ECHO-VIEW                   
           MOVE AI160391-RITE-COPY (20) TO AI160391-STAGE-TWO                   
           IF AI160391-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (20) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (20) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160391 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160391-TALLY-CEREMONY-021.                                             
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (21)                      
           MOVE AI160391-RITE-COPY (21) TO AI160391-STAGE-ONE                   
           MOVE AI160391-RITE-COPY (21) TO AI160391-STAGE-TWO                   
           IF AI160391-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (21) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (21) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160391 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
                                                                                
       AI160391-OPEN-THE-REGISTER-022.                                          
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (22)                      
           MOVE AI160391-RITE-COPY (22) TO AI160391-STAGE-TWO                   
           MOVE AI160391-RITE-COPY (22) TO AI160391-REBUILT                     
           IF AI160391-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (22) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (22) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160391 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160391-KEEP-THE-RECEIVED-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (23)                      
           MOVE AI160391-RITE-COPY (23) TO AI160391-STAGE-THREE                 
           MOVE AI160391-RITE-COPY (23) TO AI160391-STAGE-ONE                   
           IF AI160391-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (23) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (23) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160391 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160391-CONVEY-WITHOUT-CHANGE-024.                                      
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (24)                      
           MOVE AI160391-RITE-COPY (24) TO AI160391-STAGE-THREE                 
           MOVE AI160391-RITE-COPY (24) TO AI160391-STAGE-ONE                   
           IF AI160391-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (24) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (24) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124W AI160391 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160391-WEIGH-THE-VESSEL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AI160391-RITE-COPY (25)                      
           MOVE AI160391-RITE-COPY (25) TO AI160391-STAGE-TWO                   
           MOVE AI160391-RITE-COPY (25) TO AI160391-REBUILT                     
           IF AI160391-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160391-RITE-COPY (25) TO AI160391-ECHO-VIEW               
           END-IF MOVE AI160391-RITE-COPY (25) TO AI160391-STAGE-THREE          
           ADD 1 TO AI160391-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160391 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999W AI160391 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       END PROGRAM AI160391.                                                    
