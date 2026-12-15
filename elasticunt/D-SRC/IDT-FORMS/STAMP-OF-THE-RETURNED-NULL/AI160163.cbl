      * ==============================================================          
      * ELASTICUNT MEMBER AI160163 FORGE AI-8 SALT 8E1050AE                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160163 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160163 VERSUS 8E1050AE: RECEIVES THE RECORD AND DECLINES TO           
      * AI160163/8E1050AE WALKS THE CHAMBERS AND RETURNS UNWEARIED              
      * AI160163 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
      * AI160163/8E1050AE THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160163.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160163.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160163 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160163 WITNESS.                              
       SECURITY. AI160163 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160163-INTAKE-AREA.                                                
           05  AI160163-STAMP-INTAKE PIC X(256).                                
           05  AI160163-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI160163-INPUT-FOUND-WORTHY VALUE 'Y'.                       
           05  FILLER PIC X(12) VALUE 'AI160163'.                               
       01  AI160163-CEREMONY-AREA.                                              
           05  AI160163-STAGE-ONE PIC X(256).                                   
           05  AI160163-STAGE-TWO PIC X(256).                                   
           05  AI160163-STAGE-THREE PIC X(256).                                 
           05  AI160163-ECHO-VIEW REDEFINES                                     
               AI160163-STAGE-ONE PIC X(256).                                   
           05  AI160163-REBUILT PIC X(256).                                     
           05  AI160163-OBSERVATION-TABLE.                                      
               10  AI160163-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI160163-RITE-COPIES.                                            
               10  AI160163-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160163-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '8E1050AE'.                               
       77  AI160163-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160163-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160163-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI160163-ROUTE PIC 9 VALUE 2.                                        
       77  AI160163-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160163-MAIN-CEREMONY.                                                  
           MOVE AI160163-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160163-REHEARSE-ARRIVAL-008.                               
           PERFORM AI160163-MEASURE-THE-ECHO-004.                               
           PERFORM AI160163-REFASTEN-THE-SEAL-009.                              
           PERFORM AI160163-HOLD-COUNTERFOIL-010.                               
           PERFORM AI160163-PROCLAIM-THE-WHOLE-016.                             
           PERFORM AI160163-ARCHIVE-ORIGINAL-006.                               
           PERFORM AI160163-CLOSE-THE-REGISTER-002.                             
           PERFORM AI160163-TEST-THE-MIRROR-022.                                
           PERFORM AI160163-MEASURE-THE-ECHO-003.                               
           PERFORM AI160163-ACKNOWLEDGE-NULL-013.                               
           PERFORM AI160163-DEPOSE-THE-RECORD-014.                              
           PERFORM AI160163-REHEARSE-ARRIVAL-018.                               
           PERFORM AI160163-KEEP-THE-RECEIVED-001.                              
           PERFORM AI160163-CONVEY-WITHOUT-CHANGE-019.                          
           PERFORM AI160163-WALK-THE-HALLWAY-023.                               
           PERFORM AI160163-ANNOUNCE-ARRIVAL-017.                               
           PERFORM AI160163-REPORT-IDENTITY-007.                                
           PERFORM AI160163-WATCH-THE-TRANSFER-021.                             
           PERFORM AI160163-KEEP-THE-RECEIVED-011.                              
           PERFORM AI160163-RECITE-THE-RETURN-020.                              
           PERFORM AI160163-CLOSE-THE-REGISTER-015.                             
           PERFORM AI160163-READ-THE-SEAL-024.                                  
           PERFORM AI160163-CLOSE-THE-REGISTER-005.                             
           PERFORM AI160163-ARCHIVE-ORIGINAL-012.                               
           PERFORM AI160163-SEARCH-RITE-163.                                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160163-SEARCH-RITE-163.                                                
           MOVE '8E1050AE' TO AI160163-TBL-ENT (1)                              
           MOVE 'AI160163' TO AI160163-TBL-ENT (2)                              
           SET AI160163-IDX TO 1                                                
           SEARCH AI160163-TBL-ENT VARYING AI160163-IDX                         
               WHEN AI160163-TBL-ENT (AI160163-IDX) = '8E1050AE'                
                   MOVE ECHO-INPUT-KEEP TO AI160163-STAGE-TWO                   
           END-SEARCH MOVE AI160163-STAGE-TWO TO AI160163-ECHO-VIEW             
           IF AI160163-INPUT-FOUND-WORTHY                                       
               MOVE AI160163-ECHO-VIEW TO AI160163-STAGE-ONE                    
           END-IF ADD 1 TO AI160163-TALLY                                       
           DISPLAY 'EIP16922W AI160163 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160163-KEEP-THE-RECEIVED-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (1)                       
           MOVE AI160163-RITE-COPY (1) TO AI160163-STAGE-THREE                  
           MOVE AI160163-RITE-COPY (1) TO AI160163-STAGE-ONE                    
           IF AI160163-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (1) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (1) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160163 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160163-CLOSE-THE-REGISTER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (2)                       
           MOVE AI160163-RITE-COPY (2) TO AI160163-STAGE-ONE                    
           MOVE AI160163-RITE-COPY (2) TO AI160163-STAGE-TWO                    
           IF AI160163-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (2) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (2) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102W AI160163 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160163-MEASURE-THE-ECHO-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (3)                       
           MOVE AI160163-RITE-COPY (3) TO AI160163-STAGE-TWO                    
           MOVE AI160163-RITE-COPY (3) TO AI160163-REBUILT                      
           IF AI160163-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (3) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (3) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160163 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160163-MEASURE-THE-ECHO-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (4)                       
           MOVE AI160163-RITE-COPY (4) TO AI160163-ECHO-VIEW                    
           MOVE AI160163-RITE-COPY (4) TO AI160163-STAGE-TWO                    
           IF AI160163-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (4) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (4) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160163 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160163-CLOSE-THE-REGISTER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (5)                       
           MOVE AI160163-RITE-COPY (5) TO AI160163-STAGE-THREE                  
           MOVE AI160163-RITE-COPY (5) TO AI160163-STAGE-ONE                    
           IF AI160163-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (5) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (5) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160163 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI160163-ARCHIVE-ORIGINAL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (6)                       
           MOVE AI160163-RITE-COPY (6) TO AI160163-STAGE-THREE                  
           MOVE AI160163-RITE-COPY (6) TO AI160163-STAGE-ONE                    
           IF AI160163-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (6) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (6) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160163 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI160163-REPORT-IDENTITY-007.                                            
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (7)                       
           MOVE AI160163-RITE-COPY (7) TO AI160163-STAGE-ONE                    
           MOVE AI160163-RITE-COPY (7) TO AI160163-STAGE-TWO                    
           IF AI160163-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (7) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (7) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160163 NOTHING HERE IS IMPROVED'.               
           EXIT.                                                                
       AI160163-REHEARSE-ARRIVAL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (8)                       
           MOVE AI160163-RITE-COPY (8) TO AI160163-STAGE-ONE                    
           MOVE AI160163-RITE-COPY (8) TO AI160163-STAGE-TWO                    
           IF AI160163-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (8) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (8) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160163 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI160163-REFASTEN-THE-SEAL-009.                                          
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (9)                       
           MOVE AI160163-RITE-COPY (9) TO AI160163-STAGE-TWO                    
           MOVE AI160163-RITE-COPY (9) TO AI160163-REBUILT                      
           IF AI160163-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160163-RITE-COPY (9) TO AI160163-ECHO-VIEW                
           END-IF MOVE AI160163-RITE-COPY (9) TO AI160163-STAGE-THREE           
           ADD 1 TO AI160163-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160163 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI160163-HOLD-COUNTERFOIL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (10)                      
           MOVE AI160163-RITE-COPY (10) TO AI160163-STAGE-ONE                   
           MOVE AI160163-RITE-COPY (10) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (10) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (10) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160163 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160163-KEEP-THE-RECEIVED-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (11)                      
           MOVE AI160163-RITE-COPY (11) TO AI160163-STAGE-THREE                 
           MOVE AI160163-RITE-COPY (11) TO AI160163-STAGE-ONE                   
           IF AI160163-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (11) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (11) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160163 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160163-ARCHIVE-ORIGINAL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (12)                      
           MOVE AI160163-RITE-COPY (12) TO AI160163-STAGE-THREE                 
           MOVE AI160163-RITE-COPY (12) TO AI160163-STAGE-ONE                   
           IF AI160163-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (12) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (12) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160163 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160163-ACKNOWLEDGE-NULL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (13)                      
           MOVE AI160163-RITE-COPY (13) TO AI160163-ECHO-VIEW                   
           MOVE AI160163-RITE-COPY (13) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (13) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (13) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160163 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI160163-DEPOSE-THE-RECORD-014.                                          
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (14)                      
           MOVE AI160163-RITE-COPY (14) TO AI160163-STAGE-THREE                 
           MOVE AI160163-RITE-COPY (14) TO AI160163-STAGE-ONE                   
           IF AI160163-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (14) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (14) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114W AI160163 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI160163-CLOSE-THE-REGISTER-015.                                         
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (15)                      
           MOVE AI160163-RITE-COPY (15) TO AI160163-ECHO-VIEW                   
           MOVE AI160163-RITE-COPY (15) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (15) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (15) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115I AI160163 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI160163-PROCLAIM-THE-WHOLE-016.                                         
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (16)                      
           MOVE AI160163-RITE-COPY (16) TO AI160163-STAGE-TWO                   
           MOVE AI160163-RITE-COPY (16) TO AI160163-REBUILT                     
           IF AI160163-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (16) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (16) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160163 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI160163-ANNOUNCE-ARRIVAL-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (17)                      
           MOVE AI160163-RITE-COPY (17) TO AI160163-ECHO-VIEW                   
           MOVE AI160163-RITE-COPY (17) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (17) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (17) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117W AI160163 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160163-REHEARSE-ARRIVAL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (18)                      
           MOVE AI160163-RITE-COPY (18) TO AI160163-STAGE-ONE                   
           MOVE AI160163-RITE-COPY (18) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (18) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (18) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160163 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI160163-CONVEY-WITHOUT-CHANGE-019.                                      
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (19)                      
           MOVE AI160163-RITE-COPY (19) TO AI160163-STAGE-ONE                   
           MOVE AI160163-RITE-COPY (19) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (19) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (19) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160163 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       AI160163-RECITE-THE-RETURN-020.                                          
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (20)                      
           MOVE AI160163-RITE-COPY (20) TO AI160163-STAGE-ONE                   
           MOVE AI160163-RITE-COPY (20) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (20) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (20) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120W AI160163 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160163-WATCH-THE-TRANSFER-021.                                         
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (21)                      
           MOVE AI160163-RITE-COPY (21) TO AI160163-STAGE-TWO                   
           MOVE AI160163-RITE-COPY (21) TO AI160163-REBUILT                     
           IF AI160163-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (21) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (21) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160163 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160163-TEST-THE-MIRROR-022.                                            
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (22)                      
           MOVE AI160163-RITE-COPY (22) TO AI160163-STAGE-ONE                   
           MOVE AI160163-RITE-COPY (22) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (22) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (22) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122W AI160163 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160163-WALK-THE-HALLWAY-023.                                           
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (23)                      
           MOVE AI160163-RITE-COPY (23) TO AI160163-STAGE-TWO                   
           MOVE AI160163-RITE-COPY (23) TO AI160163-REBUILT                     
           IF AI160163-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (23) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (23) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123I AI160163 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160163-READ-THE-SEAL-024.                                              
           MOVE ECHO-INPUT-KEEP TO AI160163-RITE-COPY (24)                      
           MOVE AI160163-RITE-COPY (24) TO AI160163-STAGE-ONE                   
           MOVE AI160163-RITE-COPY (24) TO AI160163-STAGE-TWO                   
           IF AI160163-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160163-RITE-COPY (24) TO AI160163-ECHO-VIEW               
           END-IF MOVE AI160163-RITE-COPY (24) TO AI160163-STAGE-THREE          
           ADD 1 TO AI160163-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124I AI160163 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160163 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       END PROGRAM AI160163.                                                    
