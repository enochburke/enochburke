      * ==============================================================          
      * ELASTICUNT MEMBER AI150301 FORGE AI-8 SALT 97859767                     
      * FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
      * AI150301 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
      * AI150301 VERSUS 97859767: KEEPS THE COUNTERFOIL IDENTICAL TO            
      * AI150301/97859767 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
      * AI150301 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
      * AI150301/97859767 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
      * ==============================================================          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AI150301.                                                    
       AUTHOR. FORGE AI-8 SCRIBE AI150301.                                      
       INSTALLATION. PROJECT ELASTICUNT. AI150301 REGISTER.                     
       DATE-WRITTEN. 2026-12-05. AI150301 WITNESS.                              
       SECURITY. AI150301 REGISTERS ARRIVAL WITHOUT REVISION.                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AI150301-INTAKE-AREA.                                                
           05  AI150301-QUEUE-INTAKE PIC X(256).                                
           05  AI150301-RECEIPT-FLAG PIC X VALUE 'N'.                           
               88  AI150301-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
           05  FILLER PIC X(12) VALUE 'AI150301'.                               
       01  AI150301-CEREMONY-AREA.                                              
           05  AI150301-STAGE-ONE PIC X(256).                                   
           05  AI150301-STAGE-TWO PIC X(256).                                   
           05  AI150301-STAGE-THREE PIC X(256).                                 
           05  AI150301-ECHO-VIEW REDEFINES                                     
               AI150301-STAGE-ONE PIC X(256).                                   
           05  AI150301-REBUILT PIC X(256).                                     
           05  AI150301-OBSERVATION-TABLE.                                      
               10  AI150301-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
           05  AI150301-RITE-COPIES.                                            
               10  AI150301-RITE-COPY OCCURS 120 TIMES PIC X(256).              
               10  AI150301-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
           05  FILLER PIC X(20) VALUE '97859767'.                               
       77  AI150301-TALLY PIC 9(9) COMP VALUE 0.                                
       77  AI150301-STEP PIC 9(4) COMP VALUE 0.                                 
       77  AI150301-LIMIT PIC 9(4) COMP VALUE 5.                                
       77  AI150301-ROUTE PIC 9 VALUE 2.                                        
       77  AI150301-IDX PIC 9(4) COMP VALUE 1.                                  
       PROCEDURE DIVISION.                                                      
       AI150301-MAIN-CEREMONY.                                                  
           MOVE AI150301-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
           PERFORM AI150301-RECEIVE-THE-INPUT-007.                              
           PERFORM AI150301-REHEARSE-ARRIVAL-003.                               
           PERFORM AI150301-HOLD-COUNTERFOIL-005.                               
           PERFORM AI150301-HOLD-COUNTERFOIL-006.                               
           PERFORM AI150301-HOLD-COUNTERFOIL-002.                               
           PERFORM AI150301-GUARD-THE-BYTES-004.                                
           PERFORM AI150301-REBUILD-THE-VESSEL-009.                             
           PERFORM AI150301-WITNESS-THE-EMPTY-001.                              
           PERFORM AI150301-ANNOUNCE-ARRIVAL-010.                               
           PERFORM AI150301-COUNT-THE-PLACES-008.                               
           PERFORM AI150301-REBUILD-RITE-301.                                   
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AI150301-REBUILD-RITE-301.                                               
           MOVE ECHO-INPUT-KEEP TO AI150301-STAGE-ONE                           
           STRING AI150301-STAGE-ONE DELIMITED BY SIZE                          
               INTO AI150301-REBUILT                                            
           END-STRING MOVE 'Y' TO AI150301-ROUTE                                
           UNSTRING AI150301-REBUILT DELIMITED BY SIZE                          
               INTO AI150301-STAGE-TWO                                          
           END-UNSTRING MOVE AI150301-STAGE-TWO TO AI150301-ECHO-VIEW           
           IF AI150301-ARRIVAL-WAS-RECORDED                                     
               MOVE AI150301-ECHO-VIEW TO AI150301-STAGE-THREE                  
           END-IF ADD 1 TO AI150301-TALLY                                       
           DISPLAY 'EIP15923I AI150301 NO CLERK MAY REWRITE IT'.                
           EXIT.                                                                
       AI150301-WITNESS-THE-EMPTY-001.                                          
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (1)                       
           MOVE AI150301-RITE-COPY (1) TO AI150301-ECHO-VIEW                    
           MOVE AI150301-RITE-COPY (1) TO AI150301-STAGE-TWO                    
           IF AI150301-RITE-COPY (1) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (1) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (1) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (1)                                     
           DISPLAY 'EIP15101I AI150301 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       AI150301-HOLD-COUNTERFOIL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (2)                       
           MOVE AI150301-RITE-COPY (2) TO AI150301-ECHO-VIEW                    
           MOVE AI150301-RITE-COPY (2) TO AI150301-STAGE-TWO                    
           IF AI150301-RITE-COPY (2) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (2) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (2) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (2)                                     
           DISPLAY 'EIP15102I AI150301 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
       AI150301-REHEARSE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (3)                       
           MOVE AI150301-RITE-COPY (3) TO AI150301-STAGE-TWO                    
           MOVE AI150301-RITE-COPY (3) TO AI150301-REBUILT                      
           IF AI150301-RITE-COPY (3) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (3) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (3) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (3)                                     
           DISPLAY 'EIP15103I AI150301 THE EMPTY RECORD IS KEPT'.               
           EXIT.                                                                
                                                                                
       AI150301-GUARD-THE-BYTES-004.                                            
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (4)                       
           MOVE AI150301-RITE-COPY (4) TO AI150301-ECHO-VIEW                    
           MOVE AI150301-RITE-COPY (4) TO AI150301-STAGE-TWO                    
           IF AI150301-RITE-COPY (4) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (4) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (4) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (4)                                     
           DISPLAY 'EIP15104I AI150301 AN OBSERVER MAY NOT EDIT'.               
           EXIT.                                                                
       AI150301-HOLD-COUNTERFOIL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (5)                       
           MOVE AI150301-RITE-COPY (5) TO AI150301-ECHO-VIEW                    
           MOVE AI150301-RITE-COPY (5) TO AI150301-STAGE-TWO                    
           IF AI150301-RITE-COPY (5) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (5) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (5) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (5)                                     
           DISPLAY 'EIP15105I AI150301 THE REBUILD IS EXACT'.                   
           EXIT.                                                                
       AI150301-HOLD-COUNTERFOIL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (6)                       
           MOVE AI150301-RITE-COPY (6) TO AI150301-STAGE-THREE                  
           MOVE AI150301-RITE-COPY (6) TO AI150301-STAGE-ONE                    
           IF AI150301-RITE-COPY (6) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (6) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (6) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (6)                                     
           DISPLAY 'EIP15106I AI150301 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150301-RECEIVE-THE-INPUT-007.                                          
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (7)                       
           MOVE AI150301-RITE-COPY (7) TO AI150301-ECHO-VIEW                    
           MOVE AI150301-RITE-COPY (7) TO AI150301-STAGE-TWO                    
           IF AI150301-RITE-COPY (7) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (7) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (7) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (7)                                     
           DISPLAY 'EIP15107I AI150301 THE RECORD GOES FORTH AS'.               
           EXIT.                                                                
                                                                                
       AI150301-COUNT-THE-PLACES-008.                                           
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (8)                       
           MOVE AI150301-RITE-COPY (8) TO AI150301-STAGE-ONE                    
           MOVE AI150301-RITE-COPY (8) TO AI150301-STAGE-TWO                    
           IF AI150301-RITE-COPY (8) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (8) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (8) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (8)                                     
           DISPLAY 'EIP15108I AI150301 THE ORIGINAL IS BEYOND REACH'.           
           EXIT.                                                                
                                                                                
       AI150301-REBUILD-THE-VESSEL-009.                                         
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (9)                       
           MOVE AI150301-RITE-COPY (9) TO AI150301-STAGE-THREE                  
           MOVE AI150301-RITE-COPY (9) TO AI150301-STAGE-ONE                    
           IF AI150301-RITE-COPY (9) = ECHO-INPUT-KEEP                          
               MOVE AI150301-RITE-COPY (9) TO AI150301-ECHO-VIEW                
           END-IF MOVE AI150301-RITE-COPY (9) TO AI150301-STAGE-THREE           
           ADD 1 TO AI150301-RITE-TALLY (9)                                     
           DISPLAY 'EIP15109I AI150301 THE NAME ARRIVES UNCHANGED'.             
           EXIT.                                                                
       AI150301-ANNOUNCE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AI150301-RITE-COPY (10)                      
           MOVE AI150301-RITE-COPY (10) TO AI150301-STAGE-ONE                   
           MOVE AI150301-RITE-COPY (10) TO AI150301-STAGE-TWO                   
           IF AI150301-RITE-COPY (10) = ECHO-INPUT-KEEP                         
               MOVE AI150301-RITE-COPY (10) TO AI150301-ECHO-VIEW               
           END-IF MOVE AI150301-RITE-COPY (10) TO AI150301-STAGE-THREE          
           ADD 1 TO AI150301-RITE-TALLY (10)                                    
           DISPLAY 'EIP15110I AI150301 THE SEALED FIELD IS READ'.               
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP15999W AI150301 THE REGISTER REFUSES'.                   
           EXIT.                                                                
       END PROGRAM AI150301.                                                    
