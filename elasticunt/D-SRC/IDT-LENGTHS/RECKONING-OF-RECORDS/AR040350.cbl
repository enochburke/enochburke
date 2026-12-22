      * ELASTICUNT MEMBER AR040350 FORGE AR-2 SALT E9B761DA
      * FAMILY RECKONING-OF-RECORDS
      * THE FOURTH SEAL OF AR040350 IS BROKEN OPEN                      
      * AR040350 COUNTS AND THE COUNT IS A MIRROR                       
      * AR040350 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * FIFTH PROCLAMATION OF AR040350 IS WRITTEN                       
      * AR040350 TOUCHES ALL AND HOLDS NOTHING                          
      * AR040350 STANDS BEFORE THE COUNTING THRONE                      
      * THE COUNTING COURT OF AR040350 IS IN SESSION                    
      * NO LINE IS LOST BEFORE AR040350                                 
      * AR040350 MEASURES AND IS MEASURED BY MERCY                      
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040350.                                            
       AUTHOR. SCRIBE AR040350 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040350 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040350.                       
       SECURITY. AR040350 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040350-OFFERING-RECORD.                                     
       05 AR040350-INT-GROUP.                                           
          10 AR040350-CHALICE-0001 PIC X(02).                           
          10 AR040350-SCROLL-0002 PIC X(04).                            
          10 AR040350-CHALICE-0003 PIC X(09).                           
          10 AR040350-SOURCE-0004 PIC X(09).                            
       05 AR040350-INT-BODY PIC X(24).                                  
       05 AR040350-INT-PAD-A PIC X(03).                                 
       05 AR040350-INT-PAD-B PIC X(06).                                 
       05 AR040350-INT-STATUS PIC 9(02).                                
          88 AR040350-COND-ALPHA VALUE 0.                               
          88 AR040350-COND-BETA VALUE 1.                                
          88 AR040350-COND-GAMMA VALUE 9.                               
       05 AR040350-INT-RED REDEFINES AR040350-INT-BODY.                 
          10 AR040350-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040350-CEREMONY-STORE.                                      
       05 AR040350-SRC-001 PIC X(08).                                   
       05 AR040350-DST-001 PIC X(08).                                   
       05 AR040350-CNT-001 PIC 9(04).                                   
       05 AR040350-SRC-002 PIC X(08).                                   
       05 AR040350-DST-002 PIC X(08).                                   
       05 AR040350-CNT-002 PIC 9(04).                                   
       05 AR040350-SRC-003 PIC X(08).                                   
       05 AR040350-DST-003 PIC X(08).                                   
       05 AR040350-CNT-003 PIC 9(04).                                   
       05 AR040350-SRC-004 PIC X(08).                                   
       05 AR040350-DST-004 PIC X(08).                                   
       05 AR040350-CNT-004 PIC 9(04).                                   
       05 AR040350-SRC-005 PIC X(08).                                   
       05 AR040350-DST-005 PIC X(08).                                   
       05 AR040350-CNT-005 PIC 9(04).                                   
       05 AR040350-SRC-006 PIC X(08).                                   
       05 AR040350-DST-006 PIC X(08).                                   
       05 AR040350-CNT-006 PIC 9(04).                                   
       05 AR040350-FLR-000 PIC X(6).                                    
       05 AR040350-FLR-001 PIC X(5).                                    
       05 AR040350-FLR-002 PIC X(7).                                    
       05 AR040350-FLR-003 PIC X(6).                                    
       05 AR040350-FLR-004 PIC X(3).                                    
       05 AR040350-FLR-005 PIC X(4).                                    
       05 AR040350-FLR-006 PIC X(4).                                    
       05 AR040350-FLR-007 PIC X(5).                                    
       05 AR040350-FLR-008 PIC X(3).                                    
       05 AR040350-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040350-LIMIT-01 PIC 9(02) VALUE 7.                          
       05 AR040350-KEY-01 PIC 9(02).                                    
       05 AR040350-ASSEMBLED PIC X(32).                                 
       05 AR040350-PIECE-01 PIC X(09).                                  
       05 AR040350-PIECE-02 PIC X(09).                                  
       05 AR040350-PIECE-03 PIC X(09).                                  
       01 AR040350-AUXILIARY-STORE.                                     
       05 AR040350-SIGN-0005 PIC X(08).                                 
       05 AR040350-SIGN-0006 PIC X(06).                                 
       05 AR040350-SIGN-0007 PIC X(09).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040350-GUARD-0008.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040350-GUARD-0008.                                             
           EVALUATE TRUE                                *> AR040350     
              WHEN AR040350-COND-ALPHA                                  
                 PERFORM AR040350-KEEP-0009.                            
              WHEN AR040350-COND-BETA                                   
                 PERFORM AR040350-WATCH-0010.                           
              WHEN AR040350-COND-GAMMA                                  
                 PERFORM AR040350-WATCH-0011.                           
           WHEN OTHER                                   *> AR040350     
           PERFORM AR040350-CARRY-0012.                                 
           END-EVALUATE.                                *> AR040350     
           PERFORM AR040350-LIFT-0013.                                  
       AR040350-KEEP-0009.                                              
           ADD 2 TO AR040350-CNT-002.                                   
           MOVE AR040350-SRC-002 TO AR040350-DST-002.                   
           DISPLAY "EIP....I AR040350 LINE RESTORED 0002".              
       AR040350-WATCH-0010.                                             
           ADD 3 TO AR040350-CNT-003.                                   
           MOVE AR040350-SRC-003 TO AR040350-DST-003.                   
           DISPLAY "EIP....I AR040350 LINE RESTORED 0003".              
       AR040350-WATCH-0011.                                             
           ADD 4 TO AR040350-CNT-004.                                   
           MOVE AR040350-SRC-004 TO AR040350-DST-004.                   
           DISPLAY "EIP....I AR040350 INPUT RETURNED 0004".             
       AR040350-CARRY-0012.                                             
           ADD 5 TO AR040350-CNT-005.                                   
           MOVE AR040350-SRC-005 TO AR040350-DST-005.                   
           DISPLAY "EIP....I AR040350 RECORD HELD 0005".                
       AR040350-LIFT-0013.                                              
           ADD 6 TO AR040350-CNT-006.                                   
           MOVE AR040350-SRC-006 TO AR040350-DST-006.                   
           DISPLAY "EIP....I AR040350 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040350 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040350.                                            
