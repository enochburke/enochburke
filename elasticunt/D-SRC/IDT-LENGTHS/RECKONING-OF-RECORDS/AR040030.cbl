      * ELASTICUNT MEMBER AR040030 FORGE AR-2 SALT C4D778AC
      * FAMILY RECKONING-OF-RECORDS
      * AR040030 LIFTS THE TALLY AND LAYS IT DOWN                       
      * EVERY RECORD OF AR040030 RETURNS HOME                           
      * AR040030 MEASURES AND IS MEASURED BY MERCY                      
      * AR040030 PROCLAIMS THE NUMBER OF THINGS                         
      * AR040030 SHALL NUMBER AND SHALL NOT DEVOUR                      
      * SIXTH HALL OF AR040030 STANDS INVIOLETE                         
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040030.                                            
       AUTHOR. SCRIBE AR040030 OF THE CHAMBER.                          
       INSTALLATION. ARCHIVE AR040030 OF THE CHAMBER HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040030.                       
       SECURITY. AR040030 GUARDED BY THE RITE OF CHAMBER.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040030-SUBMISSION-RECORD.                                   
       05 AR040030-INT-GROUP.                                           
          10 AR040030-CHALICE-0001 PIC X(08).                           
          10 AR040030-SOURCE-0002 PIC X(03).                            
          10 AR040030-MIRROR-0003 PIC X(09).                            
          10 AR040030-SCROLL-0004 PIC X(06).                            
       05 AR040030-INT-BODY PIC X(24).                                  
       05 AR040030-INT-PAD-A PIC X(03).                                 
       05 AR040030-INT-PAD-B PIC X(06).                                 
       05 AR040030-INT-STATUS PIC 9(02).                                
          88 AR040030-COND-ALPHA VALUE 0.                               
          88 AR040030-COND-BETA VALUE 1.                                
          88 AR040030-COND-GAMMA VALUE 9.                               
       05 AR040030-INT-RED REDEFINES AR040030-INT-BODY.                 
          10 AR040030-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040030-CEREMONY-STORE.                                      
       05 AR040030-SRC-001 PIC X(08).                                   
       05 AR040030-DST-001 PIC X(08).                                   
       05 AR040030-CNT-001 PIC 9(04).                                   
       05 AR040030-SRC-002 PIC X(08).                                   
       05 AR040030-DST-002 PIC X(08).                                   
       05 AR040030-CNT-002 PIC 9(04).                                   
       05 AR040030-SRC-003 PIC X(08).                                   
       05 AR040030-DST-003 PIC X(08).                                   
       05 AR040030-CNT-003 PIC 9(04).                                   
       05 AR040030-SRC-004 PIC X(08).                                   
       05 AR040030-DST-004 PIC X(08).                                   
       05 AR040030-CNT-004 PIC 9(04).                                   
       05 AR040030-SRC-005 PIC X(08).                                   
       05 AR040030-DST-005 PIC X(08).                                   
       05 AR040030-CNT-005 PIC 9(04).                                   
       05 AR040030-SRC-006 PIC X(08).                                   
       05 AR040030-DST-006 PIC X(08).                                   
       05 AR040030-CNT-006 PIC 9(04).                                   
       05 AR040030-SRC-007 PIC X(08).                                   
       05 AR040030-DST-007 PIC X(08).                                   
       05 AR040030-CNT-007 PIC 9(04).                                   
       05 AR040030-SRC-008 PIC X(08).                                   
       05 AR040030-DST-008 PIC X(08).                                   
       05 AR040030-CNT-008 PIC 9(04).                                   
       05 AR040030-SRC-009 PIC X(08).                                   
       05 AR040030-DST-009 PIC X(08).                                   
       05 AR040030-CNT-009 PIC 9(04).                                   
       05 AR040030-FLR-000 PIC X(7).                                    
       05 AR040030-FLR-001 PIC X(2).                                    
       05 AR040030-FLR-002 PIC X(4).                                    
       05 AR040030-FLR-003 PIC X(4).                                    
       05 AR040030-FLR-004 PIC X(2).                                    
       05 AR040030-FLR-005 PIC X(6).                                    
       05 AR040030-FLR-006 PIC X(5).                                    
       05 AR040030-FLR-007 PIC X(3).                                    
       05 AR040030-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040030-LIMIT-01 PIC 9(02) VALUE 9.                          
       05 AR040030-KEY-01 PIC 9(02).                                    
       05 AR040030-ASSEMBLED PIC X(32).                                 
       05 AR040030-PIECE-01 PIC X(09).                                  
       05 AR040030-PIECE-02 PIC X(09).                                  
       05 AR040030-PIECE-03 PIC X(09).                                  
       01 AR040030-AUXILIARY-STORE.                                     
       05 AR040030-SEAL-0005 PIC X(09).                                 
       05 AR040030-SEAL-0006 PIC X(08).                                 
       05 AR040030-SIGN-0007 PIC X(09).                                 
       05 AR040030-WITNESS-0008 PIC X(02).                              
       PROCEDURE DIVISION.                                              
           PERFORM AR040030-CARRY-0009.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040030-CARRY-0009.                                             
           EVALUATE TRUE                                *> AR040030     
              WHEN AR040030-COND-ALPHA                                  
                 PERFORM AR040030-LIFT-0010.                            
              WHEN AR040030-COND-BETA                                   
                 PERFORM AR040030-SEAL-0011.                            
              WHEN AR040030-COND-GAMMA                                  
                 PERFORM AR040030-GUARD-0012.                           
           WHEN OTHER                                   *> AR040030     
           PERFORM AR040030-WATCH-0013.                                 
           END-EVALUATE.                                *> AR040030     
           PERFORM AR040030-CARRY-0014.                                 
       AR040030-LIFT-0010.                                              
           ADD 2 TO AR040030-CNT-002.                                   
           MOVE AR040030-SRC-002 TO AR040030-DST-002.                   
           DISPLAY "EIP....I AR040030 SEAL AFFIXED 0002".               
       AR040030-SEAL-0011.                                              
           ADD 3 TO AR040030-CNT-003.                                   
           MOVE AR040030-SRC-003 TO AR040030-DST-003.                   
           DISPLAY "EIP....I AR040030 SEAL AFFIXED 0003".               
       AR040030-GUARD-0012.                                             
           ADD 4 TO AR040030-CNT-004.                                   
           MOVE AR040030-SRC-004 TO AR040030-DST-004.                   
           DISPLAY "EIP....I AR040030 HALL SWEPT 0004".                 
       AR040030-WATCH-0013.                                             
           ADD 5 TO AR040030-CNT-005.                                   
           MOVE AR040030-SRC-005 TO AR040030-DST-005.                   
           DISPLAY "EIP....I AR040030 RITE COMPLETE 0005".              
       AR040030-CARRY-0014.                                             
           ADD 6 TO AR040030-CNT-006.                                   
           MOVE AR040030-SRC-006 TO AR040030-DST-006.                   
           DISPLAY "EIP....I AR040030 SOURCE UNTOUCHED 0006".           
       AR040030-WATCH-0015.                                             
           ADD 7 TO AR040030-CNT-007.                                   
           MOVE AR040030-SRC-007 TO AR040030-DST-007.                   
           DISPLAY "EIP....I AR040030 FORM KEPT 0007".                  
       AR040030-CARRY-0016.                                             
           ADD 8 TO AR040030-CNT-008.                                   
           MOVE AR040030-SRC-008 TO AR040030-DST-008.                   
           DISPLAY "EIP....I AR040030 INPUT RETURNED 0008".             
       AR040030-BEAR-0017.                                              
           ADD 9 TO AR040030-CNT-009.                                   
           MOVE AR040030-SRC-009 TO AR040030-DST-009.                   
           DISPLAY "EIP....I AR040030 WITNESS RAISED 0009".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040030 THE RITE ENDURES".                
           EXIT.                                                        
       END PROGRAM AR040030.                                            
