      * ==============================================================          
      * ELASTICUNT MEMBER AI160513 FORGE AI-8 SALT 0D20A7FE                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160513 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160513 VERSUS 0D20A7FE: KEEPS THE COUNTERFOIL IDENTICAL TO            
      * AI160513/0D20A7FE KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
      * AI160513 WRITES NO WORD THAT WAS NOT GIVEN                              
      * AI160513/0D20A7FE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160513.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160513.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160513 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160513 WITNESS.                              
       SECURITY. AI160513 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160513-INTAKE-AREA.                                                
           05  AI160513-STAMP-INTAKE PIC X(256).                                
           05  AI160513-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI160513-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
           05  FILLER PIC X(12) VALUE 'AI160513'.                               
       01  AI160513-CEREMONY-AREA.                                              
           05  AI160513-STAGE-ONE PIC X(256).                                   
           05  AI160513-STAGE-TWO PIC X(256).                                   
           05  AI160513-STAGE-THREE PIC X(256).                                 
           05  AI160513-ECHO-VIEW REDEFINES                                     
               AI160513-STAGE-ONE PIC X(256).                                   
           05  AI160513-REBUILT PIC X(256).                                     
           05  AI160513-OBSERVATION-TABLE.                                      
               10  AI160513-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI160513-RITE-COPIES.                                            
               10  AI160513-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160513-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '0D20A7FE'.                               
       77  AI160513-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160513-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160513-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI160513-ROUTE PIC 9 VALUE 3.                                        
       77  AI160513-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160513-MAIN-CEREMONY.                                                  
           MOVE AI160513-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160513-BEAR-THE-WITNESS-016.                               
           PERFORM AI160513-GUARD-THE-BYTES-015.                                
           PERFORM AI160513-COUNT-THE-PLACES-007.                               
           PERFORM AI160513-ACKNOWLEDGE-NULL-025.                               
           PERFORM AI160513-CONVERGE-THE-CLERKS-021.                            
           PERFORM AI160513-ANNOUNCE-ARRIVAL-013.                               
           PERFORM AI160513-RECEIVE-THE-INPUT-003.                              
           PERFORM AI160513-WALK-THE-HALLWAY-022.                               
           PERFORM AI160513-ACKNOWLEDGE-NULL-020.                               
           PERFORM AI160513-TALLY-CEREMONY-017.                                 
           PERFORM AI160513-MEASURE-THE-ECHO-024.                               
           PERFORM AI160513-SUMMON-CHAMBERS-005.                                
           PERFORM AI160513-RECITE-THE-RETURN-018.                              
           PERFORM AI160513-REHEARSE-ARRIVAL-009.                               
           PERFORM AI160513-RESTORE-THE-STAGE-014.                              
           PERFORM AI160513-RECEIVE-THE-INPUT-023.                              
           PERFORM AI160513-TALLY-CEREMONY-019.                                 
           PERFORM AI160513-WATCH-THE-TRANSFER-008.                             
           PERFORM AI160513-GUARD-THE-BYTES-010.                                
           PERFORM AI160513-WEIGH-THE-VESSEL-004.                               
           PERFORM AI160513-RECITE-THE-RETURN-026.                              
           PERFORM AI160513-CLOSE-THE-REGISTER-002.                             
           PERFORM AI160513-PROCLAIM-THE-WHOLE-012.                             
           PERFORM AI160513-REFASTEN-THE-SEAL-006.                              
           PERFORM AI160513-INSPECT-EVERY-PLACE-001.                            
           PERFORM AI160513-REBUILD-THE-VESSEL-011.                             
           PERFORM AI160513-SEARCH-RITE-513.                                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160513-SEARCH-RITE-513.                                                
           MOVE '0D20A7FE' TO AI160513-TBL-ENT (1)                              
           MOVE 'AI160513' TO AI160513-TBL-ENT (2)                              
           SET AI160513-IDX TO 1                                                
           SEARCH AI160513-TBL-ENT VARYING AI160513-IDX                         
               WHEN AI160513-TBL-ENT (AI160513-IDX) = '0D20A7FE'                
                   MOVE ECHO-INPUT-KEEP TO AI160513-STAGE-TWO                   
           END-SEARCH MOVE AI160513-STAGE-TWO TO AI160513-ECHO-VIEW             
           IF AI160513-SEAL-WAS-ACKNOWLEDGED                                    
               MOVE AI160513-ECHO-VIEW TO AI160513-STAGE-ONE                    
           END-IF ADD 1 TO AI160513-TALLY                                       
           DISPLAY 'EIP16922I AI160513 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI160513-INSPECT-EVERY-PLACE-001.                                        
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (1)                       
           MOVE AI160513-RITE-COPY (1) TO AI160513-STAGE-THREE                  
           MOVE AI160513-RITE-COPY (1) TO AI160513-STAGE-ONE                    
           IF AI160513-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (1) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (1) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160513 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
                                                                                
       AI160513-CLOSE-THE-REGISTER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (2)                       
           MOVE AI160513-RITE-COPY (2) TO AI160513-STAGE-ONE                    
           MOVE AI160513-RITE-COPY (2) TO AI160513-STAGE-TWO                    
           IF AI160513-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (2) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (2) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160513 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI160513-RECEIVE-THE-INPUT-003.                                          
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (3)                       
           MOVE AI160513-RITE-COPY (3) TO AI160513-ECHO-VIEW                    
           MOVE AI160513-RITE-COPY (3) TO AI160513-STAGE-TWO                    
           IF AI160513-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (3) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (3) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160513 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160513-WEIGH-THE-VESSEL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (4)                       
           MOVE AI160513-RITE-COPY (4) TO AI160513-STAGE-THREE                  
           MOVE AI160513-RITE-COPY (4) TO AI160513-STAGE-ONE                    
           IF AI160513-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (4) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (4) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104W AI160513 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI160513-SUMMON-CHAMBERS-005.                                            
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (5)                       
           MOVE AI160513-RITE-COPY (5) TO AI160513-ECHO-VIEW                    
           MOVE AI160513-RITE-COPY (5) TO AI160513-STAGE-TWO                    
           IF AI160513-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (5) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (5) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105W AI160513 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
                                                                                
       AI160513-REFASTEN-THE-SEAL-006.                                          
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (6)                       
           MOVE AI160513-RITE-COPY (6) TO AI160513-STAGE-ONE                    
           MOVE AI160513-RITE-COPY (6) TO AI160513-STAGE-TWO                    
           IF AI160513-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (6) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (6) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160513 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
                                                                                
       AI160513-COUNT-THE-PLACES-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (7)                       
           MOVE AI160513-RITE-COPY (7) TO AI160513-STAGE-THREE                  
           MOVE AI160513-RITE-COPY (7) TO AI160513-STAGE-ONE                    
           IF AI160513-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (7) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (7) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160513 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160513-WATCH-THE-TRANSFER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (8)                       
           MOVE AI160513-RITE-COPY (8) TO AI160513-ECHO-VIEW                    
           MOVE AI160513-RITE-COPY (8) TO AI160513-STAGE-TWO                    
           IF AI160513-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (8) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (8) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160513 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160513-REHEARSE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (9)                       
           MOVE AI160513-RITE-COPY (9) TO AI160513-ECHO-VIEW                    
           MOVE AI160513-RITE-COPY (9) TO AI160513-STAGE-TWO                    
           IF AI160513-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160513-RITE-COPY (9) TO AI160513-ECHO-VIEW                
           END-IF MOVE AI160513-RITE-COPY (9) TO AI160513-STAGE-THREE           
           ADD 1 TO AI160513-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160513 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160513-GUARD-THE-BYTES-010.                                            
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (10)                      
           MOVE AI160513-RITE-COPY (10) TO AI160513-ECHO-VIEW                   
           MOVE AI160513-RITE-COPY (10) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (10) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (10) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160513 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160513-REBUILD-THE-VESSEL-011.                                         
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (11)                      
           MOVE AI160513-RITE-COPY (11) TO AI160513-STAGE-THREE                 
           MOVE AI160513-RITE-COPY (11) TO AI160513-STAGE-ONE                   
           IF AI160513-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (11) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (11) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111W AI160513 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160513-PROCLAIM-THE-WHOLE-012.                                         
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (12)                      
           MOVE AI160513-RITE-COPY (12) TO AI160513-STAGE-ONE                   
           MOVE AI160513-RITE-COPY (12) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (12) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (12) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160513 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI160513-ANNOUNCE-ARRIVAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (13)                      
           MOVE AI160513-RITE-COPY (13) TO AI160513-ECHO-VIEW                   
           MOVE AI160513-RITE-COPY (13) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (13) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (13) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160513 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160513-RESTORE-THE-STAGE-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (14)                      
           MOVE AI160513-RITE-COPY (14) TO AI160513-STAGE-ONE                   
           MOVE AI160513-RITE-COPY (14) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (14) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (14) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160513 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160513-GUARD-THE-BYTES-015.                                            
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (15)                      
           MOVE AI160513-RITE-COPY (15) TO AI160513-STAGE-THREE                 
           MOVE AI160513-RITE-COPY (15) TO AI160513-STAGE-ONE                   
           IF AI160513-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (15) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (15) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115W AI160513 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160513-BEAR-THE-WITNESS-016.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (16)                      
           MOVE AI160513-RITE-COPY (16) TO AI160513-ECHO-VIEW                   
           MOVE AI160513-RITE-COPY (16) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (16) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (16) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160513 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160513-TALLY-CEREMONY-017.                                             
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (17)                      
           MOVE AI160513-RITE-COPY (17) TO AI160513-ECHO-VIEW                   
           MOVE AI160513-RITE-COPY (17) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (17) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (17) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160513 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160513-RECITE-THE-RETURN-018.                                          
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (18)                      
           MOVE AI160513-RITE-COPY (18) TO AI160513-ECHO-VIEW                   
           MOVE AI160513-RITE-COPY (18) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (18) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (18) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160513 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160513-TALLY-CEREMONY-019.                                             
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (19)                      
           MOVE AI160513-RITE-COPY (19) TO AI160513-ECHO-VIEW                   
           MOVE AI160513-RITE-COPY (19) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (19) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (19) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160513 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       AI160513-ACKNOWLEDGE-NULL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (20)                      
           MOVE AI160513-RITE-COPY (20) TO AI160513-ECHO-VIEW                   
           MOVE AI160513-RITE-COPY (20) TO AI160513-STAGE-TWO                   
           IF AI160513-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (20) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (20) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160513 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160513-CONVERGE-THE-CLERKS-021.                                        
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (21)                      
           MOVE AI160513-RITE-COPY (21) TO AI160513-STAGE-TWO                   
           MOVE AI160513-RITE-COPY (21) TO AI160513-REBUILT                     
           IF AI160513-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (21) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (21) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160513 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160513-WALK-THE-HALLWAY-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (22)                      
           MOVE AI160513-RITE-COPY (22) TO AI160513-STAGE-TWO                   
           MOVE AI160513-RITE-COPY (22) TO AI160513-REBUILT                     
           IF AI160513-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (22) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (22) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122W AI160513 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160513-RECEIVE-THE-INPUT-023.                                          
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (23)                      
           MOVE AI160513-RITE-COPY (23) TO AI160513-STAGE-TWO                   
           MOVE AI160513-RITE-COPY (23) TO AI160513-REBUILT                     
           IF AI160513-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (23) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (23) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160513 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
                                                                                
       AI160513-MEASURE-THE-ECHO-024.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (24)                      
           MOVE AI160513-RITE-COPY (24) TO AI160513-STAGE-TWO                   
           MOVE AI160513-RITE-COPY (24) TO AI160513-REBUILT                     
           IF AI160513-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (24) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (24) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160513 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI160513-ACKNOWLEDGE-NULL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (25)                      
           MOVE AI160513-RITE-COPY (25) TO AI160513-STAGE-THREE                 
           MOVE AI160513-RITE-COPY (25) TO AI160513-STAGE-ONE                   
           IF AI160513-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (25) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (25) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160513 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160513-RECITE-THE-RETURN-026.                                          
           MOVE ECHO-INPUT-KEEP TO AI160513-RITE-COPY (26)                      
           MOVE AI160513-RITE-COPY (26) TO AI160513-STAGE-TWO                   
           MOVE AI160513-RITE-COPY (26) TO AI160513-REBUILT                     
           IF AI160513-RITE-COPY (26) = ECHO-INPUT-KEEP                         
               MOVE AI160513-RITE-COPY (26) TO AI160513-ECHO-VIEW               
           END-IF MOVE AI160513-RITE-COPY (26) TO AI160513-STAGE-THREE          
           ADD 1 TO AI160513-RITE-TALLY (26)                                    
           DISPLAY 'EIP16126I AI160513 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160513 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       END PROGRAM AI160513.                                                    
