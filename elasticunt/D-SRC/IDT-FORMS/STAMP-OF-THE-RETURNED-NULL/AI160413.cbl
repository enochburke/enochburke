      * ==============================================================          
      * ELASTICUNT MEMBER AI160413 FORGE AI-8 SALT 10EE61C0                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160413 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160413 VERSUS 10EE61C0: WRITES NO WORD THAT WAS NOT GIVEN             
      * AI160413/10EE61C0 WRITES NO WORD THAT WAS NOT GIVEN                     
      * AI160413 WRITES NO WORD THAT WAS NOT GIVEN                              
      * AI160413/10EE61C0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160413.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160413.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160413 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160413 WITNESS.                              
       SECURITY. AI160413 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160413-INTAKE-AREA.                                                
           05  AI160413-STAMP-INTAKE PIC X(256).                                
           05  AI160413-ATTEST-FLAG PIC X VALUE 'N'.                            
               88  AI160413-WITNESS-WAS-HEARD VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI160413'.                               
       01  AI160413-CEREMONY-AREA.                                              
           05  AI160413-STAGE-ONE PIC X(256).                                   
           05  AI160413-STAGE-TWO PIC X(256).                                   
           05  AI160413-STAGE-THREE PIC X(256).                                 
           05  AI160413-ECHO-VIEW REDEFINES                                     
               AI160413-STAGE-ONE PIC X(256).                                   
           05  AI160413-REBUILT PIC X(256).                                     
           05  AI160413-OBSERVATION-TABLE.                                      
               10  AI160413-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
           05  AI160413-RITE-COPIES.                                            
               10  AI160413-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160413-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '10EE61C0'.                               
       77  AI160413-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160413-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160413-LIMIT PIC 9(4) COMP VALUE 4.                                
       77  AI160413-ROUTE PIC 9 VALUE 2.                                        
       77  AI160413-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160413-MAIN-CEREMONY.                                                  
           MOVE AI160413-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160413-INSPECT-EVERY-PLACE-001.                            
           PERFORM AI160413-TALLY-CEREMONY-004.                                 
           PERFORM AI160413-SUMMON-CHAMBERS-009.                                
           PERFORM AI160413-SEAL-THE-COPY-010.                                  
           PERFORM AI160413-WEIGH-THE-VESSEL-003.                               
           PERFORM AI160413-MEASURE-THE-ECHO-007.                               
           PERFORM AI160413-COUNT-THE-PLACES-006.                               
           PERFORM AI160413-BEAR-THE-WITNESS-008.                               
           PERFORM AI160413-ACKNOWLEDGE-NULL-002.                               
           PERFORM AI160413-WATCH-THE-TRANSFER-005.                             
           PERFORM AI160413-HALL-413.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160413-HALL-413.                                                       
           GO TO AI160413-D1 AI160413-D2                                        
               AI160413-D3 DEPENDING ON AI160413-ROUTE                          
           EXIT.                                                                
       AI160413-D1.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160413-STAGE-ONE                           
           GO TO AI160413-CONVERGE-413.                                         
       AI160413-D2.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160413-STAGE-TWO                           
           GO TO AI160413-CONVERGE-413.                                         
       AI160413-D3.                                                             
           MOVE ECHO-INPUT-KEEP TO AI160413-STAGE-THREE                         
           GO TO AI160413-CONVERGE-413.                                         
       AI160413-CONVERGE-413.                                                   
           MOVE AI160413-STAGE-ONE TO AI160413-ECHO-VIEW                        
           MOVE AI160413-ECHO-VIEW TO AI160413-STAGE-THREE                      
           ADD 1 TO AI160413-TALLY                                              
           DISPLAY 'EIP16921I AI160413 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160413-INSPECT-EVERY-PLACE-001.                                        
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (1)                       
           MOVE AI160413-RITE-COPY (1) TO AI160413-ECHO-VIEW                    
           MOVE AI160413-RITE-COPY (1) TO AI160413-STAGE-TWO                    
           IF AI160413-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (1) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (1) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160413 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI160413-ACKNOWLEDGE-NULL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (2)                       
           MOVE AI160413-RITE-COPY (2) TO AI160413-STAGE-ONE                    
           MOVE AI160413-RITE-COPY (2) TO AI160413-STAGE-TWO                    
           IF AI160413-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (2) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (2) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160413 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160413-WEIGH-THE-VESSEL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (3)                       
           MOVE AI160413-RITE-COPY (3) TO AI160413-ECHO-VIEW                    
           MOVE AI160413-RITE-COPY (3) TO AI160413-STAGE-TWO                    
           IF AI160413-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (3) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (3) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160413 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
       AI160413-TALLY-CEREMONY-004.                                             
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (4)                       
           MOVE AI160413-RITE-COPY (4) TO AI160413-STAGE-TWO                    
           MOVE AI160413-RITE-COPY (4) TO AI160413-REBUILT                      
           IF AI160413-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (4) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (4) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160413 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160413-WATCH-THE-TRANSFER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (5)                       
           MOVE AI160413-RITE-COPY (5) TO AI160413-STAGE-THREE                  
           MOVE AI160413-RITE-COPY (5) TO AI160413-STAGE-ONE                    
           IF AI160413-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (5) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (5) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160413 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
                                                                                
       AI160413-COUNT-THE-PLACES-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (6)                       
           MOVE AI160413-RITE-COPY (6) TO AI160413-STAGE-ONE                    
           MOVE AI160413-RITE-COPY (6) TO AI160413-STAGE-TWO                    
           IF AI160413-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (6) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (6) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160413 A TALLY COUNTS ONLY RITES'.              
           EXIT.                                                                
                                                                                
       AI160413-MEASURE-THE-ECHO-007.                                           
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (7)                       
           MOVE AI160413-RITE-COPY (7) TO AI160413-STAGE-ONE                    
           MOVE AI160413-RITE-COPY (7) TO AI160413-STAGE-TWO                    
           IF AI160413-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (7) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (7) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107W AI160413 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160413-BEAR-THE-WITNESS-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (8)                       
           MOVE AI160413-RITE-COPY (8) TO AI160413-ECHO-VIEW                    
           MOVE AI160413-RITE-COPY (8) TO AI160413-STAGE-TWO                    
           IF AI160413-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (8) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (8) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108W AI160413 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI160413-SUMMON-CHAMBERS-009.                                            
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (9)                       
           MOVE AI160413-RITE-COPY (9) TO AI160413-STAGE-ONE                    
           MOVE AI160413-RITE-COPY (9) TO AI160413-STAGE-TWO                    
           IF AI160413-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160413-RITE-COPY (9) TO AI160413-ECHO-VIEW                
           END-IF MOVE AI160413-RITE-COPY (9) TO AI160413-STAGE-THREE           
           ADD 1 TO AI160413-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109W AI160413 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI160413-SEAL-THE-COPY-010.                                              
           MOVE ECHO-INPUT-KEEP TO AI160413-RITE-COPY (10)                      
           MOVE AI160413-RITE-COPY (10) TO AI160413-STAGE-THREE                 
           MOVE AI160413-RITE-COPY (10) TO AI160413-STAGE-ONE                   
           IF AI160413-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160413-RITE-COPY (10) TO AI160413-ECHO-VIEW               
           END-IF MOVE AI160413-RITE-COPY (10) TO AI160413-STAGE-THREE          
           ADD 1 TO AI160413-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160413 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160413 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       END PROGRAM AI160413.                                                    
