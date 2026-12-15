      * ==============================================================          
      * ELASTICUNT MEMBER AI160561 FORGE AI-8 SALT 34E730A6                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160561 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160561 VERSUS 34E730A6: WITNESSES THE ARRIVAL WITHOUT                 
      * AI160561/34E730A6 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
      * AI160561 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
      * AI160561/34E730A6 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160561.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160561.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160561 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160561 WITNESS.                              
       SECURITY. AI160561 PERMITS COPIES AND FORBIDS CHANGES.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160561-INTAKE-AREA.                                                
           05  AI160561-STAMP-INTAKE PIC X(256).                                
           05  AI160561-OBSERVATION-FLAG PIC X VALUE 'N'.                       
               88  AI160561-WITNESS-WAS-HEARD VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI160561'.                               
       01  AI160561-CEREMONY-AREA.                                              
           05  AI160561-STAGE-ONE PIC X(256).                                   
           05  AI160561-STAGE-TWO PIC X(256).                                   
           05  AI160561-STAGE-THREE PIC X(256).                                 
           05  AI160561-ECHO-VIEW REDEFINES                                     
               AI160561-STAGE-ONE PIC X(256).                                   
           05  AI160561-REBUILT PIC X(256).                                     
           05  AI160561-OBSERVATION-TABLE.                                      
               10  AI160561-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
           05  AI160561-RITE-COPIES.                                            
               10  AI160561-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160561-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '34E730A6'.                               
       77  AI160561-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160561-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160561-LIMIT PIC 9(4) COMP VALUE 6.                                
       77  AI160561-ROUTE PIC 9 VALUE 2.                                        
       77  AI160561-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160561-MAIN-CEREMONY.                                                  
           MOVE AI160561-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160561-REFASTEN-THE-SEAL-011.                              
           PERFORM AI160561-WALK-THE-HALLWAY-006.                               
           PERFORM AI160561-BEAR-THE-WITNESS-009.                               
           PERFORM AI160561-BEAR-THE-WITNESS-008.                               
           PERFORM AI160561-COUNT-THE-PLACES-004.                               
           PERFORM AI160561-GUARD-THE-BYTES-007.                                
           PERFORM AI160561-REPORT-IDENTITY-005.                                
           PERFORM AI160561-COUNT-THE-PLACES-002.                               
           PERFORM AI160561-REHEARSE-ARRIVAL-010.                               
           PERFORM AI160561-TEST-THE-MIRROR-001.                                
           PERFORM AI160561-PYRAMID-561.                                        
           PERFORM AI160561-MEASURE-THE-ECHO-003.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160561-PYRAMID-561.                                                    
           EVALUATE AI160561-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160561-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160561-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160561-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160561-REBUILT              
           END-EVALUATE MOVE AI160561-STAGE-ONE TO AI160561-ECHO-VIEW           
           IF AI160561-WITNESS-WAS-HEARD                                        
               MOVE AI160561-ECHO-VIEW TO AI160561-STAGE-TWO                    
           END-IF ADD 1 TO AI160561-TALLY                                       
           DISPLAY 'EIP16920I AI160561 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI160561-TEST-THE-MIRROR-001.                                            
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (1)                       
           MOVE AI160561-RITE-COPY (1) TO AI160561-STAGE-THREE                  
           MOVE AI160561-RITE-COPY (1) TO AI160561-STAGE-ONE                    
           IF AI160561-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (1) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (1) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160561 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160561-COUNT-THE-PLACES-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (2)                       
           MOVE AI160561-RITE-COPY (2) TO AI160561-STAGE-THREE                  
           MOVE AI160561-RITE-COPY (2) TO AI160561-STAGE-ONE                    
           IF AI160561-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (2) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (2) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160561 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI160561-MEASURE-THE-ECHO-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (3)                       
           MOVE AI160561-RITE-COPY (3) TO AI160561-STAGE-ONE                    
           MOVE AI160561-RITE-COPY (3) TO AI160561-STAGE-TWO                    
           IF AI160561-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (3) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (3) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103I AI160561 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI160561-COUNT-THE-PLACES-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (4)                       
           MOVE AI160561-RITE-COPY (4) TO AI160561-STAGE-TWO                    
           MOVE AI160561-RITE-COPY (4) TO AI160561-REBUILT                      
           IF AI160561-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (4) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (4) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104I AI160561 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
                                                                                
       AI160561-REPORT-IDENTITY-005.                                            
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (5)                       
           MOVE AI160561-RITE-COPY (5) TO AI160561-STAGE-TWO                    
           MOVE AI160561-RITE-COPY (5) TO AI160561-REBUILT                      
           IF AI160561-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (5) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (5) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105I AI160561 THE VESSEL HOLDS ITS CONTENT'.           
           EXIT.                                                                
       AI160561-WALK-THE-HALLWAY-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (6)                       
           MOVE AI160561-RITE-COPY (6) TO AI160561-STAGE-TWO                    
           MOVE AI160561-RITE-COPY (6) TO AI160561-REBUILT                      
           IF AI160561-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (6) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (6) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106W AI160561 THE STANDING ORDER IS KEPT'.             
           EXIT.                                                                
       AI160561-GUARD-THE-BYTES-007.                                            
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (7)                       
           MOVE AI160561-RITE-COPY (7) TO AI160561-STAGE-TWO                    
           MOVE AI160561-RITE-COPY (7) TO AI160561-REBUILT                      
           IF AI160561-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (7) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (7) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160561 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
                                                                                
       AI160561-BEAR-THE-WITNESS-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (8)                       
           MOVE AI160561-RITE-COPY (8) TO AI160561-STAGE-ONE                    
           MOVE AI160561-RITE-COPY (8) TO AI160561-STAGE-TWO                    
           IF AI160561-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (8) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (8) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160561 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
                                                                                
       AI160561-BEAR-THE-WITNESS-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (9)                       
           MOVE AI160561-RITE-COPY (9) TO AI160561-STAGE-TWO                    
           MOVE AI160561-RITE-COPY (9) TO AI160561-REBUILT                      
           IF AI160561-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160561-RITE-COPY (9) TO AI160561-ECHO-VIEW                
           END-IF MOVE AI160561-RITE-COPY (9) TO AI160561-STAGE-THREE           
           ADD 1 TO AI160561-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109I AI160561 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI160561-REHEARSE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (10)                      
           MOVE AI160561-RITE-COPY (10) TO AI160561-ECHO-VIEW                   
           MOVE AI160561-RITE-COPY (10) TO AI160561-STAGE-TWO                   
           IF AI160561-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160561-RITE-COPY (10) TO AI160561-ECHO-VIEW               
           END-IF MOVE AI160561-RITE-COPY (10) TO AI160561-STAGE-THREE          
           ADD 1 TO AI160561-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110W AI160561 THE REGISTER REFUSES'.                   
           EXIT.                                                                
                                                                                
       AI160561-REFASTEN-THE-SEAL-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI160561-RITE-COPY (11)                      
           MOVE AI160561-RITE-COPY (11) TO AI160561-STAGE-TWO                   
           MOVE AI160561-RITE-COPY (11) TO AI160561-REBUILT                     
           IF AI160561-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160561-RITE-COPY (11) TO AI160561-ECHO-VIEW               
           END-IF MOVE AI160561-RITE-COPY (11) TO AI160561-STAGE-THREE          
           ADD 1 TO AI160561-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160561 THE WITNESS HAS SPOKEN'.                 
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160561 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       END PROGRAM AI160561.                                                    
