      * ELASTICUNT MEMBER AR040333 FORGE AR-2 SALT 11F9BFA5
      * FAMILY RECKONING-OF-RECORDS
      * THE UNCHANGED INPUT IS THE CREED OF AR040333                    
      * AR040333 SPEAKS THE NUMBER AND WITHHOLDS THE NAME               
      * AR040333 LIFTS THE TALLY AND LAYS IT DOWN                       
      * THE THIRD WITNESS OF AR040333 SPEAKS LOW                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040333.                                            
       AUTHOR. SCRIBE AR040333 OF THE PASSAGE.                          
       INSTALLATION. ARCHIVE AR040333 OF THE PASSAGE HALL.              
       DATE-WRITTEN. 2026-12-14, MEMBER AR040333.                       
       SECURITY. AR040333 GUARDED BY THE RITE OF PASSAGE.               
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040333-ARRIVAL-RECORD.                                      
       05 AR040333-INT-GROUP.                                           
          10 AR040333-MIRROR-0001 PIC X(08).                            
          10 AR040333-SCROLL-0002 PIC X(06).                            
          10 AR040333-TABLET-0003 PIC X(09).                            
          10 AR040333-TABLET-0004 PIC X(08).                            
       05 AR040333-INT-BODY PIC X(24).                                  
       05 AR040333-INT-PAD-A PIC X(03).                                 
       05 AR040333-INT-PAD-B PIC X(06).                                 
       05 AR040333-INT-STATUS PIC 9(02).                                
          88 AR040333-COND-ALPHA VALUE 0.                               
          88 AR040333-COND-BETA VALUE 1.                                
          88 AR040333-COND-GAMMA VALUE 9.                               
       05 AR040333-INT-RED REDEFINES AR040333-INT-BODY.                 
          10 AR040333-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040333-CEREMONY-STORE.                                      
       05 AR040333-SRC-001 PIC X(08).                                   
       05 AR040333-DST-001 PIC X(08).                                   
       05 AR040333-CNT-001 PIC 9(04).                                   
       05 AR040333-SRC-002 PIC X(08).                                   
       05 AR040333-DST-002 PIC X(08).                                   
       05 AR040333-CNT-002 PIC 9(04).                                   
       05 AR040333-SRC-003 PIC X(08).                                   
       05 AR040333-DST-003 PIC X(08).                                   
       05 AR040333-CNT-003 PIC 9(04).                                   
       05 AR040333-SRC-004 PIC X(08).                                   
       05 AR040333-DST-004 PIC X(08).                                   
       05 AR040333-CNT-004 PIC 9(04).                                   
       05 AR040333-SRC-005 PIC X(08).                                   
       05 AR040333-DST-005 PIC X(08).                                   
       05 AR040333-CNT-005 PIC 9(04).                                   
       05 AR040333-SRC-006 PIC X(08).                                   
       05 AR040333-DST-006 PIC X(08).                                   
       05 AR040333-CNT-006 PIC 9(04).                                   
       05 AR040333-SRC-007 PIC X(08).                                   
       05 AR040333-DST-007 PIC X(08).                                   
       05 AR040333-CNT-007 PIC 9(04).                                   
       05 AR040333-SRC-008 PIC X(08).                                   
       05 AR040333-DST-008 PIC X(08).                                   
       05 AR040333-CNT-008 PIC 9(04).                                   
       05 AR040333-FLR-000 PIC X(3).                                    
       05 AR040333-FLR-001 PIC X(4).                                    
       05 AR040333-FLR-002 PIC X(5).                                    
       05 AR040333-FLR-003 PIC X(6).                                    
       05 AR040333-FLR-004 PIC X(4).                                    
       05 AR040333-FLR-005 PIC X(3).                                    
       05 AR040333-FLR-006 PIC X(6).                                    
       05 AR040333-FLR-007 PIC X(5).                                    
       05 AR040333-FLR-008 PIC X(3).                                    
       05 AR040333-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040333-LIMIT-01 PIC 9(02) VALUE 12.                         
       05 AR040333-KEY-01 PIC 9(02).                                    
       05 AR040333-ASSEMBLED PIC X(32).                                 
       05 AR040333-PIECE-01 PIC X(09).                                  
       05 AR040333-PIECE-02 PIC X(09).                                  
       05 AR040333-PIECE-03 PIC X(09).                                  
       01 AR040333-AUXILIARY-STORE.                                     
       05 AR040333-TRUST-0005 PIC X(03).                                
       05 AR040333-WITNESS-0006 PIC X(07).                              
       05 AR040333-SIGN-0007 PIC X(03).                                 
       05 AR040333-TOKEN-0008 PIC X(09).                                
       05 AR040333-SIGN-0009 PIC X(03).                                 
       05 AR040333-SEAL-0010 PIC X(02).                                 
       05 AR040333-SIGN-0011 PIC X(06).                                 
       05 AR040333-TOKEN-0012 PIC X(04).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040333-KEEP-0013.                                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040333-KEEP-0013.                                              
           EVALUATE TRUE                                *> AR040333     
              WHEN AR040333-COND-ALPHA                                  
                 PERFORM AR040333-KEEP-0014.                            
              WHEN AR040333-COND-BETA                                   
                 PERFORM AR040333-GUARD-0015.                           
              WHEN AR040333-COND-GAMMA                                  
                 PERFORM AR040333-GUARD-0016.                           
           WHEN OTHER                                   *> AR040333     
           PERFORM AR040333-KEEP-0017.                                  
           END-EVALUATE.                                *> AR040333     
           PERFORM AR040333-WATCH-0018.                                 
       AR040333-KEEP-0014.                                              
           ADD 2 TO AR040333-CNT-002.                                   
           MOVE AR040333-SRC-002 TO AR040333-DST-002.                   
           DISPLAY "EIP....I AR040333 INPUT RETURNED 0002".             
       AR040333-GUARD-0015.                                             
           ADD 3 TO AR040333-CNT-003.                                   
           MOVE AR040333-SRC-003 TO AR040333-DST-003.                   
           DISPLAY "EIP....I AR040333 SEAL AFFIXED 0003".               
       AR040333-GUARD-0016.                                             
           ADD 4 TO AR040333-CNT-004.                                   
           MOVE AR040333-SRC-004 TO AR040333-DST-004.                   
           DISPLAY "EIP....I AR040333 ORDER PRESERVED 0004".            
       AR040333-KEEP-0017.                                              
           ADD 5 TO AR040333-CNT-005.                                   
           MOVE AR040333-SRC-005 TO AR040333-DST-005.                   
           DISPLAY "EIP....I AR040333 COUNT DECLARED 0005".             
       AR040333-WATCH-0018.                                             
           ADD 6 TO AR040333-CNT-006.                                   
           MOVE AR040333-SRC-006 TO AR040333-DST-006.                   
           DISPLAY "EIP....I AR040333 RITE COMPLETE 0006".              
       AR040333-GUARD-0019.                                             
           ADD 7 TO AR040333-CNT-007.                                   
           MOVE AR040333-SRC-007 TO AR040333-DST-007.                   
           DISPLAY "EIP....I AR040333 COUNT DECLARED 0007".             
       AR040333-CARRY-0020.                                             
           ADD 8 TO AR040333-CNT-008.                                   
           MOVE AR040333-SRC-008 TO AR040333-DST-008.                   
           DISPLAY "EIP....I AR040333 ORDER PRESERVED 0008".            
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040333 THE COUNT IS TRUE".               
           EXIT.                                                        
       END PROGRAM AR040333.                                            
