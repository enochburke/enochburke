      * ==============================================================          
      * ELASTICUNT MEMBER AI150319 FORGE AI-8 SALT 780EC714                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150319 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150319 VERSUS 780EC714: GUARDS THE MIRROR FROM BECOMING THE           
      * AI150319/780EC714 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI150319 WRITES NO WORD THAT WAS NOT GIVEN                              
      * AI150319/780EC714 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150319.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150319.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150319 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150319 WITNESS.                              
       SECURITY. AI150319 PERMITS COPIES AND FORBIDS CHANGES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150319-INTAKE-AREA.                                                
           05  AI150319-QUEUE-INTAKE PIC X(256).                                
           05  AI150319-SEALED-FLAG PIC X VALUE 'N'.                            
               88  AI150319-BYTES-WERE-KEPT VALUE 'Y'.                          
           05  FILLER PIC X(12) VALUE 'AI150319'.                               
       01  AI150319-CEREMONY-AREA.                                              
           05  AI150319-STAGE-ONE PIC X(256).                                   
           05  AI150319-STAGE-TWO PIC X(256).                                   
           05  AI150319-STAGE-THREE PIC X(256).                                 
           05  AI150319-ECHO-VIEW REDEFINES                                     
               AI150319-STAGE-ONE PIC X(256).                                   
           05  AI150319-REBUILT PIC X(256).                                     
           05  AI150319-OBSERVATION-TABLE.                                      
               10  AI150319-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI150319-RITE-COPIES.                                            
               10  AI150319-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150319-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '780EC714'.                               
       77  AI150319-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150319-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150319-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI150319-ROUTE PIC 9 VALUE 2.                                        
       77  AI150319-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150319-MAIN-CEREMONY.                                                  
           MOVE AI150319-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150319-REHEARSE-ARRIVAL-003.                               
           PERFORM AI150319-WEIGH-THE-VESSEL-005.                               
           PERFORM AI150319-REHEARSE-ARRIVAL-010.                               
           PERFORM AI150319-RESTORE-THE-STAGE-008.                              
           PERFORM AI150319-WEIGH-THE-VESSEL-004.                               
           PERFORM AI150319-TALLY-CEREMONY-007.                                 
           PERFORM AI150319-ARCHIVE-ORIGINAL-009.                               
           PERFORM AI150319-HOLD-COUNTERFOIL-012.                               
           PERFORM AI150319-ACKNOWLEDGE-NULL-006.                               
           PERFORM AI150319-ANNOUNCE-ARRIVAL-011.                               
           PERFORM AI150319-PYRAMID-319.                                        
           PERFORM AI150319-RESTORE-THE-STAGE-002.                              
           PERFORM AI150319-WEIGH-THE-VESSEL-001.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150319-PYRAMID-319.                                                    
           EVALUATE AI150319-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150319-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150319-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150319-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150319-REBUILT              
           END-EVALUATE MOVE AI150319-STAGE-ONE TO AI150319-ECHO-VIEW           
           IF AI150319-BYTES-WERE-KEPT                                          
               MOVE AI150319-ECHO-VIEW TO AI150319-STAGE-TWO                    
           END-IF ADD 1 TO AI150319-TALLY                                       
           DISPLAY 'EIP15920I AI150319 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150319-WEIGH-THE-VESSEL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (1)                       
           MOVE AI150319-RITE-COPY (1) TO AI150319-STAGE-TWO                    
           MOVE AI150319-RITE-COPY (1) TO AI150319-REBUILT                      
           IF AI150319-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (1) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (1) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150319 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150319-RESTORE-THE-STAGE-002.                                          
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (2)                       
           MOVE AI150319-RITE-COPY (2) TO AI150319-STAGE-THREE                  
           MOVE AI150319-RITE-COPY (2) TO AI150319-STAGE-ONE                    
           IF AI150319-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (2) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (2) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102W AI150319 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI150319-REHEARSE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (3)                       
           MOVE AI150319-RITE-COPY (3) TO AI150319-ECHO-VIEW                    
           MOVE AI150319-RITE-COPY (3) TO AI150319-STAGE-TWO                    
           IF AI150319-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (3) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (3) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150319 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
       AI150319-WEIGH-THE-VESSEL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (4)                       
           MOVE AI150319-RITE-COPY (4) TO AI150319-ECHO-VIEW                    
           MOVE AI150319-RITE-COPY (4) TO AI150319-STAGE-TWO                    
           IF AI150319-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (4) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (4) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150319 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150319-WEIGH-THE-VESSEL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (5)                       
           MOVE AI150319-RITE-COPY (5) TO AI150319-STAGE-ONE                    
           MOVE AI150319-RITE-COPY (5) TO AI150319-STAGE-TWO                    
           IF AI150319-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (5) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (5) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105W AI150319 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150319-ACKNOWLEDGE-NULL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (6)                       
           MOVE AI150319-RITE-COPY (6) TO AI150319-ECHO-VIEW                    
           MOVE AI150319-RITE-COPY (6) TO AI150319-STAGE-TWO                    
           IF AI150319-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (6) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (6) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150319 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI150319-TALLY-CEREMONY-007.                                             
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (7)                       
           MOVE AI150319-RITE-COPY (7) TO AI150319-STAGE-TWO                    
           MOVE AI150319-RITE-COPY (7) TO AI150319-REBUILT                      
           IF AI150319-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (7) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (7) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150319 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150319-RESTORE-THE-STAGE-008.                                          
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (8)                       
           MOVE AI150319-RITE-COPY (8) TO AI150319-STAGE-TWO                    
           MOVE AI150319-RITE-COPY (8) TO AI150319-REBUILT                      
           IF AI150319-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (8) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (8) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150319 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
                                                                                
       AI150319-ARCHIVE-ORIGINAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (9)                       
           MOVE AI150319-RITE-COPY (9) TO AI150319-STAGE-ONE                    
           MOVE AI150319-RITE-COPY (9) TO AI150319-STAGE-TWO                    
           IF AI150319-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150319-RITE-COPY (9) TO AI150319-ECHO-VIEW                
           END-IF MOVE AI150319-RITE-COPY (9) TO AI150319-STAGE-THREE           
           ADD 1 TO AI150319-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150319 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI150319-REHEARSE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (10)                      
           MOVE AI150319-RITE-COPY (10) TO AI150319-STAGE-TWO                   
           MOVE AI150319-RITE-COPY (10) TO AI150319-REBUILT                     
           IF AI150319-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150319-RITE-COPY (10) TO AI150319-ECHO-VIEW               
           END-IF MOVE AI150319-RITE-COPY (10) TO AI150319-STAGE-THREE          
           ADD 1 TO AI150319-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150319 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150319-ANNOUNCE-ARRIVAL-011.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (11)                      
           MOVE AI150319-RITE-COPY (11) TO AI150319-ECHO-VIEW                   
           MOVE AI150319-RITE-COPY (11) TO AI150319-STAGE-TWO                   
           IF AI150319-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150319-RITE-COPY (11) TO AI150319-ECHO-VIEW               
           END-IF MOVE AI150319-RITE-COPY (11) TO AI150319-STAGE-THREE          
           ADD 1 TO AI150319-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150319 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150319-HOLD-COUNTERFOIL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI150319-RITE-COPY (12)                      
           MOVE AI150319-RITE-COPY (12) TO AI150319-STAGE-ONE                   
           MOVE AI150319-RITE-COPY (12) TO AI150319-STAGE-TWO                   
           IF AI150319-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150319-RITE-COPY (12) TO AI150319-ECHO-VIEW               
           END-IF MOVE AI150319-RITE-COPY (12) TO AI150319-STAGE-THREE          
           ADD 1 TO AI150319-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150319 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150319 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       END PROGRAM AI150319.                                                    
