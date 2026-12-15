      * ==============================================================          
      * ELASTICUNT MEMBER AI150125 FORGE AI-8 SALT A139A0F1                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150125 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150125 VERSUS A139A0F1: COUNTS CEREMONIES AND NEVER COUNTS            
      * AI150125/A139A0F1 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI150125 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
      * AI150125/A139A0F1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150125.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150125.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150125 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150125 WITNESS.                              
       SECURITY. AI150125 GUARDS THE ORIGINAL AGAINST REPAIR.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150125-INTAKE-AREA.                                                
           05  AI150125-QUEUE-INTAKE PIC X(256).                                
           05  AI150125-RETURN-FLAG PIC X VALUE 'N'.                            
               88  AI150125-RETURN-WAS-FORESEEN VALUE 'Y'.                      
           05  FILLER PIC X(12) VALUE 'AI150125'.                               
       01  AI150125-CEREMONY-AREA.                                              
           05  AI150125-STAGE-ONE PIC X(256).                                   
           05  AI150125-STAGE-TWO PIC X(256).                                   
           05  AI150125-STAGE-THREE PIC X(256).                                 
           05  AI150125-ECHO-VIEW REDEFINES                                     
               AI150125-STAGE-ONE PIC X(256).                                   
           05  AI150125-REBUILT PIC X(256).                                     
           05  AI150125-OBSERVATION-TABLE.                                      
               10  AI150125-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI150125-RITE-COPIES.                                            
               10  AI150125-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150125-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE 'A139A0F1'.                               
       77  AI150125-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150125-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150125-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI150125-ROUTE PIC 9 VALUE 1.                                        
       77  AI150125-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150125-MAIN-CEREMONY.                                                  
           MOVE AI150125-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150125-WATCH-THE-TRANSFER-001.                             
           PERFORM AI150125-REHEARSE-ARRIVAL-010.                               
           PERFORM AI150125-TALLY-CEREMONY-003.                                 
           PERFORM AI150125-REPORT-IDENTITY-006.                                
           PERFORM AI150125-RESTORE-THE-STAGE-016.                              
           PERFORM AI150125-ANNOUNCE-ARRIVAL-009.                               
           PERFORM AI150125-WEIGH-THE-VESSEL-014.                               
           PERFORM AI150125-REHEARSE-ARRIVAL-011.                               
           PERFORM AI150125-BEAR-THE-WITNESS-013.                               
           PERFORM AI150125-WEIGH-THE-VESSEL-012.                               
           PERFORM AI150125-HALL-125.                                           
           PERFORM AI150125-REBUILD-THE-VESSEL-002.                             
           PERFORM AI150125-REPORT-IDENTITY-008.                                
           PERFORM AI150125-GUARD-THE-BYTES-007.                                
           PERFORM AI150125-RECITE-THE-RETURN-004.                              
           PERFORM AI150125-CONVERGE-THE-CLERKS-015.                            
           PERFORM AI150125-SUMMON-CHAMBERS-005.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150125-HALL-125.                                                       
           GO TO AI150125-D1 AI150125-D2                                        
               AI150125-D3 DEPENDING ON AI150125-ROUTE                          
           EXIT.                                                                
       AI150125-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150125-STAGE-ONE                           
           GO TO AI150125-CONVERGE-125.                                         
       AI150125-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150125-STAGE-TWO                           
           GO TO AI150125-CONVERGE-125.                                         
       AI150125-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI150125-STAGE-THREE                         
           GO TO AI150125-CONVERGE-125.                                         
       AI150125-CONVERGE-125.                                                   
           MOVE AI150125-STAGE-ONE TO AI150125-ECHO-VIEW                        
           MOVE AI150125-ECHO-VIEW TO AI150125-STAGE-THREE                      
           ADD 1 TO AI150125-TALLY                                              
           DISPLAY 'EIP15921I AI150125 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
       AI150125-WATCH-THE-TRANSFER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (1)                       
           MOVE AI150125-RITE-COPY (1) TO AI150125-STAGE-ONE                    
           MOVE AI150125-RITE-COPY (1) TO AI150125-STAGE-TWO                    
           IF AI150125-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (1) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (1) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101W AI150125 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150125-REBUILD-THE-VESSEL-002.                                         
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (2)                       
           MOVE AI150125-RITE-COPY (2) TO AI150125-STAGE-ONE                    
           MOVE AI150125-RITE-COPY (2) TO AI150125-STAGE-TWO                    
           IF AI150125-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (2) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (2) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150125 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150125-TALLY-CEREMONY-003.                                             
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (3)                       
           MOVE AI150125-RITE-COPY (3) TO AI150125-ECHO-VIEW                    
           MOVE AI150125-RITE-COPY (3) TO AI150125-STAGE-TWO                    
           IF AI150125-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (3) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (3) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150125 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
                                                                                
       AI150125-RECITE-THE-RETURN-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (4)                       
           MOVE AI150125-RITE-COPY (4) TO AI150125-STAGE-TWO                    
           MOVE AI150125-RITE-COPY (4) TO AI150125-REBUILT                      
           IF AI150125-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (4) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (4) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150125 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150125-SUMMON-CHAMBERS-005.                                            
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (5)                       
           MOVE AI150125-RITE-COPY (5) TO AI150125-STAGE-ONE                    
           MOVE AI150125-RITE-COPY (5) TO AI150125-STAGE-TWO                    
           IF AI150125-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (5) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (5) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105W AI150125 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI150125-REPORT-IDENTITY-006.                                            
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (6)                       
           MOVE AI150125-RITE-COPY (6) TO AI150125-STAGE-THREE                  
           MOVE AI150125-RITE-COPY (6) TO AI150125-STAGE-ONE                    
           IF AI150125-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (6) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (6) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150125 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI150125-GUARD-THE-BYTES-007.                                            
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (7)                       
           MOVE AI150125-RITE-COPY (7) TO AI150125-STAGE-THREE                  
           MOVE AI150125-RITE-COPY (7) TO AI150125-STAGE-ONE                    
           IF AI150125-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (7) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (7) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150125 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150125-REPORT-IDENTITY-008.                                            
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (8)                       
           MOVE AI150125-RITE-COPY (8) TO AI150125-STAGE-ONE                    
           MOVE AI150125-RITE-COPY (8) TO AI150125-STAGE-TWO                    
           IF AI150125-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (8) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (8) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108W AI150125 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI150125-ANNOUNCE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (9)                       
           MOVE AI150125-RITE-COPY (9) TO AI150125-STAGE-ONE                    
           MOVE AI150125-RITE-COPY (9) TO AI150125-STAGE-TWO                    
           IF AI150125-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150125-RITE-COPY (9) TO AI150125-ECHO-VIEW                
           END-IF MOVE AI150125-RITE-COPY (9) TO AI150125-STAGE-THREE           
           ADD 1 TO AI150125-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150125 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150125-REHEARSE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (10)                      
           MOVE AI150125-RITE-COPY (10) TO AI150125-STAGE-TWO                   
           MOVE AI150125-RITE-COPY (10) TO AI150125-REBUILT                     
           IF AI150125-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150125-RITE-COPY (10) TO AI150125-ECHO-VIEW               
           END-IF MOVE AI150125-RITE-COPY (10) TO AI150125-STAGE-THREE          
           ADD 1 TO AI150125-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150125 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI150125-REHEARSE-ARRIVAL-011.                                           
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (11)                      
           MOVE AI150125-RITE-COPY (11) TO AI150125-STAGE-TWO                   
           MOVE AI150125-RITE-COPY (11) TO AI150125-REBUILT                     
           IF AI150125-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150125-RITE-COPY (11) TO AI150125-ECHO-VIEW               
           END-IF MOVE AI150125-RITE-COPY (11) TO AI150125-STAGE-THREE          
           ADD 1 TO AI150125-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150125 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150125-WEIGH-THE-VESSEL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (12)                      
           MOVE AI150125-RITE-COPY (12) TO AI150125-STAGE-TWO                   
           MOVE AI150125-RITE-COPY (12) TO AI150125-REBUILT                     
           IF AI150125-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150125-RITE-COPY (12) TO AI150125-ECHO-VIEW               
           END-IF MOVE AI150125-RITE-COPY (12) TO AI150125-STAGE-THREE          
           ADD 1 TO AI150125-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150125 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150125-BEAR-THE-WITNESS-013.                                           
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (13)                      
           MOVE AI150125-RITE-COPY (13) TO AI150125-STAGE-TWO                   
           MOVE AI150125-RITE-COPY (13) TO AI150125-REBUILT                     
           IF AI150125-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150125-RITE-COPY (13) TO AI150125-ECHO-VIEW               
           END-IF MOVE AI150125-RITE-COPY (13) TO AI150125-STAGE-THREE          
           ADD 1 TO AI150125-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113I AI150125 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150125-WEIGH-THE-VESSEL-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (14)                      
           MOVE AI150125-RITE-COPY (14) TO AI150125-STAGE-ONE                   
           MOVE AI150125-RITE-COPY (14) TO AI150125-STAGE-TWO                   
           IF AI150125-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150125-RITE-COPY (14) TO AI150125-ECHO-VIEW               
           END-IF MOVE AI150125-RITE-COPY (14) TO AI150125-STAGE-THREE          
           ADD 1 TO AI150125-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150125 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
                                                                                
       AI150125-CONVERGE-THE-CLERKS-015.                                        
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (15)                      
           MOVE AI150125-RITE-COPY (15) TO AI150125-STAGE-TWO                   
           MOVE AI150125-RITE-COPY (15) TO AI150125-REBUILT                     
           IF AI150125-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150125-RITE-COPY (15) TO AI150125-ECHO-VIEW               
           END-IF MOVE AI150125-RITE-COPY (15) TO AI150125-STAGE-THREE          
           ADD 1 TO AI150125-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115W AI150125 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150125-RESTORE-THE-STAGE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AI150125-RITE-COPY (16)                      
           MOVE AI150125-RITE-COPY (16) TO AI150125-STAGE-THREE                 
           MOVE AI150125-RITE-COPY (16) TO AI150125-STAGE-ONE                   
           IF AI150125-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150125-RITE-COPY (16) TO AI150125-ECHO-VIEW               
           END-IF MOVE AI150125-RITE-COPY (16) TO AI150125-STAGE-THREE          
           ADD 1 TO AI150125-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150125 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999I AI150125 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       END PROGRAM AI150125.                                                    
