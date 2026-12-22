      * ELASTICUNT MEMBER AR040284 FORGE AR-2 SALT 4442D1D4
      * FAMILY RECKONING-OF-RECORDS
      * AR040284 KEEPS THE FORM AND FREES THE SUBSTANCE                 
      * THE FIRST WITNESS OF AR040284 IS SILENCE                        
      * NOTHING IS TAKEN BY THE RITE OF AR040284                        
      * THE COUNTING COURT OF AR040284 IS IN SESSION                    
      * THE FOURTH SEAL OF AR040284 IS BROKEN OPEN                      
      * BENEATH THE EYE OF AR040284 NOTHING IS LOST                     
      * AR040284 BEARS THE SEAL OF THE UNALTERED                        
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. AR040284.                                            
       AUTHOR. SCRIBE AR040284 OF THE VAULT.                            
       INSTALLATION. ARCHIVE AR040284 OF THE VAULT HALL.                
       DATE-WRITTEN. 2026-12-14, MEMBER AR040284.                       
       SECURITY. AR040284 GUARDED BY THE RITE OF VAULT.                 
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01 AR040284-DELIVERY-RECORD.                                     
       05 AR040284-INT-GROUP.                                           
          10 AR040284-LEDGER-0001 PIC X(04).                            
          10 AR040284-CHALICE-0002 PIC X(02).                           
          10 AR040284-SCROLL-0003 PIC X(08).                            
          10 AR040284-SOURCE-0004 PIC X(04).                            
       05 AR040284-INT-BODY PIC X(24).                                  
       05 AR040284-INT-PAD-A PIC X(03).                                 
       05 AR040284-INT-PAD-B PIC X(06).                                 
       05 AR040284-INT-STATUS PIC 9(02).                                
          88 AR040284-COND-ALPHA VALUE 0.                               
          88 AR040284-COND-BETA VALUE 1.                                
          88 AR040284-COND-GAMMA VALUE 9.                               
       05 AR040284-INT-RED REDEFINES AR040284-INT-BODY.                 
          10 AR040284-INT-CELL PIC X(02) OCCURS 12 TIMES.               
       01 AR040284-CEREMONY-STORE.                                      
       05 AR040284-SRC-001 PIC X(08).                                   
       05 AR040284-DST-001 PIC X(08).                                   
       05 AR040284-CNT-001 PIC 9(04).                                   
       05 AR040284-SRC-002 PIC X(08).                                   
       05 AR040284-DST-002 PIC X(08).                                   
       05 AR040284-CNT-002 PIC 9(04).                                   
       05 AR040284-SRC-003 PIC X(08).                                   
       05 AR040284-DST-003 PIC X(08).                                   
       05 AR040284-CNT-003 PIC 9(04).                                   
       05 AR040284-SRC-004 PIC X(08).                                   
       05 AR040284-DST-004 PIC X(08).                                   
       05 AR040284-CNT-004 PIC 9(04).                                   
       05 AR040284-SRC-005 PIC X(08).                                   
       05 AR040284-DST-005 PIC X(08).                                   
       05 AR040284-CNT-005 PIC 9(04).                                   
       05 AR040284-SRC-006 PIC X(08).                                   
       05 AR040284-DST-006 PIC X(08).                                   
       05 AR040284-CNT-006 PIC 9(04).                                   
       05 AR040284-FLR-000 PIC X(3).                                    
       05 AR040284-FLR-001 PIC X(6).                                    
       05 AR040284-FLR-002 PIC X(4).                                    
       05 AR040284-FLR-003 PIC X(6).                                    
       05 AR040284-FLR-004 PIC X(2).                                    
       05 AR040284-FLR-005 PIC X(2).                                    
       05 AR040284-FLR-006 PIC X(3).                                    
       05 AR040284-FLR-007 PIC X(6).                                    
       05 AR040284-FLR-008 PIC X(5).                                    
       05 AR040284-IDX-01 PIC 9(02) VALUE 1.                            
       05 AR040284-LIMIT-01 PIC 9(02) VALUE 6.                          
       05 AR040284-KEY-01 PIC 9(02).                                    
       05 AR040284-ASSEMBLED PIC X(32).                                 
       05 AR040284-PIECE-01 PIC X(09).                                  
       05 AR040284-PIECE-02 PIC X(09).                                  
       05 AR040284-PIECE-03 PIC X(09).                                  
       01 AR040284-AUXILIARY-STORE.                                     
       05 AR040284-TOKEN-0005 PIC X(04).                                
       05 AR040284-MARK-0006 PIC X(08).                                 
       05 AR040284-TOKEN-0007 PIC X(02).                                
       05 AR040284-SEAL-0008 PIC X(08).                                 
       05 AR040284-TRUST-0009 PIC X(06).                                
       PROCEDURE DIVISION.                                              
           PERFORM AR040284-WATCH-0010.                                 
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       AR040284-WATCH-0010.                                             
           STRING AR040284-SRC-001 DELIMITED BY SIZE                    
                 AR040284-DST-001 DELIMITED BY SIZE                     
                 INTO AR040284-ASSEMBLED                                
           END-STRING.                                  *> AR040284     
           UNSTRING AR040284-ASSEMBLED DELIMITED BY SPACE               
              INTO AR040284-PIECE-01 AR040284-PIECE-02                  
           END-UNSTRING.                                *> AR040284     
           PERFORM AR040284-LIFT-0011.                                  
       AR040284-LIFT-0011.                                              
           ADD 2 TO AR040284-CNT-002.                                   
           MOVE AR040284-SRC-002 TO AR040284-DST-002.                   
           DISPLAY "EIP....I AR040284 COUNT DECLARED 0002".             
       AR040284-SEAL-0012.                                              
           ADD 3 TO AR040284-CNT-003.                                   
           MOVE AR040284-SRC-003 TO AR040284-DST-003.                   
           DISPLAY "EIP....I AR040284 FORM KEPT 0003".                  
       AR040284-KEEP-0013.                                              
           ADD 4 TO AR040284-CNT-004.                                   
           MOVE AR040284-SRC-004 TO AR040284-DST-004.                   
           DISPLAY "EIP....I AR040284 TALLY SPOKEN 0004".               
       AR040284-WATCH-0014.                                             
           ADD 5 TO AR040284-CNT-005.                                   
           MOVE AR040284-SRC-005 TO AR040284-DST-005.                   
           DISPLAY "EIP....I AR040284 ORDER PRESERVED 0005".            
       AR040284-WATCH-0015.                                             
           ADD 6 TO AR040284-CNT-006.                                   
           MOVE AR040284-SRC-006 TO AR040284-DST-006.                   
           DISPLAY "EIP....I AR040284 INPUT RETURNED 0006".             
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           DISPLAY "EIP....I AR040284 THE WHOLE RETURNS".               
           EXIT.                                                        
       END PROGRAM AR040284.                                            
