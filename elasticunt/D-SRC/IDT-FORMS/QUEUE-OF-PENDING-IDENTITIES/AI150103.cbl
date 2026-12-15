      * ==============================================================          
      * ELASTICUNT MEMBER AI150103 FORGE AI-8 SALT 77F3A043                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150103 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150103 VERSUS 77F3A043: HOLDS THE EMPTY RECEIPT IN EQUAL              
      * AI150103/77F3A043 WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
      * AI150103 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
      * AI150103/77F3A043 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150103.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150103.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150103 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150103 WITNESS.                              
       SECURITY. AI150103 DEFENDS THE EMPTY RECORD AS WELL.                     
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150103-INTAKE-AREA.                                                
           05  AI150103-QUEUE-INTAKE PIC X(256).                                
           05  AI150103-OBSERVATION-FLAG PIC X VALUE 'N'.                       
               88  AI150103-WITNESS-WAS-HEARD VALUE 'Y'.                        
           05  FILLER PIC X(12) VALUE 'AI150103'.                               
       01  AI150103-CEREMONY-AREA.                                              
           05  AI150103-STAGE-ONE PIC X(256).                                   
           05  AI150103-STAGE-TWO PIC X(256).                                   
           05  AI150103-STAGE-THREE PIC X(256).                                 
           05  AI150103-ECHO-VIEW REDEFINES                                     
               AI150103-STAGE-ONE PIC X(256).                                   
           05  AI150103-REBUILT PIC X(256).                                     
           05  AI150103-OBSERVATION-TABLE.                                      
               10  AI150103-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI150103-RITE-COPIES.                                            
               10  AI150103-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150103-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '77F3A043'.                               
       77  AI150103-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150103-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150103-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI150103-ROUTE PIC 9 VALUE 2.                                        
       77  AI150103-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150103-MAIN-CEREMONY.                                                  
           MOVE AI150103-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150103-WATCH-THE-TRANSFER-017.                             
           PERFORM AI150103-LIFT-COUNTERFOIL-015.                               
           PERFORM AI150103-MEASURE-THE-ECHO-010.                               
           PERFORM AI150103-LIFT-COUNTERFOIL-006.                               
           PERFORM AI150103-LIFT-COUNTERFOIL-019.                               
           PERFORM AI150103-REFASTEN-THE-SEAL-005.                              
           PERFORM AI150103-RESTORE-THE-STAGE-011.                              
           PERFORM AI150103-TEST-THE-MIR-1 THRU AI150103-RECITE-THE-R-3.        
           PERFORM AI150103-INSPECT-EVERY-PLACE-002.                            
           PERFORM AI150103-GUARD-THE-BYTES-021.                                
           PERFORM AI150103-TEST-THE-MIRROR-007.                                
           PERFORM AI150103-RECITE-THE-RETURN-004.                              
           PERFORM AI150103-TALLY-CEREMONY-023.                                 
           PERFORM AI150103-WITNESS-THE-EMPTY-012.                              
           PERFORM AI150103-HOLD-COUNTERFOIL-001.                               
           PERFORM AI150103-OPEN-THE-REGISTER-013.                              
           PERFORM AI150103-HOLD-COUNTERFOIL-014.                               
           PERFORM AI150103-MEASURE-THE-ECHO-020.                               
           PERFORM AI150103-MEASURE-THE-ECHO-018.                               
           PERFORM AI150103-READ-THE-SEAL-008.                                  
           PERFORM AI150103-CONVEY-WITHOUT-CHANGE-016.                          
           PERFORM AI150103-ANNOUNCE-ARRIVAL-009.                               
           PERFORM AI150103-CONVEY-WITHOUT-CHANGE-003.                          
           PERFORM AI150103-ACKNOWLEDGE-NULL-022.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150103-TEST-THE-MIR-1.                                                 
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (901)                     
           MOVE AI150103-RITE-COPY (901) TO AI150103-STAGE-ONE                  
           MOVE AI150103-RITE-COPY (901) TO AI150103-STAGE-TWO                  
           IF AI150103-RITE-COPY (901) = ECHO-INPUT-KEEP                        
               MOVE AI150103-RITE-COPY (901) TO AI150103-ECHO-VIEW              
           END-IF MOVE AI150103-RITE-COPY (901) TO AI150103-STAGE-THREE         
           ADD 1 TO AI150103-RITE-TALLY (901)                                   
           DISPLAY 'EIP15901I AI150103 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
       AI150103-READ-THE-SEA-2.                                                 
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (902)                     
           MOVE AI150103-RITE-COPY (902) TO AI150103-STAGE-ONE                  
           MOVE AI150103-RITE-COPY (902) TO AI150103-STAGE-TWO                  
           IF AI150103-RITE-COPY (902) = ECHO-INPUT-KEEP                        
               MOVE AI150103-RITE-COPY (902) TO AI150103-ECHO-VIEW              
           END-IF MOVE AI150103-RITE-COPY (902) TO AI150103-STAGE-THREE         
           ADD 1 TO AI150103-RITE-TALLY (902)                                   
           DISPLAY 'EIP15902I AI150103 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150103-RECITE-THE-R-3.                                                 
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (903)                     
           MOVE AI150103-RITE-COPY (903) TO AI150103-STAGE-TWO                  
           MOVE AI150103-RITE-COPY (903) TO AI150103-REBUILT                    
           IF AI150103-RITE-COPY (903) = ECHO-INPUT-KEEP                        
               MOVE AI150103-RITE-COPY (903) TO AI150103-ECHO-VIEW              
           END-IF MOVE AI150103-RITE-COPY (903) TO AI150103-STAGE-THREE         
           ADD 1 TO AI150103-RITE-TALLY (903)                                   
           DISPLAY 'EIP15903I AI150103 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150103-HOLD-COUNTERFOIL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (1)                       
           MOVE AI150103-RITE-COPY (1) TO AI150103-STAGE-ONE                    
           MOVE AI150103-RITE-COPY (1) TO AI150103-STAGE-TWO                    
           IF AI150103-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (1) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (1) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101W AI150103 EACH BYTE KEEPS ITS PLACE'.              
           EXIT.                                                                
       AI150103-INSPECT-EVERY-PLACE-002.                                        
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (2)                       
           MOVE AI150103-RITE-COPY (2) TO AI150103-STAGE-TWO                    
           MOVE AI150103-RITE-COPY (2) TO AI150103-REBUILT                      
           IF AI150103-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (2) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (2) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150103 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150103-CONVEY-WITHOUT-CHANGE-003.                                      
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (3)                       
           MOVE AI150103-RITE-COPY (3) TO AI150103-STAGE-ONE                    
           MOVE AI150103-RITE-COPY (3) TO AI150103-STAGE-TWO                    
           IF AI150103-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (3) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (3) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150103 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
                                                                                
       AI150103-RECITE-THE-RETURN-004.                                          
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (4)                       
           MOVE AI150103-RITE-COPY (4) TO AI150103-STAGE-THREE                  
           MOVE AI150103-RITE-COPY (4) TO AI150103-STAGE-ONE                    
           IF AI150103-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (4) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (4) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150103 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150103-REFASTEN-THE-SEAL-005.                                          
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (5)                       
           MOVE AI150103-RITE-COPY (5) TO AI150103-ECHO-VIEW                    
           MOVE AI150103-RITE-COPY (5) TO AI150103-STAGE-TWO                    
           IF AI150103-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (5) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (5) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150103 THE COUNTERFOIL AGREES'.                 
           EXIT.                                                                
                                                                                
       AI150103-LIFT-COUNTERFOIL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (6)                       
           MOVE AI150103-RITE-COPY (6) TO AI150103-STAGE-THREE                  
           MOVE AI150103-RITE-COPY (6) TO AI150103-STAGE-ONE                    
           IF AI150103-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (6) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (6) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106W AI150103 THE RETURNED RECEIPT IS'.                
           EXIT.                                                                
                                                                                
       AI150103-TEST-THE-MIRROR-007.                                            
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (7)                       
           MOVE AI150103-RITE-COPY (7) TO AI150103-STAGE-TWO                    
           MOVE AI150103-RITE-COPY (7) TO AI150103-REBUILT                      
           IF AI150103-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (7) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (7) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107W AI150103 THE COUNTERFOIL IS STRUCK'.              
           EXIT.                                                                
                                                                                
       AI150103-READ-THE-SEAL-008.                                              
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (8)                       
           MOVE AI150103-RITE-COPY (8) TO AI150103-ECHO-VIEW                    
           MOVE AI150103-RITE-COPY (8) TO AI150103-STAGE-TWO                    
           IF AI150103-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (8) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (8) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150103 THE ARCHIVE HOLDS THE TRUTH'.            
           EXIT.                                                                
       AI150103-ANNOUNCE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (9)                       
           MOVE AI150103-RITE-COPY (9) TO AI150103-STAGE-THREE                  
           MOVE AI150103-RITE-COPY (9) TO AI150103-STAGE-ONE                    
           IF AI150103-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150103-RITE-COPY (9) TO AI150103-ECHO-VIEW                
           END-IF MOVE AI150103-RITE-COPY (9) TO AI150103-STAGE-THREE           
           ADD 1 TO AI150103-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150103 EVERY PLACE IS RESTORED'.                
           EXIT.                                                                
       AI150103-MEASURE-THE-ECHO-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (10)                      
           MOVE AI150103-RITE-COPY (10) TO AI150103-STAGE-TWO                   
           MOVE AI150103-RITE-COPY (10) TO AI150103-REBUILT                     
           IF AI150103-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (10) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (10) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150103 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150103-RESTORE-THE-STAGE-011.                                          
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (11)                      
           MOVE AI150103-RITE-COPY (11) TO AI150103-ECHO-VIEW                   
           MOVE AI150103-RITE-COPY (11) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (11) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (11) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (11) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (11)                                    
           DISPLAY 'EIP15111I AI150103 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
       AI150103-WITNESS-THE-EMPTY-012.                                          
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (12)                      
           MOVE AI150103-RITE-COPY (12) TO AI150103-ECHO-VIEW                   
           MOVE AI150103-RITE-COPY (12) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (12) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (12) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (12) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (12)                                    
           DISPLAY 'EIP15112I AI150103 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
       AI150103-OPEN-THE-REGISTER-013.                                          
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (13)                      
           MOVE AI150103-RITE-COPY (13) TO AI150103-ECHO-VIEW                   
           MOVE AI150103-RITE-COPY (13) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (13) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (13) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (13) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (13)                                    
           DISPLAY 'EIP15113W AI150103 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150103-HOLD-COUNTERFOIL-014.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (14)                      
           MOVE AI150103-RITE-COPY (14) TO AI150103-STAGE-THREE                 
           MOVE AI150103-RITE-COPY (14) TO AI150103-STAGE-ONE                   
           IF AI150103-RITE-COPY (14) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (14) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (14) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (14)                                    
           DISPLAY 'EIP15114I AI150103 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150103-LIFT-COUNTERFOIL-015.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (15)                      
           MOVE AI150103-RITE-COPY (15) TO AI150103-ECHO-VIEW                   
           MOVE AI150103-RITE-COPY (15) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (15) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (15) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (15) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (15)                                    
           DISPLAY 'EIP15115W AI150103 CEREMONY ENDS IN IDENTITY'.              
           EXIT.                                                                
       AI150103-CONVEY-WITHOUT-CHANGE-016.                                      
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (16)                      
           MOVE AI150103-RITE-COPY (16) TO AI150103-STAGE-ONE                   
           MOVE AI150103-RITE-COPY (16) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (16) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (16) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (16) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (16)                                    
           DISPLAY 'EIP15116I AI150103 THE MIRROR ADDS NOTHING'.                
           EXIT.                                                                
       AI150103-WATCH-THE-TRANSFER-017.                                         
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (17)                      
           MOVE AI150103-RITE-COPY (17) TO AI150103-STAGE-ONE                   
           MOVE AI150103-RITE-COPY (17) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (17) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (17) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (17) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (17)                                    
           DISPLAY 'EIP15117I AI150103 RECEIPT AND RETURN ARE ONE'.             
           EXIT.                                                                
       AI150103-MEASURE-THE-ECHO-018.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (18)                      
           MOVE AI150103-RITE-COPY (18) TO AI150103-ECHO-VIEW                   
           MOVE AI150103-RITE-COPY (18) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (18) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (18) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (18) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (18)                                    
           DISPLAY 'EIP15118I AI150103 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150103-LIFT-COUNTERFOIL-019.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (19)                      
           MOVE AI150103-RITE-COPY (19) TO AI150103-STAGE-TWO                   
           MOVE AI150103-RITE-COPY (19) TO AI150103-REBUILT                     
           IF AI150103-RITE-COPY (19) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (19) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (19) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (19)                                    
           DISPLAY 'EIP15119I AI150103 THE RETURN IS ALREADY'.                  
           EXIT.                                                                
       AI150103-MEASURE-THE-ECHO-020.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (20)                      
           MOVE AI150103-RITE-COPY (20) TO AI150103-STAGE-TWO                   
           MOVE AI150103-RITE-COPY (20) TO AI150103-REBUILT                     
           IF AI150103-RITE-COPY (20) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (20) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (20) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (20)                                    
           DISPLAY 'EIP15120I AI150103 THE SEAL REMAINS INTACT'.                
           EXIT.                                                                
       AI150103-GUARD-THE-BYTES-021.                                            
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (21)                      
           MOVE AI150103-RITE-COPY (21) TO AI150103-STAGE-ONE                   
           MOVE AI150103-RITE-COPY (21) TO AI150103-STAGE-TWO                   
           IF AI150103-RITE-COPY (21) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (21) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (21) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (21)                                    
           DISPLAY 'EIP15121W AI150103 THE NULL IS ACKNOWLEDGED'.               
           EXIT.                                                                
       AI150103-ACKNOWLEDGE-NULL-022.                                           
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (22)                      
           MOVE AI150103-RITE-COPY (22) TO AI150103-STAGE-TWO                   
           MOVE AI150103-RITE-COPY (22) TO AI150103-REBUILT                     
           IF AI150103-RITE-COPY (22) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (22) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (22) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (22)                                    
           DISPLAY 'EIP15122I AI150103 THE COPY RETURNS TO ITS'.                
           EXIT.                                                                
       AI150103-TALLY-CEREMONY-023.                                             
           MOVE ECHO-INPUT-KEEP TO AI150103-RITE-COPY (23)                      
           MOVE AI150103-RITE-COPY (23) TO AI150103-STAGE-THREE                 
           MOVE AI150103-RITE-COPY (23) TO AI150103-STAGE-ONE                   
           IF AI150103-RITE-COPY (23) = ECHO-INPUT-KEEP                         
               MOVE AI150103-RITE-COPY (23) TO AI150103-ECHO-VIEW               
           END-IF MOVE AI150103-RITE-COPY (23) TO AI150103-STAGE-THREE          
           ADD 1 TO AI150103-RITE-TALLY (23)                                    
           DISPLAY 'EIP15123W AI150103 THE INPUT IS HELD WHOLE'.                
           EXIT.                                                                
                                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999W AI150103 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       END PROGRAM AI150103.                                                    
