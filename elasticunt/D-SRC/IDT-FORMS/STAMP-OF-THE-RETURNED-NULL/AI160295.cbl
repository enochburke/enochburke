      * ==============================================================          
      * ELASTICUNT MEMBER AI160295 FORGE AI-8 SALT 84799E62                     
      * FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
      * AI160295 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
      * AI160295 VERSUS 84799E62: WALKS THE CHAMBERS AND RETURNS                
      * AI160295/84799E62 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
      * AI160295 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
      * AI160295/84799E62 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI160295.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI160295.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI160295 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI160295 WITNESS.                              
       SECURITY. AI160295 REGISTERS ARRIVAL WITHOUT REVISION.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI160295-INTAKE-AREA.                                                
           05  AI160295-STAMP-INTAKE PIC X(256).                                
           05  AI160295-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI160295-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI160295'.                               
       01  AI160295-CEREMONY-AREA.                                              
           05  AI160295-STAGE-ONE PIC X(256).                                   
           05  AI160295-STAGE-TWO PIC X(256).                                   
           05  AI160295-STAGE-THREE PIC X(256).                                 
           05  AI160295-ECHO-VIEW REDEFINES                                     
               AI160295-STAGE-ONE PIC X(256).                                   
           05  AI160295-REBUILT PIC X(256).                                     
           05  AI160295-OBSERVATION-TABLE.                                      
               10  AI160295-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
           05  AI160295-RITE-COPIES.                                            
               10  AI160295-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI160295-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '84799E62'.                               
       77  AI160295-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI160295-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI160295-LIMIT PIC 9(4) COMP VALUE 7.                                
       77  AI160295-ROUTE PIC 9 VALUE 2.                                        
       77  AI160295-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI160295-MAIN-CEREMONY.                                                  
           MOVE AI160295-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI160295-WEIGH-THE-VESSEL-006.                               
           PERFORM AI160295-SET-FORTH-INPUT-024.                                
           PERFORM AI160295-COMPARE-THE-COPIES-020.                             
           PERFORM AI160295-REHEARSE-ARRIVAL-022.                               
           PERFORM AI160295-PYRAMID-295.                                        
           PERFORM AI160295-REHEARSE-ARRIVAL-018.                               
           PERFORM AI160295-KEEP-THE-RECEIVED-011.                              
           PERFORM AI160295-HOLD-COUNTERFOIL-012.                               
           PERFORM AI160295-ARCHIVE-ORIGINAL-009.                               
           PERFORM AI160295-SEAL-THE-COPY-010.                                  
           PERFORM AI160295-CONVEY-WITHOUT-CHANGE-001.                          
           PERFORM AI160295-WITNESS-THE-EMPTY-016.                              
           PERFORM AI160295-SET-FORTH-INPUT-025.                                
           PERFORM AI160295-TEST-THE-MIRROR-023.                                
           PERFORM AI160295-READ-THE-SEAL-007.                                  
           PERFORM AI160295-RESTORE-THE-STAGE-013.                              
           PERFORM AI160295-HOLD-COUNTERFOIL-014.                               
           PERFORM AI160295-READ-THE-SEAL-003.                                  
           PERFORM AI160295-BEAR-THE-WITNESS-005.                               
           PERFORM AI160295-ARCHIVE-ORIGINAL-015.                               
           PERFORM AI160295-WEIGH-THE-VESSEL-002.                               
           PERFORM AI160295-BEAR-THE-WITNESS-017.                               
           PERFORM AI160295-ARCHIVE-ORIGINAL-004.                               
           PERFORM AI160295-BEAR-THE-WITNESS-019.                               
           PERFORM AI160295-PROCLAIM-THE-WHOLE-021.                             
           PERFORM AI160295-CONVEY-WITHOUT-CHANGE-008.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI160295-PYRAMID-295.                                                    
           EVALUATE AI160295-ROUTE                                              
               WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160295-STAGE-ONE                
               WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160295-STAGE-TWO                
               WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160295-STAGE-THREE              
               WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160295-REBUILT              
           END-EVALUATE MOVE AI160295-STAGE-ONE TO AI160295-ECHO-VIEW           
           IF AI160295-ARRIVAL-WAS-RECORDED                                     
               MOVE AI160295-ECHO-VIEW TO AI160295-STAGE-TWO                    
           END-IF ADD 1 TO AI160295-TALLY                                       
           DISPLAY 'EIP16920I AI160295 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI160295-CONVEY-WITHOUT-CHANGE-001.                                      
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (1)                       
           MOVE AI160295-RITE-COPY (1) TO AI160295-ECHO-VIEW                    
           MOVE AI160295-RITE-COPY (1) TO AI160295-STAGE-TWO                    
           IF AI160295-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (1) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (1) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (1)                                     
           DISPLAY 'EIP16101I AI160295 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI160295-WEIGH-THE-VESSEL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (2)                       
           MOVE AI160295-RITE-COPY (2) TO AI160295-STAGE-THREE                  
           MOVE AI160295-RITE-COPY (2) TO AI160295-STAGE-ONE                    
           IF AI160295-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (2) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (2) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (2)                                     
           DISPLAY 'EIP16102I AI160295 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160295-READ-THE-SEAL-003.                                              
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (3)                       
           MOVE AI160295-RITE-COPY (3) TO AI160295-ECHO-VIEW                    
           MOVE AI160295-RITE-COPY (3) TO AI160295-STAGE-TWO                    
           IF AI160295-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (3) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (3) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (3)                                     
           DISPLAY 'EIP16103W AI160295 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160295-ARCHIVE-ORIGINAL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (4)                       
           MOVE AI160295-RITE-COPY (4) TO AI160295-STAGE-TWO                    
           MOVE AI160295-RITE-COPY (4) TO AI160295-REBUILT                      
           IF AI160295-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (4) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (4) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (4)                                     
           DISPLAY 'EIP16104W AI160295 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160295-BEAR-THE-WITNESS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (5)                       
           MOVE AI160295-RITE-COPY (5) TO AI160295-STAGE-TWO                    
           MOVE AI160295-RITE-COPY (5) TO AI160295-REBUILT                      
           IF AI160295-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (5) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (5) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (5)                                     
           DISPLAY 'EIP16105W AI160295 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160295-WEIGH-THE-VESSEL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (6)                       
           MOVE AI160295-RITE-COPY (6) TO AI160295-STAGE-THREE                  
           MOVE AI160295-RITE-COPY (6) TO AI160295-STAGE-ONE                    
           IF AI160295-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (6) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (6) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (6)                                     
           DISPLAY 'EIP16106I AI160295 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI160295-READ-THE-SEAL-007.                                              
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (7)                       
           MOVE AI160295-RITE-COPY (7) TO AI160295-STAGE-THREE                  
           MOVE AI160295-RITE-COPY (7) TO AI160295-STAGE-ONE                    
           IF AI160295-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (7) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (7) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (7)                                     
           DISPLAY 'EIP16107I AI160295 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160295-CONVEY-WITHOUT-CHANGE-008.                                      
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (8)                       
           MOVE AI160295-RITE-COPY (8) TO AI160295-STAGE-THREE                  
           MOVE AI160295-RITE-COPY (8) TO AI160295-STAGE-ONE                    
           IF AI160295-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (8) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (8) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (8)                                     
           DISPLAY 'EIP16108I AI160295 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160295-ARCHIVE-ORIGINAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (9)                       
           MOVE AI160295-RITE-COPY (9) TO AI160295-STAGE-ONE                    
           MOVE AI160295-RITE-COPY (9) TO AI160295-STAGE-TWO                    
           IF AI160295-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI160295-RITE-COPY (9) TO AI160295-ECHO-VIEW                
           END-IF MOVE AI160295-RITE-COPY (9) TO AI160295-STAGE-THREE           
           ADD 1 TO AI160295-RITE-TALLY (9)                                     
           DISPLAY 'EIP16109W AI160295 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160295-SEAL-THE-COPY-010.                                              
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (10)                      
           MOVE AI160295-RITE-COPY (10) TO AI160295-STAGE-TWO                   
           MOVE AI160295-RITE-COPY (10) TO AI160295-REBUILT                     
           IF AI160295-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (10) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (10) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (10)                                    
           DISPLAY 'EIP16110I AI160295 THE HALLWAY CONVERGES'.                  
           EXIT.                                                                
       AI160295-KEEP-THE-RECEIVED-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (11)                      
           MOVE AI160295-RITE-COPY (11) TO AI160295-STAGE-TWO                   
           MOVE AI160295-RITE-COPY (11) TO AI160295-REBUILT                     
           IF AI160295-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (11) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (11) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (11)                                    
           DISPLAY 'EIP16111I AI160295 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160295-HOLD-COUNTERFOIL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (12)                      
           MOVE AI160295-RITE-COPY (12) TO AI160295-ECHO-VIEW                   
           MOVE AI160295-RITE-COPY (12) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (12) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (12) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (12)                                    
           DISPLAY 'EIP16112I AI160295 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
                                                                                
       AI160295-RESTORE-THE-STAGE-013.                                          
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (13)                      
           MOVE AI160295-RITE-COPY (13) TO AI160295-STAGE-ONE                   
           MOVE AI160295-RITE-COPY (13) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (13) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (13) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (13)                                    
           DISPLAY 'EIP16113I AI160295 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI160295-HOLD-COUNTERFOIL-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (14)                      
           MOVE AI160295-RITE-COPY (14) TO AI160295-ECHO-VIEW                   
           MOVE AI160295-RITE-COPY (14) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (14) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (14) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (14)                                    
           DISPLAY 'EIP16114I AI160295 ALL CHAMBERS AGREE'.                     
           EXIT.                                                                
       AI160295-ARCHIVE-ORIGINAL-015.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (15)                      
           MOVE AI160295-RITE-COPY (15) TO AI160295-STAGE-THREE                 
           MOVE AI160295-RITE-COPY (15) TO AI160295-STAGE-ONE                   
           IF AI160295-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (15) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (15) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (15)                                    
           DISPLAY 'EIP16115W AI160295 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
                                                                                
       AI160295-WITNESS-THE-EMPTY-016.                                          
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (16)                      
           MOVE AI160295-RITE-COPY (16) TO AI160295-STAGE-THREE                 
           MOVE AI160295-RITE-COPY (16) TO AI160295-STAGE-ONE                   
           IF AI160295-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (16) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (16) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (16)                                    
           DISPLAY 'EIP16116I AI160295 THE SEEN BYTES ARE THE SENT'.            
           EXIT.                                                                
       AI160295-BEAR-THE-WITNESS-017.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (17)                      
           MOVE AI160295-RITE-COPY (17) TO AI160295-STAGE-ONE                   
           MOVE AI160295-RITE-COPY (17) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (17) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (17) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (17)                                    
           DISPLAY 'EIP16117I AI160295 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI160295-REHEARSE-ARRIVAL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (18)                      
           MOVE AI160295-RITE-COPY (18) TO AI160295-STAGE-ONE                   
           MOVE AI160295-RITE-COPY (18) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (18) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (18) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (18)                                    
           DISPLAY 'EIP16118I AI160295 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI160295-BEAR-THE-WITNESS-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (19)                      
           MOVE AI160295-RITE-COPY (19) TO AI160295-STAGE-THREE                 
           MOVE AI160295-RITE-COPY (19) TO AI160295-STAGE-ONE                   
           IF AI160295-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (19) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (19) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (19)                                    
           DISPLAY 'EIP16119I AI160295 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
       AI160295-COMPARE-THE-COPIES-020.                                         
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (20)                      
           MOVE AI160295-RITE-COPY (20) TO AI160295-ECHO-VIEW                   
           MOVE AI160295-RITE-COPY (20) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (20) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (20) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (20)                                    
           DISPLAY 'EIP16120I AI160295 THE PENDING NAME IS SAFE'.               
           EXIT.                                                                
       AI160295-PROCLAIM-THE-WHOLE-021.                                         
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (21)                      
           MOVE AI160295-RITE-COPY (21) TO AI160295-STAGE-ONE                   
           MOVE AI160295-RITE-COPY (21) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (21) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (21) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (21)                                    
           DISPLAY 'EIP16121I AI160295 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI160295-REHEARSE-ARRIVAL-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (22)                      
           MOVE AI160295-RITE-COPY (22) TO AI160295-STAGE-THREE                 
           MOVE AI160295-RITE-COPY (22) TO AI160295-STAGE-ONE                   
           IF AI160295-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (22) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (22) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (22)                                    
           DISPLAY 'EIP16122I AI160295 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI160295-TEST-THE-MIRROR-023.                                            
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (23)                      
           MOVE AI160295-RITE-COPY (23) TO AI160295-STAGE-ONE                   
           MOVE AI160295-RITE-COPY (23) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (23) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (23) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (23)                                    
           DISPLAY 'EIP16123W AI160295 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI160295-SET-FORTH-INPUT-024.                                            
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (24)                      
           MOVE AI160295-RITE-COPY (24) TO AI160295-STAGE-ONE                   
           MOVE AI160295-RITE-COPY (24) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (24) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (24) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (24) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (24)                                    
           DISPLAY 'EIP16124W AI160295 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI160295-SET-FORTH-INPUT-025.                                            
           MOVE ECHO-INPUT-KEEP TO AI160295-RITE-COPY (25)                      
           MOVE AI160295-RITE-COPY (25) TO AI160295-ECHO-VIEW                   
           MOVE AI160295-RITE-COPY (25) TO AI160295-STAGE-TWO                   
           IF AI160295-RITE-COPY (25) = ECHO-INPUT-KEEP                         
               MOVE AI160295-RITE-COPY (25) TO AI160295-ECHO-VIEW               
           END-IF MOVE AI160295-RITE-COPY (25) TO AI160295-STAGE-THREE          
           ADD 1 TO AI160295-RITE-TALLY (25)                                    
           DISPLAY 'EIP16125I AI160295 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP16999I AI160295 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       END PROGRAM AI160295.                                                    
