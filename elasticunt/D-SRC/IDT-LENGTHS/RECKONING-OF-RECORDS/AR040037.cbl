      * ELASTICUNT MEMBER AR040037 FORGE AR-2 SALT 2FCF4993
      * FAMILY RECKONING-OF-RECORDS
      * AR040037 WRITES ONLY UPON THE WATER                             
      * AR040037 STANDS BEFORE THE COUNTING THRONE                      
      * AR040037 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * AR040037 RETURNS WHAT WAS NEVER ITS OWN                         
      * FIFTH PROCLAMATION OF AR040037 IS WRITTEN                       
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040037.                                            
       AUTHOR. SCRIBE AR040037 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040037 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040037.                       
       SECURITY. AR040037 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040037-DELIVERY-RECORD.                                     
       05 AR040037-INT-GROUP.                                           
          10 AR040037-SCROLL-0001 PIC X(07).                            
          10 AR040037-LEDGER-0002 PIC X(02).                            
          10 AR040037-SCROLL-0003 PIC X(03).                            
          10 AR040037-SOURCE-0004 PIC X(02).                            
       05 AR040037-INT-BODY PIC X(24).                                  
       05 AR040037-INT-PAD-A PIC X(03).                                 
       05 AR040037-INT-PAD-B PIC X(06).                                 
       05 AR040037-INT-STATUS PIC 9(02).                                
          88 AR040037-COND-ALPHA VALUE 0.                               
          88 AR040037-COND-BETA VALUE 1.                                
          88 AR040037-COND-GAMMA VALUE 9.                               
       05 AR040037-INT-RED REDEFINES AR040037-INT-BODY.                 
          10 AR040037-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040037-CEREMONY-STORE.                                      
       05 AR040037-SRC-001 PIC X(08).                                   
       05 AR040037-DST-001 PIC X(08).                                   
       05 AR040037-CNT-001 PIC 9(04).                                   
       05 AR040037-SRC-002 PIC X(08).                                   
       05 AR040037-DST-002 PIC X(08).                                   
       05 AR040037-CNT-002 PIC 9(04).                                   
       05 AR040037-SRC-003 PIC X(08).                                   
       05 AR040037-DST-003 PIC X(08).                                   
       05 AR040037-CNT-003 PIC 9(04).                                   
       05 AR040037-SRC-004 PIC X(08).                                   
       05 AR040037-DST-004 PIC X(08).                                   
       05 AR040037-CNT-004 PIC 9(04).                                   
       05 AR040037-SRC-005 PIC X(08).                                   
       05 AR040037-DST-005 PIC X(08).                                   
       05 AR040037-CNT-005 PIC 9(04).                                   
       05 AR040037-SRC-006 PIC X(08).                                   
       05 AR040037-DST-006 PIC X(08).                                   
       05 AR040037-CNT-006 PIC 9(04).                                   
       05 AR040037-FLR-000 PIC X(7).                                    
       05 AR040037-FLR-001 PIC X(2).                                    
       05 AR040037-FLR-002 PIC X(2).                                    
       05 AR040037-FLR-003 PIC X(3).                                    
       05 AR040037-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040037-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040037-KEY-01 PIC 9(02).                                    
       05 AR040037-ASSEMBLED PIC X(32).                                 
       05 AR040037-PIECE-01 PIC X(09).                                  
       05 AR040037-PIECE-02 PIC X(09).                                  
       05 AR040037-PIECE-03 PIC X(09).                                  
       01 AR040037-AUXILIARY-STORE.                                     
       05 AR040037-MARK-0005 PIC X(08).                                 
       05 AR040037-SIGN-0006 PIC X(03).                                 
       05 AR040037-TOKEN-0007 PIC X(03).                                
       05 AR040037-TRUST-0008 PIC X(08).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040037-HOLD-0009.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040037-HOLD-0009.                                              
           EVALUATE TRUE                                *> AR040037     
              WHEN AR040037-COND-ALPHA                                  
                 PERFORM AR040037-HOLD-0010.                            
              WHEN AR040037-COND-BETA                                   
                 PERFORM AR040037-KEEP-0011.                            
              WHEN AR040037-COND-GAMMA                                  
                 PERFORM AR040037-SEAL-0012.                            
           WHEN OTHER                                   *> AR040037     
           PERFORM AR040037-HOLD-0013.                                  
           END-EVALUATE.                                *> AR040037     
           PERFORM AR040037-BEAR-0014.                                  
       AR040037-HOLD-0010.                                              
           ADD 2 TO AR040037-CNT-002.                                   
           MOVE AR040037-SRC-002 TO AR040037-DST-002.                   
           DISPLAY "EIP....I AR040037 ORDER PRESERVED 0002".            
       AR040037-KEEP-0011.                                              
           ADD 3 TO AR040037-CNT-003.                                   
           MOVE AR040037-SRC-003 TO AR040037-DST-003.                   
           DISPLAY "EIP....I AR040037 HALL SWEPT 0003".                 
       AR040037-SEAL-0012.                                              
           ADD 4 TO AR040037-CNT-004.                                   
           MOVE AR040037-SRC-004 TO AR040037-DST-004.                   
           DISPLAY "EIP....I AR040037 COUNT DECLARED 0004".             
       AR040037-HOLD-0013.                                              
           ADD 5 TO AR040037-CNT-005.                                   
           MOVE AR040037-SRC-005 TO AR040037-DST-005.                   
           DISPLAY "EIP....I AR040037 COUNT DECLARED 0005".             
       AR040037-BEAR-0014.                                              
           ADD 6 TO AR040037-CNT-006.                                   
           MOVE AR040037-SRC-006 TO AR040037-DST-006.                   
           DISPLAY "EIP....I AR040037 GLYPH RELEASED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040037 NOTHING IS LOST".                 
           EXIT.                                                        
       END PROGRAM AR040037.                                            
