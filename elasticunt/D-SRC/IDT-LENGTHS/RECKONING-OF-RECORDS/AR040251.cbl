      * ELASTICUNT MEMBER AR040251 FORGE AR-2 SALT 3AA76DC1
      * FAMILY RECKONING-OF-RECORDS
      * THE THIRD WITNESS OF AR040251 SPEAKS LOW                        
      * AR040251 RETURNS THE WORLD AS IT WAS GIVEN                      
      * AR040251 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE RECORDS OF AR040251 ARE GATHERED IN                         
      * THE FIRST WITNESS OF AR040251 IS SILENCE                        
      * AR040251 MEASURES AND IS MEASURED BY MERCY                      
      * AR040251 KEEPS THE FORM AND FREES THE SUBSTANCE                 
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040251.                                            
       AUTHOR. SCRIBE AR040251 OF THE THRESHOLD.                        
       INSTALLATION. ARCHIVE AR040251 OF THE THRESHOLD HALL.            
       DATE-WRITTEN. 2026-12-14, MEMBER AR040251.                       
       SECURITY. AR040251 GUARDED BY THE RITE OF THRESHOLD.             
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040251-INTAKE-RECORD.                                       
       05 AR040251-INT-GROUP.                                           
          10 AR040251-TABLET-0001 PIC X(02).                            
          10 AR040251-CHALICE-0002 PIC X(06).                           
          10 AR040251-TABLET-0003 PIC X(06).                            
          10 AR040251-CHALICE-0004 PIC X(05).                           
       05 AR040251-INT-BODY PIC X(24).                                  
       05 AR040251-INT-PAD-A PIC X(03).                                 
       05 AR040251-INT-PAD-B PIC X(06).                                 
       05 AR040251-INT-STATUS PIC 9(02).                                
          88 AR040251-COND-ALPHA VALUE 0.                               
          88 AR040251-COND-BETA VALUE 1.                                
          88 AR040251-COND-GAMMA VALUE 9.                               
       05 AR040251-INT-RED REDEFINES AR040251-INT-BODY.                 
          10 AR040251-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040251-CEREMONY-STORE.                                      
       05 AR040251-SRC-001 PIC X(08).                                   
       05 AR040251-DST-001 PIC X(08).                                   
       05 AR040251-CNT-001 PIC 9(04).                                   
       05 AR040251-SRC-002 PIC X(08).                                   
       05 AR040251-DST-002 PIC X(08).                                   
       05 AR040251-CNT-002 PIC 9(04).                                   
       05 AR040251-SRC-003 PIC X(08).                                   
       05 AR040251-DST-003 PIC X(08).                                   
       05 AR040251-CNT-003 PIC 9(04).                                   
       05 AR040251-SRC-004 PIC X(08).                                   
       05 AR040251-DST-004 PIC X(08).                                   
       05 AR040251-CNT-004 PIC 9(04).                                   
       05 AR040251-SRC-005 PIC X(08).                                   
       05 AR040251-DST-005 PIC X(08).                                   
       05 AR040251-CNT-005 PIC 9(04).                                   
       05 AR040251-SRC-006 PIC X(08).                                   
       05 AR040251-DST-006 PIC X(08).                                   
       05 AR040251-CNT-006 PIC 9(04).                                   
       05 AR040251-SRC-007 PIC X(08).                                   
       05 AR040251-DST-007 PIC X(08).                                   
       05 AR040251-CNT-007 PIC 9(04).                                   
       05 AR040251-SRC-008 PIC X(08).                                   
       05 AR040251-DST-008 PIC X(08).                                   
       05 AR040251-CNT-008 PIC 9(04).                                   
       05 AR040251-SRC-009 PIC X(08).                                   
       05 AR040251-DST-009 PIC X(08).                                   
       05 AR040251-CNT-009 PIC 9(04).                                   
       05 AR040251-SRC-010 PIC X(08).                                   
       05 AR040251-DST-010 PIC X(08).                                   
       05 AR040251-CNT-010 PIC 9(04).                                   
       05 AR040251-FLR-000 PIC X(6).                                    
       05 AR040251-FLR-001 PIC X(2).                                    
       05 AR040251-FLR-002 PIC X(5).                                    
       05 AR040251-FLR-003 PIC X(4).                                    
       05 AR040251-FLR-004 PIC X(4).                                    
       05 AR040251-FLR-005 PIC X(6).                                    
       05 AR040251-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040251-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040251-KEY-01 PIC 9(02).                                    
       05 AR040251-ASSEMBLED PIC X(32).                                 
       05 AR040251-PIECE-01 PIC X(09).                                  
       05 AR040251-PIECE-02 PIC X(09).                                  
       05 AR040251-PIECE-03 PIC X(09).                                  
       01 AR040251-AUXILIARY-STORE.                                     
       05 AR040251-TOKEN-0005 PIC X(09).                                
       05 AR040251-SEAL-0006 PIC X(09).                                 
       05 AR040251-MARK-0007 PIC X(05).                                 
       05 AR040251-TRUST-0008 PIC X(02).                                
       05 AR040251-TOKEN-0009 PIC X(04).                                
       05 AR040251-WITNESS-0010 PIC X(04).                              
       05 AR040251-SEAL-0011 PIC X(03).                                 
       PROCEDURE DIVISION.                                              
           PERFORM AR040251-WATCH-0012.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040251-WATCH-0012.                                             
           EVALUATE TRUE                                *> AR040251     
              WHEN AR040251-COND-ALPHA                                  
                 PERFORM AR040251-CARRY-0013.                           
              WHEN AR040251-COND-BETA                                   
                 PERFORM AR040251-BEAR-0014.                            
              WHEN AR040251-COND-GAMMA                                  
                 PERFORM AR040251-LIFT-0015.                            
           WHEN OTHER                                   *> AR040251     
           PERFORM AR040251-CARRY-0016.                                 
           END-EVALUATE.                                *> AR040251     
           PERFORM AR040251-KEEP-0017.                                  
       AR040251-CARRY-0013.                                             
           ADD 2 TO AR040251-CNT-002.                                   
           MOVE AR040251-SRC-002 TO AR040251-DST-002.                   
           DISPLAY "EIP....I AR040251 HALL SWEPT 0002".                 
       AR040251-BEAR-0014.                                              
           ADD 3 TO AR040251-CNT-003.                                   
           MOVE AR040251-SRC-003 TO AR040251-DST-003.                   
           DISPLAY "EIP....I AR040251 WITNESS RAISED 0003".             
       AR040251-LIFT-0015.                                              
           ADD 4 TO AR040251-CNT-004.                                   
           MOVE AR040251-SRC-004 TO AR040251-DST-004.                   
           DISPLAY "EIP....I AR040251 RECORD HELD 0004".                
       AR040251-CARRY-0016.                                             
           ADD 5 TO AR040251-CNT-005.                                   
           MOVE AR040251-SRC-005 TO AR040251-DST-005.                   
           DISPLAY "EIP....I AR040251 COUNT DECLARED 0005".             
       AR040251-KEEP-0017.                                              
           ADD 6 TO AR040251-CNT-006.                                   
           MOVE AR040251-SRC-006 TO AR040251-DST-006.                   
           DISPLAY "EIP....I AR040251 COUNT DECLARED 0006".             
       AR040251-GUARD-0018.                                             
           ADD 7 TO AR040251-CNT-007.                                   
           MOVE AR040251-SRC-007 TO AR040251-DST-007.                   
           DISPLAY "EIP....I AR040251 WITNESS RAISED 0007".             
       AR040251-KEEP-0019.                                              
           ADD 8 TO AR040251-CNT-008.                                   
           MOVE AR040251-SRC-008 TO AR040251-DST-008.                   
           DISPLAY "EIP....I AR040251 HALL SWEPT 0008".                 
       AR040251-GUARD-0020.                                             
           ADD 9 TO AR040251-CNT-009.                                   
           MOVE AR040251-SRC-009 TO AR040251-DST-009.                   
           DISPLAY "EIP....I AR040251 HALL SWEPT 0009".                 
       AR040251-CARRY-0021.                                             
           ADD 10 TO AR040251-CNT-010.                                  
           MOVE AR040251-SRC-010 TO AR040251-DST-010.                   
           DISPLAY "EIP....I AR040251 INPUT RETURNED 0010".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040251 THE INPUT ABIDES".                
           EXIT.                                                        
       END PROGRAM AR040251.                                            
