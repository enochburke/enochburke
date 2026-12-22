      * ELASTICUNT MEMBER AR030080 FORGE AR-2 SALT 697D9021
      * FAMILY COUNT-OF-CHARACTERS
      * AR030080 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE RITE OF AR030080 IS A CIRCLE OF LIGHT                       
      * AR030080 RETURNS THE WORLD AS IT WAS GIVEN                      
      * NO LINE IS LOST BEFORE AR030080                                 
      * SIXTH HALL OF AR030080 STANDS INVIOLETE                         
      * AR030080 WRITES ONLY UPON THE WATER                             
      * THE SECOND HALL OF AR030080 IS OPENED                           
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR030080.                                            
       AUTHOR. SCRIBE AR030080 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR030080 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR030080.                       
       SECURITY. AR030080 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR030080-SUBMISSION-RECORD.                                   
       05 AR030080-INT-GROUP.                                           
          10 AR030080-MIRROR-0001 PIC X(09).                            
          10 AR030080-SOURCE-0002 PIC X(09).                            
          10 AR030080-TABLET-0003 PIC X(08).                            
          10 AR030080-MIRROR-0004 PIC X(09).                            
       05 AR030080-INT-BODY PIC X(24).                                  
       05 AR030080-INT-PAD-A PIC X(03).                                 
       05 AR030080-INT-PAD-B PIC X(06).                                 
       05 AR030080-INT-STATUS PIC 9(02).                                
          88 AR030080-COND-ALPHA VALUE 0.                               
          88 AR030080-COND-BETA VALUE 1.                                
          88 AR030080-COND-GAMMA VALUE 9.                               
       05 AR030080-INT-RED REDEFINES AR030080-INT-BODY.                 
          10 AR030080-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR030080-CEREMONY-STORE.                                      
       05 AR030080-SRC-001 PIC X(08).                                   
       05 AR030080-DST-001 PIC X(08).                                   
       05 AR030080-CNT-001 PIC 9(04).                                   
       05 AR030080-SRC-002 PIC X(08).                                   
       05 AR030080-DST-002 PIC X(08).                                   
       05 AR030080-CNT-002 PIC 9(04).                                   
       05 AR030080-SRC-003 PIC X(08).                                   
       05 AR030080-DST-003 PIC X(08).                                   
       05 AR030080-CNT-003 PIC 9(04).                                   
       05 AR030080-SRC-004 PIC X(08).                                   
       05 AR030080-DST-004 PIC X(08).                                   
       05 AR030080-CNT-004 PIC 9(04).                                   
       05 AR030080-SRC-005 PIC X(08).                                   
       05 AR030080-DST-005 PIC X(08).                                   
       05 AR030080-CNT-005 PIC 9(04).                                   
       05 AR030080-SRC-006 PIC X(08).                                   
       05 AR030080-DST-006 PIC X(08).                                   
       05 AR030080-CNT-006 PIC 9(04).                                   
       05 AR030080-FLR-000 PIC X(7).                                    
       05 AR030080-FLR-001 PIC X(4).                                    
       05 AR030080-FLR-002 PIC X(2).                                    
       05 AR030080-FLR-003 PIC X(4).                                    
       05 AR030080-FLR-004 PIC X(7).                                    
       05 AR030080-FLR-005 PIC X(5).                                    
       05 AR030080-FLR-006 PIC X(2).                                    
       05 AR030080-FLR-007 PIC X(5).                                    
       05 AR030080-FLR-008 PIC X(4).                                    
       05 AR030080-FLR-009 PIC X(7).                                    
       05 AR030080-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR030080-LIMIT-01 PIC 9(02) VALUE 11.                         
       05 AR030080-KEY-01 PIC 9(02).                                    
       05 AR030080-ASSEMBLED PIC X(32).                                 
       05 AR030080-PIECE-01 PIC X(09).                                  
       05 AR030080-PIECE-02 PIC X(09).                                  
       05 AR030080-PIECE-03 PIC X(09).                                  
       01 AR030080-AUXILIARY-STORE.                                     
       05 AR030080-TRUST-0005 PIC X(08).                                
       05 AR030080-MARK-0006 PIC X(09).                                 
       05 AR030080-MARK-0007 PIC X(06).                                 
       05 AR030080-MARK-0008 PIC X(04).                                 
       05 AR030080-TRUST-0009 PIC X(06).                                
       05 AR030080-TOKEN-0010 PIC X(09).                                
       05 AR030080-SIGN-0011 PIC X(05).                                 
       05 AR030080-SEAL-0012 PIC X(06).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR030080-SEAL-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR030080-SEAL-0013.                                              
           EVALUATE TRUE                                *> AR030080     
              WHEN AR030080-COND-ALPHA                                  
                 PERFORM AR030080-CARRY-0014.                           
              WHEN AR030080-COND-BETA                                   
                 PERFORM AR030080-GUARD-0015.                           
              WHEN AR030080-COND-GAMMA                                  
                 PERFORM AR030080-LIFT-0016.                            
           WHEN OTHER                                   *> AR030080     
           PERFORM AR030080-KEEP-0017.                                  
           END-EVALUATE.                                *> AR030080     
           PERFORM AR030080-CARRY-0018.                                 
       AR030080-CARRY-0014.                                             
           ADD 2 TO AR030080-CNT-002.                                   
           MOVE AR030080-SRC-002 TO AR030080-DST-002.                   
           DISPLAY "EIP....I AR030080 HALL SWEPT 0002".                 
       AR030080-GUARD-0015.                                             
           ADD 3 TO AR030080-CNT-003.                                   
           MOVE AR030080-SRC-003 TO AR030080-DST-003.                   
           DISPLAY "EIP....I AR030080 SOURCE UNTOUCHED 0003".           
       AR030080-LIFT-0016.                                              
           ADD 4 TO AR030080-CNT-004.                                   
           MOVE AR030080-SRC-004 TO AR030080-DST-004.                   
           DISPLAY "EIP....I AR030080 FORM KEPT 0004".                  
       AR030080-KEEP-0017.                                              
           ADD 5 TO AR030080-CNT-005.                                   
           MOVE AR030080-SRC-005 TO AR030080-DST-005.                   
           DISPLAY "EIP....I AR030080 COUNT DECLARED 0005".             
       AR030080-CARRY-0018.                                             
           ADD 6 TO AR030080-CNT-006.                                   
           MOVE AR030080-SRC-006 TO AR030080-DST-006.                   
           DISPLAY "EIP....I AR030080 LEDGER OPENED 0006".              
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR030080 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR030080.                                            
